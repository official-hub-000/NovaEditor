.class public final synthetic Lv83;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;


# direct methods
.method public synthetic constructor <init>(ILjz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lv83;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lv83;->i:Ljz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv83;->f:I

    .line 4
    .line 5
    const/16 v3, 0xb

    .line 6
    .line 7
    const/16 v4, 0x1d

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    const/16 v6, 0x11

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x10

    .line 15
    .line 16
    const/4 v10, 0x6

    .line 17
    const/4 v11, 0x7

    .line 18
    const/16 v12, 0x8

    .line 19
    .line 20
    const/16 v14, 0x19

    .line 21
    .line 22
    const/4 v15, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v7, 0x3

    .line 25
    const/4 v13, 0x0

    .line 26
    iget-object v0, v0, Lv83;->i:Ljz3;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iput-boolean v2, v0, Ljz3;->p5:Z

    .line 32
    .line 33
    new-instance v7, Lvg4;

    .line 34
    .line 35
    iget-object v8, v0, Ljz3;->f:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v9, v0, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 38
    .line 39
    iget-object v10, v0, Ljz3;->d:Lcr9;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljz3;->E8()Li01;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    new-instance v13, Ly83;

    .line 50
    .line 51
    invoke-direct {v13, v6, v0}, Ly83;-><init>(ILjz3;)V

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v7 .. v13}, Lvg4;-><init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Lcr9;Li01;Lhm1;Ly83;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :pswitch_0
    new-instance v1, Lh02;

    .line 59
    .line 60
    new-instance v2, Lh24;

    .line 61
    .line 62
    new-instance v3, Lko;

    .line 63
    .line 64
    invoke-direct {v3, v0, v13, v9}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lko;

    .line 68
    .line 69
    invoke-direct {v4, v0, v13, v6}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v3, v4}, Lh24;-><init>(Lko;Lko;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v0, v0, Ljz3;->f:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v2, v3, v0}, Lh02;-><init>(Lh24;Lhm1;Ljava/io/File;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_1
    new-instance v1, Li01;

    .line 93
    .line 94
    new-instance v3, Lbl9;

    .line 95
    .line 96
    new-instance v6, Lko;

    .line 97
    .line 98
    invoke-direct {v6, v0, v13, v12}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lko;

    .line 102
    .line 103
    invoke-direct {v7, v0, v13, v5}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v6, v7}, Lbl9;-><init>(Lt95;Lt95;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v6, v0, Ljz3;->f:Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-direct {v1, v3, v5, v7}, Li01;-><init>(Lbl9;Lhm1;Ljava/io/File;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Li01;->p()Lf89;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v3, v3, Lf89;->j:Lx5b;

    .line 127
    .line 128
    invoke-virtual {v3}, Lx5b;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lo94;

    .line 133
    .line 134
    new-instance v5, Lkt;

    .line 135
    .line 136
    invoke-direct {v5, v0, v13, v11}, Lkt;-><init>(Ljz3;Lz72;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v5, v3, Lo94;->e:Lt95;

    .line 143
    .line 144
    invoke-virtual {v1}, Li01;->p()Lf89;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-instance v5, Ly83;

    .line 149
    .line 150
    invoke-direct {v5, v10, v0}, Ly83;-><init>(ILjz3;)V

    .line 151
    .line 152
    .line 153
    iput-object v5, v3, Lf89;->l:Ly83;

    .line 154
    .line 155
    invoke-virtual {v1}, Li01;->p()Lf89;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-instance v15, Lxf6;

    .line 160
    .line 161
    invoke-virtual {v1}, Li01;->p()Lf89;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v5, v5, Lf89;->j:Lx5b;

    .line 166
    .line 167
    invoke-virtual {v5}, Lx5b;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    move-object/from16 v16, v5

    .line 172
    .line 173
    check-cast v16, Lo94;

    .line 174
    .line 175
    new-instance v5, Lyk;

    .line 176
    .line 177
    new-instance v7, Ly83;

    .line 178
    .line 179
    invoke-direct {v7, v11, v0}, Ly83;-><init>(ILjz3;)V

    .line 180
    .line 181
    .line 182
    new-instance v8, Lko;

    .line 183
    .line 184
    const/16 v9, 0xc

    .line 185
    .line 186
    invoke-direct {v8, v0, v13, v9}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v5, v7, v8, v14}, Lyk;-><init>(Li95;Lt95;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    new-instance v7, Ljava/io/File;

    .line 197
    .line 198
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const-string v8, "kit-do-perfil"

    .line 203
    .line 204
    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Lpz0;

    .line 208
    .line 209
    invoke-direct {v6, v1, v2}, Lpz0;-><init>(Li01;I)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Ly83;

    .line 213
    .line 214
    invoke-direct {v2, v12, v0}, Ly83;-><init>(ILjz3;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v21, v2

    .line 218
    .line 219
    move-object/from16 v17, v5

    .line 220
    .line 221
    move-object/from16 v20, v6

    .line 222
    .line 223
    move-object/from16 v19, v7

    .line 224
    .line 225
    invoke-direct/range {v15 .. v21}, Lxf6;-><init>(Lo94;Lyk;Lhm1;Ljava/io/File;Lpz0;Ly83;)V

    .line 226
    .line 227
    .line 228
    iput-object v15, v3, Lf89;->m:Lxf6;

    .line 229
    .line 230
    invoke-virtual {v1}, Li01;->p()Lf89;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v3, Li51;

    .line 235
    .line 236
    invoke-direct {v3, v4, v0, v1}, Li51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iput-object v3, v2, Lf89;->k:Li51;

    .line 240
    .line 241
    return-object v1

    .line 242
    :pswitch_2
    new-instance v1, Lbl9;

    .line 243
    .line 244
    new-instance v2, Lqr3;

    .line 245
    .line 246
    invoke-direct {v2, v0, v13, v5}, Lqr3;-><init>(Ljz3;Lz72;I)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lqr3;

    .line 250
    .line 251
    const/16 v5, 0xa

    .line 252
    .line 253
    invoke-direct {v4, v0, v13, v5}, Lqr3;-><init>(Ljz3;Lz72;I)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v1, v2, v4}, Lbl9;-><init>(Lt95;Lt95;)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Lzl9;

    .line 260
    .line 261
    iget-object v4, v0, Ljz3;->d:Lcr9;

    .line 262
    .line 263
    const-string v5, "camada"

    .line 264
    .line 265
    new-instance v6, Lvl9;

    .line 266
    .line 267
    iget-object v7, v4, Lcr9;->e:Ljava/io/File;

    .line 268
    .line 269
    const-string v8, "novapreset"

    .line 270
    .line 271
    invoke-direct {v6, v7, v8}, Lvl9;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v7, Luq8;

    .line 275
    .line 276
    invoke-direct {v7, v5, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const-string v5, "grupo"

    .line 280
    .line 281
    new-instance v6, Lvl9;

    .line 282
    .line 283
    iget-object v8, v4, Lcr9;->f:Ljava/io/File;

    .line 284
    .line 285
    const-string v10, "novaset"

    .line 286
    .line 287
    invoke-direct {v6, v8, v10}, Lvl9;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v8, Luq8;

    .line 291
    .line 292
    invoke-direct {v8, v5, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const-string v5, "efeito"

    .line 296
    .line 297
    new-instance v6, Lvl9;

    .line 298
    .line 299
    iget-object v4, v4, Lcr9;->h:Ljava/io/File;

    .line 300
    .line 301
    const-string v10, "novafx"

    .line 302
    .line 303
    invoke-direct {v6, v4, v10}, Lvl9;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v4, Luq8;

    .line 307
    .line 308
    invoke-direct {v4, v5, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    filled-new-array {v7, v8, v4}, [Luq8;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v4}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    new-instance v5, Ljava/io/File;

    .line 320
    .line 321
    iget-object v0, v0, Ljz3;->f:Landroid/content/Context;

    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v6, "presets-na-conta.json"

    .line 328
    .line 329
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Lzda;

    .line 333
    .line 334
    invoke-direct {v0, v1, v9}, Lzda;-><init>(Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Ldf2;

    .line 338
    .line 339
    invoke-direct {v1, v3}, Ldf2;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-direct {v2, v4, v5, v0, v1}, Lzl9;-><init>(Ljava/util/Map;Ljava/io/File;Lzda;Ldf2;)V

    .line 343
    .line 344
    .line 345
    return-object v2

    .line 346
    :pswitch_3
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v2, Lqy2;->a:Lmq2;

    .line 351
    .line 352
    sget-object v2, Lm87;->a:Lhl5;

    .line 353
    .line 354
    new-instance v3, Lh3;

    .line 355
    .line 356
    const/16 v4, 0x1a

    .line 357
    .line 358
    invoke-direct {v3, v0, v13, v4}, Lh3;-><init>(Ljz3;Lz72;I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v2, v13, v3, v15}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 362
    .line 363
    .line 364
    sget-object v0, Ls2c;->a:Ls2c;

    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_4
    invoke-virtual {v0}, Ljz3;->ok()V

    .line 368
    .line 369
    .line 370
    sget-object v1, Lpd0;->a:Lpd0;

    .line 371
    .line 372
    iget-object v1, v0, Ljz3;->f:Landroid/content/Context;

    .line 373
    .line 374
    invoke-static {v1}, Lpd0;->e(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v1}, Lpd0;->f(Landroid/content/Context;)Lod0;

    .line 378
    .line 379
    .line 380
    iget-object v0, v0, Ljz3;->w2:Lxt8;

    .line 381
    .line 382
    invoke-virtual {v0, v13}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Ls2c;->a:Ls2c;

    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_5
    invoke-virtual {v0}, Ljz3;->H9()Lhn4;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    instance-of v1, v1, Lgn4;

    .line 393
    .line 394
    if-nez v1, :cond_0

    .line 395
    .line 396
    invoke-virtual {v0}, Ljz3;->Z9()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_1

    .line 401
    .line 402
    :cond_0
    move v8, v2

    .line 403
    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_6
    invoke-virtual {v0}, Ljz3;->hb()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_7
    iget-object v1, v0, Ljz3;->u4:Lu91;

    .line 418
    .line 419
    iget-object v1, v1, Lu91;->a:Lnw9;

    .line 420
    .line 421
    monitor-enter v1

    .line 422
    :try_start_0
    iget-object v2, v1, Lnw9;->b:Ljava/util/TreeMap;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    .line 425
    .line 426
    .line 427
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    monitor-exit v1

    .line 429
    if-lez v2, :cond_2

    .line 430
    .line 431
    iget-object v1, v0, Ljz3;->u4:Lu91;

    .line 432
    .line 433
    invoke-virtual {v1}, Lu91;->h()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljz3;->i4()V

    .line 437
    .line 438
    .line 439
    :cond_2
    sget-object v0, Ls2c;->a:Ls2c;

    .line 440
    .line 441
    return-object v0

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 444
    throw v0

    .line 445
    :pswitch_8
    invoke-virtual {v0}, Ljz3;->i4()V

    .line 446
    .line 447
    .line 448
    sget-object v0, Ls2c;->a:Ls2c;

    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_9
    invoke-virtual {v0}, Ljz3;->vh()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    return-object v0

    .line 456
    :pswitch_a
    iget-object v0, v0, Ljz3;->f:Landroid/content/Context;

    .line 457
    .line 458
    const-string v1, "nova_ia_modelos"

    .line 459
    .line 460
    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    return-object v0

    .line 465
    :pswitch_b
    new-instance v1, Lke7;

    .line 466
    .line 467
    iget-object v2, v0, Ljz3;->f:Landroid/content/Context;

    .line 468
    .line 469
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance v3, Lyk;

    .line 477
    .line 478
    new-instance v4, Ly83;

    .line 479
    .line 480
    invoke-direct {v4, v15, v0}, Ly83;-><init>(ILjz3;)V

    .line 481
    .line 482
    .line 483
    new-instance v5, Lqr3;

    .line 484
    .line 485
    invoke-direct {v5, v0, v13, v7}, Lqr3;-><init>(Ljz3;Lz72;I)V

    .line 486
    .line 487
    .line 488
    invoke-direct {v3, v4, v5, v14}, Lyk;-><init>(Li95;Lt95;I)V

    .line 489
    .line 490
    .line 491
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    iget-object v5, v0, Ljz3;->f4:Lki3;

    .line 496
    .line 497
    new-instance v6, Lx83;

    .line 498
    .line 499
    invoke-direct {v6, v7, v0}, Lx83;-><init>(ILjz3;)V

    .line 500
    .line 501
    .line 502
    invoke-direct/range {v1 .. v6}, Lke7;-><init>(Ljava/io/File;Lyk;Lhm1;Lki3;Lx83;)V

    .line 503
    .line 504
    .line 505
    return-object v1

    .line 506
    :pswitch_c
    new-instance v19, Lzc5;

    .line 507
    .line 508
    iget-object v1, v0, Ljz3;->f:Landroid/content/Context;

    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 511
    .line 512
    .line 513
    move-result-object v20

    .line 514
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    new-instance v1, Lyk;

    .line 518
    .line 519
    new-instance v2, Ly83;

    .line 520
    .line 521
    invoke-direct {v2, v7, v0}, Ly83;-><init>(ILjz3;)V

    .line 522
    .line 523
    .line 524
    new-instance v3, Lko;

    .line 525
    .line 526
    invoke-direct {v3, v0, v13, v14}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 527
    .line 528
    .line 529
    invoke-direct {v1, v2, v3, v14}, Lyk;-><init>(Li95;Lt95;I)V

    .line 530
    .line 531
    .line 532
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 533
    .line 534
    .line 535
    move-result-object v22

    .line 536
    iget-object v2, v0, Ljz3;->f4:Lki3;

    .line 537
    .line 538
    new-instance v3, Ly83;

    .line 539
    .line 540
    const/4 v4, 0x4

    .line 541
    invoke-direct {v3, v4, v0}, Ly83;-><init>(ILjz3;)V

    .line 542
    .line 543
    .line 544
    new-instance v5, Lzo3;

    .line 545
    .line 546
    invoke-direct {v5, v0, v13}, Lzo3;-><init>(Ljz3;Lz72;)V

    .line 547
    .line 548
    .line 549
    new-instance v6, Lx83;

    .line 550
    .line 551
    invoke-direct {v6, v4, v0}, Lx83;-><init>(ILjz3;)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v21, v1

    .line 555
    .line 556
    move-object/from16 v23, v2

    .line 557
    .line 558
    move-object/from16 v24, v3

    .line 559
    .line 560
    move-object/from16 v25, v5

    .line 561
    .line 562
    move-object/from16 v26, v6

    .line 563
    .line 564
    invoke-direct/range {v19 .. v26}, Lzc5;-><init>(Ljava/io/File;Lyk;Lhm1;Lki3;Ly83;Lzo3;Lx83;)V

    .line 565
    .line 566
    .line 567
    return-object v19

    .line 568
    :pswitch_d
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    sget-object v2, Lqy2;->a:Lmq2;

    .line 573
    .line 574
    sget-object v2, Lm87;->a:Lhl5;

    .line 575
    .line 576
    new-instance v3, Lh3;

    .line 577
    .line 578
    const/16 v4, 0xd

    .line 579
    .line 580
    invoke-direct {v3, v0, v13, v4}, Lh3;-><init>(Ljz3;Lz72;I)V

    .line 581
    .line 582
    .line 583
    invoke-static {v1, v2, v13, v3, v15}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 584
    .line 585
    .line 586
    sget-object v0, Ls2c;->a:Ls2c;

    .line 587
    .line 588
    return-object v0

    .line 589
    :pswitch_e
    new-instance v1, Lb96;

    .line 590
    .line 591
    iget-object v2, v0, Ljz3;->L2:Ldi3;

    .line 592
    .line 593
    iget-object v0, v0, Ljz3;->M2:Lzt1;

    .line 594
    .line 595
    invoke-direct {v1, v2, v0}, Lb96;-><init>(Li96;Lzt1;)V

    .line 596
    .line 597
    .line 598
    return-object v1

    .line 599
    :pswitch_f
    sget-object v1, Ljs4;->a:Ljs4;

    .line 600
    .line 601
    iget-object v0, v0, Ljz3;->f:Landroid/content/Context;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    sput-object v13, Ljs4;->h:Lhs4;

    .line 607
    .line 608
    :try_start_2
    new-instance v1, Ljava/io/File;

    .line 609
    .line 610
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string v2, "layout/fichas.cofre"

    .line 615
    .line 616
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 620
    .line 621
    .line 622
    :catchall_1
    sget-object v0, Ls84;->f:Ls84;

    .line 623
    .line 624
    invoke-static {v0}, Ljs4;->g(Ljava/util/Map;)Z

    .line 625
    .line 626
    .line 627
    sget-object v0, Ls2c;->a:Ls2c;

    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_10
    new-instance v1, Lie0;

    .line 631
    .line 632
    new-instance v2, Lko;

    .line 633
    .line 634
    invoke-direct {v2, v0, v13, v10}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 635
    .line 636
    .line 637
    new-instance v3, Lko;

    .line 638
    .line 639
    invoke-direct {v3, v0, v13, v11}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 640
    .line 641
    .line 642
    invoke-direct {v1, v2, v3}, Lie0;-><init>(Lko;Lko;)V

    .line 643
    .line 644
    .line 645
    return-object v1

    .line 646
    :pswitch_11
    new-instance v1, Lgt4;

    .line 647
    .line 648
    new-instance v2, Lko;

    .line 649
    .line 650
    const/16 v3, 0x17

    .line 651
    .line 652
    invoke-direct {v2, v0, v13, v3}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 653
    .line 654
    .line 655
    new-instance v3, Lko;

    .line 656
    .line 657
    const/16 v4, 0x18

    .line 658
    .line 659
    invoke-direct {v3, v0, v13, v4}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 660
    .line 661
    .line 662
    invoke-direct {v1, v2, v3}, Lgt4;-><init>(Lko;Lko;)V

    .line 663
    .line 664
    .line 665
    return-object v1

    .line 666
    :pswitch_12
    new-instance v1, Lbt9;

    .line 667
    .line 668
    new-instance v4, Lj10;

    .line 669
    .line 670
    invoke-direct {v4, v0, v13, v2}, Lj10;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 671
    .line 672
    .line 673
    new-instance v2, Lqr3;

    .line 674
    .line 675
    invoke-direct {v2, v0, v13, v3}, Lqr3;-><init>(Ljz3;Lz72;I)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v1, v4, v2}, Lbt9;-><init>(Lj10;Lqr3;)V

    .line 679
    .line 680
    .line 681
    return-object v1

    .line 682
    :pswitch_13
    new-instance v1, Lh50;

    .line 683
    .line 684
    new-instance v2, Lko;

    .line 685
    .line 686
    invoke-direct {v2, v0, v13, v15}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 687
    .line 688
    .line 689
    new-instance v3, Lko;

    .line 690
    .line 691
    invoke-direct {v3, v0, v13, v7}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 692
    .line 693
    .line 694
    invoke-direct {v1, v2, v3}, Lh50;-><init>(Lko;Lko;)V

    .line 695
    .line 696
    .line 697
    return-object v1

    .line 698
    :pswitch_14
    new-instance v1, Lngb;

    .line 699
    .line 700
    iget-object v2, v0, Ljz3;->f:Landroid/content/Context;

    .line 701
    .line 702
    iget-object v3, v0, Ljz3;->E1:Lt70;

    .line 703
    .line 704
    new-instance v4, Lhhb;

    .line 705
    .line 706
    new-instance v5, Lqr3;

    .line 707
    .line 708
    const/16 v6, 0xd

    .line 709
    .line 710
    invoke-direct {v5, v0, v13, v6}, Lqr3;-><init>(Ljz3;Lz72;I)V

    .line 711
    .line 712
    .line 713
    new-instance v6, Lqr3;

    .line 714
    .line 715
    const/16 v7, 0xe

    .line 716
    .line 717
    invoke-direct {v6, v0, v13, v7}, Lqr3;-><init>(Ljz3;Lz72;I)V

    .line 718
    .line 719
    .line 720
    invoke-direct {v4, v5, v6}, Lhhb;-><init>(Lt95;Lt95;)V

    .line 721
    .line 722
    .line 723
    invoke-direct {v1, v2, v3, v4}, Lngb;-><init>(Landroid/content/Context;Lt70;Lhhb;)V

    .line 724
    .line 725
    .line 726
    return-object v1

    .line 727
    :pswitch_15
    new-instance v1, Luy6;

    .line 728
    .line 729
    new-instance v2, Lko;

    .line 730
    .line 731
    const/16 v3, 0x1c

    .line 732
    .line 733
    invoke-direct {v2, v0, v13, v3}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 734
    .line 735
    .line 736
    new-instance v3, Lko;

    .line 737
    .line 738
    invoke-direct {v3, v0, v13, v4}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 739
    .line 740
    .line 741
    invoke-direct {v1, v2, v3}, Luy6;-><init>(Lko;Lko;)V

    .line 742
    .line 743
    .line 744
    return-object v1

    .line 745
    :pswitch_16
    new-instance v1, Lqp4;

    .line 746
    .line 747
    new-instance v2, Lko;

    .line 748
    .line 749
    const/16 v3, 0x15

    .line 750
    .line 751
    invoke-direct {v2, v0, v13, v3}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 752
    .line 753
    .line 754
    new-instance v3, Lko;

    .line 755
    .line 756
    const/16 v4, 0x16

    .line 757
    .line 758
    invoke-direct {v3, v0, v13, v4}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 759
    .line 760
    .line 761
    invoke-direct {v1, v2, v3}, Lqp4;-><init>(Lko;Lko;)V

    .line 762
    .line 763
    .line 764
    return-object v1

    .line 765
    :pswitch_17
    new-instance v1, Lk57;

    .line 766
    .line 767
    new-instance v3, Ltq0;

    .line 768
    .line 769
    new-instance v4, Lqr3;

    .line 770
    .line 771
    invoke-direct {v4, v0, v13, v8}, Lqr3;-><init>(Ljz3;Lz72;I)V

    .line 772
    .line 773
    .line 774
    new-instance v5, Lqr3;

    .line 775
    .line 776
    invoke-direct {v5, v0, v13, v2}, Lqr3;-><init>(Ljz3;Lz72;I)V

    .line 777
    .line 778
    .line 779
    invoke-direct {v3, v4, v5}, Ltq0;-><init>(Lqr3;Lqr3;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-direct {v1, v3, v0}, Lk57;-><init>(Ltq0;Lhm1;)V

    .line 787
    .line 788
    .line 789
    return-object v1

    .line 790
    :pswitch_18
    new-instance v1, Liu7;

    .line 791
    .line 792
    iget-object v2, v0, Ljz3;->f:Landroid/content/Context;

    .line 793
    .line 794
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    new-instance v4, Ljava/io/File;

    .line 799
    .line 800
    iget-object v5, v0, Ljz3;->f:Landroid/content/Context;

    .line 801
    .line 802
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    const-string v6, "midia-guardada/drive"

    .line 807
    .line 808
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    new-instance v5, Ly83;

    .line 812
    .line 813
    invoke-direct {v5, v9, v0}, Ly83;-><init>(ILjz3;)V

    .line 814
    .line 815
    .line 816
    new-instance v6, Lx83;

    .line 817
    .line 818
    invoke-direct {v6, v11, v0}, Lx83;-><init>(ILjz3;)V

    .line 819
    .line 820
    .line 821
    new-instance v7, Lx83;

    .line 822
    .line 823
    invoke-direct {v7, v12, v0}, Lx83;-><init>(ILjz3;)V

    .line 824
    .line 825
    .line 826
    invoke-direct/range {v1 .. v7}, Liu7;-><init>(Landroid/content/Context;Lhm1;Ljava/io/File;Ly83;Lx83;Lx83;)V

    .line 827
    .line 828
    .line 829
    return-object v1

    .line 830
    :pswitch_19
    sget-object v1, Lup4;->a:Ljava/util/Set;

    .line 831
    .line 832
    iget-object v0, v0, Ljz3;->f:Landroid/content/Context;

    .line 833
    .line 834
    invoke-static {v0}, Lup4;->a(Landroid/content/Context;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    :try_start_3
    new-instance v1, Ljava/io/File;

    .line 841
    .line 842
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    const-string v2, "licenca/atual.cofre"

    .line 847
    .line 848
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 852
    .line 853
    .line 854
    :catchall_2
    sget-object v0, Ls2c;->a:Ls2c;

    .line 855
    .line 856
    return-object v0

    .line 857
    :pswitch_1a
    new-instance v1, Lg12;

    .line 858
    .line 859
    new-instance v2, Lhhb;

    .line 860
    .line 861
    new-instance v3, Lko;

    .line 862
    .line 863
    const/16 v4, 0x12

    .line 864
    .line 865
    invoke-direct {v3, v0, v13, v4}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 866
    .line 867
    .line 868
    new-instance v4, Lko;

    .line 869
    .line 870
    const/16 v5, 0x13

    .line 871
    .line 872
    invoke-direct {v4, v0, v13, v5}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 873
    .line 874
    .line 875
    invoke-direct {v2, v3, v4}, Lhhb;-><init>(Lt95;Lt95;)V

    .line 876
    .line 877
    .line 878
    iget-object v3, v0, Ljz3;->E1:Lt70;

    .line 879
    .line 880
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    iget-object v5, v0, Ljz3;->f:Landroid/content/Context;

    .line 885
    .line 886
    new-instance v6, Lz93;

    .line 887
    .line 888
    const/4 v7, 0x4

    .line 889
    invoke-direct {v6, v0, v13, v7}, Lz93;-><init>(Ljz3;Lz72;I)V

    .line 890
    .line 891
    .line 892
    invoke-direct/range {v1 .. v6}, Lg12;-><init>(Lhhb;Lt70;Lhm1;Landroid/content/Context;Lz93;)V

    .line 893
    .line 894
    .line 895
    return-object v1

    .line 896
    :pswitch_1b
    new-instance v1, Lita;

    .line 897
    .line 898
    new-instance v2, Lz93;

    .line 899
    .line 900
    const/16 v3, 0xf

    .line 901
    .line 902
    invoke-direct {v2, v0, v13, v3}, Lz93;-><init>(Ljz3;Lz72;I)V

    .line 903
    .line 904
    .line 905
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-direct {v1, v2, v3}, Lita;-><init>(Lz93;Lhm1;)V

    .line 910
    .line 911
    .line 912
    iget-object v0, v0, Ljz3;->E1:Lt70;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 918
    .line 919
    const/16 v4, 0x21

    .line 920
    .line 921
    if-ge v2, v4, :cond_3

    .line 922
    .line 923
    goto :goto_0

    .line 924
    :cond_3
    new-instance v2, Lct9;

    .line 925
    .line 926
    invoke-direct {v2, v0, v1, v13, v12}, Lct9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 927
    .line 928
    .line 929
    invoke-static {v3, v13, v13, v2, v7}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 930
    .line 931
    .line 932
    :goto_0
    return-object v1

    .line 933
    :pswitch_1c
    new-instance v19, Lm70;

    .line 934
    .line 935
    iget-object v1, v0, Ljz3;->E1:Lt70;

    .line 936
    .line 937
    new-instance v3, Lz93;

    .line 938
    .line 939
    invoke-direct {v3, v0, v13, v2}, Lz93;-><init>(Ljz3;Lz72;I)V

    .line 940
    .line 941
    .line 942
    new-instance v2, Lyk;

    .line 943
    .line 944
    new-instance v4, Ly83;

    .line 945
    .line 946
    const/16 v6, 0xd

    .line 947
    .line 948
    invoke-direct {v4, v6, v0}, Ly83;-><init>(ILjz3;)V

    .line 949
    .line 950
    .line 951
    new-instance v5, Lko;

    .line 952
    .line 953
    const/4 v6, 0x4

    .line 954
    invoke-direct {v5, v0, v13, v6}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 955
    .line 956
    .line 957
    invoke-direct {v2, v4, v5, v14}, Lyk;-><init>(Li95;Lt95;I)V

    .line 958
    .line 959
    .line 960
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 961
    .line 962
    .line 963
    move-result-object v23

    .line 964
    new-instance v4, Ljava/io/File;

    .line 965
    .line 966
    iget-object v5, v0, Ljz3;->f:Landroid/content/Context;

    .line 967
    .line 968
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    const-string v6, "aparencia-ia"

    .line 973
    .line 974
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    new-instance v5, Lx83;

    .line 978
    .line 979
    invoke-direct {v5, v10, v0}, Lx83;-><init>(ILjz3;)V

    .line 980
    .line 981
    .line 982
    new-instance v6, Ly83;

    .line 983
    .line 984
    const/16 v8, 0xe

    .line 985
    .line 986
    invoke-direct {v6, v8, v0}, Ly83;-><init>(ILjz3;)V

    .line 987
    .line 988
    .line 989
    new-instance v8, Lpx;

    .line 990
    .line 991
    invoke-direct {v8, v0, v7}, Lpx;-><init>(Ljava/lang/Object;I)V

    .line 992
    .line 993
    .line 994
    new-instance v9, Ly10;

    .line 995
    .line 996
    invoke-direct {v9, v15, v0}, Ly10;-><init>(ILjz3;)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v20, v1

    .line 1000
    .line 1001
    move-object/from16 v22, v2

    .line 1002
    .line 1003
    move-object/from16 v21, v3

    .line 1004
    .line 1005
    move-object/from16 v24, v4

    .line 1006
    .line 1007
    move-object/from16 v25, v5

    .line 1008
    .line 1009
    move-object/from16 v26, v6

    .line 1010
    .line 1011
    move-object/from16 v27, v8

    .line 1012
    .line 1013
    move-object/from16 v28, v9

    .line 1014
    .line 1015
    invoke-direct/range {v19 .. v28}, Lm70;-><init>(Lt70;Lz93;Lyk;Lhm1;Ljava/io/File;Lx83;Ly83;Lpx;Ly10;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v1, v19

    .line 1019
    .line 1020
    sget-object v2, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->Companion:Lxra;

    .line 1021
    .line 1022
    iget-object v3, v0, Ljz3;->f:Landroid/content/Context;

    .line 1023
    .line 1024
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    new-instance v3, Lxf8;

    .line 1039
    .line 1040
    invoke-direct {v3, v1, v15}, Lxf8;-><init>(Lm70;I)V

    .line 1041
    .line 1042
    .line 1043
    sput-object v3, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->f:Lxf8;

    .line 1044
    .line 1045
    iget-object v3, v0, Lhm1;->f:Lsh2;

    .line 1046
    .line 1047
    sget-object v4, Lh94;->x:Lh94;

    .line 1048
    .line 1049
    invoke-interface {v3, v4}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    check-cast v3, Lm96;

    .line 1054
    .line 1055
    if-eqz v3, :cond_4

    .line 1056
    .line 1057
    new-instance v4, Lvo1;

    .line 1058
    .line 1059
    const/4 v6, 0x4

    .line 1060
    invoke-direct {v4, v2, v6}, Lvo1;-><init>(Landroid/content/Context;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v3, v4}, Lm96;->C(Lt95;)Lyy2;

    .line 1064
    .line 1065
    .line 1066
    :cond_4
    new-instance v3, Lct9;

    .line 1067
    .line 1068
    invoke-direct {v3, v1, v2, v13, v10}, Lct9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v0, v13, v13, v3, v7}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1072
    .line 1073
    .line 1074
    return-object v1

    .line 1075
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
