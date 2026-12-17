.class public final synthetic Lmb5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmb5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget p0, p0, Lmb5;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lvr9;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lvr9;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/BlendMode;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    check-cast p1, Lmc1;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lmc1;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-string p1, "\'"

    .line 35
    .line 36
    invoke-static {p1, p0, p1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    instance-of p0, p1, Lmc1;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    check-cast p1, Lmc1;

    .line 46
    .line 47
    iget-object p0, p1, Lmc1;->b:Lcom/novaeditor/model/Layer;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p0, v1

    .line 57
    :goto_0
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 58
    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    iget-object p0, p1, Lmc1;->c:Lpb1;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lpb1;->a:Ljava/lang/String;

    .line 66
    .line 67
    :cond_1
    const-string p0, "text"

    .line 68
    .line 69
    invoke-static {v1, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    :cond_2
    move v0, v2

    .line 76
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_3
    instance-of p0, p1, Lmc1;

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_4
    instance-of p0, p1, Lmc1;

    .line 89
    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    check-cast p1, Lmc1;

    .line 93
    .line 94
    iget-object p0, p1, Lmc1;->b:Lcom/novaeditor/model/Layer;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-object p0, v1

    .line 104
    :goto_1
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 105
    .line 106
    if-nez p0, :cond_6

    .line 107
    .line 108
    iget-object p0, p1, Lmc1;->c:Lpb1;

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    iget-object v1, p0, Lpb1;->a:Ljava/lang/String;

    .line 113
    .line 114
    :cond_5
    const-string p0, "light"

    .line 115
    .line 116
    invoke-static {v1, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    :cond_6
    move v0, v2

    .line 123
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_5
    instance-of p0, p1, Lmc1;

    .line 129
    .line 130
    if-eqz p0, :cond_b

    .line 131
    .line 132
    check-cast p1, Lmc1;

    .line 133
    .line 134
    iget-object p0, p1, Lmc1;->b:Lcom/novaeditor/model/Layer;

    .line 135
    .line 136
    if-eqz p0, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    move-object p0, v1

    .line 144
    :goto_2
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 145
    .line 146
    if-nez p0, :cond_a

    .line 147
    .line 148
    iget-object p0, p1, Lmc1;->c:Lpb1;

    .line 149
    .line 150
    if-eqz p0, :cond_9

    .line 151
    .line 152
    iget-object v1, p0, Lpb1;->a:Ljava/lang/String;

    .line 153
    .line 154
    :cond_9
    const-string p0, "camera"

    .line 155
    .line 156
    invoke-static {v1, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_b

    .line 161
    .line 162
    :cond_a
    move v0, v2

    .line 163
    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_6
    check-cast p1, Lmc1;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object p0, p1, Lmc1;->d:Ljava/lang/String;

    .line 174
    .line 175
    const-string p1, "\'"

    .line 176
    .line 177
    invoke-static {p1, p0, p1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget p0, Lkj5;->c:I

    .line 188
    .line 189
    sget-object p0, Ls2c;->a:Ls2c;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_8
    invoke-static {p1}, Lcom/novaeditor/model/GraphTrack$Companion;->d(Ljava/lang/Object;)F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_9
    invoke-static {p1}, Lcom/novaeditor/model/GraphTrack$Companion;->b(Ljava/lang/Object;)F

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_a
    check-cast p1, Lcqa;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const-string p0, "Gr\u00e1fico da velocidade"

    .line 216
    .line 217
    sget-object v0, Lcxb;->a:Lcxb;

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p1, p0}, Laqa;->e(Lcqa;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object p0, Ls2c;->a:Ls2c;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_b
    check-cast p1, Ljava/lang/Byte;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 232
    .line 233
    .line 234
    const-string p0, "%02x"

    .line 235
    .line 236
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_c
    check-cast p1, Lcw5;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-boolean p0, p1, Lcw5;->k:Z

    .line 255
    .line 256
    xor-int/2addr p0, v2

    .line 257
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_d
    check-cast p1, Lcw5;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object p0, p1, Lcw5;->j:Ljava/util/List;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_e
    check-cast p1, Lcw5;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object p0, p1, Lcw5;->j:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    xor-int/2addr p0, v2

    .line 282
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_f
    check-cast p1, Lha6;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iput-boolean v2, p1, Lha6;->c:Z

    .line 293
    .line 294
    iput-boolean v2, p1, Lha6;->a:Z

    .line 295
    .line 296
    sget-object p0, Ls2c;->a:Ls2c;

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_10
    check-cast p1, Ljava/lang/Byte;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 302
    .line 303
    .line 304
    const-string p0, "%02X"

    .line 305
    .line 306
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_11
    check-cast p1, Lha6;

    .line 320
    .line 321
    invoke-static {p1}, Lcom/novaeditor/model/GltfParaGlb;->a(Lha6;)V

    .line 322
    .line 323
    .line 324
    sget-object p0, Ls2c;->a:Ls2c;

    .line 325
    .line 326
    return-object p0

    .line 327
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    :try_start_0
    sget p0, Lk45;->a:I

    .line 333
    .line 334
    sget-object p0, Lk45;->d:Landroid/content/Context;

    .line 335
    .line 336
    if-eqz p0, :cond_c

    .line 337
    .line 338
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    if-eqz p0, :cond_c

    .line 343
    .line 344
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    if-eqz p0, :cond_c

    .line 349
    .line 350
    sget-object p1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 351
    .line 352
    new-instance v0, Ljava/io/InputStreamReader;

    .line 353
    .line 354
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 355
    .line 356
    .line 357
    new-instance p0, Ljava/io/BufferedReader;

    .line 358
    .line 359
    const/16 p1, 0x2000

    .line 360
    .line 361
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 362
    .line 363
    .line 364
    :try_start_1
    invoke-static {p0}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 368
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :catchall_0
    move-exception v0

    .line 373
    move-object p0, v0

    .line 374
    goto :goto_3

    .line 375
    :catchall_1
    move-exception v0

    .line 376
    move-object p1, v0

    .line 377
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 378
    :catchall_2
    move-exception v0

    .line 379
    :try_start_4
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 383
    :cond_c
    move-object p1, v1

    .line 384
    goto :goto_4

    .line 385
    :goto_3
    new-instance p1, Lx8a;

    .line 386
    .line 387
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    :goto_4
    instance-of p0, p1, Lx8a;

    .line 391
    .line 392
    if-eqz p0, :cond_d

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_d
    move-object v1, p1

    .line 396
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 397
    .line 398
    return-object v1

    .line 399
    :pswitch_13
    sget-object p0, Lxxa;->c:Ljava/lang/Object;

    .line 400
    .line 401
    monitor-enter p0

    .line 402
    :try_start_5
    sget-object v1, Lxxa;->i:Ljava/util/List;

    .line 403
    .line 404
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    :goto_6
    if-ge v0, v2, :cond_e

    .line 409
    .line 410
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lt95;

    .line 415
    .line 416
    invoke-interface {v3, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 417
    .line 418
    .line 419
    add-int/lit8 v0, v0, 0x1

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :catchall_3
    move-exception v0

    .line 423
    move-object p1, v0

    .line 424
    goto :goto_7

    .line 425
    :cond_e
    monitor-exit p0

    .line 426
    sget-object p0, Ls2c;->a:Ls2c;

    .line 427
    .line 428
    return-object p0

    .line 429
    :goto_7
    monitor-exit p0

    .line 430
    throw p1

    .line 431
    :pswitch_14
    check-cast p1, Lha6;

    .line 432
    .line 433
    invoke-static {p1}, Lcom/novaeditor/model/GlbMesh;->a(Lha6;)V

    .line 434
    .line 435
    .line 436
    sget-object p0, Ls2c;->a:Ls2c;

    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_15
    check-cast p1, Ljava/lang/Byte;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 442
    .line 443
    .line 444
    const-string p0, "%02x"

    .line 445
    .line 446
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_16
    check-cast p1, Lc9;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    return-object p0

    .line 469
    :pswitch_17
    check-cast p1, Lc41;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1}, Lc41;->a()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
    :pswitch_18
    check-cast p1, Lha6;

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iput-boolean v2, p1, Lha6;->c:Z

    .line 485
    .line 486
    iput-boolean v0, p1, Lha6;->a:Z

    .line 487
    .line 488
    sget-object p0, Ls2c;->a:Ls2c;

    .line 489
    .line 490
    return-object p0

    .line 491
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    sget-object p0, Ljd5;->a:Ljd5;

    .line 497
    .line 498
    sget-object p0, Ls2c;->a:Ls2c;

    .line 499
    .line 500
    return-object p0

    .line 501
    :pswitch_1a
    move-object v0, p1

    .line 502
    check-cast v0, Lu23;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    sget-wide v1, Ldq1;->d:J

    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    const/16 v9, 0x7e

    .line 511
    .line 512
    const/4 v3, 0x0

    .line 513
    const-wide/16 v4, 0x0

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    const/4 v7, 0x0

    .line 517
    invoke-static/range {v0 .. v9}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v0}, Lu23;->e()J

    .line 521
    .line 522
    .line 523
    move-result-wide p0

    .line 524
    const-wide v1, 0xffffffffL

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    and-long/2addr p0, v1

    .line 530
    long-to-int p0, p0

    .line 531
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    const/high16 p1, 0x40000000    # 2.0f

    .line 536
    .line 537
    div-float/2addr p0, p1

    .line 538
    move-wide v3, v1

    .line 539
    sget-wide v1, Ldq1;->b:J

    .line 540
    .line 541
    invoke-interface {v0}, Lu23;->e()J

    .line 542
    .line 543
    .line 544
    move-result-wide v5

    .line 545
    const/16 v7, 0x20

    .line 546
    .line 547
    shr-long/2addr v5, v7

    .line 548
    long-to-int v5, v5

    .line 549
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    const v6, 0x3e8f5c29    # 0.28f

    .line 554
    .line 555
    .line 556
    mul-float/2addr v5, v6

    .line 557
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    int-to-long v5, v5

    .line 562
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    int-to-long v8, v8

    .line 567
    shl-long/2addr v5, v7

    .line 568
    and-long/2addr v8, v3

    .line 569
    or-long/2addr v5, v8

    .line 570
    invoke-interface {v0}, Lu23;->e()J

    .line 571
    .line 572
    .line 573
    move-result-wide v8

    .line 574
    shr-long/2addr v8, v7

    .line 575
    long-to-int v8, v8

    .line 576
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    const v9, 0x3f3851ec    # 0.72f

    .line 581
    .line 582
    .line 583
    mul-float/2addr v8, v9

    .line 584
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    int-to-long v8, v8

    .line 589
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 590
    .line 591
    .line 592
    move-result p0

    .line 593
    int-to-long v10, p0

    .line 594
    shl-long v7, v8, v7

    .line 595
    .line 596
    and-long/2addr v3, v10

    .line 597
    or-long/2addr v3, v7

    .line 598
    invoke-interface {v0, p1}, Llt2;->l0(F)F

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    const/4 v9, 0x0

    .line 603
    const/16 v10, 0x1e0

    .line 604
    .line 605
    const/4 v8, 0x1

    .line 606
    move-wide v12, v5

    .line 607
    move-wide v5, v3

    .line 608
    move-wide v3, v12

    .line 609
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 610
    .line 611
    .line 612
    sget-object p0, Ls2c;->a:Ls2c;

    .line 613
    .line 614
    return-object p0

    .line 615
    :pswitch_1b
    check-cast p1, Luq8;

    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    iget-object p0, p1, Luq8;->f:Ljava/lang/Object;

    .line 621
    .line 622
    return-object p0

    .line 623
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    return-object p1

    .line 629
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
