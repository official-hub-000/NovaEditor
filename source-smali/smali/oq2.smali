.class public final Loq2;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;ILz72;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput v0, p0, Loq2;->f:I

    .line 4
    .line 5
    iput-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Loq2;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Loq2;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput p4, p0, Loq2;->i:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p5}, Lb5b;-><init>(ILz72;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 20
    iput p5, p0, Loq2;->f:I

    iput-object p1, p0, Loq2;->j:Ljava/lang/Object;

    iput-object p2, p0, Loq2;->k:Ljava/lang/Object;

    iput-object p3, p0, Loq2;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 19
    iput p4, p0, Loq2;->f:I

    iput-object p1, p0, Loq2;->k:Ljava/lang/Object;

    iput-object p2, p0, Loq2;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 18
    iput p3, p0, Loq2;->f:I

    iput-object p1, p0, Loq2;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "atividade-agora.txt"

    .line 4
    .line 5
    iget-object v2, v0, Loq2;->l:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    check-cast v4, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Loq2;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Lb64;

    .line 14
    .line 15
    iget-object v2, v3, Lb64;->o:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    iget-object v5, v3, Lb64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 18
    .line 19
    iget-object v10, v3, Lb64;->k:Lre0;

    .line 20
    .line 21
    iget-object v11, v3, Lb64;->b:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v12, v3, Lb64;->e:Ljava/io/File;

    .line 24
    .line 25
    const-string v13, "miniatura de "

    .line 26
    .line 27
    iget-object v6, v0, Loq2;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Lei2;

    .line 30
    .line 31
    iget v7, v0, Loq2;->i:I

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    if-ne v7, v14, :cond_0

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v15

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Landroid/graphics/Bitmap;

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_2
    iput-object v6, v0, Loq2;->j:Ljava/lang/Object;

    .line 62
    .line 63
    iput v14, v0, Loq2;->i:I

    .line 64
    .line 65
    invoke-static {v3, v0}, Lb64;->e(Lb64;La82;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v6, Lgi2;->f:Lgi2;

    .line 70
    .line 71
    if-ne v0, v6, :cond_3

    .line 72
    .line 73
    return-object v6

    .line 74
    :cond_3
    :goto_0
    const/4 v6, 0x0

    .line 75
    :try_start_0
    const-string v0, "efeito-anda:"

    .line 76
    .line 77
    invoke-static {v4, v0, v6}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    invoke-static {v4, v0}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v0, v4

    .line 89
    :goto_1
    invoke-virtual {v5, v0}, Lcom/novaeditor/effects/EffectRegistry;->assinatura(Ljava/lang/String;)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v9, "\t"

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object v0, v4

    .line 121
    :goto_2
    invoke-static {v12, v0}, Luu4;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :catchall_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v0, "desenhando a miniatura do efeito "

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :try_start_1
    new-instance v7, Ljava/io/File;

    .line 134
    .line 135
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-direct {v7, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v0}, Luu4;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    .line 149
    :catchall_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    :try_start_2
    invoke-virtual {v5, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    move v15, v6

    .line 160
    move-wide/from16 v19, v7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    sget-object v5, Lb64;->Companion:Lj54;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lj54;->b(Lcom/novaeditor/effects/EffectManifest;)Z

    .line 169
    .line 170
    .line 171
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    move-wide/from16 v16, v7

    .line 175
    .line 176
    :try_start_3
    const-string v8, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    move v7, v6

    .line 180
    const-wide/32 v5, 0xdbba0

    .line 181
    .line 182
    .line 183
    move/from16 v18, v7

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    move-wide/from16 v19, v16

    .line 187
    .line 188
    move/from16 v15, v18

    .line 189
    .line 190
    :try_start_4
    invoke-virtual/range {v3 .. v9}, Lb64;->t(Ljava/lang/String;JILjava/lang/String;Lcom/novaeditor/effects/EffectInstance;)Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_5

    .line 195
    :catchall_2
    move-exception v0

    .line 196
    move v15, v6

    .line 197
    move-wide/from16 v19, v16

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    move v15, v6

    .line 201
    move-wide/from16 v19, v7

    .line 202
    .line 203
    invoke-virtual {v3, v14, v4}, Lb64;->M(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    invoke-static {v0}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :catchall_3
    move-exception v0

    .line 217
    goto :goto_4

    .line 218
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 219
    goto :goto_5

    .line 220
    :catchall_4
    move-exception v0

    .line 221
    move v15, v6

    .line 222
    move-wide/from16 v19, v7

    .line 223
    .line 224
    :goto_4
    :try_start_5
    new-instance v5, Lx8a;

    .line 225
    .line 226
    invoke-direct {v5, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    move-object v0, v5

    .line 230
    :goto_5
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_9

    .line 235
    .line 236
    const-string v6, "EffectThumbnailer"

    .line 237
    .line 238
    new-instance v7, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v8, " falhou"

    .line 247
    .line 248
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :catchall_5
    move-exception v0

    .line 260
    goto/16 :goto_9

    .line 261
    .line 262
    :cond_9
    :goto_6
    instance-of v5, v0, Lx8a;

    .line 263
    .line 264
    if-eqz v5, :cond_a

    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    :cond_a
    move-object v5, v0

    .line 268
    check-cast v5, Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 269
    .line 270
    :try_start_6
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 271
    .line 272
    .line 273
    :catchall_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    :try_start_7
    new-instance v0, Ljava/io/File;

    .line 277
    .line 278
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-direct {v0, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 290
    .line 291
    .line 292
    :catchall_7
    move-wide/from16 v6, v19

    .line 293
    .line 294
    invoke-static {v6, v7, v15}, Lb64;->P(JZ)V

    .line 295
    .line 296
    .line 297
    if-eqz v5, :cond_c

    .line 298
    .line 299
    :try_start_8
    invoke-static {v3, v4, v5}, Lb64;->i(Lb64;Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 307
    goto :goto_7

    .line 308
    :catchall_8
    move-exception v0

    .line 309
    new-instance v1, Lx8a;

    .line 310
    .line 311
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    move-object v0, v1

    .line 315
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 316
    .line 317
    instance-of v6, v0, Lx8a;

    .line 318
    .line 319
    if-eqz v6, :cond_b

    .line 320
    .line 321
    move-object v0, v1

    .line 322
    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    move-object v0, v5

    .line 331
    goto :goto_8

    .line 332
    :cond_c
    const/4 v0, 0x0

    .line 333
    :goto_8
    if-eqz v5, :cond_d

    .line 334
    .line 335
    if-nez v0, :cond_d

    .line 336
    .line 337
    iget-object v1, v3, Lb64;->B:Ljava/util/Set;

    .line 338
    .line 339
    check-cast v1, Ljava/util/Collection;

    .line 340
    .line 341
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 345
    .line 346
    invoke-static {v14, v14, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    new-instance v6, Lt54;

    .line 354
    .line 355
    invoke-direct {v6, v3, v4, v1, v15}, Lt54;-><init>(Lb64;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 362
    .line 363
    .line 364
    :cond_d
    if-eqz v0, :cond_e

    .line 365
    .line 366
    invoke-virtual {v10, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    new-instance v1, Lt54;

    .line 370
    .line 371
    invoke-direct {v1, v3, v4, v0, v14}, Lt54;-><init>(Lb64;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 375
    .line 376
    .line 377
    :cond_e
    invoke-virtual {v3, v14}, Lb64;->j(Z)V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :goto_9
    :try_start_9
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 382
    .line 383
    .line 384
    :catchall_9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    :try_start_a
    new-instance v2, Ljava/io/File;

    .line 388
    .line 389
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 401
    .line 402
    .line 403
    :catchall_a
    throw v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Loq2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzg4;

    .line 4
    .line 5
    iget v1, p0, Loq2;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lzg4;->a:Lau6;

    .line 27
    .line 28
    iget-object v1, p0, Loq2;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    iput v3, p0, Loq2;->i:I

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v3, Lnk;

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    invoke-direct {v3, p1, v1, v2, v4}, Lnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3, p0}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    if-ne p1, v1, :cond_2

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Lwu6;

    .line 53
    .line 54
    iget-object v1, v0, Lzg4;->s:Lxt8;

    .line 55
    .line 56
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    instance-of v1, p1, Lvu6;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    check-cast p1, Lvu6;

    .line 66
    .line 67
    iget-object p1, p1, Lvu6;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/util/List;

    .line 70
    .line 71
    iget-object v0, v0, Lzg4;->r:Lxt8;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Loq2;->l:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lrg8;

    .line 79
    .line 80
    invoke-virtual {p0}, Lrg8;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    instance-of p0, p1, Luu6;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    iget-object p0, v0, Lzg4;->d:Ld31;

    .line 89
    .line 90
    iget-object v0, v0, Lzg4;->e:Lkf3;

    .line 91
    .line 92
    check-cast p1, Luu6;

    .line 93
    .line 94
    iget-object p1, p1, Luu6;->a:Lou6;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lkf3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Ld31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_4
    invoke-static {}, Liu2;->e()V

    .line 107
    .line 108
    .line 109
    return-object v2
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Loq2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzsa;

    .line 4
    .line 5
    iget-object v1, p0, Loq2;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfs7;

    .line 8
    .line 9
    iget v2, p0, Loq2;->i:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    sget-object v4, Ls2c;->a:Ls2c;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lvj4;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljlb;

    .line 39
    .line 40
    iget-object p1, p1, Ljlb;->a:Lj40;

    .line 41
    .line 42
    iget-object p1, p1, Lj40;->i:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v0, Lzsa;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iput v5, p0, Loq2;->i:I

    .line 54
    .line 55
    const-wide/16 v5, 0x1f4

    .line 56
    .line 57
    invoke-static {v5, v6, p0}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v2, Lgi2;->f:Lgi2;

    .line 62
    .line 63
    if-ne p1, v2, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    :goto_0
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lt95;

    .line 69
    .line 70
    sget-object p1, Lvj4;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljlb;

    .line 77
    .line 78
    iget-object p1, p1, Ljlb;->a:Lj40;

    .line 79
    .line 80
    iget-object p1, p1, Lj40;->i:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v1, 0xd

    .line 83
    .line 84
    invoke-static {v0, v3, p1, v3, v1}, Lzsa;->a(Lzsa;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lzsa;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v4
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Loq2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqp4;

    .line 4
    .line 5
    iget-object v1, p0, Loq2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Loq2;->i:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lqp4;->f:Ltp5;

    .line 31
    .line 32
    invoke-virtual {v0}, Lqp4;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v5, "/migrar"

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v5, p0, Loq2;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ljava/util/Collection;

    .line 45
    .line 46
    new-instance v6, Lbr5;

    .line 47
    .line 48
    invoke-direct {v6}, Lbr5;-><init>()V

    .line 49
    .line 50
    .line 51
    sget v7, Ldr5;->a:I

    .line 52
    .line 53
    iget-object v7, v6, Lbr5;->a:Lu1c;

    .line 54
    .line 55
    invoke-static {v7, v2}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v6, v1}, Lqp4;->a(Lqp4;Lbr5;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lz62;->a:Ld72;

    .line 62
    .line 63
    invoke-static {v6, v0}, Ljk2;->N(Lbr5;Ld72;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lgp4;

    .line 67
    .line 68
    check-cast v5, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {v5}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Lgp4;-><init>(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v6, Lbr5;->d:Ljava/lang/Object;

    .line 78
    .line 79
    const-class v0, Lgp4;

    .line 80
    .line 81
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :try_start_0
    invoke-static {v0}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-object v0, v4

    .line 91
    :goto_0
    invoke-static {v1, v0, v6}, Lev;->o(Lwk1;Ll0c;Lbr5;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lnq5;->c:Lnq5;

    .line 95
    .line 96
    invoke-static {v6, v0, v6, p1}, Lev;->f(Lbr5;Lnq5;Lbr5;Ltp5;)Lur5;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object v4, p0, Loq2;->j:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, p0, Loq2;->i:I

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object p1, Lgi2;->f:Lgi2;

    .line 109
    .line 110
    if-ne p0, p1, :cond_2

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_2
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Loq2;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpp9;

    .line 4
    .line 5
    iget-object v1, p0, Loq2;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lex4;

    .line 8
    .line 9
    iget-object v2, p0, Loq2;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lsh2;

    .line 12
    .line 13
    iget v3, p0, Loq2;->i:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v6, :cond_1

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lo84;->f:Lo84;

    .line 39
    .line 40
    invoke-static {v2, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v3, 0x0

    .line 45
    sget-object v7, Lgi2;->f:Lgi2;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    new-instance p1, Lhx4;

    .line 50
    .line 51
    invoke-direct {p1, v0, v3}, Lhx4;-><init>(Lpp9;I)V

    .line 52
    .line 53
    .line 54
    iput v6, p0, Loq2;->i:I

    .line 55
    .line 56
    invoke-interface {v1, p1, p0}, Lex4;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v7, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance p1, Lix4;

    .line 64
    .line 65
    invoke-direct {p1, v1, v0, v4, v3}, Lix4;-><init>(Lex4;Lpp9;Lz72;I)V

    .line 66
    .line 67
    .line 68
    iput v5, p0, Loq2;->i:I

    .line 69
    .line 70
    invoke-static {v2, p1, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v7, :cond_4

    .line 75
    .line 76
    :goto_1
    return-object v7

    .line 77
    :cond_4
    :goto_2
    sget-object p0, Ls2c;->a:Ls2c;

    .line 78
    .line 79
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 9

    .line 1
    iget v0, p0, Loq2;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Loq2;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Loq2;

    .line 9
    .line 10
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lgr7;

    .line 14
    .line 15
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lj26;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lyy2;

    .line 22
    .line 23
    const/16 v7, 0x1d

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance v3, Loq2;

    .line 32
    .line 33
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Lsh2;

    .line 37
    .line 38
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    check-cast v5, Lex4;

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lpp9;

    .line 45
    .line 46
    const/16 v8, 0x1c

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_1
    move-object v7, p2

    .line 53
    new-instance p2, Loq2;

    .line 54
    .line 55
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lqp4;

    .line 58
    .line 59
    check-cast v1, Ljava/util/Collection;

    .line 60
    .line 61
    const/16 v0, 0x1b

    .line 62
    .line 63
    invoke-direct {p2, p0, v1, v7, v0}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, Loq2;->j:Ljava/lang/Object;

    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_2
    move-object v7, p2

    .line 70
    new-instance v3, Loq2;

    .line 71
    .line 72
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v4, p1

    .line 75
    check-cast v4, Lzsa;

    .line 76
    .line 77
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v5, p0

    .line 80
    check-cast v5, Lt95;

    .line 81
    .line 82
    move-object v6, v1

    .line 83
    check-cast v6, Lfs7;

    .line 84
    .line 85
    const/16 v8, 0x1a

    .line 86
    .line 87
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :pswitch_3
    move-object v7, p2

    .line 92
    new-instance v3, Loq2;

    .line 93
    .line 94
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v4, p1

    .line 97
    check-cast v4, Lzg4;

    .line 98
    .line 99
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v5, p0

    .line 102
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    move-object v6, v1

    .line 105
    check-cast v6, Lrg8;

    .line 106
    .line 107
    const/16 v8, 0x19

    .line 108
    .line 109
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_4
    move-object v7, p2

    .line 114
    new-instance v3, Loq2;

    .line 115
    .line 116
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v4, p1

    .line 119
    check-cast v4, Lzg4;

    .line 120
    .line 121
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v5, p0

    .line 124
    check-cast v5, Lqh9;

    .line 125
    .line 126
    move-object v6, v1

    .line 127
    check-cast v6, Lqh9;

    .line 128
    .line 129
    const/16 v8, 0x18

    .line 130
    .line 131
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 132
    .line 133
    .line 134
    return-object v3

    .line 135
    :pswitch_5
    move-object v7, p2

    .line 136
    new-instance v3, Loq2;

    .line 137
    .line 138
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v4, p1

    .line 141
    check-cast v4, Lo94;

    .line 142
    .line 143
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v5, p0

    .line 146
    check-cast v5, Lc77;

    .line 147
    .line 148
    move-object v6, v1

    .line 149
    check-cast v6, Lje4;

    .line 150
    .line 151
    const/16 v8, 0x17

    .line 152
    .line 153
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 154
    .line 155
    .line 156
    return-object v3

    .line 157
    :pswitch_6
    move-object v7, p2

    .line 158
    new-instance p0, Loq2;

    .line 159
    .line 160
    check-cast v1, Lo94;

    .line 161
    .line 162
    const/16 p2, 0x16

    .line 163
    .line 164
    invoke-direct {p0, v1, v7, p2}, Loq2;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Loq2;->k:Ljava/lang/Object;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_7
    move-object v7, p2

    .line 171
    new-instance p2, Loq2;

    .line 172
    .line 173
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lb64;

    .line 176
    .line 177
    check-cast v1, Ljava/lang/String;

    .line 178
    .line 179
    const/16 v0, 0x15

    .line 180
    .line 181
    invoke-direct {p2, p0, v1, v7, v0}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 182
    .line 183
    .line 184
    iput-object p1, p2, Loq2;->j:Ljava/lang/Object;

    .line 185
    .line 186
    return-object p2

    .line 187
    :pswitch_8
    move-object v7, p2

    .line 188
    new-instance v3, Loq2;

    .line 189
    .line 190
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v4, p1

    .line 193
    check-cast v4, Ljz3;

    .line 194
    .line 195
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v5, p0

    .line 198
    check-cast v5, Ljava/lang/String;

    .line 199
    .line 200
    move-object v6, v1

    .line 201
    check-cast v6, Lzi9;

    .line 202
    .line 203
    const/16 v8, 0x14

    .line 204
    .line 205
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 206
    .line 207
    .line 208
    return-object v3

    .line 209
    :pswitch_9
    move-object v7, p2

    .line 210
    new-instance v3, Loq2;

    .line 211
    .line 212
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v4, p1

    .line 215
    check-cast v4, Ljz3;

    .line 216
    .line 217
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v5, p0

    .line 220
    check-cast v5, Lyi9;

    .line 221
    .line 222
    move-object v6, v1

    .line 223
    check-cast v6, Ljava/lang/String;

    .line 224
    .line 225
    const/16 v8, 0x13

    .line 226
    .line 227
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :pswitch_a
    move-object v7, p2

    .line 232
    new-instance v3, Loq2;

    .line 233
    .line 234
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v4, p1

    .line 237
    check-cast v4, Ljz3;

    .line 238
    .line 239
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v5, p0

    .line 242
    check-cast v5, Lri9;

    .line 243
    .line 244
    move-object v6, v1

    .line 245
    check-cast v6, Ljava/lang/String;

    .line 246
    .line 247
    const/16 v8, 0x12

    .line 248
    .line 249
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 250
    .line 251
    .line 252
    return-object v3

    .line 253
    :pswitch_b
    move-object v7, p2

    .line 254
    new-instance p0, Loq2;

    .line 255
    .line 256
    check-cast v1, Ljz3;

    .line 257
    .line 258
    const/16 p1, 0x11

    .line 259
    .line 260
    invoke-direct {p0, v1, v7, p1}, Loq2;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 261
    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_c
    move-object v7, p2

    .line 265
    new-instance v3, Loq2;

    .line 266
    .line 267
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v4, p1

    .line 270
    check-cast v4, Ljz3;

    .line 271
    .line 272
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v5, p0

    .line 275
    check-cast v5, Ljava/lang/String;

    .line 276
    .line 277
    move-object v6, v1

    .line 278
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 279
    .line 280
    const/16 v8, 0x10

    .line 281
    .line 282
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 283
    .line 284
    .line 285
    return-object v3

    .line 286
    :pswitch_d
    move-object v7, p2

    .line 287
    new-instance v3, Loq2;

    .line 288
    .line 289
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v4, p1

    .line 292
    check-cast v4, Ljz3;

    .line 293
    .line 294
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v5, p0

    .line 297
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 298
    .line 299
    move-object v6, v1

    .line 300
    check-cast v6, Lap;

    .line 301
    .line 302
    const/16 v8, 0xf

    .line 303
    .line 304
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 305
    .line 306
    .line 307
    return-object v3

    .line 308
    :pswitch_e
    move-object v7, p2

    .line 309
    new-instance v3, Loq2;

    .line 310
    .line 311
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v4, p1

    .line 314
    check-cast v4, Le59;

    .line 315
    .line 316
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v5, p0

    .line 319
    check-cast v5, Ljz3;

    .line 320
    .line 321
    move-object v6, v1

    .line 322
    check-cast v6, Li95;

    .line 323
    .line 324
    const/16 v8, 0xe

    .line 325
    .line 326
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 327
    .line 328
    .line 329
    return-object v3

    .line 330
    :pswitch_f
    move-object v7, p2

    .line 331
    new-instance v3, Loq2;

    .line 332
    .line 333
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v4, p1

    .line 336
    check-cast v4, Landroid/content/Context;

    .line 337
    .line 338
    iget-object p1, p0, Loq2;->k:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v5, p1

    .line 341
    check-cast v5, Ljava/lang/String;

    .line 342
    .line 343
    move-object v6, v1

    .line 344
    check-cast v6, Ljava/util/Set;

    .line 345
    .line 346
    move-object v8, v7

    .line 347
    iget v7, p0, Loq2;->i:I

    .line 348
    .line 349
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;ILz72;)V

    .line 350
    .line 351
    .line 352
    return-object v3

    .line 353
    :pswitch_10
    move-object v7, p2

    .line 354
    new-instance v3, Loq2;

    .line 355
    .line 356
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v4, p1

    .line 359
    check-cast v4, Ljz3;

    .line 360
    .line 361
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v5, p0

    .line 364
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 365
    .line 366
    move-object v6, v1

    .line 367
    check-cast v6, Ljava/lang/String;

    .line 368
    .line 369
    const/16 v8, 0xc

    .line 370
    .line 371
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 372
    .line 373
    .line 374
    return-object v3

    .line 375
    :pswitch_11
    move-object v7, p2

    .line 376
    new-instance p2, Loq2;

    .line 377
    .line 378
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Llk4;

    .line 381
    .line 382
    check-cast v1, Ljz3;

    .line 383
    .line 384
    const/16 v0, 0xb

    .line 385
    .line 386
    invoke-direct {p2, p0, v1, v7, v0}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 387
    .line 388
    .line 389
    iput-object p1, p2, Loq2;->j:Ljava/lang/Object;

    .line 390
    .line 391
    return-object p2

    .line 392
    :pswitch_12
    move-object v7, p2

    .line 393
    new-instance p2, Loq2;

    .line 394
    .line 395
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lhk4;

    .line 398
    .line 399
    check-cast v1, Ljz3;

    .line 400
    .line 401
    const/16 v0, 0xa

    .line 402
    .line 403
    invoke-direct {p2, p0, v1, v7, v0}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 404
    .line 405
    .line 406
    iput-object p1, p2, Loq2;->j:Ljava/lang/Object;

    .line 407
    .line 408
    return-object p2

    .line 409
    :pswitch_13
    move-object v7, p2

    .line 410
    new-instance p2, Loq2;

    .line 411
    .line 412
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Ldk4;

    .line 415
    .line 416
    check-cast v1, Ljz3;

    .line 417
    .line 418
    const/16 v0, 0x9

    .line 419
    .line 420
    invoke-direct {p2, p0, v1, v7, v0}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 421
    .line 422
    .line 423
    iput-object p1, p2, Loq2;->j:Ljava/lang/Object;

    .line 424
    .line 425
    return-object p2

    .line 426
    :pswitch_14
    move-object v7, p2

    .line 427
    new-instance p2, Loq2;

    .line 428
    .line 429
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Lzj4;

    .line 432
    .line 433
    check-cast v1, Ljz3;

    .line 434
    .line 435
    const/16 v0, 0x8

    .line 436
    .line 437
    invoke-direct {p2, p0, v1, v7, v0}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 438
    .line 439
    .line 440
    iput-object p1, p2, Loq2;->j:Ljava/lang/Object;

    .line 441
    .line 442
    return-object p2

    .line 443
    :pswitch_15
    move-object v7, p2

    .line 444
    new-instance v3, Loq2;

    .line 445
    .line 446
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v4, p1

    .line 449
    check-cast v4, Ljz3;

    .line 450
    .line 451
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 452
    .line 453
    move-object v5, p0

    .line 454
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 455
    .line 456
    move-object v6, v1

    .line 457
    check-cast v6, Ljava/util/ArrayList;

    .line 458
    .line 459
    const/4 v8, 0x7

    .line 460
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 461
    .line 462
    .line 463
    return-object v3

    .line 464
    :pswitch_16
    move-object v7, p2

    .line 465
    new-instance p2, Loq2;

    .line 466
    .line 467
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lt95;

    .line 470
    .line 471
    check-cast v1, Luu1;

    .line 472
    .line 473
    const/4 v0, 0x6

    .line 474
    invoke-direct {p2, p0, v1, v7, v0}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 475
    .line 476
    .line 477
    iput-object p1, p2, Loq2;->j:Ljava/lang/Object;

    .line 478
    .line 479
    return-object p2

    .line 480
    :pswitch_17
    move-object v7, p2

    .line 481
    new-instance v3, Loq2;

    .line 482
    .line 483
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 484
    .line 485
    move-object v4, p1

    .line 486
    check-cast v4, Ljz3;

    .line 487
    .line 488
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 489
    .line 490
    move-object v5, p0

    .line 491
    check-cast v5, Ljava/lang/String;

    .line 492
    .line 493
    move-object v6, v1

    .line 494
    check-cast v6, Landroid/graphics/Bitmap;

    .line 495
    .line 496
    const/4 v8, 0x5

    .line 497
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 498
    .line 499
    .line 500
    return-object v3

    .line 501
    :pswitch_18
    move-object v7, p2

    .line 502
    new-instance v3, Loq2;

    .line 503
    .line 504
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 505
    .line 506
    move-object v4, p1

    .line 507
    check-cast v4, Ljz3;

    .line 508
    .line 509
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v5, p0

    .line 512
    check-cast v5, Ljava/lang/String;

    .line 513
    .line 514
    move-object v6, v1

    .line 515
    check-cast v6, Lx57;

    .line 516
    .line 517
    const/4 v8, 0x4

    .line 518
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 519
    .line 520
    .line 521
    return-object v3

    .line 522
    :pswitch_19
    move-object v7, p2

    .line 523
    new-instance p2, Loq2;

    .line 524
    .line 525
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast p0, Ljz3;

    .line 528
    .line 529
    check-cast v1, Lib3;

    .line 530
    .line 531
    const/4 v0, 0x3

    .line 532
    invoke-direct {p2, p0, v1, v7, v0}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 533
    .line 534
    .line 535
    iput-object p1, p2, Loq2;->j:Ljava/lang/Object;

    .line 536
    .line 537
    return-object p2

    .line 538
    :pswitch_1a
    move-object v7, p2

    .line 539
    new-instance p2, Loq2;

    .line 540
    .line 541
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p0, Lj33;

    .line 544
    .line 545
    check-cast v1, Ljava/lang/String;

    .line 546
    .line 547
    const/4 v0, 0x2

    .line 548
    invoke-direct {p2, p0, v1, v7, v0}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 549
    .line 550
    .line 551
    iput-object p1, p2, Loq2;->j:Ljava/lang/Object;

    .line 552
    .line 553
    return-object p2

    .line 554
    :pswitch_1b
    move-object v7, p2

    .line 555
    new-instance p2, Loq2;

    .line 556
    .line 557
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Lgr5;

    .line 560
    .line 561
    const/4 v0, 0x1

    .line 562
    invoke-direct {p2, p0, v1, v7, v0}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 563
    .line 564
    .line 565
    iput-object p1, p2, Loq2;->j:Ljava/lang/Object;

    .line 566
    .line 567
    return-object p2

    .line 568
    :pswitch_1c
    move-object v7, p2

    .line 569
    new-instance v3, Loq2;

    .line 570
    .line 571
    iget-object p1, p0, Loq2;->j:Ljava/lang/Object;

    .line 572
    .line 573
    move-object v4, p1

    .line 574
    check-cast v4, Lqq2;

    .line 575
    .line 576
    iget-object p0, p0, Loq2;->k:Ljava/lang/Object;

    .line 577
    .line 578
    move-object v5, p0

    .line 579
    check-cast v5, Ljs7;

    .line 580
    .line 581
    move-object v6, v1

    .line 582
    check-cast v6, Lx95;

    .line 583
    .line 584
    const/4 v8, 0x0

    .line 585
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 586
    .line 587
    .line 588
    return-object v3

    .line 589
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Loq2;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lei2;

    .line 9
    .line 10
    check-cast p2, Lz72;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loq2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lei2;

    .line 24
    .line 25
    check-cast p2, Lz72;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Loq2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    check-cast p2, Lz72;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Loq2;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lei2;

    .line 54
    .line 55
    check-cast p2, Lz72;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Loq2;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lei2;

    .line 69
    .line 70
    check-cast p2, Lz72;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Loq2;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lei2;

    .line 84
    .line 85
    check-cast p2, Lz72;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Loq2;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lei2;

    .line 99
    .line 100
    check-cast p2, Lz72;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Loq2;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lei2;

    .line 114
    .line 115
    check-cast p2, Lz72;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Loq2;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lei2;

    .line 129
    .line 130
    check-cast p2, Lz72;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Loq2;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lei2;

    .line 144
    .line 145
    check-cast p2, Lz72;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Loq2;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lei2;

    .line 159
    .line 160
    check-cast p2, Lz72;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Loq2;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lei2;

    .line 174
    .line 175
    check-cast p2, Lz72;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Loq2;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lei2;

    .line 189
    .line 190
    check-cast p2, Lz72;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Loq2;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lei2;

    .line 204
    .line 205
    check-cast p2, Lz72;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Loq2;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lei2;

    .line 219
    .line 220
    check-cast p2, Lz72;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Loq2;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lei2;

    .line 234
    .line 235
    check-cast p2, Lz72;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Loq2;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lei2;

    .line 249
    .line 250
    check-cast p2, Lz72;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Loq2;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :pswitch_10
    check-cast p1, Lei2;

    .line 263
    .line 264
    check-cast p2, Lz72;

    .line 265
    .line 266
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Loq2;

    .line 271
    .line 272
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_11
    check-cast p1, Lei2;

    .line 278
    .line 279
    check-cast p2, Lz72;

    .line 280
    .line 281
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Loq2;

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_12
    check-cast p1, Lei2;

    .line 293
    .line 294
    check-cast p2, Lz72;

    .line 295
    .line 296
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Loq2;

    .line 301
    .line 302
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_13
    check-cast p1, Lei2;

    .line 308
    .line 309
    check-cast p2, Lz72;

    .line 310
    .line 311
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Loq2;

    .line 316
    .line 317
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_14
    check-cast p1, Lei2;

    .line 323
    .line 324
    check-cast p2, Lz72;

    .line 325
    .line 326
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Loq2;

    .line 331
    .line 332
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_15
    check-cast p1, Lei2;

    .line 338
    .line 339
    check-cast p2, Lz72;

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Loq2;

    .line 346
    .line 347
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_16
    check-cast p1, Lei2;

    .line 353
    .line 354
    check-cast p2, Lz72;

    .line 355
    .line 356
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Loq2;

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_17
    check-cast p1, Lei2;

    .line 368
    .line 369
    check-cast p2, Lz72;

    .line 370
    .line 371
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Loq2;

    .line 376
    .line 377
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_18
    check-cast p1, Lei2;

    .line 383
    .line 384
    check-cast p2, Lz72;

    .line 385
    .line 386
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Loq2;

    .line 391
    .line 392
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_19
    check-cast p1, Lei2;

    .line 398
    .line 399
    check-cast p2, Lz72;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Loq2;

    .line 406
    .line 407
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 413
    .line 414
    check-cast p2, Lz72;

    .line 415
    .line 416
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Loq2;

    .line 421
    .line 422
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_1b
    check-cast p1, Lzgc;

    .line 428
    .line 429
    check-cast p2, Lz72;

    .line 430
    .line 431
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Loq2;

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_1c
    check-cast p1, Lei2;

    .line 443
    .line 444
    check-cast p2, Lz72;

    .line 445
    .line 446
    invoke-virtual {p0, p1, p2}, Loq2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Loq2;

    .line 451
    .line 452
    invoke-virtual {p0, v1}, Loq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Loq2;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Aplicar preset \u201c{0}\u201d"

    .line 7
    .line 8
    const-string v3, "N\u00e3o consegui salvar o preset"

    .line 9
    .line 10
    const-string v4, "\u201c{0}\u201d salvo nos favoritos"

    .line 11
    .line 12
    const-string v6, "N\u00e3o consegui abrir o preset"

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    const-string v8, "EditorViewModel"

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    sget-object v0, Lgi2;->f:Lgi2;

    .line 26
    .line 27
    iget v1, v5, Loq2;->i:I

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-ne v1, v11, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v5, Loq2;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lgr7;

    .line 47
    .line 48
    iget-object v2, v5, Loq2;->k:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lj26;

    .line 51
    .line 52
    iput v11, v5, Loq2;->i:I

    .line 53
    .line 54
    invoke-virtual {v1, v2, v5}, Lgr7;->a(Lj26;Lz72;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, v0, :cond_2

    .line 59
    .line 60
    move-object v12, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    iget-object v0, v5, Loq2;->l:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lyy2;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Lyy2;->dispose()V

    .line 69
    .line 70
    .line 71
    :cond_3
    sget-object v12, Ls2c;->a:Ls2c;

    .line 72
    .line 73
    :goto_1
    return-object v12

    .line 74
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Loq2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Loq2;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Loq2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Loq2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_4
    iget-object v0, v5, Loq2;->l:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lqh9;

    .line 97
    .line 98
    iget-object v1, v5, Loq2;->j:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lzg4;

    .line 101
    .line 102
    sget-object v2, Lgi2;->f:Lgi2;

    .line 103
    .line 104
    iget v3, v5, Loq2;->i:I

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    if-ne v3, v11, :cond_4

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v3, p1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, Lzg4;->a:Lau6;

    .line 124
    .line 125
    iget-object v4, v5, Loq2;->k:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Lqh9;

    .line 128
    .line 129
    iput v11, v5, Loq2;->i:I

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v6, Lnk;

    .line 135
    .line 136
    const/4 v7, 0x4

    .line 137
    invoke-direct {v6, v3, v4, v12, v7}, Lnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v6, v5}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-ne v3, v2, :cond_6

    .line 145
    .line 146
    move-object v12, v2

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    :goto_2
    check-cast v3, Lwu6;

    .line 149
    .line 150
    instance-of v2, v3, Lvu6;

    .line 151
    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    check-cast v3, Lvu6;

    .line 155
    .line 156
    iget-object v2, v3, Lvu6;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lqh9;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lzg4;->j(Lqh9;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, v0, Lqh9;->c:Z

    .line 164
    .line 165
    iget-boolean v2, v2, Lqh9;->c:Z

    .line 166
    .line 167
    if-eq v0, v2, :cond_7

    .line 168
    .line 169
    iget-object v0, v1, Lzg4;->j:Lxt8;

    .line 170
    .line 171
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lxg4;

    .line 176
    .line 177
    sget-object v2, Lxg4;->j:Lxg4;

    .line 178
    .line 179
    if-ne v0, v2, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1}, Lzg4;->d()V

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-static {v1, v9}, Lzg4;->b(Lzg4;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    instance-of v2, v3, Luu6;

    .line 189
    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lzg4;->j(Lqh9;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Lzg4;->d:Ld31;

    .line 196
    .line 197
    iget-object v1, v1, Lzg4;->e:Lkf3;

    .line 198
    .line 199
    check-cast v3, Luu6;

    .line 200
    .line 201
    iget-object v2, v3, Luu6;->a:Lou6;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lkf3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Ld31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :goto_3
    sget-object v12, Ls2c;->a:Ls2c;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    invoke-static {}, Liu2;->e()V

    .line 214
    .line 215
    .line 216
    :goto_4
    return-object v12

    .line 217
    :pswitch_5
    iget-object v0, v5, Loq2;->l:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lje4;

    .line 220
    .line 221
    iget-object v1, v5, Loq2;->j:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Lo94;

    .line 224
    .line 225
    sget-object v2, Lgi2;->f:Lgi2;

    .line 226
    .line 227
    iget v3, v5, Loq2;->i:I

    .line 228
    .line 229
    if-eqz v3, :cond_b

    .line 230
    .line 231
    if-ne v3, v11, :cond_a

    .line 232
    .line 233
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v3, p1

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_b
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v1, Lo94;->a:Lbl9;

    .line 247
    .line 248
    iget-object v4, v5, Loq2;->k:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v4, Lc77;

    .line 251
    .line 252
    iput v11, v5, Loq2;->i:I

    .line 253
    .line 254
    invoke-virtual {v3, v4, v0, v5}, Lbl9;->P(Lc77;Lje4;La82;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-ne v3, v2, :cond_c

    .line 259
    .line 260
    move-object v12, v2

    .line 261
    goto :goto_a

    .line 262
    :cond_c
    :goto_5
    check-cast v3, Lnba;

    .line 263
    .line 264
    instance-of v2, v3, Lmba;

    .line 265
    .line 266
    if-eqz v2, :cond_f

    .line 267
    .line 268
    invoke-virtual {v1}, Lo94;->c()Leg1;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_d

    .line 273
    .line 274
    check-cast v3, Lmba;

    .line 275
    .line 276
    iget-object v3, v3, Lmba;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v3, Lne4;

    .line 279
    .line 280
    const/16 v4, 0x2f

    .line 281
    .line 282
    invoke-static {v2, v12, v3, v12, v4}, Leg1;->a(Leg1;Ljava/util/ArrayList;Lne4;Lle4;I)Leg1;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    goto :goto_6

    .line 287
    :cond_d
    move-object v2, v12

    .line 288
    :goto_6
    invoke-virtual {v1, v2}, Lo94;->e(Leg1;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v1, Lo94;->c:Lpx7;

    .line 292
    .line 293
    if-nez v0, :cond_e

    .line 294
    .line 295
    const-string v0, "Tirado do perfil."

    .line 296
    .line 297
    :goto_7
    sget-object v3, Lcxb;->a:Lcxb;

    .line 298
    .line 299
    invoke-virtual {v3, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    goto :goto_8

    .line 304
    :cond_e
    const-string v0, "Pronto! J\u00e1 est\u00e1 no seu perfil."

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :goto_8
    invoke-virtual {v2, v0}, Lpx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    iget-object v0, v1, Lo94;->d:Lw79;

    .line 311
    .line 312
    invoke-virtual {v0}, Lw79;->b()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_f
    instance-of v0, v3, Llba;

    .line 317
    .line 318
    if-eqz v0, :cond_10

    .line 319
    .line 320
    iget-object v0, v1, Lo94;->c:Lpx7;

    .line 321
    .line 322
    check-cast v3, Llba;

    .line 323
    .line 324
    iget-object v2, v3, Llba;->a:Lsd4;

    .line 325
    .line 326
    invoke-static {v2}, Lj01;->a(Lsd4;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v0, v2}, Lpx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    :goto_9
    iget-object v0, v1, Lo94;->j:Lxt8;

    .line 334
    .line 335
    invoke-virtual {v0, v12}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v12, Ls2c;->a:Ls2c;

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_10
    invoke-static {}, Liu2;->e()V

    .line 342
    .line 343
    .line 344
    :goto_a
    return-object v12

    .line 345
    :pswitch_6
    iget-object v0, v5, Loq2;->l:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v1, v0

    .line 348
    check-cast v1, Lo94;

    .line 349
    .line 350
    iget-object v0, v5, Loq2;->k:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lei2;

    .line 353
    .line 354
    sget-object v2, Lgi2;->f:Lgi2;

    .line 355
    .line 356
    iget v3, v5, Loq2;->i:I

    .line 357
    .line 358
    if-eqz v3, :cond_13

    .line 359
    .line 360
    if-eq v3, v11, :cond_12

    .line 361
    .line 362
    if-ne v3, v9, :cond_11

    .line 363
    .line 364
    iget-object v0, v5, Loq2;->j:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v2, v0

    .line 367
    check-cast v2, Lo94;

    .line 368
    .line 369
    :try_start_0
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    .line 371
    .line 372
    move-object/from16 v0, p1

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    goto :goto_f

    .line 377
    :cond_11
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_11

    .line 381
    .line 382
    :cond_12
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, p1

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_13
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v3, v1, Lo94;->a:Lbl9;

    .line 392
    .line 393
    iput-object v0, v5, Loq2;->k:Ljava/lang/Object;

    .line 394
    .line 395
    iput v11, v5, Loq2;->i:I

    .line 396
    .line 397
    invoke-virtual {v3, v5}, Lbl9;->x(La82;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v2, :cond_14

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_14
    :goto_b
    check-cast v0, Lnba;

    .line 405
    .line 406
    instance-of v3, v0, Lmba;

    .line 407
    .line 408
    if-eqz v3, :cond_15

    .line 409
    .line 410
    check-cast v0, Lmba;

    .line 411
    .line 412
    iget-object v0, v0, Lmba;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Leg1;

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Lo94;->e(Leg1;)V

    .line 417
    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_15
    instance-of v3, v0, Llba;

    .line 421
    .line 422
    if-eqz v3, :cond_18

    .line 423
    .line 424
    check-cast v0, Llba;

    .line 425
    .line 426
    iget-object v0, v0, Llba;->a:Lsd4;

    .line 427
    .line 428
    iget-object v3, v1, Lo94;->g:Lxt8;

    .line 429
    .line 430
    invoke-virtual {v3, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_c
    :try_start_1
    iget-object v0, v1, Lo94;->e:Lt95;

    .line 434
    .line 435
    iput-object v12, v5, Loq2;->k:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v1, v5, Loq2;->j:Ljava/lang/Object;

    .line 438
    .line 439
    iput v9, v5, Loq2;->i:I

    .line 440
    .line 441
    invoke-interface {v0, v5}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 445
    if-ne v0, v2, :cond_16

    .line 446
    .line 447
    :goto_d
    move-object v12, v2

    .line 448
    goto :goto_11

    .line 449
    :cond_16
    move-object v2, v1

    .line 450
    :goto_e
    :try_start_2
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :catchall_1
    move-exception v0

    .line 454
    move-object v2, v1

    .line 455
    :goto_f
    new-instance v3, Lx8a;

    .line 456
    .line 457
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    move-object v0, v3

    .line 461
    :goto_10
    sget-object v3, Lr84;->f:Lr84;

    .line 462
    .line 463
    instance-of v4, v0, Lx8a;

    .line 464
    .line 465
    if-eqz v4, :cond_17

    .line 466
    .line 467
    move-object v0, v3

    .line 468
    :cond_17
    check-cast v0, Ljava/util/List;

    .line 469
    .line 470
    iget-object v2, v2, Lo94;->i:Lxt8;

    .line 471
    .line 472
    invoke-virtual {v2, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v1, Lo94;->h:Lxt8;

    .line 476
    .line 477
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    sget-object v12, Ls2c;->a:Ls2c;

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_18
    invoke-static {}, Liu2;->e()V

    .line 486
    .line 487
    .line 488
    :goto_11
    return-object v12

    .line 489
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Loq2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :pswitch_8
    sget-object v0, Ls2c;->a:Ls2c;

    .line 495
    .line 496
    iget-object v1, v5, Loq2;->l:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Lzi9;

    .line 499
    .line 500
    iget-object v2, v5, Loq2;->j:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Ljz3;

    .line 503
    .line 504
    sget-object v8, Lgi2;->f:Lgi2;

    .line 505
    .line 506
    iget v13, v5, Loq2;->i:I

    .line 507
    .line 508
    if-eqz v13, :cond_1c

    .line 509
    .line 510
    if-eq v13, v11, :cond_1b

    .line 511
    .line 512
    if-eq v13, v9, :cond_1a

    .line 513
    .line 514
    if-ne v13, v7, :cond_19

    .line 515
    .line 516
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v5, p1

    .line 520
    .line 521
    goto :goto_16

    .line 522
    :cond_19
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_18

    .line 526
    .line 527
    :cond_1a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto :goto_14

    .line 531
    :cond_1b
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v10, p1

    .line 535
    .line 536
    goto :goto_12

    .line 537
    :cond_1c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    sget-object v10, Lqy2;->a:Lmq2;

    .line 541
    .line 542
    sget-object v10, Lwp2;->j:Lwp2;

    .line 543
    .line 544
    new-instance v13, Lio;

    .line 545
    .line 546
    const/16 v14, 0x15

    .line 547
    .line 548
    invoke-direct {v13, v2, v1, v12, v14}, Lio;-><init>(Ljz3;Ljava/lang/Object;Lz72;I)V

    .line 549
    .line 550
    .line 551
    iput v11, v5, Loq2;->i:I

    .line 552
    .line 553
    invoke-static {v10, v13, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    if-ne v10, v8, :cond_1d

    .line 558
    .line 559
    goto :goto_15

    .line 560
    :cond_1d
    :goto_12
    check-cast v10, Lf39;

    .line 561
    .line 562
    if-nez v10, :cond_1e

    .line 563
    .line 564
    sget-object v1, Lcxb;->a:Lcxb;

    .line 565
    .line 566
    invoke-virtual {v1, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 571
    .line 572
    invoke-virtual {v2, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :goto_13
    move-object v12, v0

    .line 576
    goto :goto_18

    .line 577
    :cond_1e
    iget-object v6, v5, Loq2;->k:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v6, Ljava/lang/String;

    .line 580
    .line 581
    if-eqz v6, :cond_20

    .line 582
    .line 583
    const-string v1, "Aplicar preset"

    .line 584
    .line 585
    sget-object v3, Lcxb;->a:Lcxb;

    .line 586
    .line 587
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iput v9, v5, Loq2;->i:I

    .line 592
    .line 593
    invoke-static {v2, v6, v10, v1, v5}, Ljz3;->J(Ljz3;Ljava/lang/String;Lf39;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-ne v1, v8, :cond_1f

    .line 598
    .line 599
    goto :goto_15

    .line 600
    :cond_1f
    :goto_14
    invoke-virtual {v2}, Ljz3;->f8()V

    .line 601
    .line 602
    .line 603
    goto :goto_13

    .line 604
    :cond_20
    iget-object v6, v2, Ljz3;->d:Lcr9;

    .line 605
    .line 606
    iget-object v9, v1, Lzi9;->b:Ljava/lang/String;

    .line 607
    .line 608
    iput v7, v5, Loq2;->i:I

    .line 609
    .line 610
    invoke-static {v6, v9, v10, v5}, Lcr9;->B(Lcr9;Ljava/lang/String;Lf39;Lb5b;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    if-ne v5, v8, :cond_21

    .line 615
    .line 616
    :goto_15
    move-object v12, v8

    .line 617
    goto :goto_18

    .line 618
    :cond_21
    :goto_16
    check-cast v5, Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    if-eqz v5, :cond_22

    .line 625
    .line 626
    iget-object v1, v1, Lzi9;->b:Ljava/lang/String;

    .line 627
    .line 628
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v4, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    goto :goto_17

    .line 637
    :cond_22
    sget-object v1, Lcxb;->a:Lcxb;

    .line 638
    .line 639
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    :goto_17
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 644
    .line 645
    invoke-virtual {v2, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2}, Ljz3;->a4()V

    .line 649
    .line 650
    .line 651
    goto :goto_13

    .line 652
    :goto_18
    return-object v12

    .line 653
    :pswitch_9
    sget-object v0, Ls2c;->a:Ls2c;

    .line 654
    .line 655
    iget-object v1, v5, Loq2;->k:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v1, Lyi9;

    .line 658
    .line 659
    iget-object v3, v5, Loq2;->j:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v3, Ljz3;

    .line 662
    .line 663
    sget-object v4, Lgi2;->f:Lgi2;

    .line 664
    .line 665
    iget v7, v5, Loq2;->i:I

    .line 666
    .line 667
    if-eqz v7, :cond_25

    .line 668
    .line 669
    if-eq v7, v11, :cond_24

    .line 670
    .line 671
    if-ne v7, v9, :cond_23

    .line 672
    .line 673
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    goto :goto_1c

    .line 677
    :cond_23
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    goto :goto_1d

    .line 681
    :cond_24
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v7, p1

    .line 685
    .line 686
    goto :goto_19

    .line 687
    :cond_25
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3}, Ljz3;->Zb()Lvg4;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    iput v11, v5, Loq2;->i:I

    .line 695
    .line 696
    invoke-virtual {v7, v1, v5}, Lvg4;->G(Lyi9;La82;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    if-ne v7, v4, :cond_26

    .line 701
    .line 702
    goto :goto_1b

    .line 703
    :cond_26
    :goto_19
    check-cast v7, Lf39;

    .line 704
    .line 705
    if-nez v7, :cond_27

    .line 706
    .line 707
    sget-object v1, Lcxb;->a:Lcxb;

    .line 708
    .line 709
    invoke-virtual {v1, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 714
    .line 715
    invoke-virtual {v3, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    :goto_1a
    move-object v12, v0

    .line 719
    goto :goto_1d

    .line 720
    :cond_27
    iget-object v6, v5, Loq2;->l:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v6, Ljava/lang/String;

    .line 723
    .line 724
    iget-object v1, v1, Lyi9;->b:Ljava/lang/String;

    .line 725
    .line 726
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    iput v9, v5, Loq2;->i:I

    .line 735
    .line 736
    invoke-static {v3, v6, v7, v1, v5}, Ljz3;->J(Ljz3;Ljava/lang/String;Lf39;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    if-ne v1, v4, :cond_28

    .line 741
    .line 742
    :goto_1b
    move-object v12, v4

    .line 743
    goto :goto_1d

    .line 744
    :cond_28
    :goto_1c
    invoke-virtual {v3}, Ljz3;->f8()V

    .line 745
    .line 746
    .line 747
    goto :goto_1a

    .line 748
    :goto_1d
    return-object v12

    .line 749
    :pswitch_a
    sget-object v0, Ls2c;->a:Ls2c;

    .line 750
    .line 751
    iget-object v1, v5, Loq2;->k:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v1, Lri9;

    .line 754
    .line 755
    iget-object v6, v5, Loq2;->j:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v6, Ljz3;

    .line 758
    .line 759
    iget-object v8, v6, Ljz3;->f:Landroid/content/Context;

    .line 760
    .line 761
    iget-object v13, v6, Ljz3;->d:Lcr9;

    .line 762
    .line 763
    sget-object v14, Lgi2;->f:Lgi2;

    .line 764
    .line 765
    iget v15, v5, Loq2;->i:I

    .line 766
    .line 767
    if-eqz v15, :cond_2c

    .line 768
    .line 769
    if-eq v15, v11, :cond_2b

    .line 770
    .line 771
    if-eq v15, v9, :cond_2a

    .line 772
    .line 773
    if-ne v15, v7, :cond_29

    .line 774
    .line 775
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v2, p1

    .line 779
    .line 780
    goto/16 :goto_22

    .line 781
    .line 782
    :cond_29
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto/16 :goto_26

    .line 786
    .line 787
    :cond_2a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    goto :goto_20

    .line 791
    :cond_2b
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v10, p1

    .line 795
    .line 796
    goto :goto_1e

    .line 797
    :cond_2c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v6}, Ljz3;->E8()Li01;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    iput v11, v5, Loq2;->i:I

    .line 805
    .line 806
    invoke-virtual {v10, v1, v5}, Li01;->i(Lri9;La82;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    if-ne v10, v14, :cond_2d

    .line 811
    .line 812
    goto :goto_21

    .line 813
    :cond_2d
    :goto_1e
    check-cast v10, Lpi9;

    .line 814
    .line 815
    if-nez v10, :cond_2e

    .line 816
    .line 817
    :goto_1f
    move-object v12, v0

    .line 818
    goto/16 :goto_26

    .line 819
    .line 820
    :cond_2e
    iget-object v11, v10, Lpi9;->b:Ljava/lang/String;

    .line 821
    .line 822
    iget-object v10, v10, Lpi9;->c:Ljava/lang/String;

    .line 823
    .line 824
    const-string v12, "topaz"

    .line 825
    .line 826
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v10

    .line 830
    const-string v15, "Esse preset n\u00e3o abriu nesta vers\u00e3o do app"

    .line 831
    .line 832
    if-nez v10, :cond_35

    .line 833
    .line 834
    iget-object v10, v1, Lri9;->p:Ljava/lang/String;

    .line 835
    .line 836
    iget-object v7, v1, Lri9;->b:Ljava/lang/String;

    .line 837
    .line 838
    invoke-static {v10, v12}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    if-eqz v10, :cond_2f

    .line 843
    .line 844
    goto :goto_24

    .line 845
    :cond_2f
    invoke-virtual {v13, v11}, Lcr9;->y(Ljava/lang/String;)Lf39;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    if-nez v8, :cond_30

    .line 850
    .line 851
    sget-object v1, Lcxb;->a:Lcxb;

    .line 852
    .line 853
    invoke-virtual {v1, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v6, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    goto :goto_1f

    .line 861
    :cond_30
    iget-object v10, v5, Loq2;->l:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v10, Ljava/lang/String;

    .line 864
    .line 865
    if-eqz v10, :cond_32

    .line 866
    .line 867
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    iput v9, v5, Loq2;->i:I

    .line 876
    .line 877
    invoke-static {v6, v10, v8, v1, v5}, Ljz3;->J(Ljz3;Ljava/lang/String;Lf39;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    if-ne v1, v14, :cond_31

    .line 882
    .line 883
    goto :goto_21

    .line 884
    :cond_31
    :goto_20
    invoke-virtual {v6}, Ljz3;->f8()V

    .line 885
    .line 886
    .line 887
    goto :goto_1f

    .line 888
    :cond_32
    const/4 v2, 0x3

    .line 889
    iput v2, v5, Loq2;->i:I

    .line 890
    .line 891
    invoke-static {v13, v7, v8, v5}, Lcr9;->B(Lcr9;Ljava/lang/String;Lf39;Lb5b;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    if-ne v2, v14, :cond_33

    .line 896
    .line 897
    :goto_21
    move-object v12, v14

    .line 898
    goto :goto_26

    .line 899
    :cond_33
    :goto_22
    check-cast v2, Ljava/lang/Boolean;

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_34

    .line 906
    .line 907
    iget-object v1, v1, Lri9;->b:Ljava/lang/String;

    .line 908
    .line 909
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-static {v4, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    goto :goto_23

    .line 918
    :cond_34
    sget-object v1, Lcxb;->a:Lcxb;

    .line 919
    .line 920
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    :goto_23
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 925
    .line 926
    invoke-virtual {v6, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v6}, Ljz3;->a4()V

    .line 930
    .line 931
    .line 932
    goto :goto_1f

    .line 933
    :cond_35
    :goto_24
    invoke-static {v11}, Lel9;->g(Ljava/lang/String;)Lcl9;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    iget-object v2, v2, Lcl9;->b:Ljava/util/Map;

    .line 938
    .line 939
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    if-eqz v3, :cond_36

    .line 944
    .line 945
    sget-object v1, Lcxb;->a:Lcxb;

    .line 946
    .line 947
    invoke-virtual {v1, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 952
    .line 953
    invoke-virtual {v6, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    goto :goto_25

    .line 957
    :cond_36
    invoke-static {v8}, Lel9;->a(Landroid/content/Context;)Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    new-instance v4, Ldl9;

    .line 962
    .line 963
    iget-object v5, v1, Lri9;->b:Ljava/lang/String;

    .line 964
    .line 965
    invoke-direct {v4, v5, v2}, Ldl9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v3, v4}, Lel9;->b(Ljava/util/List;Ldl9;)Ljava/util/ArrayList;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    invoke-static {v8, v2}, Lel9;->f(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 973
    .line 974
    .line 975
    iget-object v1, v1, Lri9;->b:Ljava/lang/String;

    .line 976
    .line 977
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    const-string v2, "\u201c{0}\u201d salvo nos seus presets da Topaz (Upscale Pro)"

    .line 982
    .line 983
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-virtual {v6, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    :goto_25
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 991
    .line 992
    goto/16 :goto_1f

    .line 993
    .line 994
    :goto_26
    return-object v12

    .line 995
    :pswitch_b
    sget-object v0, Lgi2;->f:Lgi2;

    .line 996
    .line 997
    iget v2, v5, Loq2;->i:I

    .line 998
    .line 999
    if-eqz v2, :cond_39

    .line 1000
    .line 1001
    if-eq v2, v11, :cond_38

    .line 1002
    .line 1003
    if-ne v2, v9, :cond_37

    .line 1004
    .line 1005
    iget-object v0, v5, Loq2;->j:Ljava/lang/Object;

    .line 1006
    .line 1007
    move-object v1, v0

    .line 1008
    check-cast v1, Lrs7;

    .line 1009
    .line 1010
    :try_start_3
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1011
    .line 1012
    .line 1013
    goto :goto_29

    .line 1014
    :catchall_2
    move-exception v0

    .line 1015
    goto :goto_2b

    .line 1016
    :cond_37
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_2a

    .line 1020
    :cond_38
    iget-object v2, v5, Loq2;->k:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v2, Ljz3;

    .line 1023
    .line 1024
    iget-object v3, v5, Loq2;->j:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v3, Lrs7;

    .line 1027
    .line 1028
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_27

    .line 1032
    :cond_39
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v2, v5, Loq2;->l:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v2, Ljz3;

    .line 1038
    .line 1039
    iget-object v3, v2, Ljz3;->b2:Lrs7;

    .line 1040
    .line 1041
    iput-object v3, v5, Loq2;->j:Ljava/lang/Object;

    .line 1042
    .line 1043
    iput-object v2, v5, Loq2;->k:Ljava/lang/Object;

    .line 1044
    .line 1045
    iput v11, v5, Loq2;->i:I

    .line 1046
    .line 1047
    invoke-virtual {v3, v5}, Lrs7;->e(Lz72;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    if-ne v4, v0, :cond_3a

    .line 1052
    .line 1053
    goto :goto_28

    .line 1054
    :cond_3a
    :goto_27
    :try_start_4
    iput-object v3, v5, Loq2;->j:Ljava/lang/Object;

    .line 1055
    .line 1056
    iput-object v12, v5, Loq2;->k:Ljava/lang/Object;

    .line 1057
    .line 1058
    iput v9, v5, Loq2;->i:I

    .line 1059
    .line 1060
    invoke-static {v2, v1, v5}, Ljz3;->k1(Ljz3;ZLa82;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1064
    if-ne v1, v0, :cond_3b

    .line 1065
    .line 1066
    :goto_28
    move-object v12, v0

    .line 1067
    goto :goto_2a

    .line 1068
    :cond_3b
    move-object v1, v3

    .line 1069
    :goto_29
    invoke-virtual {v1, v12}, Lrs7;->g(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    sget-object v12, Ls2c;->a:Ls2c;

    .line 1073
    .line 1074
    :goto_2a
    return-object v12

    .line 1075
    :catchall_3
    move-exception v0

    .line 1076
    move-object v1, v3

    .line 1077
    :goto_2b
    invoke-virtual {v1, v12}, Lrs7;->g(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    throw v0

    .line 1081
    :pswitch_c
    iget-object v0, v5, Loq2;->j:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Ljz3;

    .line 1084
    .line 1085
    sget-object v1, Lgi2;->f:Lgi2;

    .line 1086
    .line 1087
    iget v2, v5, Loq2;->i:I

    .line 1088
    .line 1089
    if-eqz v2, :cond_3d

    .line 1090
    .line 1091
    if-ne v2, v11, :cond_3c

    .line 1092
    .line 1093
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v2, p1

    .line 1097
    .line 1098
    goto :goto_2c

    .line 1099
    :cond_3c
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_2f

    .line 1103
    :cond_3d
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v14, v0, Ljz3;->d:Lcr9;

    .line 1107
    .line 1108
    iget-object v2, v5, Loq2;->k:Ljava/lang/Object;

    .line 1109
    .line 1110
    move-object v15, v2

    .line 1111
    check-cast v15, Ljava/lang/String;

    .line 1112
    .line 1113
    iget-object v2, v5, Loq2;->l:Ljava/lang/Object;

    .line 1114
    .line 1115
    move-object/from16 v16, v2

    .line 1116
    .line 1117
    check-cast v16, Lcom/novaeditor/effects/EffectInstance;

    .line 1118
    .line 1119
    iput v11, v5, Loq2;->i:I

    .line 1120
    .line 1121
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    sget-object v2, Lqy2;->a:Lmq2;

    .line 1125
    .line 1126
    sget-object v2, Lwp2;->j:Lwp2;

    .line 1127
    .line 1128
    new-instance v13, Lql;

    .line 1129
    .line 1130
    const/16 v17, 0x0

    .line 1131
    .line 1132
    const/16 v18, 0x19

    .line 1133
    .line 1134
    invoke-direct/range {v13 .. v18}, Lql;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lz72;I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v2, v13, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    if-ne v2, v1, :cond_3e

    .line 1142
    .line 1143
    move-object v12, v1

    .line 1144
    goto :goto_2f

    .line 1145
    :cond_3e
    :goto_2c
    check-cast v2, Ljava/lang/Boolean;

    .line 1146
    .line 1147
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    if-eqz v1, :cond_3f

    .line 1152
    .line 1153
    const-string v2, "Preset de efeito salvo"

    .line 1154
    .line 1155
    :goto_2d
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1156
    .line 1157
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    goto :goto_2e

    .line 1162
    :cond_3f
    const-string v2, "N\u00e3o consegui salvar"

    .line 1163
    .line 1164
    goto :goto_2d

    .line 1165
    :goto_2e
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 1166
    .line 1167
    invoke-virtual {v0, v2}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0}, Ljz3;->yb()I

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljz3;->Dj()V

    .line 1174
    .line 1175
    .line 1176
    if-eqz v1, :cond_40

    .line 1177
    .line 1178
    invoke-virtual {v0}, Ljz3;->a2()V

    .line 1179
    .line 1180
    .line 1181
    :cond_40
    sget-object v12, Ls2c;->a:Ls2c;

    .line 1182
    .line 1183
    :goto_2f
    return-object v12

    .line 1184
    :pswitch_d
    iget-object v0, v5, Loq2;->j:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Ljz3;

    .line 1187
    .line 1188
    sget-object v1, Lgi2;->f:Lgi2;

    .line 1189
    .line 1190
    iget v2, v5, Loq2;->i:I

    .line 1191
    .line 1192
    if-eqz v2, :cond_42

    .line 1193
    .line 1194
    if-ne v2, v11, :cond_41

    .line 1195
    .line 1196
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v2, p1

    .line 1200
    .line 1201
    goto :goto_30

    .line 1202
    :cond_41
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_31

    .line 1206
    :cond_42
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Ljz3;->Te()Ly38;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    iget-object v3, v5, Loq2;->k:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 1218
    .line 1219
    iget-object v4, v5, Loq2;->l:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v4, Lap;

    .line 1222
    .line 1223
    new-instance v6, Lw73;

    .line 1224
    .line 1225
    const/16 v7, 0xa

    .line 1226
    .line 1227
    invoke-direct {v6, v7, v0}, Lw73;-><init>(ILjz3;)V

    .line 1228
    .line 1229
    .line 1230
    iput v11, v5, Loq2;->i:I

    .line 1231
    .line 1232
    invoke-virtual {v2, v3, v4, v6, v5}, Ly38;->q(Lcom/novaeditor/model/Project;Lap;Lw73;La82;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    if-ne v2, v1, :cond_43

    .line 1237
    .line 1238
    move-object v12, v1

    .line 1239
    goto :goto_31

    .line 1240
    :cond_43
    :goto_30
    check-cast v2, Ljava/lang/Boolean;

    .line 1241
    .line 1242
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1243
    .line 1244
    .line 1245
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 1246
    .line 1247
    iget-object v0, v0, Ljz3;->uc:Lxt8;

    .line 1248
    .line 1249
    invoke-virtual {v0, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    sget-object v12, Ls2c;->a:Ls2c;

    .line 1253
    .line 1254
    :goto_31
    return-object v12

    .line 1255
    :pswitch_e
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1256
    .line 1257
    iget v1, v5, Loq2;->i:I

    .line 1258
    .line 1259
    if-eqz v1, :cond_45

    .line 1260
    .line 1261
    if-ne v1, v11, :cond_44

    .line 1262
    .line 1263
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_32

    .line 1267
    :cond_44
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_33

    .line 1271
    :cond_45
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    iput v11, v5, Loq2;->i:I

    .line 1275
    .line 1276
    const-wide/16 v1, 0x258

    .line 1277
    .line 1278
    invoke-static {v1, v2, v5}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    if-ne v1, v0, :cond_46

    .line 1283
    .line 1284
    move-object v12, v0

    .line 1285
    goto :goto_33

    .line 1286
    :cond_46
    :goto_32
    iget-object v0, v5, Loq2;->j:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Le59;

    .line 1289
    .line 1290
    iget-boolean v0, v0, Le59;->d:Z

    .line 1291
    .line 1292
    if-nez v0, :cond_47

    .line 1293
    .line 1294
    iget-object v0, v5, Loq2;->k:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Ljz3;

    .line 1297
    .line 1298
    iget-object v0, v0, Ljz3;->Q2:Lxt8;

    .line 1299
    .line 1300
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    check-cast v0, Le59;

    .line 1305
    .line 1306
    iget-object v1, v5, Loq2;->j:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v1, Le59;

    .line 1309
    .line 1310
    if-ne v0, v1, :cond_47

    .line 1311
    .line 1312
    iget-object v0, v5, Loq2;->k:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v0, Ljz3;

    .line 1315
    .line 1316
    iget-object v0, v0, Ljz3;->Q2:Lxt8;

    .line 1317
    .line 1318
    invoke-virtual {v0, v12}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v0, v5, Loq2;->l:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Li95;

    .line 1324
    .line 1325
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    :cond_47
    sget-object v12, Ls2c;->a:Ls2c;

    .line 1329
    .line 1330
    :goto_33
    return-object v12

    .line 1331
    :pswitch_f
    sget-object v1, Ls2c;->a:Ls2c;

    .line 1332
    .line 1333
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    sget-object v0, Lup4;->a:Ljava/util/Set;

    .line 1337
    .line 1338
    iget-object v0, v5, Loq2;->j:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v0, Landroid/content/Context;

    .line 1341
    .line 1342
    iget-object v2, v5, Loq2;->k:Ljava/lang/Object;

    .line 1343
    .line 1344
    move-object v4, v2

    .line 1345
    check-cast v4, Ljava/lang/String;

    .line 1346
    .line 1347
    iget-object v2, v5, Loq2;->l:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v2, Ljava/util/Set;

    .line 1350
    .line 1351
    iget v3, v5, Loq2;->i:I

    .line 1352
    .line 1353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v6

    .line 1357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    sget-object v5, Lup4;->a:Ljava/util/Set;

    .line 1367
    .line 1368
    check-cast v5, Ljava/lang/Iterable;

    .line 1369
    .line 1370
    invoke-static {v2, v5}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    new-instance v5, Lsp4;

    .line 1375
    .line 1376
    check-cast v2, Ljava/lang/Iterable;

    .line 1377
    .line 1378
    invoke-static {v2}, Lwp1;->V0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    const/16 v8, 0x3c

    .line 1383
    .line 1384
    invoke-static {v3, v11, v8}, Lth2;->S(III)I

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    int-to-long v8, v3

    .line 1389
    const-wide/32 v10, 0x5265c00

    .line 1390
    .line 1391
    .line 1392
    mul-long/2addr v8, v10

    .line 1393
    add-long/2addr v8, v6

    .line 1394
    move-object v3, v5

    .line 1395
    move-object v5, v2

    .line 1396
    invoke-direct/range {v3 .. v9}, Lsp4;-><init>(Ljava/lang/String;Ljava/util/List;JJ)V

    .line 1397
    .line 1398
    .line 1399
    sput-object v3, Lup4;->e:Lsp4;

    .line 1400
    .line 1401
    sget-object v2, Lup4;->b:Lwe4;

    .line 1402
    .line 1403
    sget-object v4, Lup4;->d:Lhb6;

    .line 1404
    .line 1405
    sget-object v5, Lsp4;->Companion:Lcom/novaeditor/extensoes/ExtensoesDaConta$Guardado$Companion;

    .line 1406
    .line 1407
    invoke-virtual {v5}, Lcom/novaeditor/extensoes/ExtensoesDaConta$Guardado$Companion;->serializer()Lpe6;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    check-cast v5, Lpe6;

    .line 1412
    .line 1413
    invoke-virtual {v4, v5, v3}, Lba6;->d(Lpe6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    invoke-virtual {v2, v3}, Lwe4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    check-cast v2, Ljava/lang/String;

    .line 1422
    .line 1423
    const-string v3, "ExtensoesDaConta"

    .line 1424
    .line 1425
    if-nez v2, :cond_48

    .line 1426
    .line 1427
    const-string v0, "cofre indispon\u00edvel: lista s\u00f3 na mem\u00f3ria"

    .line 1428
    .line 1429
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1430
    .line 1431
    .line 1432
    goto :goto_37

    .line 1433
    :cond_48
    :try_start_5
    new-instance v4, Ljava/io/File;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    const-string v5, "extensoes/da-conta.cofre"

    .line 1440
    .line 1441
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    if-eqz v0, :cond_49

    .line 1449
    .line 1450
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1451
    .line 1452
    .line 1453
    goto :goto_34

    .line 1454
    :catchall_4
    move-exception v0

    .line 1455
    goto :goto_35

    .line 1456
    :cond_49
    :goto_34
    new-instance v0, Ljava/io/File;

    .line 1457
    .line 1458
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v5

    .line 1462
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v6

    .line 1466
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    const-string v6, ".parte"

    .line 1475
    .line 1476
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v6

    .line 1483
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v0, v2}, Luu4;->n0(Ljava/io/File;Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    if-nez v2, :cond_4a

    .line 1494
    .line 1495
    invoke-static {v0, v4}, Luu4;->a0(Ljava/io/File;Ljava/io/File;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1499
    .line 1500
    .line 1501
    :cond_4a
    move-object v2, v1

    .line 1502
    goto :goto_36

    .line 1503
    :goto_35
    new-instance v2, Lx8a;

    .line 1504
    .line 1505
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1506
    .line 1507
    .line 1508
    :goto_36
    invoke-static {v2}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    if-eqz v0, :cond_4b

    .line 1513
    .line 1514
    const-string v2, "n\u00e3o gravei a lista"

    .line 1515
    .line 1516
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1517
    .line 1518
    .line 1519
    :cond_4b
    :goto_37
    return-object v1

    .line 1520
    :pswitch_10
    iget-object v0, v5, Loq2;->j:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v0, Ljz3;

    .line 1523
    .line 1524
    sget-object v2, Lgi2;->f:Lgi2;

    .line 1525
    .line 1526
    iget v3, v5, Loq2;->i:I

    .line 1527
    .line 1528
    if-eqz v3, :cond_4d

    .line 1529
    .line 1530
    if-ne v3, v11, :cond_4c

    .line 1531
    .line 1532
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    move-object/from16 v3, p1

    .line 1536
    .line 1537
    goto :goto_38

    .line 1538
    :cond_4c
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_39

    .line 1542
    :cond_4d
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    iget-object v3, v5, Loq2;->k:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1548
    .line 1549
    iget-object v4, v5, Loq2;->l:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v4, Ljava/lang/String;

    .line 1552
    .line 1553
    iget-object v6, v0, Ljz3;->ma:Lxt8;

    .line 1554
    .line 1555
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v6

    .line 1559
    check-cast v6, Ljava/lang/String;

    .line 1560
    .line 1561
    iput v11, v5, Loq2;->i:I

    .line 1562
    .line 1563
    invoke-static {v0, v3, v4, v6, v5}, Ljz3;->z0(Ljz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Ljava/lang/String;La82;)Ljava/io/Serializable;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    if-ne v3, v2, :cond_4e

    .line 1568
    .line 1569
    move-object v12, v2

    .line 1570
    goto :goto_39

    .line 1571
    :cond_4e
    :goto_38
    check-cast v3, Luq8;

    .line 1572
    .line 1573
    iget-object v2, v3, Luq8;->i:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v2, Ljava/lang/String;

    .line 1576
    .line 1577
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 1578
    .line 1579
    invoke-virtual {v0, v1}, Ljz3;->aj(Z)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v0, v2}, Ljz3;->Zi(Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    sget-object v12, Ls2c;->a:Ls2c;

    .line 1586
    .line 1587
    :goto_39
    return-object v12

    .line 1588
    :pswitch_11
    iget-object v0, v5, Loq2;->j:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Lei2;

    .line 1591
    .line 1592
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1593
    .line 1594
    iget v1, v5, Loq2;->i:I

    .line 1595
    .line 1596
    if-eqz v1, :cond_50

    .line 1597
    .line 1598
    if-ne v1, v11, :cond_4f

    .line 1599
    .line 1600
    :try_start_6
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    move-object/from16 v0, p1

    .line 1604
    .line 1605
    check-cast v0, Ly8a;

    .line 1606
    .line 1607
    iget-object v0, v0, Ly8a;->f:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1608
    .line 1609
    goto :goto_3a

    .line 1610
    :catchall_5
    move-exception v0

    .line 1611
    goto :goto_3b

    .line 1612
    :cond_4f
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    goto :goto_3d

    .line 1616
    :cond_50
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    iget-object v1, v5, Loq2;->k:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v1, Llk4;

    .line 1622
    .line 1623
    iget-object v2, v5, Loq2;->l:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v2, Ljz3;

    .line 1626
    .line 1627
    iget-object v2, v2, Ljz3;->d:Lcr9;

    .line 1628
    .line 1629
    :try_start_7
    iget-object v3, v1, Llk4;->c:Lnr9;

    .line 1630
    .line 1631
    iget-object v3, v3, Lnr9;->a:Lrq9;

    .line 1632
    .line 1633
    invoke-static {v3}, Ltq9;->I(Lrq9;)Lcom/novaeditor/model/Project;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    iget-object v1, v1, Llk4;->a:Ljava/lang/String;

    .line 1638
    .line 1639
    invoke-static {v2, v1}, Lcr9;->w(Lcr9;Ljava/lang/String;)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    iput-object v12, v5, Loq2;->j:Ljava/lang/Object;

    .line 1647
    .line 1648
    iput v11, v5, Loq2;->i:I

    .line 1649
    .line 1650
    invoke-virtual {v2, v3, v1, v5}, Lcr9;->C(Lcom/novaeditor/model/Project;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    if-ne v1, v0, :cond_51

    .line 1655
    .line 1656
    move-object v12, v0

    .line 1657
    goto :goto_3d

    .line 1658
    :cond_51
    move-object v0, v1

    .line 1659
    :goto_3a
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    check-cast v0, Ljava/io/File;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1663
    .line 1664
    goto :goto_3c

    .line 1665
    :goto_3b
    new-instance v1, Lx8a;

    .line 1666
    .line 1667
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1668
    .line 1669
    .line 1670
    move-object v0, v1

    .line 1671
    :goto_3c
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    if-eqz v1, :cond_52

    .line 1676
    .line 1677
    const-string v2, "gravar o projeto importado do VEGAS"

    .line 1678
    .line 1679
    invoke-static {v8, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1680
    .line 1681
    .line 1682
    :cond_52
    new-instance v12, Ly8a;

    .line 1683
    .line 1684
    invoke-direct {v12, v0}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    :goto_3d
    return-object v12

    .line 1688
    :pswitch_12
    iget-object v0, v5, Loq2;->j:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v0, Lei2;

    .line 1691
    .line 1692
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1693
    .line 1694
    iget v1, v5, Loq2;->i:I

    .line 1695
    .line 1696
    if-eqz v1, :cond_54

    .line 1697
    .line 1698
    if-ne v1, v11, :cond_53

    .line 1699
    .line 1700
    :try_start_8
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    move-object/from16 v0, p1

    .line 1704
    .line 1705
    check-cast v0, Ly8a;

    .line 1706
    .line 1707
    iget-object v0, v0, Ly8a;->f:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1708
    .line 1709
    goto :goto_3e

    .line 1710
    :catchall_6
    move-exception v0

    .line 1711
    goto :goto_3f

    .line 1712
    :cond_53
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    goto :goto_41

    .line 1716
    :cond_54
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    iget-object v1, v5, Loq2;->k:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v1, Lhk4;

    .line 1722
    .line 1723
    iget-object v2, v5, Loq2;->l:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v2, Ljz3;

    .line 1726
    .line 1727
    iget-object v2, v2, Ljz3;->d:Lcr9;

    .line 1728
    .line 1729
    :try_start_9
    iget-object v3, v1, Lhk4;->c:Lnr9;

    .line 1730
    .line 1731
    iget-object v3, v3, Lnr9;->a:Lrq9;

    .line 1732
    .line 1733
    invoke-static {v3}, Ltq9;->I(Lrq9;)Lcom/novaeditor/model/Project;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    iget-object v1, v1, Lhk4;->a:Ljava/lang/String;

    .line 1738
    .line 1739
    invoke-static {v2, v1}, Lcr9;->w(Lcr9;Ljava/lang/String;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    iput-object v12, v5, Loq2;->j:Ljava/lang/Object;

    .line 1747
    .line 1748
    iput v11, v5, Loq2;->i:I

    .line 1749
    .line 1750
    invoke-virtual {v2, v3, v1, v5}, Lcr9;->C(Lcom/novaeditor/model/Project;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    if-ne v1, v0, :cond_55

    .line 1755
    .line 1756
    move-object v12, v0

    .line 1757
    goto :goto_41

    .line 1758
    :cond_55
    move-object v0, v1

    .line 1759
    :goto_3e
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    check-cast v0, Ljava/io/File;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1763
    .line 1764
    goto :goto_40

    .line 1765
    :goto_3f
    new-instance v1, Lx8a;

    .line 1766
    .line 1767
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1768
    .line 1769
    .line 1770
    move-object v0, v1

    .line 1771
    :goto_40
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    if-eqz v1, :cond_56

    .line 1776
    .line 1777
    const-string v2, "gravar o projeto importado do Node"

    .line 1778
    .line 1779
    invoke-static {v8, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1780
    .line 1781
    .line 1782
    :cond_56
    new-instance v12, Ly8a;

    .line 1783
    .line 1784
    invoke-direct {v12, v0}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    :goto_41
    return-object v12

    .line 1788
    :pswitch_13
    iget-object v0, v5, Loq2;->j:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v0, Lei2;

    .line 1791
    .line 1792
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1793
    .line 1794
    iget v1, v5, Loq2;->i:I

    .line 1795
    .line 1796
    if-eqz v1, :cond_58

    .line 1797
    .line 1798
    if-ne v1, v11, :cond_57

    .line 1799
    .line 1800
    :try_start_a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    move-object/from16 v0, p1

    .line 1804
    .line 1805
    check-cast v0, Ly8a;

    .line 1806
    .line 1807
    iget-object v0, v0, Ly8a;->f:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1808
    .line 1809
    goto :goto_42

    .line 1810
    :catchall_7
    move-exception v0

    .line 1811
    goto :goto_43

    .line 1812
    :cond_57
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_45

    .line 1816
    :cond_58
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    iget-object v1, v5, Loq2;->k:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v1, Ldk4;

    .line 1822
    .line 1823
    iget-object v2, v5, Loq2;->l:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v2, Ljz3;

    .line 1826
    .line 1827
    iget-object v2, v2, Ljz3;->d:Lcr9;

    .line 1828
    .line 1829
    :try_start_b
    iget-object v3, v1, Ldk4;->c:Lnr9;

    .line 1830
    .line 1831
    iget-object v3, v3, Lnr9;->a:Lrq9;

    .line 1832
    .line 1833
    invoke-static {v3}, Ltq9;->I(Lrq9;)Lcom/novaeditor/model/Project;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    iget-object v1, v1, Ldk4;->a:Ljava/lang/String;

    .line 1838
    .line 1839
    invoke-static {v2, v1}, Lcr9;->w(Lcr9;Ljava/lang/String;)Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    iput-object v12, v5, Loq2;->j:Ljava/lang/Object;

    .line 1847
    .line 1848
    iput v11, v5, Loq2;->i:I

    .line 1849
    .line 1850
    invoke-virtual {v2, v3, v1, v5}, Lcr9;->C(Lcom/novaeditor/model/Project;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    if-ne v1, v0, :cond_59

    .line 1855
    .line 1856
    move-object v12, v0

    .line 1857
    goto :goto_45

    .line 1858
    :cond_59
    move-object v0, v1

    .line 1859
    :goto_42
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 1860
    .line 1861
    .line 1862
    check-cast v0, Ljava/io/File;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1863
    .line 1864
    goto :goto_44

    .line 1865
    :goto_43
    new-instance v1, Lx8a;

    .line 1866
    .line 1867
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1868
    .line 1869
    .line 1870
    move-object v0, v1

    .line 1871
    :goto_44
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    if-eqz v1, :cond_5a

    .line 1876
    .line 1877
    const-string v2, "gravar o projeto importado do AM"

    .line 1878
    .line 1879
    invoke-static {v8, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1880
    .line 1881
    .line 1882
    :cond_5a
    new-instance v12, Ly8a;

    .line 1883
    .line 1884
    invoke-direct {v12, v0}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 1885
    .line 1886
    .line 1887
    :goto_45
    return-object v12

    .line 1888
    :pswitch_14
    iget-object v0, v5, Loq2;->j:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v0, Lei2;

    .line 1891
    .line 1892
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1893
    .line 1894
    iget v1, v5, Loq2;->i:I

    .line 1895
    .line 1896
    if-eqz v1, :cond_5c

    .line 1897
    .line 1898
    if-ne v1, v11, :cond_5b

    .line 1899
    .line 1900
    :try_start_c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    move-object/from16 v0, p1

    .line 1904
    .line 1905
    check-cast v0, Ly8a;

    .line 1906
    .line 1907
    iget-object v0, v0, Ly8a;->f:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1908
    .line 1909
    goto :goto_46

    .line 1910
    :catchall_8
    move-exception v0

    .line 1911
    goto :goto_47

    .line 1912
    :cond_5b
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 1913
    .line 1914
    .line 1915
    goto :goto_49

    .line 1916
    :cond_5c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    iget-object v1, v5, Loq2;->k:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v1, Lzj4;

    .line 1922
    .line 1923
    iget-object v1, v1, Lzj4;->a:Liw5;

    .line 1924
    .line 1925
    iget-object v2, v5, Loq2;->l:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v2, Ljz3;

    .line 1928
    .line 1929
    iget-object v2, v2, Ljz3;->d:Lcr9;

    .line 1930
    .line 1931
    :try_start_d
    iget-object v3, v1, Liw5;->c:Lnr9;

    .line 1932
    .line 1933
    iget-object v3, v3, Lnr9;->a:Lrq9;

    .line 1934
    .line 1935
    invoke-static {v3}, Ltq9;->I(Lrq9;)Lcom/novaeditor/model/Project;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v3

    .line 1939
    iget-object v1, v1, Liw5;->a:Ljava/lang/String;

    .line 1940
    .line 1941
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v4

    .line 1945
    if-eqz v4, :cond_5d

    .line 1946
    .line 1947
    const-string v1, "After Effects"

    .line 1948
    .line 1949
    :cond_5d
    invoke-static {v2, v1}, Lcr9;->w(Lcr9;Ljava/lang/String;)Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v1

    .line 1953
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    iput-object v12, v5, Loq2;->j:Ljava/lang/Object;

    .line 1957
    .line 1958
    iput v11, v5, Loq2;->i:I

    .line 1959
    .line 1960
    invoke-virtual {v2, v3, v1, v5}, Lcr9;->C(Lcom/novaeditor/model/Project;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    if-ne v1, v0, :cond_5e

    .line 1965
    .line 1966
    move-object v12, v0

    .line 1967
    goto :goto_49

    .line 1968
    :cond_5e
    move-object v0, v1

    .line 1969
    :goto_46
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    check-cast v0, Ljava/io/File;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1973
    .line 1974
    goto :goto_48

    .line 1975
    :goto_47
    new-instance v1, Lx8a;

    .line 1976
    .line 1977
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1978
    .line 1979
    .line 1980
    move-object v0, v1

    .line 1981
    :goto_48
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    if-eqz v1, :cond_5f

    .line 1986
    .line 1987
    const-string v2, "gravar o projeto importado do AE"

    .line 1988
    .line 1989
    invoke-static {v8, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1990
    .line 1991
    .line 1992
    :cond_5f
    new-instance v12, Ly8a;

    .line 1993
    .line 1994
    invoke-direct {v12, v0}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    :goto_49
    return-object v12

    .line 1998
    :pswitch_15
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1999
    .line 2000
    iget-object v1, v5, Loq2;->l:Ljava/lang/Object;

    .line 2001
    .line 2002
    check-cast v1, Ljava/util/ArrayList;

    .line 2003
    .line 2004
    iget-object v2, v5, Loq2;->j:Ljava/lang/Object;

    .line 2005
    .line 2006
    check-cast v2, Ljz3;

    .line 2007
    .line 2008
    sget-object v3, Lgi2;->f:Lgi2;

    .line 2009
    .line 2010
    iget v4, v5, Loq2;->i:I

    .line 2011
    .line 2012
    if-eqz v4, :cond_61

    .line 2013
    .line 2014
    if-ne v4, v11, :cond_60

    .line 2015
    .line 2016
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    move-object/from16 v4, p1

    .line 2020
    .line 2021
    goto :goto_4a

    .line 2022
    :cond_60
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    goto/16 :goto_4d

    .line 2026
    .line 2027
    :cond_61
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2028
    .line 2029
    .line 2030
    sget-object v4, Lqy2;->a:Lmq2;

    .line 2031
    .line 2032
    sget-object v4, Lwp2;->j:Lwp2;

    .line 2033
    .line 2034
    new-instance v6, Llj3;

    .line 2035
    .line 2036
    invoke-direct {v6, v1, v2, v12}, Llj3;-><init>(Ljava/util/ArrayList;Ljz3;Lz72;)V

    .line 2037
    .line 2038
    .line 2039
    iput v11, v5, Loq2;->i:I

    .line 2040
    .line 2041
    invoke-static {v4, v6, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v4

    .line 2045
    if-ne v4, v3, :cond_62

    .line 2046
    .line 2047
    move-object v12, v3

    .line 2048
    goto/16 :goto_4d

    .line 2049
    .line 2050
    :cond_62
    :goto_4a
    check-cast v4, Ljava/util/List;

    .line 2051
    .line 2052
    iget-object v3, v2, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2053
    .line 2054
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v3

    .line 2058
    iget-object v5, v5, Loq2;->k:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 2061
    .line 2062
    if-eq v3, v5, :cond_63

    .line 2063
    .line 2064
    goto :goto_4c

    .line 2065
    :cond_63
    sget-object v3, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 2066
    .line 2067
    invoke-virtual {v3, v1, v4}, Lcom/novaeditor/model/MidiaQueFalta;->marcarConferidos(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v1

    .line 2071
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2072
    .line 2073
    .line 2074
    move-result v3

    .line 2075
    if-nez v3, :cond_65

    .line 2076
    .line 2077
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2078
    .line 2079
    .line 2080
    move-result v3

    .line 2081
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2082
    .line 2083
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2087
    .line 2088
    .line 2089
    const-string v3, " arquivo(s) do projeto n\u00e3o abrem mais: "

    .line 2090
    .line 2091
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v3

    .line 2101
    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2102
    .line 2103
    .line 2104
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v3

    .line 2108
    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2109
    .line 2110
    .line 2111
    move-result v5

    .line 2112
    if-eqz v5, :cond_64

    .line 2113
    .line 2114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v5

    .line 2118
    check-cast v5, Ljava/lang/String;

    .line 2119
    .line 2120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2121
    .line 2122
    const-string v7, "som:"

    .line 2123
    .line 2124
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v5

    .line 2134
    invoke-virtual {v2, v5}, Ljz3;->F6(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    goto :goto_4b

    .line 2138
    :cond_64
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2139
    .line 2140
    .line 2141
    move-result v3

    .line 2142
    new-instance v4, Ljava/lang/Integer;

    .line 2143
    .line 2144
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 2145
    .line 2146
    .line 2147
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v3

    .line 2151
    const-string v4, "{0} arquivo(s) deste projeto n\u00e3o est\u00e3o mais no celular \u2014 escolha de novo em M\u00eddia que falta"

    .line 2152
    .line 2153
    invoke-static {v4, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v3

    .line 2157
    invoke-virtual {v2, v3}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    iget-object v3, v2, Ljz3;->Fb:Lxt8;

    .line 2161
    .line 2162
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2163
    .line 2164
    invoke-virtual {v3, v4}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 2165
    .line 2166
    .line 2167
    :cond_65
    if-eqz v1, :cond_66

    .line 2168
    .line 2169
    invoke-virtual {v2}, Ljz3;->yb()I

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v2}, Ljz3;->Dj()V

    .line 2173
    .line 2174
    .line 2175
    iget-object v1, v2, Ljz3;->t:Ljn;

    .line 2176
    .line 2177
    if-eqz v1, :cond_66

    .line 2178
    .line 2179
    invoke-virtual {v1}, Ljn;->b()Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    :cond_66
    :goto_4c
    move-object v12, v0

    .line 2183
    :goto_4d
    return-object v12

    .line 2184
    :pswitch_16
    iget-object v0, v5, Loq2;->j:Ljava/lang/Object;

    .line 2185
    .line 2186
    check-cast v0, Lei2;

    .line 2187
    .line 2188
    sget-object v0, Lgi2;->f:Lgi2;

    .line 2189
    .line 2190
    iget v1, v5, Loq2;->i:I

    .line 2191
    .line 2192
    if-eqz v1, :cond_68

    .line 2193
    .line 2194
    if-ne v1, v11, :cond_67

    .line 2195
    .line 2196
    :try_start_e
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 2197
    .line 2198
    .line 2199
    move-object/from16 v1, p1

    .line 2200
    .line 2201
    goto :goto_4f

    .line 2202
    :catchall_9
    move-exception v0

    .line 2203
    goto :goto_4e

    .line 2204
    :cond_67
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 2205
    .line 2206
    .line 2207
    goto :goto_51

    .line 2208
    :cond_68
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    iget-object v1, v5, Loq2;->k:Ljava/lang/Object;

    .line 2212
    .line 2213
    check-cast v1, Lt95;

    .line 2214
    .line 2215
    :try_start_f
    iput-object v12, v5, Loq2;->j:Ljava/lang/Object;

    .line 2216
    .line 2217
    iput v11, v5, Loq2;->i:I

    .line 2218
    .line 2219
    invoke-interface {v1, v5}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 2223
    if-ne v1, v0, :cond_69

    .line 2224
    .line 2225
    move-object v12, v0

    .line 2226
    goto :goto_51

    .line 2227
    :goto_4e
    new-instance v1, Lx8a;

    .line 2228
    .line 2229
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 2230
    .line 2231
    .line 2232
    :cond_69
    :goto_4f
    iget-object v0, v5, Loq2;->l:Ljava/lang/Object;

    .line 2233
    .line 2234
    check-cast v0, Luu1;

    .line 2235
    .line 2236
    invoke-static {v1}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v2

    .line 2240
    if-nez v2, :cond_6a

    .line 2241
    .line 2242
    invoke-virtual {v0, v1}, Lx96;->d0(Ljava/lang/Object;)Z

    .line 2243
    .line 2244
    .line 2245
    goto :goto_50

    .line 2246
    :cond_6a
    invoke-virtual {v0, v2}, Luu1;->s0(Ljava/lang/Throwable;)V

    .line 2247
    .line 2248
    .line 2249
    :goto_50
    sget-object v12, Ls2c;->a:Ls2c;

    .line 2250
    .line 2251
    :goto_51
    return-object v12

    .line 2252
    :pswitch_17
    iget-object v0, v5, Loq2;->l:Ljava/lang/Object;

    .line 2253
    .line 2254
    move-object/from16 v20, v0

    .line 2255
    .line 2256
    check-cast v20, Landroid/graphics/Bitmap;

    .line 2257
    .line 2258
    iget-object v0, v5, Loq2;->j:Ljava/lang/Object;

    .line 2259
    .line 2260
    check-cast v0, Ljz3;

    .line 2261
    .line 2262
    sget-object v1, Lgi2;->f:Lgi2;

    .line 2263
    .line 2264
    iget v2, v5, Loq2;->i:I

    .line 2265
    .line 2266
    const/16 v21, 0x0

    .line 2267
    .line 2268
    if-eqz v2, :cond_6c

    .line 2269
    .line 2270
    if-ne v2, v11, :cond_6b

    .line 2271
    .line 2272
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2273
    .line 2274
    .line 2275
    move-object/from16 v4, v21

    .line 2276
    .line 2277
    goto :goto_52

    .line 2278
    :cond_6b
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 2279
    .line 2280
    .line 2281
    goto :goto_53

    .line 2282
    :cond_6c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2283
    .line 2284
    .line 2285
    iget-object v2, v0, Ljz3;->d:Lcr9;

    .line 2286
    .line 2287
    iget-object v3, v5, Loq2;->k:Ljava/lang/Object;

    .line 2288
    .line 2289
    move-object/from16 v19, v3

    .line 2290
    .line 2291
    check-cast v19, Ljava/lang/String;

    .line 2292
    .line 2293
    iput v11, v5, Loq2;->i:I

    .line 2294
    .line 2295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2296
    .line 2297
    .line 2298
    sget-object v3, Lqy2;->a:Lmq2;

    .line 2299
    .line 2300
    sget-object v3, Lwp2;->j:Lwp2;

    .line 2301
    .line 2302
    new-instance v17, Lql;

    .line 2303
    .line 2304
    const/16 v22, 0x1b

    .line 2305
    .line 2306
    move-object/from16 v18, v2

    .line 2307
    .line 2308
    invoke-direct/range {v17 .. v22}, Lql;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lz72;I)V

    .line 2309
    .line 2310
    .line 2311
    move-object/from16 v2, v17

    .line 2312
    .line 2313
    move-object/from16 v4, v21

    .line 2314
    .line 2315
    invoke-static {v3, v2, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v2

    .line 2319
    if-ne v2, v1, :cond_6d

    .line 2320
    .line 2321
    move-object v12, v1

    .line 2322
    goto :goto_53

    .line 2323
    :cond_6d
    :goto_52
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->recycle()V

    .line 2324
    .line 2325
    .line 2326
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 2327
    .line 2328
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v1

    .line 2332
    new-instance v2, Lvb1;

    .line 2333
    .line 2334
    const/16 v3, 0xc

    .line 2335
    .line 2336
    invoke-direct {v2, v0, v4, v3}, Lvb1;-><init>(Ljz3;Lz72;I)V

    .line 2337
    .line 2338
    .line 2339
    const/4 v0, 0x3

    .line 2340
    invoke-static {v1, v4, v4, v2, v0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 2341
    .line 2342
    .line 2343
    sget-object v12, Ls2c;->a:Ls2c;

    .line 2344
    .line 2345
    :goto_53
    return-object v12

    .line 2346
    :pswitch_18
    sget-object v6, Lgi2;->f:Lgi2;

    .line 2347
    .line 2348
    iget v0, v5, Loq2;->i:I

    .line 2349
    .line 2350
    if-eqz v0, :cond_6f

    .line 2351
    .line 2352
    if-ne v0, v11, :cond_6e

    .line 2353
    .line 2354
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2355
    .line 2356
    .line 2357
    goto :goto_54

    .line 2358
    :cond_6e
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    goto :goto_55

    .line 2362
    :cond_6f
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2363
    .line 2364
    .line 2365
    iget-object v0, v5, Loq2;->j:Ljava/lang/Object;

    .line 2366
    .line 2367
    check-cast v0, Ljz3;

    .line 2368
    .line 2369
    iget-object v1, v0, Ljz3;->c:Lqd7;

    .line 2370
    .line 2371
    iget-object v0, v0, Ljz3;->f:Landroid/content/Context;

    .line 2372
    .line 2373
    iget-object v2, v5, Loq2;->k:Ljava/lang/Object;

    .line 2374
    .line 2375
    check-cast v2, Ljava/lang/String;

    .line 2376
    .line 2377
    iget-object v3, v5, Loq2;->l:Ljava/lang/Object;

    .line 2378
    .line 2379
    check-cast v3, Lx57;

    .line 2380
    .line 2381
    iput v11, v5, Loq2;->i:I

    .line 2382
    .line 2383
    const/4 v4, 0x1

    .line 2384
    move-object/from16 v23, v1

    .line 2385
    .line 2386
    move-object v1, v0

    .line 2387
    move-object/from16 v0, v23

    .line 2388
    .line 2389
    invoke-virtual/range {v0 .. v5}, Lqd7;->j(Landroid/content/Context;Ljava/lang/String;Lx57;ZLa82;)Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    if-ne v0, v6, :cond_70

    .line 2394
    .line 2395
    move-object v12, v6

    .line 2396
    goto :goto_55

    .line 2397
    :cond_70
    :goto_54
    sget-object v12, Ls2c;->a:Ls2c;

    .line 2398
    .line 2399
    :goto_55
    return-object v12

    .line 2400
    :pswitch_19
    iget-object v0, v5, Loq2;->k:Ljava/lang/Object;

    .line 2401
    .line 2402
    check-cast v0, Ljz3;

    .line 2403
    .line 2404
    iget-object v1, v5, Loq2;->j:Ljava/lang/Object;

    .line 2405
    .line 2406
    check-cast v1, Lei2;

    .line 2407
    .line 2408
    sget-object v2, Lgi2;->f:Lgi2;

    .line 2409
    .line 2410
    iget v3, v5, Loq2;->i:I

    .line 2411
    .line 2412
    if-eqz v3, :cond_72

    .line 2413
    .line 2414
    if-ne v3, v11, :cond_71

    .line 2415
    .line 2416
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2417
    .line 2418
    .line 2419
    goto :goto_56

    .line 2420
    :cond_71
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 2421
    .line 2422
    .line 2423
    goto :goto_57

    .line 2424
    :cond_72
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2425
    .line 2426
    .line 2427
    new-instance v3, Lav2;

    .line 2428
    .line 2429
    iget-object v4, v5, Loq2;->l:Ljava/lang/Object;

    .line 2430
    .line 2431
    check-cast v4, Lib3;

    .line 2432
    .line 2433
    invoke-direct {v3, v4, v0, v12, v9}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 2434
    .line 2435
    .line 2436
    const/4 v4, 0x3

    .line 2437
    invoke-static {v1, v12, v12, v3, v4}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 2438
    .line 2439
    .line 2440
    iget-wide v3, v0, Ljz3;->P7:J

    .line 2441
    .line 2442
    iput-object v12, v5, Loq2;->j:Ljava/lang/Object;

    .line 2443
    .line 2444
    iput v11, v5, Loq2;->i:I

    .line 2445
    .line 2446
    invoke-static {v3, v4, v5}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v1

    .line 2450
    if-ne v1, v2, :cond_73

    .line 2451
    .line 2452
    move-object v12, v2

    .line 2453
    goto :goto_57

    .line 2454
    :cond_73
    :goto_56
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 2455
    .line 2456
    const-string v1, "tempo"

    .line 2457
    .line 2458
    invoke-virtual {v0, v1}, Ljz3;->d8(Ljava/lang/String;)V

    .line 2459
    .line 2460
    .line 2461
    sget-object v12, Ls2c;->a:Ls2c;

    .line 2462
    .line 2463
    :goto_57
    return-object v12

    .line 2464
    :pswitch_1a
    iget-object v0, v5, Loq2;->j:Ljava/lang/Object;

    .line 2465
    .line 2466
    check-cast v0, Ljava/lang/String;

    .line 2467
    .line 2468
    sget-object v1, Lgi2;->f:Lgi2;

    .line 2469
    .line 2470
    iget v2, v5, Loq2;->i:I

    .line 2471
    .line 2472
    if-eqz v2, :cond_75

    .line 2473
    .line 2474
    if-ne v2, v11, :cond_74

    .line 2475
    .line 2476
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2477
    .line 2478
    .line 2479
    move-object/from16 v0, p1

    .line 2480
    .line 2481
    goto :goto_58

    .line 2482
    :cond_74
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    move-object v0, v12

    .line 2486
    goto :goto_58

    .line 2487
    :cond_75
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2488
    .line 2489
    .line 2490
    iget-object v2, v5, Loq2;->k:Ljava/lang/Object;

    .line 2491
    .line 2492
    check-cast v2, Lj33;

    .line 2493
    .line 2494
    iget-object v2, v2, Lj33;->e:Ltp5;

    .line 2495
    .line 2496
    iget-object v3, v5, Loq2;->l:Ljava/lang/Object;

    .line 2497
    .line 2498
    check-cast v3, Ljava/lang/String;

    .line 2499
    .line 2500
    new-instance v4, Lbr5;

    .line 2501
    .line 2502
    invoke-direct {v4}, Lbr5;-><init>()V

    .line 2503
    .line 2504
    .line 2505
    sget v6, Ldr5;->a:I

    .line 2506
    .line 2507
    iget-object v6, v4, Lbr5;->a:Lu1c;

    .line 2508
    .line 2509
    invoke-static {v6, v3}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 2510
    .line 2511
    .line 2512
    invoke-static {v4, v0}, Lj33;->a(Lbr5;Ljava/lang/String;)V

    .line 2513
    .line 2514
    .line 2515
    sget-object v0, Lnq5;->b:Lnq5;

    .line 2516
    .line 2517
    invoke-static {v4, v0, v4, v2}, Lev;->f(Lbr5;Lnq5;Lbr5;Ltp5;)Lur5;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v0

    .line 2521
    iput-object v12, v5, Loq2;->j:Ljava/lang/Object;

    .line 2522
    .line 2523
    iput v11, v5, Loq2;->i:I

    .line 2524
    .line 2525
    invoke-virtual {v0, v5}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v0

    .line 2529
    if-ne v0, v1, :cond_76

    .line 2530
    .line 2531
    move-object v0, v1

    .line 2532
    :cond_76
    :goto_58
    return-object v0

    .line 2533
    :pswitch_1b
    iget-object v0, v5, Loq2;->l:Ljava/lang/Object;

    .line 2534
    .line 2535
    move-object v1, v0

    .line 2536
    check-cast v1, Lgr5;

    .line 2537
    .line 2538
    sget-object v0, Lgi2;->f:Lgi2;

    .line 2539
    .line 2540
    iget v2, v5, Loq2;->i:I

    .line 2541
    .line 2542
    if-eqz v2, :cond_78

    .line 2543
    .line 2544
    if-ne v2, v11, :cond_77

    .line 2545
    .line 2546
    :try_start_10
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 2547
    .line 2548
    .line 2549
    move-object/from16 v2, p1

    .line 2550
    .line 2551
    goto :goto_59

    .line 2552
    :catchall_a
    move-exception v0

    .line 2553
    goto :goto_5b

    .line 2554
    :catch_0
    move-exception v0

    .line 2555
    goto :goto_5c

    .line 2556
    :cond_77
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 2557
    .line 2558
    .line 2559
    goto :goto_5a

    .line 2560
    :cond_78
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2561
    .line 2562
    .line 2563
    iget-object v2, v5, Loq2;->j:Ljava/lang/Object;

    .line 2564
    .line 2565
    check-cast v2, Lzgc;

    .line 2566
    .line 2567
    :try_start_11
    iget-object v3, v5, Loq2;->k:Ljava/lang/Object;

    .line 2568
    .line 2569
    check-cast v3, Lp81;

    .line 2570
    .line 2571
    iget-object v2, v2, Lzgc;->f:La91;

    .line 2572
    .line 2573
    iput v11, v5, Loq2;->i:I

    .line 2574
    .line 2575
    const-wide v6, 0x7fffffffffffffffL

    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    invoke-static {v3, v2, v6, v7, v5}, Lj0c;->F(Lp81;La91;JLa82;)Ljava/lang/Object;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v2

    .line 2584
    if-ne v2, v0, :cond_79

    .line 2585
    .line 2586
    move-object v12, v0

    .line 2587
    goto :goto_5a

    .line 2588
    :cond_79
    :goto_59
    check-cast v2, Ljava/lang/Number;

    .line 2589
    .line 2590
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 2591
    .line 2592
    .line 2593
    sget-object v12, Ls2c;->a:Ls2c;

    .line 2594
    .line 2595
    :goto_5a
    return-object v12

    .line 2596
    :goto_5b
    const-string v2, "Receive failed"

    .line 2597
    .line 2598
    invoke-static {v2, v0}, Lyh2;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v2

    .line 2602
    invoke-static {v1, v2}, Lfi2;->z(Lei2;Ljava/util/concurrent/CancellationException;)V

    .line 2603
    .line 2604
    .line 2605
    throw v0

    .line 2606
    :goto_5c
    invoke-static {v1, v0}, Lfi2;->z(Lei2;Ljava/util/concurrent/CancellationException;)V

    .line 2607
    .line 2608
    .line 2609
    throw v0

    .line 2610
    :pswitch_1c
    sget-object v0, Lgi2;->f:Lgi2;

    .line 2611
    .line 2612
    iget v1, v5, Loq2;->i:I

    .line 2613
    .line 2614
    if-eqz v1, :cond_7b

    .line 2615
    .line 2616
    if-ne v1, v11, :cond_7a

    .line 2617
    .line 2618
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2619
    .line 2620
    .line 2621
    goto :goto_5d

    .line 2622
    :cond_7a
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 2623
    .line 2624
    .line 2625
    goto :goto_5e

    .line 2626
    :cond_7b
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2627
    .line 2628
    .line 2629
    iget-object v1, v5, Loq2;->j:Ljava/lang/Object;

    .line 2630
    .line 2631
    check-cast v1, Lqq2;

    .line 2632
    .line 2633
    iget-object v15, v1, Lqq2;->c:Los7;

    .line 2634
    .line 2635
    iget-object v2, v1, Lqq2;->b:Lpq2;

    .line 2636
    .line 2637
    iget-object v3, v5, Loq2;->k:Ljava/lang/Object;

    .line 2638
    .line 2639
    move-object v14, v3

    .line 2640
    check-cast v14, Ljs7;

    .line 2641
    .line 2642
    new-instance v3, Lp5;

    .line 2643
    .line 2644
    iget-object v4, v5, Loq2;->l:Ljava/lang/Object;

    .line 2645
    .line 2646
    check-cast v4, Lx95;

    .line 2647
    .line 2648
    const/16 v6, 0x1d

    .line 2649
    .line 2650
    invoke-direct {v3, v1, v4, v12, v6}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 2651
    .line 2652
    .line 2653
    iput v11, v5, Loq2;->i:I

    .line 2654
    .line 2655
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2656
    .line 2657
    .line 2658
    new-instance v13, Ljr0;

    .line 2659
    .line 2660
    const/16 v18, 0x0

    .line 2661
    .line 2662
    const/16 v19, 0x6

    .line 2663
    .line 2664
    move-object/from16 v17, v2

    .line 2665
    .line 2666
    move-object/from16 v16, v3

    .line 2667
    .line 2668
    invoke-direct/range {v13 .. v19}, Ljr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 2669
    .line 2670
    .line 2671
    invoke-static {v13, v5}, Lfi2;->O(Lx95;Lz72;)Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v1

    .line 2675
    if-ne v1, v0, :cond_7c

    .line 2676
    .line 2677
    move-object v12, v0

    .line 2678
    goto :goto_5e

    .line 2679
    :cond_7c
    :goto_5d
    sget-object v12, Ls2c;->a:Ls2c;

    .line 2680
    .line 2681
    :goto_5e
    return-object v12

    .line 2682
    nop

    .line 2683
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
