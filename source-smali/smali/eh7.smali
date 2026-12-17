.class public final synthetic Leh7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Leh7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Leh7;->i:Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leh7;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x6

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcr9;

    .line 19
    .line 20
    iget-object v0, v0, Lcr9;->a:Lcom/novaeditor/NovaApp;

    .line 21
    .line 22
    const-string v1, "lixeira_de_projetos"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lpfc;

    .line 32
    .line 33
    new-instance v1, Lru1;

    .line 34
    .line 35
    iget-object v2, v0, Lpfc;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 40
    .line 41
    iget-object v0, v0, Lpfc;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v0}, Lru1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Leq9;

    .line 56
    .line 57
    new-instance v1, La78;

    .line 58
    .line 59
    new-instance v2, Lcu2;

    .line 60
    .line 61
    iget-object v0, v0, Leq9;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Lcu2;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, La78;-><init>(Lcu2;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_2
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lrb3;

    .line 73
    .line 74
    iget v0, v0, Lrb3;->b:F

    .line 75
    .line 76
    const v1, 0x3ca3d70a    # 0.02f

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v4}, Lth2;->R(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_3
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lmh9;

    .line 91
    .line 92
    sget-object v1, Lxu5;->Companion:Lwu5;

    .line 93
    .line 94
    iget-object v0, v0, Lmh9;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    sget-object v2, Lxu5;->p:Ljava/util/List;

    .line 107
    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move-object v0, v2

    .line 120
    :goto_0
    const-string v2, "nova_prefs"

    .line 121
    .line 122
    invoke-virtual {v0, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_2

    .line 139
    .line 140
    invoke-static {v2, v0}, Lwu5;->a(Landroid/content/SharedPreferences;Landroid/content/Context;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    sget-object v4, Lxu5;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    invoke-virtual {v4, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_3

    .line 152
    .line 153
    new-instance v4, Ljava/lang/Thread;

    .line 154
    .line 155
    new-instance v5, Lvv;

    .line 156
    .line 157
    const/16 v9, 0x16

    .line 158
    .line 159
    invoke-direct {v5, v9, v2, v0}, Lvv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "pais-do-chip"

    .line 163
    .line 164
    invoke-direct {v4, v5, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 171
    .line 172
    .line 173
    :cond_3
    const-string v0, "paises_do_chip"

    .line 174
    .line 175
    invoke-interface {v2, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    const-string v0, ""

    .line 182
    .line 183
    :cond_4
    new-array v2, v7, [C

    .line 184
    .line 185
    const/16 v4, 0x2c

    .line 186
    .line 187
    aput-char v4, v2, v8

    .line 188
    .line 189
    invoke-static {v0, v2, v8, v3}, Lq2b;->y0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object v4, v3

    .line 213
    check-cast v4, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v4}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_6
    :goto_2
    invoke-static {v1, v2}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-static {v8, v2}, Lth2;->x0(II)Lb26;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Lz16;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :goto_3
    move-object v3, v2

    .line 256
    check-cast v3, La26;

    .line 257
    .line 258
    iget-boolean v3, v3, La26;->j:Z

    .line 259
    .line 260
    if-eqz v3, :cond_8

    .line 261
    .line 262
    move-object v3, v2

    .line 263
    check-cast v3, La26;

    .line 264
    .line 265
    invoke-virtual {v3}, La26;->nextInt()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :catchall_0
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    :cond_9
    :goto_4
    if-ge v8, v2, :cond_a

    .line 291
    .line 292
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    add-int/lit8 v8, v8, 0x1

    .line 297
    .line 298
    move-object v4, v3

    .line 299
    check-cast v4, Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v4}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-nez v4, :cond_9

    .line 306
    .line 307
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_a
    return-object v0

    .line 312
    :pswitch_4
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lbg9;

    .line 315
    .line 316
    invoke-static {v0}, Lbg9;->m(Lbg9;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_5
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lyd9;

    .line 328
    .line 329
    const-string v1, "kotlinx.serialization.Polymorphic"

    .line 330
    .line 331
    sget-object v2, Lxd9;->i:Lxd9;

    .line 332
    .line 333
    new-array v3, v8, [Lhra;

    .line 334
    .line 335
    new-instance v4, Lsd9;

    .line 336
    .line 337
    invoke-direct {v4, v0, v7}, Lsd9;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v2, v3, v4}, Lx1a;->o(Ljava/lang/String;Lb2a;[Lhra;Lt95;)Ljra;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget-object v0, v0, Lyd9;->a:Lwk1;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    new-instance v2, Lm72;

    .line 350
    .line 351
    invoke-direct {v2, v1, v0}, Lm72;-><init>(Ljra;Lwk1;)V

    .line 352
    .line 353
    .line 354
    return-object v2

    .line 355
    :pswitch_6
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lga9;

    .line 358
    .line 359
    iget-object v1, v0, Lga9;->b:Lxt8;

    .line 360
    .line 361
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iput-object v6, v0, Lga9;->c:Li59;

    .line 367
    .line 368
    sget-object v0, Ls2c;->a:Ls2c;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_7
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v1, v0

    .line 374
    check-cast v1, Lp39;

    .line 375
    .line 376
    :goto_5
    move v3, v8

    .line 377
    :goto_6
    iget-boolean v0, v1, Lp39;->j:Z

    .line 378
    .line 379
    if-nez v0, :cond_12

    .line 380
    .line 381
    iget-object v4, v1, Lp39;->i:Ljava/lang/Object;

    .line 382
    .line 383
    monitor-enter v4

    .line 384
    :try_start_1
    iget v0, v1, Lp39;->g:I

    .line 385
    .line 386
    iget-object v9, v1, Lp39;->h:Ljava/util/BitSet;

    .line 387
    .line 388
    iget v10, v1, Lp39;->m:I

    .line 389
    .line 390
    if-ltz v10, :cond_b

    .line 391
    .line 392
    invoke-virtual {v9, v10}, Ljava/util/BitSet;->get(I)Z

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    if-nez v10, :cond_b

    .line 397
    .line 398
    iget v10, v1, Lp39;->m:I

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_b
    iget v10, v1, Lp39;->l:I

    .line 402
    .line 403
    :goto_7
    iput v5, v1, Lp39;->m:I

    .line 404
    .line 405
    invoke-virtual {v9, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-lt v10, v0, :cond_c

    .line 410
    .line 411
    invoke-virtual {v9, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    :cond_c
    if-lt v10, v0, :cond_d

    .line 416
    .line 417
    move-object v0, v6

    .line 418
    goto :goto_9

    .line 419
    :cond_d
    move v11, v10

    .line 420
    :goto_8
    add-int/lit8 v12, v11, 0x1

    .line 421
    .line 422
    if-ge v12, v0, :cond_e

    .line 423
    .line 424
    sub-int v13, v12, v10

    .line 425
    .line 426
    const/16 v14, 0x8

    .line 427
    .line 428
    if-ge v13, v14, :cond_e

    .line 429
    .line 430
    invoke-virtual {v9, v12}, Ljava/util/BitSet;->get(I)Z

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    if-nez v13, :cond_e

    .line 435
    .line 436
    move v11, v12

    .line 437
    goto :goto_8

    .line 438
    :cond_e
    new-instance v0, Lb26;

    .line 439
    .line 440
    invoke-direct {v0, v10, v11, v7}, Lz16;-><init>(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 441
    .line 442
    .line 443
    :goto_9
    monitor-exit v4

    .line 444
    if-nez v0, :cond_f

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_f
    :try_start_2
    iget v4, v0, Lz16;->f:I

    .line 448
    .line 449
    iget v0, v0, Lz16;->i:I

    .line 450
    .line 451
    invoke-virtual {v1, v4, v0}, Lp39;->a(II)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :catch_0
    move-exception v0

    .line 456
    iget-boolean v4, v1, Lp39;->j:Z

    .line 457
    .line 458
    if-eqz v4, :cond_10

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_10
    add-int/2addr v3, v7

    .line 462
    if-lt v3, v2, :cond_11

    .line 463
    .line 464
    iget-object v2, v1, Lp39;->i:Ljava/lang/Object;

    .line 465
    .line 466
    monitor-enter v2

    .line 467
    :try_start_3
    iput-object v0, v1, Lp39;->k:Ljava/io/IOException;

    .line 468
    .line 469
    iget-object v0, v1, Lp39;->i:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 472
    .line 473
    .line 474
    monitor-exit v2

    .line 475
    goto :goto_a

    .line 476
    :catchall_1
    move-exception v0

    .line 477
    monitor-exit v2

    .line 478
    throw v0

    .line 479
    :cond_11
    const-wide/16 v9, 0x12c

    .line 480
    .line 481
    int-to-long v11, v3

    .line 482
    mul-long/2addr v11, v9

    .line 483
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :catchall_2
    move-exception v0

    .line 488
    monitor-exit v4

    .line 489
    throw v0

    .line 490
    :cond_12
    :goto_a
    sget-object v0, Ls2c;->a:Ls2c;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_8
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lh09;

    .line 496
    .line 497
    const-string v1, "#compute"

    .line 498
    .line 499
    const-string v2, "#version 300 es\n"

    .line 500
    .line 501
    :try_start_4
    new-instance v3, Lru1;

    .line 502
    .line 503
    const-string v4, "sultraglow-limiar"

    .line 504
    .line 505
    const-string v5, "limiar.comp"

    .line 506
    .line 507
    invoke-virtual {v0, v5}, Lh09;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-direct {v3, v4, v1, v5}, Lru1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    new-instance v4, Lru1;

    .line 515
    .line 516
    const-string v5, "sultraglow-caixa"

    .line 517
    .line 518
    const-string v6, "caixa.comp"

    .line 519
    .line 520
    invoke-virtual {v0, v6}, Lh09;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-direct {v4, v5, v1, v6}, Lru1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    new-instance v5, Lru1;

    .line 528
    .line 529
    const-string v6, "sultraglow-afim"

    .line 530
    .line 531
    const-string v7, "afim.comp"

    .line 532
    .line 533
    invoke-virtual {v0, v7}, Lh09;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-direct {v5, v6, v1, v7}, Lru1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-instance v1, Lru1;

    .line 541
    .line 542
    const-string v6, "sultraglow-mistura"

    .line 543
    .line 544
    const-string v7, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 545
    .line 546
    const-string v8, "mistura.frag"

    .line 547
    .line 548
    invoke-virtual {v0, v8}, Lh09;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-direct {v1, v6, v7, v0}, Lru1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    filled-new-array {v3, v4, v5, v1}, [Lru1;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 567
    goto :goto_b

    .line 568
    :catchall_3
    move-exception v0

    .line 569
    new-instance v1, Lx8a;

    .line 570
    .line 571
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 572
    .line 573
    .line 574
    move-object v0, v1

    .line 575
    :goto_b
    sget-object v1, Lr84;->f:Lr84;

    .line 576
    .line 577
    instance-of v2, v0, Lx8a;

    .line 578
    .line 579
    if-eqz v2, :cond_13

    .line 580
    .line 581
    move-object v0, v1

    .line 582
    :cond_13
    check-cast v0, Ljava/util/List;

    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_9
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lf09;

    .line 588
    .line 589
    const-string v1, "#version 300 es\n"

    .line 590
    .line 591
    :try_start_5
    new-instance v2, Lru1;

    .line 592
    .line 593
    const-string v3, "ssharpen-filtro"

    .line 594
    .line 595
    const-string v4, "#compute"

    .line 596
    .line 597
    sget-object v5, Lf09;->Companion:Ld09;

    .line 598
    .line 599
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    const-string v5, "#version 310 es\n#define JUNTO true\n"

    .line 603
    .line 604
    const-string v6, "sharpen.comp"

    .line 605
    .line 606
    invoke-virtual {v0, v6}, Lf09;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-direct {v2, v3, v4, v5}, Lru1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    new-instance v3, Lru1;

    .line 618
    .line 619
    const-string v4, "ssharpen-soma"

    .line 620
    .line 621
    const-string v5, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 622
    .line 623
    const-string v6, "soma.frag"

    .line 624
    .line 625
    invoke-virtual {v0, v6}, Lf09;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-direct {v3, v4, v5, v0}, Lru1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    filled-new-array {v2, v3}, [Lru1;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 644
    goto :goto_c

    .line 645
    :catchall_4
    move-exception v0

    .line 646
    new-instance v1, Lx8a;

    .line 647
    .line 648
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    move-object v0, v1

    .line 652
    :goto_c
    sget-object v1, Lr84;->f:Lr84;

    .line 653
    .line 654
    instance-of v2, v0, Lx8a;

    .line 655
    .line 656
    if-eqz v2, :cond_14

    .line 657
    .line 658
    move-object v0, v1

    .line 659
    :cond_14
    check-cast v0, Ljava/util/List;

    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_a
    const-string v1, "#version 310 es\n"

    .line 663
    .line 664
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lb09;

    .line 667
    .line 668
    const-string v2, "#compute"

    .line 669
    .line 670
    const-string v3, "#version 300 es\n"

    .line 671
    .line 672
    :try_start_6
    new-instance v4, Lru1;

    .line 673
    .line 674
    const-string v5, "sglow-limiar"

    .line 675
    .line 676
    const-string v6, "limiar.comp"

    .line 677
    .line 678
    invoke-virtual {v0, v6}, Lb09;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-direct {v4, v5, v2, v6}, Lru1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    new-instance v5, Lru1;

    .line 690
    .line 691
    const-string v6, "sglow-caixa"

    .line 692
    .line 693
    const-string v7, "caixa.comp"

    .line 694
    .line 695
    invoke-virtual {v0, v7}, Lb09;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-direct {v5, v6, v2, v1}, Lru1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    new-instance v1, Lru1;

    .line 707
    .line 708
    const-string v2, "sglow-mistura"

    .line 709
    .line 710
    const-string v6, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 711
    .line 712
    const-string v7, "mistura.frag"

    .line 713
    .line 714
    invoke-virtual {v0, v7}, Lb09;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-direct {v1, v2, v6, v0}, Lru1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    filled-new-array {v4, v5, v1}, [Lru1;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 733
    goto :goto_d

    .line 734
    :catchall_5
    move-exception v0

    .line 735
    new-instance v1, Lx8a;

    .line 736
    .line 737
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 738
    .line 739
    .line 740
    move-object v0, v1

    .line 741
    :goto_d
    sget-object v1, Lr84;->f:Lr84;

    .line 742
    .line 743
    instance-of v2, v0, Lx8a;

    .line 744
    .line 745
    if-eqz v2, :cond_15

    .line 746
    .line 747
    move-object v0, v1

    .line 748
    :cond_15
    check-cast v0, Ljava/util/List;

    .line 749
    .line 750
    return-object v0

    .line 751
    :pswitch_b
    const-string v1, ""

    .line 752
    .line 753
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lyz8;

    .line 756
    .line 757
    const-string v2, "reamostrar.comp"

    .line 758
    .line 759
    const-string v3, "binomial.comp"

    .line 760
    .line 761
    const-string v4, "#version 300 es\n"

    .line 762
    .line 763
    :try_start_7
    const-string v5, "cinza.comp"

    .line 764
    .line 765
    invoke-static {v0, v5, v1}, Lyz8;->h(Lyz8;Ljava/lang/String;Ljava/lang/String;)Lru1;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    invoke-static {v0, v3, v1}, Lyz8;->h(Lyz8;Ljava/lang/String;Ljava/lang/String;)Lru1;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    const-string v5, "#define DECREMENTO\n"

    .line 774
    .line 775
    invoke-static {v0, v3, v5}, Lyz8;->h(Lyz8;Ljava/lang/String;Ljava/lang/String;)Lru1;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    invoke-static {v0, v2, v1}, Lyz8;->h(Lyz8;Ljava/lang/String;Ljava/lang/String;)Lru1;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    const-string v3, "#define VETOR\n"

    .line 784
    .line 785
    invoke-static {v0, v2, v3}, Lyz8;->h(Lyz8;Ljava/lang/String;Ljava/lang/String;)Lru1;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    const-string v2, "gama.comp"

    .line 790
    .line 791
    invoke-static {v0, v2, v1}, Lyz8;->h(Lyz8;Ljava/lang/String;Ljava/lang/String;)Lru1;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    const-string v2, "matriz.comp"

    .line 796
    .line 797
    invoke-static {v0, v2, v1}, Lyz8;->h(Lyz8;Ljava/lang/String;Ljava/lang/String;)Lru1;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    const-string v2, "gauss.comp"

    .line 802
    .line 803
    invoke-static {v0, v2, v1}, Lyz8;->h(Lyz8;Ljava/lang/String;Ljava/lang/String;)Lru1;

    .line 804
    .line 805
    .line 806
    move-result-object v13

    .line 807
    const-string v2, "calcb.comp"

    .line 808
    .line 809
    invoke-static {v0, v2, v1}, Lyz8;->h(Lyz8;Ljava/lang/String;Ljava/lang/String;)Lru1;

    .line 810
    .line 811
    .line 812
    move-result-object v14

    .line 813
    const-string v2, "novadisp.comp"

    .line 814
    .line 815
    invoke-static {v0, v2, v1}, Lyz8;->h(Lyz8;Ljava/lang/String;Ljava/lang/String;)Lru1;

    .line 816
    .line 817
    .line 818
    move-result-object v15

    .line 819
    const-string v2, "blockmatch.comp"

    .line 820
    .line 821
    invoke-static {v0, v2, v1}, Lyz8;->h(Lyz8;Ljava/lang/String;Ljava/lang/String;)Lru1;

    .line 822
    .line 823
    .line 824
    move-result-object v16

    .line 825
    const-string v2, "casar.comp"

    .line 826
    .line 827
    invoke-static {v0, v2, v1}, Lyz8;->h(Lyz8;Ljava/lang/String;Ljava/lang/String;)Lru1;

    .line 828
    .line 829
    .line 830
    move-result-object v17

    .line 831
    const-string v2, "metade.comp"

    .line 832
    .line 833
    invoke-static {v0, v2, v1}, Lyz8;->h(Lyz8;Ljava/lang/String;Ljava/lang/String;)Lru1;

    .line 834
    .line 835
    .line 836
    move-result-object v18

    .line 837
    const-string v2, "escalar.comp"

    .line 838
    .line 839
    invoke-static {v0, v2, v1}, Lyz8;->h(Lyz8;Ljava/lang/String;Ljava/lang/String;)Lru1;

    .line 840
    .line 841
    .line 842
    move-result-object v19

    .line 843
    new-instance v1, Lru1;

    .line 844
    .line 845
    const-string v2, "rsmb-borrao"

    .line 846
    .line 847
    const-string v3, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 848
    .line 849
    const-string v5, "borrao.frag"

    .line 850
    .line 851
    invoke-virtual {v0, v5}, Lyz8;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-direct {v1, v2, v3, v0}, Lru1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v20, v1

    .line 863
    .line 864
    filled-new-array/range {v6 .. v20}, [Lru1;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 872
    goto :goto_e

    .line 873
    :catchall_6
    move-exception v0

    .line 874
    new-instance v1, Lx8a;

    .line 875
    .line 876
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 877
    .line 878
    .line 879
    move-object v0, v1

    .line 880
    :goto_e
    sget-object v1, Lr84;->f:Lr84;

    .line 881
    .line 882
    instance-of v2, v0, Lx8a;

    .line 883
    .line 884
    if-eqz v2, :cond_16

    .line 885
    .line 886
    move-object v0, v1

    .line 887
    :cond_16
    check-cast v0, Ljava/util/List;

    .line 888
    .line 889
    return-object v0

    .line 890
    :pswitch_c
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Liy8;

    .line 893
    .line 894
    iget-object v0, v0, Liy8;->c:Lnu8;

    .line 895
    .line 896
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 897
    .line 898
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES_DE_COPIA()Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Lcom/novaeditor/model/ContasDoLooks$Emulsao;

    .line 907
    .line 908
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->getNome()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v0, v1}, Lnu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, [F

    .line 917
    .line 918
    return-object v0

    .line 919
    :pswitch_d
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Ln;

    .line 922
    .line 923
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    return-object v0

    .line 928
    :pswitch_e
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Lqc0;

    .line 931
    .line 932
    iget-object v1, v0, Lqc0;->a:Lxt8;

    .line 933
    .line 934
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-virtual {v1, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    iget-object v0, v0, Lqc0;->c:Lxt8;

    .line 942
    .line 943
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 944
    .line 945
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    sget-object v0, Ls2c;->a:Ls2c;

    .line 949
    .line 950
    return-object v0

    .line 951
    :pswitch_f
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Ljh4;

    .line 954
    .line 955
    invoke-virtual {v0}, Ljh4;->f()Z

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    xor-int/2addr v1, v7

    .line 960
    iget-object v2, v0, Ljh4;->j:Lxt8;

    .line 961
    .line 962
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-virtual {v2, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    iget-object v1, v0, Ljh4;->a:Landroid/content/SharedPreferences;

    .line 970
    .line 971
    if-eqz v1, :cond_17

    .line 972
    .line 973
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    if-eqz v1, :cond_17

    .line 978
    .line 979
    const-string v2, "trancado"

    .line 980
    .line 981
    invoke-virtual {v0}, Ljh4;->f()Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    if-eqz v0, :cond_17

    .line 990
    .line 991
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 992
    .line 993
    .line 994
    :cond_17
    sget-object v0, Ls2c;->a:Ls2c;

    .line 995
    .line 996
    return-object v0

    .line 997
    :pswitch_10
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Lnk4;

    .line 1000
    .line 1001
    iget v0, v0, Lnk4;->b:F

    .line 1002
    .line 1003
    const/4 v1, 0x0

    .line 1004
    invoke-static {v0, v1, v4}, Lth2;->R(FFF)F

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    return-object v0

    .line 1013
    :pswitch_11
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    sget-object v1, Lfj8;->a:Ljava/util/List;

    .line 1025
    .line 1026
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    move v2, v8

    .line 1031
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-eqz v3, :cond_19

    .line 1036
    .line 1037
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    check-cast v3, Luq8;

    .line 1042
    .line 1043
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v3, Ljava/util/List;

    .line 1046
    .line 1047
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    if-eqz v3, :cond_18

    .line 1052
    .line 1053
    move v5, v2

    .line 1054
    goto :goto_10

    .line 1055
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 1056
    .line 1057
    goto :goto_f

    .line 1058
    :cond_19
    :goto_10
    if-gez v5, :cond_1a

    .line 1059
    .line 1060
    goto :goto_11

    .line 1061
    :cond_1a
    move v8, v5

    .line 1062
    :goto_11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    return-object v0

    .line 1071
    :pswitch_12
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Lpz4;

    .line 1074
    .line 1075
    :try_start_8
    sget-object v1, Lpz4;->b:Lpz4;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Lpz4;->a()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1078
    .line 1079
    .line 1080
    :catchall_7
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1081
    .line 1082
    return-object v0

    .line 1083
    :pswitch_13
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v0, Lns5;

    .line 1086
    .line 1087
    sget-object v1, Lza7;->a:Lxt8;

    .line 1088
    .line 1089
    invoke-static {v0}, Lza7;->a(Lns5;)V

    .line 1090
    .line 1091
    .line 1092
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1093
    .line 1094
    return-object v0

    .line 1095
    :pswitch_14
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Lyt;

    .line 1098
    .line 1099
    iget v0, v0, Lyt;->b:F

    .line 1100
    .line 1101
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    return-object v0

    .line 1106
    :pswitch_15
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Lpa8;

    .line 1109
    .line 1110
    check-cast v0, Lna8;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Lna8;->d()Lp81;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    return-object v0

    .line 1117
    :pswitch_16
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, Lbs2;

    .line 1120
    .line 1121
    sget-object v1, Lbs2;->f:Lbs2;

    .line 1122
    .line 1123
    if-ne v0, v1, :cond_1b

    .line 1124
    .line 1125
    sget-object v0, Lra9;->j:Lra9;

    .line 1126
    .line 1127
    goto :goto_12

    .line 1128
    :cond_1b
    sget-object v0, Lra9;->i:Lra9;

    .line 1129
    .line 1130
    :goto_12
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    return-object v0

    .line 1135
    :pswitch_17
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Le08;

    .line 1138
    .line 1139
    sget v1, Lcom/novaeditor/NovaApp;->u:I

    .line 1140
    .line 1141
    sget-object v1, Lr84;->f:Lr84;

    .line 1142
    .line 1143
    iput-object v1, v0, Le08;->n:Ljava/util/List;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Le08;->d()V

    .line 1146
    .line 1147
    .line 1148
    iget-object v1, v0, Le08;->p:Lg1b;

    .line 1149
    .line 1150
    sget-object v3, Lx84;->f:Lx84;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1, v6, v3}, Lg1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    iget-object v1, v0, Le08;->r:Ljava/util/LinkedHashSet;

    .line 1159
    .line 1160
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 1161
    .line 1162
    .line 1163
    iget-object v1, v0, Le08;->s:Ls72;

    .line 1164
    .line 1165
    new-instance v3, Lb08;

    .line 1166
    .line 1167
    invoke-direct {v3, v0, v6, v8}, Lb08;-><init>(Le08;Lz72;I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v1, v6, v6, v3, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1171
    .line 1172
    .line 1173
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1174
    .line 1175
    return-object v0

    .line 1176
    :pswitch_18
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Ltu7;

    .line 1179
    .line 1180
    invoke-virtual {v0}, Ltu7;->g1()Lei2;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    return-object v0

    .line 1185
    :pswitch_19
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v0, Lpu7;

    .line 1188
    .line 1189
    iget-object v0, v0, Lpu7;->d:Lei2;

    .line 1190
    .line 1191
    return-object v0

    .line 1192
    :pswitch_1a
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Lok7;

    .line 1195
    .line 1196
    iput-boolean v8, v0, Lok7;->f:Z

    .line 1197
    .line 1198
    new-instance v1, Ljava/util/HashSet;

    .line 1199
    .line 1200
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    iget-object v2, v0, Lok7;->d:Lrr7;

    .line 1204
    .line 1205
    if-eqz v2, :cond_1f

    .line 1206
    .line 1207
    iget-object v3, v2, Lrr7;->a:[Ljava/lang/Object;

    .line 1208
    .line 1209
    iget v4, v2, Lrr7;->b:I

    .line 1210
    .line 1211
    move v5, v8

    .line 1212
    :goto_13
    if-ge v5, v4, :cond_1e

    .line 1213
    .line 1214
    aget-object v6, v3, v5

    .line 1215
    .line 1216
    check-cast v6, Lnj6;

    .line 1217
    .line 1218
    iget-object v7, v0, Lok7;->e:Lrr7;

    .line 1219
    .line 1220
    if-nez v7, :cond_1c

    .line 1221
    .line 1222
    new-instance v7, Lrr7;

    .line 1223
    .line 1224
    invoke-direct {v7}, Lrr7;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    iput-object v7, v0, Lok7;->e:Lrr7;

    .line 1228
    .line 1229
    :cond_1c
    invoke-virtual {v7, v5}, Lrr7;->f(I)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    check-cast v7, Lft9;

    .line 1234
    .line 1235
    iget-object v6, v6, Lnj6;->M:Lop7;

    .line 1236
    .line 1237
    iget-object v6, v6, Lop7;->g:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v6, Lkk7;

    .line 1240
    .line 1241
    iget-boolean v9, v6, Lkk7;->u:Z

    .line 1242
    .line 1243
    if-eqz v9, :cond_1d

    .line 1244
    .line 1245
    invoke-static {v6, v7}, Lok7;->b(Lkk7;Lft9;)V

    .line 1246
    .line 1247
    .line 1248
    :cond_1d
    add-int/lit8 v5, v5, 0x1

    .line 1249
    .line 1250
    goto :goto_13

    .line 1251
    :cond_1e
    invoke-virtual {v2}, Lrr7;->d()V

    .line 1252
    .line 1253
    .line 1254
    iget-object v2, v0, Lok7;->e:Lrr7;

    .line 1255
    .line 1256
    if-eqz v2, :cond_1f

    .line 1257
    .line 1258
    invoke-virtual {v2}, Lrr7;->d()V

    .line 1259
    .line 1260
    .line 1261
    :cond_1f
    iget-object v2, v0, Lok7;->b:Lrr7;

    .line 1262
    .line 1263
    if-eqz v2, :cond_23

    .line 1264
    .line 1265
    iget-object v3, v2, Lrr7;->a:[Ljava/lang/Object;

    .line 1266
    .line 1267
    iget v4, v2, Lrr7;->b:I

    .line 1268
    .line 1269
    :goto_14
    if-ge v8, v4, :cond_22

    .line 1270
    .line 1271
    aget-object v5, v3, v8

    .line 1272
    .line 1273
    check-cast v5, Lvs0;

    .line 1274
    .line 1275
    iget-object v6, v0, Lok7;->c:Lrr7;

    .line 1276
    .line 1277
    if-nez v6, :cond_20

    .line 1278
    .line 1279
    new-instance v6, Lrr7;

    .line 1280
    .line 1281
    invoke-direct {v6}, Lrr7;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    iput-object v6, v0, Lok7;->c:Lrr7;

    .line 1285
    .line 1286
    :cond_20
    invoke-virtual {v6, v8}, Lrr7;->f(I)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    check-cast v6, Lft9;

    .line 1291
    .line 1292
    iget-boolean v7, v5, Lkk7;->u:Z

    .line 1293
    .line 1294
    if-eqz v7, :cond_21

    .line 1295
    .line 1296
    invoke-static {v5, v6}, Lok7;->b(Lkk7;Lft9;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_21
    add-int/lit8 v8, v8, 0x1

    .line 1300
    .line 1301
    goto :goto_14

    .line 1302
    :cond_22
    invoke-virtual {v2}, Lrr7;->d()V

    .line 1303
    .line 1304
    .line 1305
    iget-object v0, v0, Lok7;->c:Lrr7;

    .line 1306
    .line 1307
    if-eqz v0, :cond_23

    .line 1308
    .line 1309
    invoke-virtual {v0}, Lrr7;->d()V

    .line 1310
    .line 1311
    .line 1312
    :cond_23
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-eqz v1, :cond_24

    .line 1321
    .line 1322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    check-cast v1, Lvs0;

    .line 1327
    .line 1328
    invoke-virtual {v1}, Lvs0;->i1()V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_15

    .line 1332
    :cond_24
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1333
    .line 1334
    return-object v0

    .line 1335
    :pswitch_1b
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Lzi7;

    .line 1338
    .line 1339
    iget-object v0, v0, Lzi7;->k:Li95;

    .line 1340
    .line 1341
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1345
    .line 1346
    return-object v0

    .line 1347
    :pswitch_1c
    iget-object v0, v0, Leh7;->i:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Lgh7;

    .line 1350
    .line 1351
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1352
    .line 1353
    const/16 v2, 0x40

    .line 1354
    .line 1355
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1356
    .line 1357
    invoke-direct {v1, v2, v4, v7}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 1358
    .line 1359
    .line 1360
    :try_start_9
    iget-object v0, v0, Lgh7;->a:Ljava/io/File;

    .line 1361
    .line 1362
    invoke-static {v0}, Luu4;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    move v4, v8

    .line 1371
    :cond_25
    :goto_16
    if-ge v4, v2, :cond_26

    .line 1372
    .line 1373
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v5

    .line 1377
    add-int/lit8 v4, v4, 0x1

    .line 1378
    .line 1379
    check-cast v5, Ljava/lang/String;

    .line 1380
    .line 1381
    const/16 v6, 0x9

    .line 1382
    .line 1383
    invoke-static {v5, v6, v8, v3}, Lq2b;->n0(Ljava/lang/String;CII)I

    .line 1384
    .line 1385
    .line 1386
    move-result v6

    .line 1387
    if-lez v6, :cond_25

    .line 1388
    .line 1389
    add-int/lit8 v7, v6, 0x1

    .line 1390
    .line 1391
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v7

    .line 1395
    invoke-static {v7}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v7

    .line 1399
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v7

    .line 1403
    invoke-static {v7}, Lhh7;->b(Ljava/lang/String;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v9

    .line 1407
    if-eqz v9, :cond_25

    .line 1408
    .line 1409
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1414
    .line 1415
    .line 1416
    goto :goto_16

    .line 1417
    :catchall_8
    :cond_26
    return-object v1

    .line 1418
    nop

    .line 1419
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
