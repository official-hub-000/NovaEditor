.class public final synthetic Lrz8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lrz8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpt2;)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    iput p1, p0, Lrz8;->f:I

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
    .locals 10

    .line 1
    iget p0, p0, Lrz8;->f:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x2000

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lxr5;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-wide/32 v0, 0x1d4c0

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Lxr5;->c(Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x4e20

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Lxr5;->b(Ljava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    const-wide/32 v0, 0xea60

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Lxr5;->d(Ljava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Ls2c;->a:Ls2c;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p1, Lxp5;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lzb9;->a:Ltl1;

    .line 56
    .line 57
    invoke-static {p1, p0}, Lev;->p(Lxp5;Ltl1;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lzr5;->b:Ltl1;

    .line 61
    .line 62
    new-instance v0, Lrz8;

    .line 63
    .line 64
    const/16 v1, 0x1d

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lrz8;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0, v0}, Lxp5;->b(Lhq5;Lt95;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Ldc9;

    .line 73
    .line 74
    invoke-direct {p0, v3}, Ldc9;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p0}, Ljq2;->a(Lxp5;Lt95;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Ls2c;->a:Ls2c;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_1
    check-cast p1, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsDoAe;->e(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsDoAe;->b(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_3
    check-cast p1, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsDoAe;->d(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsDoAe;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_5
    check-cast p1, Lsl1;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object p0, Lsv7;->G:Lsv7;

    .line 117
    .line 118
    new-instance v0, Lwn5;

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    invoke-direct {v0, v1, v5, v2}, Lwn5;-><init>(ILz72;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0, v0}, Lsl1;->a(Lol1;Lb5b;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Ls2c;->a:Ls2c;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_6
    check-cast p1, Lv35;

    .line 131
    .line 132
    invoke-interface {p1}, Lv35;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {p1}, Lv35;->a()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v1, "\'"

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p0, "\' "

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide p0

    .line 169
    const-wide/32 v0, 0x7a120

    .line 170
    .line 171
    .line 172
    add-long/2addr p0, v0

    .line 173
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_8
    check-cast p1, Laca;

    .line 179
    .line 180
    sget-object p0, Loa9;->a:Lrz8;

    .line 181
    .line 182
    sget-object p0, Ls2c;->a:Ls2c;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_9
    check-cast p1, Lcqa;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object p0, Ls2c;->a:Ls2c;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_a
    move-object v0, p1

    .line 194
    check-cast v0, Lri9;

    .line 195
    .line 196
    iget p0, v0, Lri9;->o:I

    .line 197
    .line 198
    sub-int/2addr p0, v2

    .line 199
    if-gez p0, :cond_0

    .line 200
    .line 201
    move v8, v3

    .line 202
    goto :goto_0

    .line 203
    :cond_0
    move v8, p0

    .line 204
    :goto_0
    const v9, 0x1bfff

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    const/4 v2, 0x0

    .line 209
    const/4 v3, 0x0

    .line 210
    const-wide/16 v4, 0x0

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    invoke-static/range {v0 .. v9}, Lri9;->a(Lri9;IIZDIIII)Lri9;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_b
    move-object v0, p1

    .line 220
    check-cast v0, Lri9;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget p0, v0, Lri9;->o:I

    .line 226
    .line 227
    add-int/lit8 v8, p0, 0x1

    .line 228
    .line 229
    const v9, 0x1bfff

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    const/4 v2, 0x0

    .line 234
    const/4 v3, 0x0

    .line 235
    const-wide/16 v4, 0x0

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    invoke-static/range {v0 .. v9}, Lri9;->a(Lri9;IIZDIIII)Lri9;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_c
    check-cast p1, Lg3a;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-wide p0, p1, Lg3a;->c:J

    .line 250
    .line 251
    neg-long p0, p0

    .line 252
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_d
    check-cast p1, Lg3a;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object p0, p1, Lg3a;->a:Ljava/lang/String;

    .line 263
    .line 264
    move p1, v3

    .line 265
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-ge v3, v0, :cond_2

    .line 270
    .line 271
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    const/16 v1, 0x2f

    .line 276
    .line 277
    if-ne v0, v1, :cond_1

    .line 278
    .line 279
    add-int/lit8 p1, p1, 0x1

    .line 280
    .line 281
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 290
    .line 291
    const-string p0, "zteyeswap/"

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    :try_start_0
    sget v0, Lk45;->a:I

    .line 297
    .line 298
    sget-object v0, Lk45;->d:Landroid/content/Context;

    .line 299
    .line 300
    if-eqz v0, :cond_3

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_3

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 313
    .line 314
    .line 315
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    if-eqz p0, :cond_3

    .line 317
    .line 318
    :try_start_1
    invoke-static {p0}, La5c;->I(Ljava/io/InputStream;)[B

    .line 319
    .line 320
    .line 321
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 322
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    move-object p0, v0

    .line 328
    goto :goto_2

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    move-object p1, v0

    .line 331
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    :try_start_4
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 337
    :cond_3
    move-object p1, v5

    .line 338
    goto :goto_3

    .line 339
    :goto_2
    new-instance p1, Lx8a;

    .line 340
    .line 341
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    :goto_3
    instance-of p0, p1, Lx8a;

    .line 345
    .line 346
    if-eqz p0, :cond_4

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_4
    move-object v5, p1

    .line 350
    :goto_4
    check-cast v5, [B

    .line 351
    .line 352
    return-object v5

    .line 353
    :pswitch_f
    check-cast p1, Lk19;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object p0, p1, Lk19;->e:Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    monitor-enter p0

    .line 361
    :try_start_5
    iget-object v2, p1, Lk19;->e:Ljava/util/LinkedHashMap;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_6

    .line 376
    .line 377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    check-cast v4, Lj19;

    .line 385
    .line 386
    iget-object v4, v4, Lj19;->e:[B

    .line 387
    .line 388
    if-eqz v4, :cond_5

    .line 389
    .line 390
    array-length v4, v4

    .line 391
    goto :goto_6

    .line 392
    :catchall_3
    move-exception v0

    .line 393
    move-object p1, v0

    .line 394
    goto :goto_7

    .line 395
    :cond_5
    move v4, v3

    .line 396
    :goto_6
    int-to-long v4, v4

    .line 397
    add-long/2addr v0, v4

    .line 398
    goto :goto_5

    .line 399
    :cond_6
    iget-object p1, p1, Lk19;->e:Ljava/util/LinkedHashMap;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 402
    .line 403
    .line 404
    monitor-exit p0

    .line 405
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :goto_7
    monitor-exit p0

    .line 411
    throw p1

    .line 412
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    :try_start_6
    sget p0, Lk45;->a:I

    .line 418
    .line 419
    sget-object p0, Lk45;->d:Landroid/content/Context;

    .line 420
    .line 421
    if-eqz p0, :cond_7

    .line 422
    .line 423
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    if-eqz p0, :cond_7

    .line 428
    .line 429
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 430
    .line 431
    .line 432
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 433
    if-eqz p0, :cond_7

    .line 434
    .line 435
    :try_start_7
    invoke-static {p0}, La5c;->I(Ljava/io/InputStream;)[B

    .line 436
    .line 437
    .line 438
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 439
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :catchall_4
    move-exception v0

    .line 444
    move-object p0, v0

    .line 445
    goto :goto_8

    .line 446
    :catchall_5
    move-exception v0

    .line 447
    move-object p1, v0

    .line 448
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 449
    :catchall_6
    move-exception v0

    .line 450
    :try_start_a
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 454
    :cond_7
    move-object p1, v5

    .line 455
    goto :goto_9

    .line 456
    :goto_8
    new-instance p1, Lx8a;

    .line 457
    .line 458
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    :goto_9
    instance-of p0, p1, Lx8a;

    .line 462
    .line 463
    if-eqz p0, :cond_8

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_8
    move-object v5, p1

    .line 467
    :goto_a
    check-cast v5, [B

    .line 468
    .line 469
    return-object v5

    .line 470
    :pswitch_11
    check-cast p1, Lse5;

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-object p0, Ls2c;->a:Ls2c;

    .line 476
    .line 477
    return-object p0

    .line 478
    :pswitch_12
    check-cast p1, Lse5;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    sget-object p0, Ls2c;->a:Ls2c;

    .line 484
    .line 485
    return-object p0

    .line 486
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    :try_start_b
    sget p0, Lk45;->a:I

    .line 492
    .line 493
    sget-object p0, Lk45;->d:Landroid/content/Context;

    .line 494
    .line 495
    if-eqz p0, :cond_9

    .line 496
    .line 497
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    if-eqz p0, :cond_9

    .line 502
    .line 503
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    if-eqz p0, :cond_9

    .line 508
    .line 509
    sget-object p1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 510
    .line 511
    new-instance v0, Ljava/io/InputStreamReader;

    .line 512
    .line 513
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 514
    .line 515
    .line 516
    new-instance p0, Ljava/io/BufferedReader;

    .line 517
    .line 518
    invoke-direct {p0, v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 519
    .line 520
    .line 521
    :try_start_c
    invoke-static {p0}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 525
    :try_start_d
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 526
    .line 527
    .line 528
    goto :goto_c

    .line 529
    :catchall_7
    move-exception v0

    .line 530
    move-object p0, v0

    .line 531
    goto :goto_b

    .line 532
    :catchall_8
    move-exception v0

    .line 533
    move-object p1, v0

    .line 534
    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 535
    :catchall_9
    move-exception v0

    .line 536
    :try_start_f
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 540
    :cond_9
    move-object p1, v5

    .line 541
    goto :goto_c

    .line 542
    :goto_b
    new-instance p1, Lx8a;

    .line 543
    .line 544
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    :goto_c
    instance-of p0, p1, Lx8a;

    .line 548
    .line 549
    if-eqz p0, :cond_a

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_a
    move-object v5, p1

    .line 553
    :goto_d
    check-cast v5, Ljava/lang/String;

    .line 554
    .line 555
    return-object v5

    .line 556
    :pswitch_14
    check-cast p1, Lse5;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object p0, Ls2c;->a:Ls2c;

    .line 562
    .line 563
    return-object p0

    .line 564
    :pswitch_15
    check-cast p1, Ls09;

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iget-object p0, p1, Ls09;->d:Ljava/util/LinkedHashMap;

    .line 570
    .line 571
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_b

    .line 584
    .line 585
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    check-cast v2, Lr09;

    .line 593
    .line 594
    iget-object v2, v2, Lr09;->e:[B

    .line 595
    .line 596
    array-length v2, v2

    .line 597
    int-to-long v2, v2

    .line 598
    add-long/2addr v0, v2

    .line 599
    goto :goto_e

    .line 600
    :cond_b
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 601
    .line 602
    .line 603
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    return-object p0

    .line 608
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    :try_start_10
    sget p0, Lk45;->a:I

    .line 614
    .line 615
    sget-object p0, Lk45;->d:Landroid/content/Context;

    .line 616
    .line 617
    if-eqz p0, :cond_c

    .line 618
    .line 619
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    if-eqz p0, :cond_c

    .line 624
    .line 625
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 626
    .line 627
    .line 628
    move-result-object p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 629
    if-eqz p0, :cond_c

    .line 630
    .line 631
    :try_start_11
    invoke-static {p0}, La5c;->I(Ljava/io/InputStream;)[B

    .line 632
    .line 633
    .line 634
    move-result-object p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 635
    :try_start_12
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 636
    .line 637
    .line 638
    goto :goto_10

    .line 639
    :catchall_a
    move-exception v0

    .line 640
    move-object p0, v0

    .line 641
    goto :goto_f

    .line 642
    :catchall_b
    move-exception v0

    .line 643
    move-object p1, v0

    .line 644
    :try_start_13
    throw p1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 645
    :catchall_c
    move-exception v0

    .line 646
    :try_start_14
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 650
    :cond_c
    move-object p1, v5

    .line 651
    goto :goto_10

    .line 652
    :goto_f
    new-instance p1, Lx8a;

    .line 653
    .line 654
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    :goto_10
    instance-of p0, p1, Lx8a;

    .line 658
    .line 659
    if-eqz p0, :cond_d

    .line 660
    .line 661
    goto :goto_11

    .line 662
    :cond_d
    move-object v5, p1

    .line 663
    :goto_11
    check-cast v5, [B

    .line 664
    .line 665
    return-object v5

    .line 666
    :pswitch_17
    check-cast p1, Lm09;

    .line 667
    .line 668
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iget-object p0, p1, Lm09;->g:Ljava/util/LinkedHashMap;

    .line 672
    .line 673
    monitor-enter p0

    .line 674
    :try_start_15
    iget-object v2, p1, Lm09;->g:Ljava/util/LinkedHashMap;

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-eqz v3, :cond_e

    .line 689
    .line 690
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    check-cast v3, Ll09;

    .line 698
    .line 699
    iget-object v3, v3, Ll09;->e:[B

    .line 700
    .line 701
    array-length v3, v3

    .line 702
    int-to-long v3, v3

    .line 703
    add-long/2addr v0, v3

    .line 704
    goto :goto_12

    .line 705
    :catchall_d
    move-exception v0

    .line 706
    move-object p1, v0

    .line 707
    goto :goto_13

    .line 708
    :cond_e
    iget-object p1, p1, Lm09;->g:Ljava/util/LinkedHashMap;

    .line 709
    .line 710
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 711
    .line 712
    .line 713
    monitor-exit p0

    .line 714
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    return-object p0

    .line 719
    :goto_13
    monitor-exit p0

    .line 720
    throw p1

    .line 721
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 722
    .line 723
    const-string p0, "sultraglow/"

    .line 724
    .line 725
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    :try_start_16
    sget v0, Lk45;->a:I

    .line 729
    .line 730
    sget-object v0, Lk45;->d:Landroid/content/Context;

    .line 731
    .line 732
    if-eqz v0, :cond_f

    .line 733
    .line 734
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_f

    .line 739
    .line 740
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    if-eqz p0, :cond_f

    .line 749
    .line 750
    sget-object p1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 751
    .line 752
    new-instance v0, Ljava/io/InputStreamReader;

    .line 753
    .line 754
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 755
    .line 756
    .line 757
    new-instance p0, Ljava/io/BufferedReader;

    .line 758
    .line 759
    invoke-direct {p0, v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 760
    .line 761
    .line 762
    :try_start_17
    invoke-static {p0}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object p1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 766
    :try_start_18
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 767
    .line 768
    .line 769
    goto :goto_15

    .line 770
    :catchall_e
    move-exception v0

    .line 771
    move-object p0, v0

    .line 772
    goto :goto_14

    .line 773
    :catchall_f
    move-exception v0

    .line 774
    move-object p1, v0

    .line 775
    :try_start_19
    throw p1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 776
    :catchall_10
    move-exception v0

    .line 777
    :try_start_1a
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 778
    .line 779
    .line 780
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 781
    :cond_f
    move-object p1, v5

    .line 782
    goto :goto_15

    .line 783
    :goto_14
    new-instance p1, Lx8a;

    .line 784
    .line 785
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 786
    .line 787
    .line 788
    :goto_15
    instance-of p0, p1, Lx8a;

    .line 789
    .line 790
    if-eqz p0, :cond_10

    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_10
    move-object v5, p1

    .line 794
    :goto_16
    check-cast v5, Ljava/lang/String;

    .line 795
    .line 796
    return-object v5

    .line 797
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 798
    .line 799
    const-string p0, "ssharpen/"

    .line 800
    .line 801
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    :try_start_1b
    sget v0, Lk45;->a:I

    .line 805
    .line 806
    sget-object v0, Lk45;->d:Landroid/content/Context;

    .line 807
    .line 808
    if-eqz v0, :cond_11

    .line 809
    .line 810
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v0, :cond_11

    .line 815
    .line 816
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    if-eqz p0, :cond_11

    .line 825
    .line 826
    sget-object p1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 827
    .line 828
    new-instance v0, Ljava/io/InputStreamReader;

    .line 829
    .line 830
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 831
    .line 832
    .line 833
    new-instance p0, Ljava/io/BufferedReader;

    .line 834
    .line 835
    invoke-direct {p0, v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 836
    .line 837
    .line 838
    :try_start_1c
    invoke-static {p0}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object p1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    .line 842
    :try_start_1d
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    .line 843
    .line 844
    .line 845
    goto :goto_18

    .line 846
    :catchall_11
    move-exception v0

    .line 847
    move-object p0, v0

    .line 848
    goto :goto_17

    .line 849
    :catchall_12
    move-exception v0

    .line 850
    move-object p1, v0

    .line 851
    :try_start_1e
    throw p1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    .line 852
    :catchall_13
    move-exception v0

    .line 853
    :try_start_1f
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 854
    .line 855
    .line 856
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 857
    :cond_11
    move-object p1, v5

    .line 858
    goto :goto_18

    .line 859
    :goto_17
    new-instance p1, Lx8a;

    .line 860
    .line 861
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 862
    .line 863
    .line 864
    :goto_18
    instance-of p0, p1, Lx8a;

    .line 865
    .line 866
    if-eqz p0, :cond_12

    .line 867
    .line 868
    goto :goto_19

    .line 869
    :cond_12
    move-object v5, p1

    .line 870
    :goto_19
    check-cast v5, Ljava/lang/String;

    .line 871
    .line 872
    return-object v5

    .line 873
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 874
    .line 875
    const-string p0, "sglow/"

    .line 876
    .line 877
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    :try_start_20
    sget v0, Lk45;->a:I

    .line 881
    .line 882
    sget-object v0, Lk45;->d:Landroid/content/Context;

    .line 883
    .line 884
    if-eqz v0, :cond_13

    .line 885
    .line 886
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    if-eqz v0, :cond_13

    .line 891
    .line 892
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 897
    .line 898
    .line 899
    move-result-object p0

    .line 900
    if-eqz p0, :cond_13

    .line 901
    .line 902
    sget-object p1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 903
    .line 904
    new-instance v0, Ljava/io/InputStreamReader;

    .line 905
    .line 906
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 907
    .line 908
    .line 909
    new-instance p0, Ljava/io/BufferedReader;

    .line 910
    .line 911
    invoke-direct {p0, v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    .line 912
    .line 913
    .line 914
    :try_start_21
    invoke-static {p0}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object p1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 918
    :try_start_22
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 919
    .line 920
    .line 921
    goto :goto_1b

    .line 922
    :catchall_14
    move-exception v0

    .line 923
    move-object p0, v0

    .line 924
    goto :goto_1a

    .line 925
    :catchall_15
    move-exception v0

    .line 926
    move-object p1, v0

    .line 927
    :try_start_23
    throw p1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_16

    .line 928
    :catchall_16
    move-exception v0

    .line 929
    :try_start_24
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 930
    .line 931
    .line 932
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    .line 933
    :cond_13
    move-object p1, v5

    .line 934
    goto :goto_1b

    .line 935
    :goto_1a
    new-instance p1, Lx8a;

    .line 936
    .line 937
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 938
    .line 939
    .line 940
    :goto_1b
    instance-of p0, p1, Lx8a;

    .line 941
    .line 942
    if-eqz p0, :cond_14

    .line 943
    .line 944
    goto :goto_1c

    .line 945
    :cond_14
    move-object v5, p1

    .line 946
    :goto_1c
    check-cast v5, Ljava/lang/String;

    .line 947
    .line 948
    return-object v5

    .line 949
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 950
    .line 951
    const-string p0, "rsmb/"

    .line 952
    .line 953
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    :try_start_25
    sget v0, Lk45;->a:I

    .line 957
    .line 958
    sget-object v0, Lk45;->d:Landroid/content/Context;

    .line 959
    .line 960
    if-eqz v0, :cond_15

    .line 961
    .line 962
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    if-eqz v0, :cond_15

    .line 967
    .line 968
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object p0

    .line 972
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 973
    .line 974
    .line 975
    move-result-object p0

    .line 976
    if-eqz p0, :cond_15

    .line 977
    .line 978
    sget-object p1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 979
    .line 980
    new-instance v0, Ljava/io/InputStreamReader;

    .line 981
    .line 982
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 983
    .line 984
    .line 985
    new-instance p0, Ljava/io/BufferedReader;

    .line 986
    .line 987
    invoke-direct {p0, v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    .line 988
    .line 989
    .line 990
    :try_start_26
    invoke-static {p0}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object p1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    .line 994
    :try_start_27
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    .line 995
    .line 996
    .line 997
    goto :goto_1e

    .line 998
    :catchall_17
    move-exception v0

    .line 999
    move-object p0, v0

    .line 1000
    goto :goto_1d

    .line 1001
    :catchall_18
    move-exception v0

    .line 1002
    move-object p1, v0

    .line 1003
    :try_start_28
    throw p1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_19

    .line 1004
    :catchall_19
    move-exception v0

    .line 1005
    :try_start_29
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1006
    .line 1007
    .line 1008
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_17

    .line 1009
    :cond_15
    move-object p1, v5

    .line 1010
    goto :goto_1e

    .line 1011
    :goto_1d
    new-instance p1, Lx8a;

    .line 1012
    .line 1013
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1014
    .line 1015
    .line 1016
    :goto_1e
    instance-of p0, p1, Lx8a;

    .line 1017
    .line 1018
    if-eqz p0, :cond_16

    .line 1019
    .line 1020
    goto :goto_1f

    .line 1021
    :cond_16
    move-object v5, p1

    .line 1022
    :goto_1f
    check-cast v5, Ljava/lang/String;

    .line 1023
    .line 1024
    return-object v5

    .line 1025
    :pswitch_1c
    check-cast p1, Luz8;

    .line 1026
    .line 1027
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    iget-object p0, p1, Luz8;->e:Ljava/util/LinkedHashMap;

    .line 1031
    .line 1032
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1033
    .line 1034
    .line 1035
    move-result-object p1

    .line 1036
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p1

    .line 1040
    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-eqz v2, :cond_17

    .line 1045
    .line 1046
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    check-cast v2, Ltz8;

    .line 1054
    .line 1055
    iget-object v2, v2, Ltz8;->e:[B

    .line 1056
    .line 1057
    array-length v2, v2

    .line 1058
    int-to-long v2, v2

    .line 1059
    add-long/2addr v0, v2

    .line 1060
    goto :goto_20

    .line 1061
    :cond_17
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1065
    .line 1066
    .line 1067
    move-result-object p0

    .line 1068
    return-object p0

    .line 1069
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
