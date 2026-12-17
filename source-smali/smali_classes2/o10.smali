.class public final synthetic Lo10;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljz3;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lo10;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lo10;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lo10;->i:Ljz3;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Ljava/lang/String;I)V
    .locals 0

    .line 12
    iput p3, p0, Lo10;->f:I

    iput-object p1, p0, Lo10;->i:Ljz3;

    iput-object p2, p0, Lo10;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, La37;->l:La37;

    .line 4
    .line 5
    iget-object v2, v0, Lo10;->i:Ljz3;

    .line 6
    .line 7
    iget-object v0, v0, Lo10;->j:Ljava/lang/String;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lx95;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljz3;->D8()Lit0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v9, "parte"

    .line 24
    .line 25
    const-string v10, "-f"

    .line 26
    .line 27
    const-string v11, "--no-warnings"

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    iput-boolean v12, v2, Lit0;->c:Z

    .line 34
    .line 35
    sget-object v3, Lc37;->a:Lf2a;

    .line 36
    .line 37
    invoke-static {v0}, Lc37;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_33

    .line 42
    .line 43
    invoke-static {v3}, Lc37;->p(Ljava/lang/String;)La37;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_32

    .line 48
    .line 49
    iput-object v5, v2, Lit0;->d:La37;

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lit0;->o(Lx95;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lit0;->m()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v5, La37;->f:Ljava/lang/String;

    .line 58
    .line 59
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v6, "Lendo o link do {0}"

    .line 64
    .line 65
    invoke-static {v6, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/high16 v6, -0x40800000    # -1.0f

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4, v0, v6}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :try_start_0
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 79
    .line 80
    invoke-direct {v0, v3}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v6, "--dump-json"

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 86
    .line 87
    .line 88
    const-string v6, "--ignore-errors"

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v11}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 94
    .line 95
    .line 96
    const-string v6, "--no-playlist"

    .line 97
    .line 98
    invoke-virtual {v0, v6}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 99
    .line 100
    .line 101
    const-string v6, "bv*[vcodec~=\'^(avc|h26[45]|hev|hvc)\']+ba[acodec~=\'^(mp4a|aac)\']/b[vcodec~=\'^(avc|h26[45]|hev|hvc)\']/b/bv*+ba"

    .line 102
    .line 103
    invoke-virtual {v0, v10, v6}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 104
    .line 105
    .line 106
    new-instance v6, Lx4b;

    .line 107
    .line 108
    const/4 v14, 0x1

    .line 109
    invoke-direct {v6, v14}, Lx4b;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v0, v6}, Lit0;->s(Lit0;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lt95;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_0
    .catch Ldt0; {:try_start_0 .. :try_end_0} :catch_1

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v6, Lcq1;

    .line 120
    .line 121
    const/4 v7, 0x2

    .line 122
    invoke-direct {v6, v0, v7}, Lcq1;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lt27;

    .line 126
    .line 127
    invoke-direct {v0, v14}, Lt27;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-instance v8, Lfz2;

    .line 131
    .line 132
    invoke-direct {v8, v6, v0}, Lfz2;-><init>(Lbra;Lt95;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lt27;

    .line 136
    .line 137
    invoke-direct {v0, v7}, Lt27;-><init>(I)V

    .line 138
    .line 139
    .line 140
    new-instance v6, Ldv4;

    .line 141
    .line 142
    invoke-direct {v6, v8, v14, v0}, Ldv4;-><init>(Lbra;ZLt95;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lt27;

    .line 146
    .line 147
    const/4 v8, 0x3

    .line 148
    invoke-direct {v0, v8}, Lt27;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v0}, Ldra;->N(Lbra;Lt95;)Ldv4;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Ldra;->P(Lbra;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_1

    .line 168
    .line 169
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    move-object/from16 v16, v8

    .line 174
    .line 175
    check-cast v16, Lu27;

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Lu27;->a()Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_0

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_1
    const/4 v8, 0x0

    .line 185
    :goto_0
    check-cast v8, Lu27;

    .line 186
    .line 187
    if-nez v8, :cond_4

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_3

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    move-object v8, v6

    .line 204
    check-cast v8, Lu27;

    .line 205
    .line 206
    iget-object v8, v8, Lu27;->d:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-nez v8, :cond_2

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    const/4 v6, 0x0

    .line 216
    :goto_1
    move-object v8, v6

    .line 217
    check-cast v8, Lu27;

    .line 218
    .line 219
    :cond_4
    if-eqz v8, :cond_2f

    .line 220
    .line 221
    if-ne v5, v1, :cond_8

    .line 222
    .line 223
    invoke-virtual {v8}, Lu27;->a()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    sget-object v0, Lc37;->a:Lf2a;

    .line 230
    .line 231
    iget-object v0, v8, Lu27;->d:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_5

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_8

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Ly27;

    .line 255
    .line 256
    const-string v7, "webp"

    .line 257
    .line 258
    const-string v13, "gif"

    .line 259
    .line 260
    const-string v12, "jpg"

    .line 261
    .line 262
    const-string v15, "jpeg"

    .line 263
    .line 264
    const-string v14, "png"

    .line 265
    .line 266
    filled-new-array {v12, v15, v14, v7, v13}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v7}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    iget-object v6, v6, Ly27;->b:Ljava/lang/String;

    .line 275
    .line 276
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 277
    .line 278
    invoke-static {v6, v12, v7}, Le21;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_6

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_6
    const/4 v7, 0x2

    .line 286
    const/4 v12, 0x0

    .line 287
    const/4 v14, 0x1

    .line 288
    goto :goto_2

    .line 289
    :cond_7
    :goto_3
    const/4 v12, 0x0

    .line 290
    goto :goto_5

    .line 291
    :cond_8
    :goto_4
    move-object v12, v8

    .line 292
    :goto_5
    if-eqz v12, :cond_2f

    .line 293
    .line 294
    invoke-virtual {v2}, Lit0;->m()V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lc37;->a:Lf2a;

    .line 298
    .line 299
    iget-object v0, v5, La37;->f:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v1, v12, Lu27;->c:Ljava/lang/String;

    .line 302
    .line 303
    const/16 v3, 0x3c

    .line 304
    .line 305
    if-eqz v1, :cond_a

    .line 306
    .line 307
    const-string v6, "@"

    .line 308
    .line 309
    invoke-static {v1, v6}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-instance v6, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v0, " \u00b7 @"

    .line 322
    .line 323
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v3, v0}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :cond_9
    :goto_6
    move-object v1, v0

    .line 338
    goto :goto_9

    .line 339
    :cond_a
    iget-object v1, v12, Lu27;->b:Ljava/lang/String;

    .line 340
    .line 341
    new-instance v6, Lx07;

    .line 342
    .line 343
    invoke-direct {v6, v1}, Lx07;-><init>(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_b

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    goto :goto_7

    .line 354
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    :goto_7
    check-cast v1, Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v1, :cond_c

    .line 361
    .line 362
    invoke-static {v1}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    goto :goto_8

    .line 371
    :cond_c
    const/4 v1, 0x0

    .line 372
    :goto_8
    if-nez v1, :cond_d

    .line 373
    .line 374
    const-string v1, ""

    .line 375
    .line 376
    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-lez v6, :cond_9

    .line 381
    .line 382
    invoke-static {v3, v1}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    goto :goto_6

    .line 387
    :goto_9
    iget-object v0, v12, Lu27;->d:Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    const/4 v3, 0x1

    .line 394
    if-le v0, v3, :cond_e

    .line 395
    .line 396
    const-string v0, "mp4"

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_e
    iget-object v0, v12, Lu27;->d:Ljava/util/List;

    .line 400
    .line 401
    invoke-static {v0}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ly27;

    .line 406
    .line 407
    iget-object v0, v0, Ly27;->b:Ljava/lang/String;

    .line 408
    .line 409
    :goto_a
    new-instance v13, Ljava/io/File;

    .line 410
    .line 411
    new-instance v3, Ljava/io/File;

    .line 412
    .line 413
    iget-object v6, v2, Lit0;->a:Landroid/content/Context;

    .line 414
    .line 415
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    const-string v7, "midia-guardada/links"

    .line 420
    .line 421
    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-object v6, v12, Lu27;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v5, v6, v0}, Lc37;->j(La37;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-direct {v13, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    const-wide/16 v14, 0x0

    .line 438
    .line 439
    if-eqz v0, :cond_10

    .line 440
    .line 441
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    cmp-long v0, v5, v14

    .line 446
    .line 447
    if-lez v0, :cond_10

    .line 448
    .line 449
    invoke-virtual {v12}, Lu27;->a()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_f

    .line 454
    .line 455
    new-instance v0, Lgt0;

    .line 456
    .line 457
    const/4 v2, 0x0

    .line 458
    invoke-direct {v0, v13, v1, v2}, Lgt0;-><init>(Ljava/io/File;Ljava/lang/String;Lx57;)V

    .line 459
    .line 460
    .line 461
    return-object v0

    .line 462
    :cond_f
    new-instance v0, Lft0;

    .line 463
    .line 464
    invoke-direct {v0, v13, v1}, Lft0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object v0

    .line 468
    :cond_10
    iget-object v0, v12, Lu27;->d:Ljava/util/List;

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-wide v5, v14

    .line 475
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_11

    .line 480
    .line 481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Ly27;

    .line 486
    .line 487
    iget-wide v7, v3, Ly27;->e:J

    .line 488
    .line 489
    add-long/2addr v5, v7

    .line 490
    goto :goto_b

    .line 491
    :cond_11
    cmp-long v0, v5, v14

    .line 492
    .line 493
    if-lez v0, :cond_16

    .line 494
    .line 495
    iget-object v0, v12, Lu27;->d:Ljava/util/List;

    .line 496
    .line 497
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    move-wide v5, v14

    .line 502
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_12

    .line 507
    .line 508
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Ly27;

    .line 513
    .line 514
    iget-wide v7, v3, Ly27;->e:J

    .line 515
    .line 516
    add-long/2addr v5, v7

    .line 517
    goto :goto_c

    .line 518
    :cond_12
    iget-object v0, v12, Lu27;->d:Ljava/util/List;

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    const/4 v3, 0x1

    .line 525
    if-le v0, v3, :cond_13

    .line 526
    .line 527
    const/4 v7, 0x2

    .line 528
    goto :goto_d

    .line 529
    :cond_13
    const/4 v7, 0x1

    .line 530
    :goto_d
    int-to-long v7, v7

    .line 531
    mul-long/2addr v5, v7

    .line 532
    const-wide/32 v7, 0x1e00000

    .line 533
    .line 534
    .line 535
    add-long/2addr v5, v7

    .line 536
    :try_start_1
    new-instance v0, Landroid/os/StatFs;

    .line 537
    .line 538
    iget-object v3, v2, Lit0;->a:Landroid/content/Context;

    .line 539
    .line 540
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-direct {v0, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 552
    .line 553
    .line 554
    move-result-wide v7

    .line 555
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 556
    .line 557
    .line 558
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 559
    goto :goto_e

    .line 560
    :catchall_0
    move-exception v0

    .line 561
    new-instance v3, Lx8a;

    .line 562
    .line 563
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    move-object v0, v3

    .line 567
    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    instance-of v7, v0, Lx8a;

    .line 577
    .line 578
    if-eqz v7, :cond_14

    .line 579
    .line 580
    move-object v0, v3

    .line 581
    :cond_14
    check-cast v0, Ljava/lang/Number;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 584
    .line 585
    .line 586
    move-result-wide v7

    .line 587
    cmp-long v0, v7, v5

    .line 588
    .line 589
    if-ltz v0, :cond_15

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_15
    new-instance v0, Ldt0;

    .line 593
    .line 594
    new-instance v1, Lv27;

    .line 595
    .line 596
    const/16 v2, 0x14

    .line 597
    .line 598
    shr-long v3, v5, v2

    .line 599
    .line 600
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    shr-long v4, v7, v2

    .line 605
    .line 606
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const-string v3, "Falta espa\u00e7o no celular: o v\u00eddeo precisa de {0} MB e sobram {1} MB."

    .line 615
    .line 616
    invoke-static {v3, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    const/4 v3, 0x0

    .line 621
    invoke-direct {v1, v2, v3}, Lv27;-><init>(Ljava/lang/String;Z)V

    .line 622
    .line 623
    .line 624
    const/16 v2, 0xe

    .line 625
    .line 626
    invoke-direct {v0, v1, v3, v3, v2}, Ldt0;-><init>(Lv27;ZZI)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_16
    :goto_f
    new-instance v3, Ljava/io/File;

    .line 631
    .line 632
    new-instance v0, Ljava/io/File;

    .line 633
    .line 634
    iget-object v5, v2, Lit0;->a:Landroid/content/Context;

    .line 635
    .line 636
    invoke-virtual {v5}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    const-string v6, "baixar-link"

    .line 641
    .line 642
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 646
    .line 647
    .line 648
    move-result-wide v5

    .line 649
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 657
    .line 658
    .line 659
    new-instance v0, Ljava/io/File;

    .line 660
    .line 661
    const-string v5, "info.json"

    .line 662
    .line 663
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    iget-object v5, v12, Lu27;->e:Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {v0, v5}, Luu4;->n0(Ljava/io/File;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    iget-object v5, v12, Lu27;->d:Ljava/util/List;

    .line 672
    .line 673
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    move-wide v6, v14

    .line 678
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    const-wide/16 v18, 0x1

    .line 683
    .line 684
    if-eqz v8, :cond_18

    .line 685
    .line 686
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    check-cast v8, Ly27;

    .line 691
    .line 692
    move-wide/from16 v20, v14

    .line 693
    .line 694
    iget-wide v14, v8, Ly27;->e:J

    .line 695
    .line 696
    cmp-long v8, v14, v18

    .line 697
    .line 698
    if-gez v8, :cond_17

    .line 699
    .line 700
    goto :goto_11

    .line 701
    :cond_17
    move-wide/from16 v18, v14

    .line 702
    .line 703
    :goto_11
    add-long v6, v6, v18

    .line 704
    .line 705
    move-wide/from16 v14, v20

    .line 706
    .line 707
    goto :goto_10

    .line 708
    :catchall_1
    move-exception v0

    .line 709
    move-object v5, v3

    .line 710
    goto/16 :goto_20

    .line 711
    .line 712
    :cond_18
    move-wide/from16 v20, v14

    .line 713
    .line 714
    long-to-float v14, v6

    .line 715
    iget-object v5, v12, Lu27;->d:Ljava/util/List;

    .line 716
    .line 717
    new-instance v15, Ljava/util/ArrayList;

    .line 718
    .line 719
    const/16 v6, 0xa

    .line 720
    .line 721
    invoke-static {v5, v6}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v22

    .line 732
    const/4 v5, 0x0

    .line 733
    move v6, v5

    .line 734
    const/4 v5, 0x0

    .line 735
    :goto_12
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 739
    if-eqz v7, :cond_21

    .line 740
    .line 741
    :try_start_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    add-int/lit8 v23, v5, 0x1

    .line 746
    .line 747
    if-ltz v5, :cond_20

    .line 748
    .line 749
    check-cast v7, Ly27;

    .line 750
    .line 751
    move-object/from16 p0, v9

    .line 752
    .line 753
    const v24, 0x3f733333    # 0.95f

    .line 754
    .line 755
    .line 756
    iget-wide v8, v7, Ly27;->e:J

    .line 757
    .line 758
    cmp-long v25, v8, v18

    .line 759
    .line 760
    if-gez v25, :cond_19

    .line 761
    .line 762
    move-wide/from16 v8, v18

    .line 763
    .line 764
    :cond_19
    long-to-float v8, v8

    .line 765
    div-float/2addr v8, v14

    .line 766
    add-float v9, v6, v8

    .line 767
    .line 768
    move-object/from16 v25, v0

    .line 769
    .line 770
    iget-object v0, v12, Lu27;->d:Ljava/util/List;

    .line 771
    .line 772
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 773
    .line 774
    .line 775
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 776
    move/from16 v26, v6

    .line 777
    .line 778
    const/4 v6, 0x1

    .line 779
    if-ne v0, v6, :cond_1a

    .line 780
    .line 781
    :try_start_4
    const-string v0, "Baixando"

    .line 782
    .line 783
    sget-object v6, Lcxb;->a:Lcxb;

    .line 784
    .line 785
    invoke-virtual {v6, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 789
    goto :goto_13

    .line 790
    :cond_1a
    :try_start_5
    iget-boolean v0, v7, Ly27;->c:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 791
    .line 792
    if-eqz v0, :cond_1b

    .line 793
    .line 794
    :try_start_6
    const-string v0, "Baixando o v\u00eddeo"

    .line 795
    .line 796
    sget-object v6, Lcxb;->a:Lcxb;

    .line 797
    .line 798
    invoke-virtual {v6, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 802
    goto :goto_13

    .line 803
    :cond_1b
    :try_start_7
    const-string v0, "Baixando o som"

    .line 804
    .line 805
    sget-object v6, Lcxb;->a:Lcxb;

    .line 806
    .line 807
    invoke-virtual {v6, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    :goto_13
    mul-float v6, v26, v24

    .line 812
    .line 813
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    invoke-interface {v4, v0, v6}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    new-instance v6, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 821
    .line 822
    move-object/from16 v27, v0

    .line 823
    .line 824
    sget-object v0, Lr84;->f:Lr84;

    .line 825
    .line 826
    invoke-direct {v6, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/util/List;)V

    .line 827
    .line 828
    .line 829
    const-string v0, "--load-info-json"

    .line 830
    .line 831
    move-object/from16 v28, v4

    .line 832
    .line 833
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v6, v0, v4}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 841
    .line 842
    .line 843
    iget-object v0, v7, Ly27;->a:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v6, v10, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 846
    .line 847
    .line 848
    const-string v0, "-o"

    .line 849
    .line 850
    new-instance v4, Ljava/io/File;

    .line 851
    .line 852
    new-instance v7, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 855
    .line 856
    .line 857
    move/from16 v29, v8

    .line 858
    .line 859
    move-object/from16 v8, p0

    .line 860
    .line 861
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    move/from16 p0, v5

    .line 868
    .line 869
    const-string v5, ".%(ext)s"

    .line 870
    .line 871
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v6, v0, v4}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v6, v11}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 892
    .line 893
    .line 894
    const-string v0, "--newline"

    .line 895
    .line 896
    invoke-virtual {v6, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 897
    .line 898
    .line 899
    move-object v4, v3

    .line 900
    :try_start_8
    new-instance v3, Lys0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 901
    .line 902
    move-object v5, v8

    .line 903
    const/4 v8, 0x0

    .line 904
    move-object v0, v10

    .line 905
    move-object v10, v6

    .line 906
    move/from16 v6, v26

    .line 907
    .line 908
    move-object/from16 v26, v0

    .line 909
    .line 910
    move/from16 v0, p0

    .line 911
    .line 912
    move-object/from16 p0, v4

    .line 913
    .line 914
    move/from16 v24, v9

    .line 915
    .line 916
    move-object/from16 v4, v28

    .line 917
    .line 918
    move/from16 v7, v29

    .line 919
    .line 920
    move-object v9, v5

    .line 921
    move-object/from16 v5, v27

    .line 922
    .line 923
    :try_start_9
    invoke-direct/range {v3 .. v8}, Lys0;-><init>(Lx95;Ljava/lang/String;FFI)V

    .line 924
    .line 925
    .line 926
    invoke-static {v2, v10, v3}, Lit0;->s(Lit0;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lt95;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2}, Lit0;->m()V

    .line 930
    .line 931
    .line 932
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    if-eqz v3, :cond_1f

    .line 937
    .line 938
    array-length v5, v3

    .line 939
    const/4 v6, 0x0

    .line 940
    :goto_14
    if-ge v6, v5, :cond_1d

    .line 941
    .line 942
    aget-object v7, v3, v6

    .line 943
    .line 944
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    new-instance v10, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    move/from16 v27, v0

    .line 963
    .line 964
    const-string v0, "."

    .line 965
    .line 966
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    const/4 v10, 0x0

    .line 974
    invoke-static {v8, v0, v10}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-eqz v0, :cond_1c

    .line 979
    .line 980
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    const-string v8, ".part"

    .line 988
    .line 989
    invoke-static {v0, v8, v10}, Lx2b;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-nez v0, :cond_1c

    .line 994
    .line 995
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    const-string v8, ".ytdl"

    .line 1003
    .line 1004
    invoke-static {v0, v8, v10}, Lx2b;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    if-nez v0, :cond_1c

    .line 1009
    .line 1010
    goto :goto_16

    .line 1011
    :catchall_2
    move-exception v0

    .line 1012
    :goto_15
    move-object/from16 v5, p0

    .line 1013
    .line 1014
    goto/16 :goto_20

    .line 1015
    .line 1016
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 1017
    .line 1018
    move/from16 v0, v27

    .line 1019
    .line 1020
    goto :goto_14

    .line 1021
    :cond_1d
    const/4 v7, 0x0

    .line 1022
    :goto_16
    if-eqz v7, :cond_1f

    .line 1023
    .line 1024
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v5

    .line 1028
    cmp-long v0, v5, v20

    .line 1029
    .line 1030
    if-lez v0, :cond_1e

    .line 1031
    .line 1032
    goto :goto_17

    .line 1033
    :cond_1e
    const/4 v7, 0x0

    .line 1034
    :goto_17
    if-eqz v7, :cond_1f

    .line 1035
    .line 1036
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v3, p0

    .line 1040
    .line 1041
    move/from16 v5, v23

    .line 1042
    .line 1043
    move/from16 v6, v24

    .line 1044
    .line 1045
    move-object/from16 v0, v25

    .line 1046
    .line 1047
    move-object/from16 v10, v26

    .line 1048
    .line 1049
    goto/16 :goto_12

    .line 1050
    .line 1051
    :cond_1f
    new-instance v0, Ldt0;

    .line 1052
    .line 1053
    new-instance v1, Lv27;

    .line 1054
    .line 1055
    const-string v2, "O download terminou sem o arquivo. Tente de novo."

    .line 1056
    .line 1057
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1058
    .line 1059
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    const/4 v3, 0x1

    .line 1064
    invoke-direct {v1, v2, v3}, Lv27;-><init>(Ljava/lang/String;Z)V

    .line 1065
    .line 1066
    .line 1067
    const/16 v2, 0xe

    .line 1068
    .line 1069
    const/4 v3, 0x0

    .line 1070
    invoke-direct {v0, v1, v3, v3, v2}, Ldt0;-><init>(Lv27;ZZI)V

    .line 1071
    .line 1072
    .line 1073
    throw v0

    .line 1074
    :catchall_3
    move-exception v0

    .line 1075
    move-object/from16 p0, v4

    .line 1076
    .line 1077
    goto :goto_15

    .line 1078
    :catchall_4
    move-exception v0

    .line 1079
    move-object/from16 p0, v3

    .line 1080
    .line 1081
    goto :goto_15

    .line 1082
    :cond_20
    move-object/from16 p0, v3

    .line 1083
    .line 1084
    invoke-static {}, Lu36;->L()V

    .line 1085
    .line 1086
    .line 1087
    const/16 v17, 0x0

    .line 1088
    .line 1089
    throw v17

    .line 1090
    :cond_21
    move-object/from16 p0, v3

    .line 1091
    .line 1092
    const v24, 0x3f733333    # 0.95f

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    if-eqz v0, :cond_22

    .line 1100
    .line 1101
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1102
    .line 1103
    .line 1104
    :cond_22
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    const/4 v3, 0x1

    .line 1109
    if-ne v0, v3, :cond_23

    .line 1110
    .line 1111
    invoke-static {v15}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    check-cast v0, Ljava/io/File;

    .line 1116
    .line 1117
    move-object/from16 v5, p0

    .line 1118
    .line 1119
    goto/16 :goto_1d

    .line 1120
    .line 1121
    :cond_23
    const-string v0, "Juntando o v\u00eddeo e o som"

    .line 1122
    .line 1123
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1124
    .line 1125
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-interface {v4, v0, v2}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v12, Lu27;->d:Ljava/util/List;

    .line 1137
    .line 1138
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    const/4 v2, 0x0

    .line 1143
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    const/4 v4, -0x1

    .line 1148
    if-eqz v3, :cond_25

    .line 1149
    .line 1150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    check-cast v3, Ly27;

    .line 1155
    .line 1156
    iget-boolean v5, v3, Ly27;->c:Z

    .line 1157
    .line 1158
    if-eqz v5, :cond_24

    .line 1159
    .line 1160
    iget-boolean v3, v3, Ly27;->d:Z

    .line 1161
    .line 1162
    if-nez v3, :cond_24

    .line 1163
    .line 1164
    goto :goto_19

    .line 1165
    :cond_24
    add-int/lit8 v2, v2, 0x1

    .line 1166
    .line 1167
    goto :goto_18

    .line 1168
    :cond_25
    move v2, v4

    .line 1169
    :goto_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    if-ltz v2, :cond_26

    .line 1174
    .line 1175
    goto :goto_1a

    .line 1176
    :cond_26
    const/4 v0, 0x0

    .line 1177
    :goto_1a
    if-eqz v0, :cond_27

    .line 1178
    .line 1179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    goto :goto_1c

    .line 1184
    :cond_27
    iget-object v0, v12, Lu27;->d:Ljava/util/List;

    .line 1185
    .line 1186
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    const/4 v2, 0x0

    .line 1191
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    if-eqz v3, :cond_29

    .line 1196
    .line 1197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    check-cast v3, Ly27;

    .line 1202
    .line 1203
    iget-boolean v3, v3, Ly27;->c:Z

    .line 1204
    .line 1205
    if-eqz v3, :cond_28

    .line 1206
    .line 1207
    move v4, v2

    .line 1208
    goto :goto_1c

    .line 1209
    :cond_28
    add-int/lit8 v2, v2, 0x1

    .line 1210
    .line 1211
    goto :goto_1b

    .line 1212
    :cond_29
    :goto_1c
    iget-object v0, v12, Lu27;->d:Ljava/util/List;

    .line 1213
    .line 1214
    invoke-static {v0}, Lu36;->z(Ljava/util/Collection;)Lb26;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-virtual {v0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    :cond_2a
    move-object v2, v0

    .line 1223
    check-cast v2, La26;

    .line 1224
    .line 1225
    iget-boolean v2, v2, La26;->j:Z

    .line 1226
    .line 1227
    if-eqz v2, :cond_2e

    .line 1228
    .line 1229
    move-object v2, v0

    .line 1230
    check-cast v2, La26;

    .line 1231
    .line 1232
    invoke-virtual {v2}, La26;->nextInt()I

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-eq v2, v4, :cond_2a

    .line 1237
    .line 1238
    new-instance v0, Ljava/io/File;

    .line 1239
    .line 1240
    const-string v3, "junto.mp4"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1241
    .line 1242
    move-object/from16 v5, p0

    .line 1243
    .line 1244
    :try_start_a
    invoke-direct {v0, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1245
    .line 1246
    .line 1247
    :try_start_b
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    check-cast v3, Ljava/io/File;

    .line 1252
    .line 1253
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    check-cast v2, Ljava/io/File;

    .line 1258
    .line 1259
    invoke-static {v3, v2, v0}, Lxj2;->Z(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1260
    .line 1261
    .line 1262
    :goto_1d
    :try_start_c
    invoke-virtual {v0, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    if-nez v2, :cond_2b

    .line 1267
    .line 1268
    invoke-static {v0, v13}, Luu4;->a0(Ljava/io/File;Ljava/io/File;)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_1e

    .line 1272
    :catchall_5
    move-exception v0

    .line 1273
    goto :goto_20

    .line 1274
    :cond_2b
    :goto_1e
    invoke-virtual {v12}, Lu27;->a()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-eqz v0, :cond_2c

    .line 1279
    .line 1280
    new-instance v0, Lgt0;

    .line 1281
    .line 1282
    const/4 v2, 0x0

    .line 1283
    invoke-direct {v0, v13, v1, v2}, Lgt0;-><init>(Ljava/io/File;Ljava/lang/String;Lx57;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_1f

    .line 1287
    :cond_2c
    new-instance v0, Lft0;

    .line 1288
    .line 1289
    invoke-direct {v0, v13, v1}, Lft0;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1290
    .line 1291
    .line 1292
    :goto_1f
    invoke-static {v5}, Luu4;->b0(Ljava/io/File;)Z

    .line 1293
    .line 1294
    .line 1295
    goto :goto_21

    .line 1296
    :catch_0
    move-exception v0

    .line 1297
    :try_start_d
    new-instance v1, Ldt0;

    .line 1298
    .line 1299
    new-instance v2, Lv27;

    .line 1300
    .line 1301
    const-string v3, "N\u00e3o consegui juntar o v\u00eddeo com o som ({0})."

    .line 1302
    .line 1303
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    if-nez v4, :cond_2d

    .line 1308
    .line 1309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    :cond_2d
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-static {v3, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    const/4 v3, 0x1

    .line 1326
    invoke-direct {v2, v0, v3}, Lv27;-><init>(Ljava/lang/String;Z)V

    .line 1327
    .line 1328
    .line 1329
    const/16 v3, 0xe

    .line 1330
    .line 1331
    const/4 v10, 0x0

    .line 1332
    invoke-direct {v1, v2, v10, v10, v3}, Ldt0;-><init>(Lv27;ZZI)V

    .line 1333
    .line 1334
    .line 1335
    throw v1

    .line 1336
    :cond_2e
    move-object/from16 v5, p0

    .line 1337
    .line 1338
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1339
    .line 1340
    const-string v1, "Collection contains no element matching the predicate."

    .line 1341
    .line 1342
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1346
    :goto_20
    invoke-static {v5}, Luu4;->b0(Ljava/io/File;)Z

    .line 1347
    .line 1348
    .line 1349
    throw v0

    .line 1350
    :cond_2f
    if-ne v5, v1, :cond_30

    .line 1351
    .line 1352
    const/4 v1, 0x0

    .line 1353
    invoke-virtual {v2, v3, v4, v1}, Lit0;->n(Ljava/lang/String;Lx95;Ldt0;)Let0;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    return-object v0

    .line 1358
    :cond_30
    new-instance v0, Ldt0;

    .line 1359
    .line 1360
    sget-object v1, Lc37;->a:Lf2a;

    .line 1361
    .line 1362
    const-string v1, "No video formats found"

    .line 1363
    .line 1364
    invoke-static {v1, v5}, Lc37;->f(Ljava/lang/String;La37;)Lv27;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    const/16 v2, 0xe

    .line 1369
    .line 1370
    const/4 v3, 0x0

    .line 1371
    invoke-direct {v0, v1, v3, v3, v2}, Ldt0;-><init>(Lv27;ZZI)V

    .line 1372
    .line 1373
    .line 1374
    throw v0

    .line 1375
    :catch_1
    move-exception v0

    .line 1376
    if-ne v5, v1, :cond_31

    .line 1377
    .line 1378
    iget-boolean v1, v0, Ldt0;->k:Z

    .line 1379
    .line 1380
    if-eqz v1, :cond_31

    .line 1381
    .line 1382
    invoke-virtual {v2, v3, v4, v0}, Lit0;->n(Ljava/lang/String;Lx95;Ldt0;)Let0;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    :goto_21
    return-object v0

    .line 1387
    :cond_31
    throw v0

    .line 1388
    :cond_32
    new-instance v0, Ldt0;

    .line 1389
    .line 1390
    new-instance v1, Lv27;

    .line 1391
    .line 1392
    const-string v2, "Por enquanto o app baixa s\u00f3 do TikTok, do Instagram, do YouTube e do Pinterest."

    .line 1393
    .line 1394
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1395
    .line 1396
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    const/4 v3, 0x0

    .line 1401
    invoke-direct {v1, v2, v3}, Lv27;-><init>(Ljava/lang/String;Z)V

    .line 1402
    .line 1403
    .line 1404
    const/16 v2, 0xe

    .line 1405
    .line 1406
    invoke-direct {v0, v1, v3, v3, v2}, Ldt0;-><init>(Lv27;ZZI)V

    .line 1407
    .line 1408
    .line 1409
    throw v0

    .line 1410
    :cond_33
    move v3, v12

    .line 1411
    const/16 v2, 0xe

    .line 1412
    .line 1413
    new-instance v0, Ldt0;

    .line 1414
    .line 1415
    new-instance v1, Lv27;

    .line 1416
    .line 1417
    const-string v4, "Cole um link do TikTok, do Instagram, do YouTube ou do Pinterest."

    .line 1418
    .line 1419
    sget-object v5, Lcxb;->a:Lcxb;

    .line 1420
    .line 1421
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    invoke-direct {v1, v4, v3}, Lv27;-><init>(Ljava/lang/String;Z)V

    .line 1426
    .line 1427
    .line 1428
    invoke-direct {v0, v1, v3, v3, v2}, Ldt0;-><init>(Lv27;ZZI)V

    .line 1429
    .line 1430
    .line 1431
    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lnk4;

    .line 8
    .line 9
    iget-object v1, p0, Lo10;->j:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lnk4;-><init>(Ljava/lang/String;F)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lo10;->i:Ljz3;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljz3;->Bi(Ltk4;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ls2c;->a:Ls2c;

    .line 20
    .line 21
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    const/high16 v1, 0x42c80000    # 100.0f

    .line 13
    .line 14
    mul-float/2addr v1, p1

    .line 15
    float-to-int v1, v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Baixando o modelo (67 MB)\u2026 {0}%"

    .line 25
    .line 26
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "Baixando o modelo (67 MB)\u2026"

    .line 32
    .line 33
    sget-object v2, Lcxb;->a:Lcxb;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    cmpg-float v2, p1, v0

    .line 40
    .line 41
    if-gez v2, :cond_1

    .line 42
    .line 43
    move p1, v0

    .line 44
    :cond_1
    iget-object v0, p0, Lo10;->i:Ljz3;

    .line 45
    .line 46
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, p0, p1, v1}, Ljz3;->h1(Ljz3;Ljava/lang/String;FLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ls2c;->a:Ls2c;

    .line 52
    .line 53
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    mul-float/2addr v0, p1

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Separando a voz\u2026 {0}%"

    .line 20
    .line 21
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lo10;->i:Ljz3;

    .line 26
    .line 27
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, p0, p1, v0}, Ljz3;->h1(Ljz3;Ljava/lang/String;FLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ls2c;->a:Ls2c;

    .line 33
    .line 34
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lgu0;

    .line 8
    .line 9
    const/16 v1, 0x15

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lgu0;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lo10;->i:Ljz3;

    .line 15
    .line 16
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p0, v0}, Lii6;->s(Ljz3;Ljava/lang/String;Lt95;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lqh6;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lqh6;-><init>(FI)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lo10;->i:Ljz3;

    .line 15
    .line 16
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p0, v0}, Lii6;->s(Ljz3;Ljava/lang/String;Lt95;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lgu0;

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lgu0;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lo10;->i:Ljz3;

    .line 15
    .line 16
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p0, v0}, Lii6;->s(Ljz3;Ljava/lang/String;Lt95;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lqh6;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, p1, v1}, Lqh6;-><init>(FI)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lo10;->i:Ljz3;

    .line 14
    .line 15
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, p0, v0}, Lii6;->s(Ljz3;Ljava/lang/String;Lt95;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ls2c;->a:Ls2c;

    .line 21
    .line 22
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lgu0;

    .line 8
    .line 9
    const/16 v1, 0x16

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lgu0;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lo10;->i:Ljz3;

    .line 15
    .line 16
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p0, v0}, Lii6;->s(Ljz3;Ljava/lang/String;Lt95;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lgu0;

    .line 8
    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lgu0;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lo10;->i:Ljz3;

    .line 15
    .line 16
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p0, v0}, Lii6;->s(Ljz3;Ljava/lang/String;Lt95;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lqh6;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lqh6;-><init>(FI)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lo10;->i:Ljz3;

    .line 15
    .line 16
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p0, v0}, Lii6;->s(Ljz3;Ljava/lang/String;Lt95;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lqh6;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-direct {v0, p1, v1}, Lqh6;-><init>(FI)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lo10;->i:Ljz3;

    .line 14
    .line 15
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, p0, v0}, Lii6;->s(Ljz3;Ljava/lang/String;Lt95;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ls2c;->a:Ls2c;

    .line 21
    .line 22
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lsg;

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lsg;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lo10;->i:Ljz3;

    .line 15
    .line 16
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p0, v0}, Lii6;->g(Ljz3;Ljava/lang/String;Lt95;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lii6;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Luq8;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Luq8;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lu34;

    .line 22
    .line 23
    const/16 v1, 0xe

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lu34;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lo10;->i:Ljz3;

    .line 29
    .line 30
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, p0, v0}, Lii6;->g(Ljz3;Ljava/lang/String;Lt95;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 36
    .line 37
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lii6;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Luq8;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Luq8;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lu34;

    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lu34;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lo10;->i:Ljz3;

    .line 29
    .line 30
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, p0, v0}, Lii6;->g(Ljz3;Ljava/lang/String;Lt95;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 36
    .line 37
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lsg;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lsg;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lo10;->i:Ljz3;

    .line 15
    .line 16
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p0, v0}, Lii6;->g(Ljz3;Ljava/lang/String;Lt95;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu34;

    .line 7
    .line 8
    const/16 v1, 0xd

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lu34;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lo10;->i:Ljz3;

    .line 14
    .line 15
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, p0, v0}, Lii6;->g(Ljz3;Ljava/lang/String;Lt95;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ls2c;->a:Ls2c;

    .line 21
    .line 22
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu34;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lu34;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lo10;->i:Ljz3;

    .line 14
    .line 15
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, p0, v0}, Lii6;->g(Ljz3;Ljava/lang/String;Lt95;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ls2c;->a:Ls2c;

    .line 21
    .line 22
    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {}, Lcom/novaeditor/model/SinalNegativo;->getEntries()Lxa4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/novaeditor/model/SinalNegativo;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v0, Ln14;

    .line 20
    .line 21
    const/16 v1, 0x1b

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lo10;->i:Ljz3;

    .line 27
    .line 28
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, p0, v0}, Lii6;->g(Ljz3;Ljava/lang/String;Lt95;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 34
    .line 35
    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Double;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance p1, Lp90;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2}, Lp90;-><init>(DI)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo10;->i:Ljz3;

    .line 15
    .line 16
    iget-object p0, p0, Lo10;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Lii6;->g(Ljz3;Ljava/lang/String;Lt95;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo10;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "mutate"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lo10;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, v0, Lo10;->i:Ljz3;

    .line 14
    .line 15
    sget-object v9, Ls2c;->a:Ls2c;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Double;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    new-instance v2, Lp90;

    .line 29
    .line 30
    const/16 v3, 0x9

    .line 31
    .line 32
    invoke-direct {v2, v0, v1, v3}, Lp90;-><init>(DI)V

    .line 33
    .line 34
    .line 35
    invoke-static {v8, v7, v2}, Lii6;->g(Ljz3;Ljava/lang/String;Lt95;)V

    .line 36
    .line 37
    .line 38
    return-object v9

    .line 39
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lo10;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lo10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lo10;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lo10;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lo10;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lo10;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lo10;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lo10;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lo10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lo10;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lo10;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lo10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lo10;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lo10;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lo10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lo10;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lo10;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lo10;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lo10;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_13
    move-object/from16 v4, p1

    .line 135
    .line 136
    check-cast v4, Landroid/graphics/Bitmap;

    .line 137
    .line 138
    iget-object v5, v0, Lo10;->i:Ljz3;

    .line 139
    .line 140
    invoke-static {v5}, Lx9c;->a(Lu9c;)Lhm1;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v3, Lyc;

    .line 145
    .line 146
    const/16 v8, 0x11

    .line 147
    .line 148
    iget-object v6, v0, Lo10;->j:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-direct/range {v3 .. v8}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v7, v7, v3, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 155
    .line 156
    .line 157
    return-object v9

    .line 158
    :pswitch_14
    invoke-direct/range {p0 .. p1}, Lo10;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_15
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v1, v8, Ljz3;->X0:Lxt8;

    .line 171
    .line 172
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    const-wide/32 v4, 0x5265c00

    .line 183
    .line 184
    .line 185
    div-long/2addr v2, v4

    .line 186
    invoke-virtual {v0, v7, v1, v2, v3}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolheu(Ljava/lang/String;Ljava/lang/String;J)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_16
    move-object/from16 v6, p1

    .line 192
    .line 193
    check-cast v6, Landroid/graphics/Bitmap;

    .line 194
    .line 195
    if-nez v6, :cond_0

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    iget-object v4, v0, Lo10;->i:Ljz3;

    .line 199
    .line 200
    invoke-static {v4}, Lx9c;->a(Lu9c;)Lhm1;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v3, Loq2;

    .line 205
    .line 206
    const/4 v8, 0x5

    .line 207
    iget-object v5, v0, Lo10;->j:Ljava/lang/String;

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-direct/range {v3 .. v8}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v7, v7, v3, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 214
    .line 215
    .line 216
    :goto_0
    return-object v9

    .line 217
    :pswitch_17
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Ljava/lang/Float;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iget-object v1, v8, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const-string v2, "Comprimento do osso"

    .line 231
    .line 232
    sget-object v10, Lcxb;->a:Lcxb;

    .line 233
    .line 234
    invoke-virtual {v10, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string v10, "osso-comprimento-"

    .line 239
    .line 240
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :try_start_0
    iget-object v3, v8, Ljz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    iget-object v12, v8, Ljz3;->p1:Ljava/lang/String;

    .line 254
    .line 255
    if-nez v12, :cond_1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_1
    move-object v10, v12

    .line 259
    :goto_1
    invoke-virtual {v8}, Ljz3;->Fb()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-virtual {v3, v11, v2, v10, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Lxx9;->a:Lxc0;

    .line 267
    .line 268
    invoke-static {v2}, Lxx9;->a(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-instance v3, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-eqz v10, :cond_5

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 299
    .line 300
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 305
    .line 306
    if-eqz v11, :cond_3

    .line 307
    .line 308
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_3
    move-object v10, v6

    .line 312
    :goto_3
    if-eqz v10, :cond_4

    .line 313
    .line 314
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    goto :goto_4

    .line 319
    :cond_4
    move-object v10, v6

    .line 320
    :goto_4
    if-eqz v10, :cond_2

    .line 321
    .line 322
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_5
    invoke-static {v3}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    new-instance v3, Lt1a;

    .line 331
    .line 332
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-static {v8, v5, v4, v5}, Ljz3;->c0(Ljz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    new-instance v10, Luk3;

    .line 340
    .line 341
    invoke-direct {v10, v8, v3, v7, v0}, Luk3;-><init>(Ljz3;Lt1a;Ljava/lang/String;F)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v5, v6, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Ljz3;->Wa()J

    .line 348
    .line 349
    .line 350
    move-result-wide v10

    .line 351
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 356
    .line 357
    .line 358
    move-result-wide v12

    .line 359
    cmp-long v0, v10, v12

    .line 360
    .line 361
    if-lez v0, :cond_6

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 368
    .line 369
    .line 370
    move-result-wide v10

    .line 371
    invoke-virtual {v8, v10, v11}, Ljz3;->Qh(J)V

    .line 372
    .line 373
    .line 374
    :cond_6
    invoke-virtual {v8, v5}, Ljz3;->vi(Z)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v8, Ljz3;->c0:Lut8;

    .line 378
    .line 379
    invoke-virtual {v0}, Lut8;->h()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    add-int/2addr v0, v5

    .line 384
    invoke-virtual {v8, v0}, Ljz3;->Ni(I)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v8, Ljz3;->o:Lut8;

    .line 388
    .line 389
    invoke-virtual {v0}, Lut8;->h()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    add-int/2addr v0, v5

    .line 394
    invoke-virtual {v8, v0}, Ljz3;->Cj(I)V

    .line 395
    .line 396
    .line 397
    if-eqz v4, :cond_7

    .line 398
    .line 399
    invoke-static {v8, v4}, Ljz3;->E(Ljz3;Ljava/util/IdentityHashMap;)V

    .line 400
    .line 401
    .line 402
    :cond_7
    invoke-virtual {v8}, Ljz3;->Rg()V

    .line 403
    .line 404
    .line 405
    iget-object v0, v8, Ljz3;->t:Ljn;

    .line 406
    .line 407
    if-eqz v0, :cond_8

    .line 408
    .line 409
    invoke-virtual {v0}, Ljn;->b()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :cond_8
    invoke-virtual {v8}, Ljz3;->A5()V

    .line 413
    .line 414
    .line 415
    iget-object v0, v3, Lt1a;->f:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 418
    .line 419
    if-eqz v0, :cond_9

    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_9

    .line 426
    .line 427
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-eqz v4, :cond_9

    .line 436
    .line 437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v8, v4}, Ljz3;->mg(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_9
    iget-object v0, v3, Lt1a;->f:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 450
    .line 451
    if-eqz v0, :cond_a

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_a

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_a

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v8, v4, v5}, Ljz3;->A6(Ljava/lang/String;Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_a
    iget-object v0, v3, Lt1a;->f:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 482
    .line 483
    if-eqz v0, :cond_b

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_b

    .line 490
    .line 491
    invoke-static {v8, v0}, Ljz3;->b0(Ljz3;Ljava/util/List;)V

    .line 492
    .line 493
    .line 494
    :cond_b
    invoke-static {v8}, Ljz3;->D(Ljz3;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v3, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_f

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 525
    .line 526
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 531
    .line 532
    if-eqz v5, :cond_d

    .line 533
    .line 534
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_d
    move-object v4, v6

    .line 538
    :goto_8
    if-eqz v4, :cond_e

    .line 539
    .line 540
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    goto :goto_9

    .line 545
    :cond_e
    move-object v4, v6

    .line 546
    :goto_9
    if-eqz v4, :cond_c

    .line 547
    .line 548
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_f
    invoke-static {v3}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0, v2}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    move-object v2, v0

    .line 561
    check-cast v2, Ljava/util/Collection;

    .line 562
    .line 563
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_10

    .line 568
    .line 569
    sget-object v2, Lhy;->C:Lhy;

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lt95;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 576
    .line 577
    invoke-virtual {v8, v1, v6}, Ljz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v8, v0}, Ljz3;->L(Ljz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 581
    .line 582
    .line 583
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 584
    .line 585
    .line 586
    return-object v9

    .line 587
    :catchall_0
    move-exception v0

    .line 588
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :pswitch_18
    move-object/from16 v1, p1

    .line 593
    .line 594
    check-cast v1, Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    .line 598
    .line 599
    move-result v15

    .line 600
    iget-object v11, v0, Lo10;->i:Ljz3;

    .line 601
    .line 602
    iget-object v1, v11, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 603
    .line 604
    iget-object v14, v0, Lo10;->j:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    const-string v0, "Ponta mant\u00e9m o \u00e2ngulo"

    .line 610
    .line 611
    sget-object v2, Lcxb;->a:Lcxb;

    .line 612
    .line 613
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    :try_start_1
    iget-object v2, v11, Ljz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 621
    .line 622
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    iget-object v7, v11, Ljz3;->p1:Ljava/lang/String;

    .line 627
    .line 628
    if-nez v7, :cond_11

    .line 629
    .line 630
    move-object v7, v6

    .line 631
    :cond_11
    invoke-virtual {v11}, Ljz3;->Fb()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-virtual {v2, v3, v0, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    sget-object v2, Lxx9;->a:Lxc0;

    .line 639
    .line 640
    invoke-static {v0}, Lxx9;->a(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-instance v2, Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :cond_12
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_15

    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 671
    .line 672
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 677
    .line 678
    if-eqz v7, :cond_13

    .line 679
    .line 680
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_13
    move-object v3, v6

    .line 684
    :goto_b
    if-eqz v3, :cond_14

    .line 685
    .line 686
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    goto :goto_c

    .line 691
    :cond_14
    move-object v3, v6

    .line 692
    :goto_c
    if-eqz v3, :cond_12

    .line 693
    .line 694
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_15
    invoke-static {v2}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    new-instance v13, Lt1a;

    .line 703
    .line 704
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-static {v11, v5, v4, v5}, Ljz3;->c0(Ljz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    new-instance v10, Lll3;

    .line 712
    .line 713
    move-object v12, v11

    .line 714
    invoke-direct/range {v10 .. v15}, Lll3;-><init>(Ljz3;Ljz3;Lt1a;Ljava/lang/String;Z)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v5, v6, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v11}, Ljz3;->Wa()J

    .line 721
    .line 722
    .line 723
    move-result-wide v3

    .line 724
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 729
    .line 730
    .line 731
    move-result-wide v7

    .line 732
    cmp-long v3, v3, v7

    .line 733
    .line 734
    if-lez v3, :cond_16

    .line 735
    .line 736
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 741
    .line 742
    .line 743
    move-result-wide v3

    .line 744
    invoke-virtual {v11, v3, v4}, Ljz3;->Qh(J)V

    .line 745
    .line 746
    .line 747
    :cond_16
    invoke-virtual {v11, v5}, Ljz3;->vi(Z)V

    .line 748
    .line 749
    .line 750
    iget-object v3, v11, Ljz3;->c0:Lut8;

    .line 751
    .line 752
    invoke-virtual {v3}, Lut8;->h()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    add-int/2addr v3, v5

    .line 757
    invoke-virtual {v11, v3}, Ljz3;->Ni(I)V

    .line 758
    .line 759
    .line 760
    iget-object v3, v11, Ljz3;->o:Lut8;

    .line 761
    .line 762
    invoke-virtual {v3}, Lut8;->h()I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    add-int/2addr v3, v5

    .line 767
    invoke-virtual {v11, v3}, Ljz3;->Cj(I)V

    .line 768
    .line 769
    .line 770
    if-eqz v2, :cond_17

    .line 771
    .line 772
    invoke-static {v11, v2}, Ljz3;->E(Ljz3;Ljava/util/IdentityHashMap;)V

    .line 773
    .line 774
    .line 775
    :cond_17
    invoke-virtual {v11}, Ljz3;->Rg()V

    .line 776
    .line 777
    .line 778
    iget-object v2, v11, Ljz3;->t:Ljn;

    .line 779
    .line 780
    if-eqz v2, :cond_18

    .line 781
    .line 782
    invoke-virtual {v2}, Ljn;->b()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    :cond_18
    invoke-virtual {v11}, Ljz3;->A5()V

    .line 786
    .line 787
    .line 788
    iget-object v2, v13, Lt1a;->f:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 791
    .line 792
    if-eqz v2, :cond_19

    .line 793
    .line 794
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    if-eqz v2, :cond_19

    .line 799
    .line 800
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-eqz v3, :cond_19

    .line 809
    .line 810
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    check-cast v3, Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {v11, v3}, Ljz3;->mg(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    goto :goto_d

    .line 820
    :cond_19
    iget-object v2, v13, Lt1a;->f:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 823
    .line 824
    if-eqz v2, :cond_1a

    .line 825
    .line 826
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    if-eqz v2, :cond_1a

    .line 831
    .line 832
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-eqz v3, :cond_1a

    .line 841
    .line 842
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    check-cast v3, Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v11, v3, v5}, Ljz3;->A6(Ljava/lang/String;Z)V

    .line 849
    .line 850
    .line 851
    goto :goto_e

    .line 852
    :cond_1a
    iget-object v2, v13, Lt1a;->f:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 855
    .line 856
    if-eqz v2, :cond_1b

    .line 857
    .line 858
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    if-eqz v2, :cond_1b

    .line 863
    .line 864
    invoke-static {v11, v2}, Ljz3;->b0(Ljz3;Ljava/util/List;)V

    .line 865
    .line 866
    .line 867
    :cond_1b
    invoke-static {v11}, Ljz3;->D(Ljz3;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    new-instance v3, Ljava/util/ArrayList;

    .line 879
    .line 880
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 881
    .line 882
    .line 883
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    :cond_1c
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-eqz v4, :cond_1f

    .line 892
    .line 893
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 898
    .line 899
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 904
    .line 905
    if-eqz v5, :cond_1d

    .line 906
    .line 907
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 908
    .line 909
    goto :goto_10

    .line 910
    :cond_1d
    move-object v4, v6

    .line 911
    :goto_10
    if-eqz v4, :cond_1e

    .line 912
    .line 913
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    goto :goto_11

    .line 918
    :cond_1e
    move-object v4, v6

    .line 919
    :goto_11
    if-eqz v4, :cond_1c

    .line 920
    .line 921
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    goto :goto_f

    .line 925
    :cond_1f
    invoke-static {v3}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-static {v2, v0}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    move-object v2, v0

    .line 934
    check-cast v2, Ljava/util/Collection;

    .line 935
    .line 936
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    if-nez v2, :cond_20

    .line 941
    .line 942
    sget-object v2, Lhy;->C:Lhy;

    .line 943
    .line 944
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lt95;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 949
    .line 950
    invoke-virtual {v11, v1, v6}, Ljz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 951
    .line 952
    .line 953
    invoke-static {v11, v0}, Ljz3;->L(Ljz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 954
    .line 955
    .line 956
    :cond_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 957
    .line 958
    .line 959
    return-object v9

    .line 960
    :catchall_1
    move-exception v0

    .line 961
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 962
    .line 963
    .line 964
    throw v0

    .line 965
    :pswitch_19
    move-object/from16 v1, p1

    .line 966
    .line 967
    check-cast v1, Ljava/lang/Boolean;

    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 970
    .line 971
    .line 972
    move-result v15

    .line 973
    iget-object v11, v0, Lo10;->i:Ljz3;

    .line 974
    .line 975
    iget-object v1, v11, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 976
    .line 977
    iget-object v14, v0, Lo10;->j:Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    const-string v0, "Alvo plantado na tela"

    .line 983
    .line 984
    sget-object v2, Lcxb;->a:Lcxb;

    .line 985
    .line 986
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    :try_start_2
    iget-object v2, v11, Ljz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 994
    .line 995
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    iget-object v7, v11, Ljz3;->p1:Ljava/lang/String;

    .line 1000
    .line 1001
    if-nez v7, :cond_21

    .line 1002
    .line 1003
    move-object v7, v6

    .line 1004
    :cond_21
    invoke-virtual {v11}, Ljz3;->Fb()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    invoke-virtual {v2, v3, v0, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v2, Lxx9;->a:Lxc0;

    .line 1012
    .line 1013
    invoke-static {v0}, Lxx9;->a(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    new-instance v2, Ljava/util/ArrayList;

    .line 1025
    .line 1026
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    :cond_22
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    if-eqz v3, :cond_25

    .line 1038
    .line 1039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1044
    .line 1045
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1050
    .line 1051
    if-eqz v7, :cond_23

    .line 1052
    .line 1053
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1054
    .line 1055
    goto :goto_13

    .line 1056
    :cond_23
    move-object v3, v6

    .line 1057
    :goto_13
    if-eqz v3, :cond_24

    .line 1058
    .line 1059
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    goto :goto_14

    .line 1064
    :cond_24
    move-object v3, v6

    .line 1065
    :goto_14
    if-eqz v3, :cond_22

    .line 1066
    .line 1067
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    goto :goto_12

    .line 1071
    :cond_25
    invoke-static {v2}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    new-instance v13, Lt1a;

    .line 1076
    .line 1077
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v11, v5, v4, v5}, Ljz3;->c0(Ljz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    new-instance v10, Lpk3;

    .line 1085
    .line 1086
    move-object v12, v11

    .line 1087
    invoke-direct/range {v10 .. v15}, Lpk3;-><init>(Ljz3;Ljz3;Lt1a;Ljava/lang/String;Z)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1, v5, v6, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v11}, Ljz3;->Wa()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v3

    .line 1097
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v7

    .line 1101
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v7

    .line 1105
    cmp-long v3, v3, v7

    .line 1106
    .line 1107
    if-lez v3, :cond_26

    .line 1108
    .line 1109
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v3

    .line 1117
    invoke-virtual {v11, v3, v4}, Ljz3;->Qh(J)V

    .line 1118
    .line 1119
    .line 1120
    :cond_26
    invoke-virtual {v11, v5}, Ljz3;->vi(Z)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v3, v11, Ljz3;->c0:Lut8;

    .line 1124
    .line 1125
    invoke-virtual {v3}, Lut8;->h()I

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    add-int/2addr v3, v5

    .line 1130
    invoke-virtual {v11, v3}, Ljz3;->Ni(I)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v3, v11, Ljz3;->o:Lut8;

    .line 1134
    .line 1135
    invoke-virtual {v3}, Lut8;->h()I

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    add-int/2addr v3, v5

    .line 1140
    invoke-virtual {v11, v3}, Ljz3;->Cj(I)V

    .line 1141
    .line 1142
    .line 1143
    if-eqz v2, :cond_27

    .line 1144
    .line 1145
    invoke-static {v11, v2}, Ljz3;->E(Ljz3;Ljava/util/IdentityHashMap;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_27
    invoke-virtual {v11}, Ljz3;->Rg()V

    .line 1149
    .line 1150
    .line 1151
    iget-object v2, v11, Ljz3;->t:Ljn;

    .line 1152
    .line 1153
    if-eqz v2, :cond_28

    .line 1154
    .line 1155
    invoke-virtual {v2}, Ljn;->b()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    :cond_28
    invoke-virtual {v11}, Ljz3;->A5()V

    .line 1159
    .line 1160
    .line 1161
    iget-object v2, v13, Lt1a;->f:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1164
    .line 1165
    if-eqz v2, :cond_29

    .line 1166
    .line 1167
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    if-eqz v2, :cond_29

    .line 1172
    .line 1173
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    if-eqz v3, :cond_29

    .line 1182
    .line 1183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    check-cast v3, Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-virtual {v11, v3}, Ljz3;->mg(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_15

    .line 1193
    :cond_29
    iget-object v2, v13, Lt1a;->f:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1196
    .line 1197
    if-eqz v2, :cond_2a

    .line 1198
    .line 1199
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    if-eqz v2, :cond_2a

    .line 1204
    .line 1205
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    if-eqz v3, :cond_2a

    .line 1214
    .line 1215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    check-cast v3, Ljava/lang/String;

    .line 1220
    .line 1221
    invoke-virtual {v11, v3, v5}, Ljz3;->A6(Ljava/lang/String;Z)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_16

    .line 1225
    :cond_2a
    iget-object v2, v13, Lt1a;->f:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1228
    .line 1229
    if-eqz v2, :cond_2b

    .line 1230
    .line 1231
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    if-eqz v2, :cond_2b

    .line 1236
    .line 1237
    invoke-static {v11, v2}, Ljz3;->b0(Ljz3;Ljava/util/List;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_2b
    invoke-static {v11}, Ljz3;->D(Ljz3;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    new-instance v3, Ljava/util/ArrayList;

    .line 1252
    .line 1253
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    :cond_2c
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    if-eqz v4, :cond_2f

    .line 1265
    .line 1266
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1271
    .line 1272
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1277
    .line 1278
    if-eqz v5, :cond_2d

    .line 1279
    .line 1280
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1281
    .line 1282
    goto :goto_18

    .line 1283
    :cond_2d
    move-object v4, v6

    .line 1284
    :goto_18
    if-eqz v4, :cond_2e

    .line 1285
    .line 1286
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    goto :goto_19

    .line 1291
    :cond_2e
    move-object v4, v6

    .line 1292
    :goto_19
    if-eqz v4, :cond_2c

    .line 1293
    .line 1294
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    goto :goto_17

    .line 1298
    :cond_2f
    invoke-static {v3}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-static {v2, v0}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    move-object v2, v0

    .line 1307
    check-cast v2, Ljava/util/Collection;

    .line 1308
    .line 1309
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    if-nez v2, :cond_30

    .line 1314
    .line 1315
    sget-object v2, Lhy;->C:Lhy;

    .line 1316
    .line 1317
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lt95;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1322
    .line 1323
    invoke-virtual {v11, v1, v6}, Ljz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v11, v0}, Ljz3;->L(Ljz3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1327
    .line 1328
    .line 1329
    :cond_30
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1330
    .line 1331
    .line 1332
    return-object v9

    .line 1333
    :catchall_2
    move-exception v0

    .line 1334
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1335
    .line 1336
    .line 1337
    throw v0

    .line 1338
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1339
    .line 1340
    check-cast v0, Ljava/lang/Boolean;

    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    iget-object v1, v8, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1347
    .line 1348
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    const-string v2, "Esticar autom\u00e1tico"

    .line 1352
    .line 1353
    sget-object v10, Lcxb;->a:Lcxb;

    .line 1354
    .line 1355
    invoke-virtual {v10, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    :try_start_3
    iget-object v3, v8, Ljz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v10

    .line 1368
    iget-object v11, v8, Ljz3;->p1:Ljava/lang/String;

    .line 1369
    .line 1370
    if-nez v11, :cond_31

    .line 1371
    .line 1372
    move-object v11, v6

    .line 1373
    :cond_31
    invoke-virtual {v8}, Ljz3;->Fb()Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v12

    .line 1377
    invoke-virtual {v3, v10, v2, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    sget-object v3, Lxx9;->a:Lxc0;

    .line 1381
    .line 1382
    invoke-static {v2}, Lxx9;->a(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    new-instance v3, Ljava/util/ArrayList;

    .line 1394
    .line 1395
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    :cond_32
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v10

    .line 1406
    if-eqz v10, :cond_35

    .line 1407
    .line 1408
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v10

    .line 1412
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 1413
    .line 1414
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v10

    .line 1418
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 1419
    .line 1420
    if-eqz v11, :cond_33

    .line 1421
    .line 1422
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 1423
    .line 1424
    goto :goto_1b

    .line 1425
    :cond_33
    move-object v10, v6

    .line 1426
    :goto_1b
    if-eqz v10, :cond_34

    .line 1427
    .line 1428
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v10

    .line 1432
    goto :goto_1c

    .line 1433
    :cond_34
    move-object v10, v6

    .line 1434
    :goto_1c
    if-eqz v10, :cond_32

    .line 1435
    .line 1436
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    goto :goto_1a

    .line 1440
    :cond_35
    invoke-static {v3}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    new-instance v3, Lt1a;

    .line 1445
    .line 1446
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v8, v5, v4, v5}, Ljz3;->c0(Ljz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    new-instance v10, Lxk3;

    .line 1454
    .line 1455
    invoke-direct {v10, v8, v3, v7, v0}, Lxk3;-><init>(Ljz3;Lt1a;Ljava/lang/String;Z)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v1, v5, v6, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v8}, Ljz3;->Wa()J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v10

    .line 1465
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v12

    .line 1473
    cmp-long v0, v10, v12

    .line 1474
    .line 1475
    if-lez v0, :cond_36

    .line 1476
    .line 1477
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v10

    .line 1485
    invoke-virtual {v8, v10, v11}, Ljz3;->Qh(J)V

    .line 1486
    .line 1487
    .line 1488
    :cond_36
    invoke-virtual {v8, v5}, Ljz3;->vi(Z)V

    .line 1489
    .line 1490
    .line 1491
    iget-object v0, v8, Ljz3;->c0:Lut8;

    .line 1492
    .line 1493
    invoke-virtual {v0}, Lut8;->h()I

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    add-int/2addr v0, v5

    .line 1498
    invoke-virtual {v8, v0}, Ljz3;->Ni(I)V

    .line 1499
    .line 1500
    .line 1501
    iget-object v0, v8, Ljz3;->o:Lut8;

    .line 1502
    .line 1503
    invoke-virtual {v0}, Lut8;->h()I

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    add-int/2addr v0, v5

    .line 1508
    invoke-virtual {v8, v0}, Ljz3;->Cj(I)V

    .line 1509
    .line 1510
    .line 1511
    if-eqz v4, :cond_37

    .line 1512
    .line 1513
    invoke-static {v8, v4}, Ljz3;->E(Ljz3;Ljava/util/IdentityHashMap;)V

    .line 1514
    .line 1515
    .line 1516
    :cond_37
    invoke-virtual {v8}, Ljz3;->Rg()V

    .line 1517
    .line 1518
    .line 1519
    iget-object v0, v8, Ljz3;->t:Ljn;

    .line 1520
    .line 1521
    if-eqz v0, :cond_38

    .line 1522
    .line 1523
    invoke-virtual {v0}, Ljn;->b()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    :cond_38
    invoke-virtual {v8}, Ljz3;->A5()V

    .line 1527
    .line 1528
    .line 1529
    iget-object v0, v3, Lt1a;->f:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1532
    .line 1533
    if-eqz v0, :cond_39

    .line 1534
    .line 1535
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    if-eqz v0, :cond_39

    .line 1540
    .line 1541
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v4

    .line 1549
    if-eqz v4, :cond_39

    .line 1550
    .line 1551
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v4

    .line 1555
    check-cast v4, Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-virtual {v8, v4}, Ljz3;->mg(Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_1d

    .line 1561
    :cond_39
    iget-object v0, v3, Lt1a;->f:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1564
    .line 1565
    if-eqz v0, :cond_3a

    .line 1566
    .line 1567
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    if-eqz v0, :cond_3a

    .line 1572
    .line 1573
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v4

    .line 1581
    if-eqz v4, :cond_3a

    .line 1582
    .line 1583
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v4

    .line 1587
    check-cast v4, Ljava/lang/String;

    .line 1588
    .line 1589
    invoke-virtual {v8, v4, v5}, Ljz3;->A6(Ljava/lang/String;Z)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_1e

    .line 1593
    :cond_3a
    iget-object v0, v3, Lt1a;->f:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1596
    .line 1597
    if-eqz v0, :cond_3b

    .line 1598
    .line 1599
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    if-eqz v0, :cond_3b

    .line 1604
    .line 1605
    invoke-static {v8, v0}, Ljz3;->b0(Ljz3;Ljava/util/List;)V

    .line 1606
    .line 1607
    .line 1608
    :cond_3b
    invoke-static {v8}, Ljz3;->D(Ljz3;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    new-instance v3, Ljava/util/ArrayList;

    .line 1620
    .line 1621
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1622
    .line 1623
    .line 1624
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    :cond_3c
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v4

    .line 1632
    if-eqz v4, :cond_3f

    .line 1633
    .line 1634
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v4

    .line 1638
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1639
    .line 1640
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v4

    .line 1644
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1645
    .line 1646
    if-eqz v5, :cond_3d

    .line 1647
    .line 1648
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1649
    .line 1650
    goto :goto_20

    .line 1651
    :cond_3d
    move-object v4, v6

    .line 1652
    :goto_20
    if-eqz v4, :cond_3e

    .line 1653
    .line 1654
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v4

    .line 1658
    goto :goto_21

    .line 1659
    :cond_3e
    move-object v4, v6

    .line 1660
    :goto_21
    if-eqz v4, :cond_3c

    .line 1661
    .line 1662
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    goto :goto_1f

    .line 1666
    :cond_3f
    invoke-static {v3}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    invoke-static {v0, v2}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    move-object v2, v0

    .line 1675
    check-cast v2, Ljava/util/Collection;

    .line 1676
    .line 1677
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1678
    .line 1679
    .line 1680
    move-result v2

    .line 1681
    if-nez v2, :cond_40

    .line 1682
    .line 1683
    sget-object v2, Lhy;->C:Lhy;

    .line 1684
    .line 1685
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lt95;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1690
    .line 1691
    invoke-virtual {v8, v1, v6}, Ljz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v8, v0}, Ljz3;->L(Ljz3;Ljava/util/Set;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1695
    .line 1696
    .line 1697
    :cond_40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1698
    .line 1699
    .line 1700
    return-object v9

    .line 1701
    :catchall_3
    move-exception v0

    .line 1702
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1703
    .line 1704
    .line 1705
    throw v0

    .line 1706
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1707
    .line 1708
    check-cast v0, Ljava/lang/Float;

    .line 1709
    .line 1710
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    new-instance v1, La3;

    .line 1715
    .line 1716
    const/4 v2, 0x4

    .line 1717
    invoke-direct {v1, v0, v2}, La3;-><init>(FI)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v8, v1, v7}, Ljz3;->dl(Lt95;Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    return-object v9

    .line 1724
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1725
    .line 1726
    check-cast v0, Ljava/lang/Float;

    .line 1727
    .line 1728
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1729
    .line 1730
    .line 1731
    move-result v0

    .line 1732
    new-instance v1, La3;

    .line 1733
    .line 1734
    const/4 v2, 0x5

    .line 1735
    invoke-direct {v1, v0, v2}, La3;-><init>(FI)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v8, v1, v7}, Ljz3;->dl(Lt95;Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    return-object v9

    .line 1742
    nop

    .line 1743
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
