.class public final synthetic Lhp6;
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
    iput p1, p0, Lhp6;->f:I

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
    .locals 8

    .line 1
    iget p0, p0, Lhp6;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-wide/16 v1, 0x4e20

    .line 5
    .line 6
    const-wide/32 v3, 0xea60

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lha6;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-boolean v7, p1, Lha6;->c:Z

    .line 21
    .line 22
    iput-boolean v7, p1, Lha6;->d:Z

    .line 23
    .line 24
    sget-object p0, Ls2c;->a:Ls2c;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lek8;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Lek8;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p0, Lk27;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-gez p1, :cond_0

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    check-cast p1, Lod5;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_3
    check-cast p1, Lha6;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-boolean v7, p1, Lha6;->c:Z

    .line 79
    .line 80
    sget-object p0, Ls2c;->a:Ls2c;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lxr5;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, p0}, Lxr5;->c(Ljava/lang/Long;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Lxr5;->b(Ljava/lang/Long;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lxr5;->d(Ljava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Ls2c;->a:Ls2c;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lha6;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-boolean v7, p1, Lha6;->c:Z

    .line 114
    .line 115
    iput-boolean v7, p1, Lha6;->d:Z

    .line 116
    .line 117
    iput-boolean v6, p1, Lha6;->b:Z

    .line 118
    .line 119
    sget-object p0, Ls2c;->a:Ls2c;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_6
    check-cast p1, Lha6;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-boolean v7, p1, Lha6;->c:Z

    .line 128
    .line 129
    sget-object p0, Ls2c;->a:Ls2c;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_7
    check-cast p1, Lcu6;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcu6;->c()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_8
    check-cast p1, Lha6;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iput-boolean v7, p1, Lha6;->c:Z

    .line 152
    .line 153
    iput-boolean v7, p1, Lha6;->d:Z

    .line 154
    .line 155
    iput-boolean v6, p1, Lha6;->b:Z

    .line 156
    .line 157
    sget-object p0, Ls2c;->a:Ls2c;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_9
    check-cast p1, Landroid/content/Context;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance p0, Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object p0, Lbw6;->a:Ljava/util/List;

    .line 182
    .line 183
    sget-object p0, Ls2c;->a:Ls2c;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object p0, Ls2c;->a:Ls2c;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance p0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    array-length v0, p1

    .line 214
    :goto_0
    if-ge v6, v0, :cond_4

    .line 215
    .line 216
    aget-byte v1, p1, v6

    .line 217
    .line 218
    int-to-char v2, v1

    .line 219
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_1

    .line 224
    .line 225
    const/16 v3, 0x80

    .line 226
    .line 227
    if-lt v2, v3, :cond_2

    .line 228
    .line 229
    :cond_1
    const-string v3, "-_.~!$&\'()*+,;=:@"

    .line 230
    .line 231
    invoke-static {v3, v2}, Lq2b;->W(Ljava/lang/CharSequence;C)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_3

    .line 236
    .line 237
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_3
    const/16 v2, 0x25

    .line 242
    .line 243
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v2, "%02X"

    .line 247
    .line 248
    and-int/lit16 v1, v1, 0xff

    .line 249
    .line 250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_d
    check-cast p1, Lf58;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance p0, Lfa1;

    .line 283
    .line 284
    invoke-direct {p0, v0}, Lfa1;-><init>(I)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p1, Lf58;->d:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    sget-object p0, Ls2c;->a:Ls2c;

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_e
    check-cast p1, Lhq2;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const-string p0, "X-NV-Client"

    .line 301
    .line 302
    sget-object v0, Lau6;->Companion:Lbt6;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const-string v0, "nova-editor/0.1128.0"

    .line 308
    .line 309
    invoke-static {p1, p0, v0}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const-string p0, "Accept"

    .line 313
    .line 314
    const-string v0, "application/json"

    .line 315
    .line 316
    invoke-static {p1, p0, v0}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object p0, Ls2c;->a:Ls2c;

    .line 320
    .line 321
    return-object p0

    .line 322
    :pswitch_f
    check-cast p1, Lxr5;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p1, p0}, Lxr5;->c(Ljava/lang/Long;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p1, v0}, Lxr5;->b(Ljava/lang/Long;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, p0}, Lxr5;->d(Ljava/lang/Long;)V

    .line 342
    .line 343
    .line 344
    sget-object p0, Ls2c;->a:Ls2c;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_10
    check-cast p1, Lh58;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance p0, Lhp6;

    .line 353
    .line 354
    const/16 v0, 0xf

    .line 355
    .line 356
    invoke-direct {p0, v0}, Lhp6;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, p0}, Lh58;->a(Lt95;)V

    .line 360
    .line 361
    .line 362
    sget-object p0, Ls2c;->a:Ls2c;

    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_11
    check-cast p1, Lha6;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iput-boolean v7, p1, Lha6;->c:Z

    .line 371
    .line 372
    iput-boolean v7, p1, Lha6;->d:Z

    .line 373
    .line 374
    iput-boolean v6, p1, Lha6;->b:Z

    .line 375
    .line 376
    sget-object p0, Ls2c;->a:Ls2c;

    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object p0, Lau6;->Companion:Lbt6;

    .line 385
    .line 386
    sget-object p0, Ls2c;->a:Ls2c;

    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_13
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    const-string p1, "\'"

    .line 399
    .line 400
    invoke-static {p1, p0, p1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object p0, Lhs6;->a:Ljava/lang/Object;

    .line 411
    .line 412
    monitor-enter p0

    .line 413
    :try_start_0
    sget-object p1, Lhs6;->b:Ljava/util/ArrayList;

    .line 414
    .line 415
    new-instance v0, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    :goto_2
    if-ge v6, v1, :cond_5

    .line 425
    .line 426
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    add-int/lit8 v6, v6, 0x1

    .line 431
    .line 432
    move-object v3, v2

    .line 433
    check-cast v3, Lgs6;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_2

    .line 442
    :catchall_0
    move-exception p1

    .line 443
    goto :goto_5

    .line 444
    :cond_5
    invoke-static {v0}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 448
    monitor-exit p0

    .line 449
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    const-wide/16 v0, 0x0

    .line 454
    .line 455
    move-wide v2, v0

    .line 456
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-eqz p1, :cond_7

    .line 461
    .line 462
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    check-cast p1, Lgs6;

    .line 467
    .line 468
    :try_start_1
    iget-object p1, p1, Lgs6;->a:Lbx5;

    .line 469
    .line 470
    invoke-virtual {p1}, Lbx5;->b()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 477
    .line 478
    .line 479
    move-result-wide v4

    .line 480
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 481
    .line 482
    .line 483
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 484
    goto :goto_4

    .line 485
    :catchall_1
    move-exception p1

    .line 486
    new-instance v4, Lx8a;

    .line 487
    .line 488
    invoke-direct {v4, p1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    move-object p1, v4

    .line 492
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    instance-of v5, p1, Lx8a;

    .line 497
    .line 498
    if-eqz v5, :cond_6

    .line 499
    .line 500
    move-object p1, v4

    .line 501
    :cond_6
    check-cast p1, Ljava/lang/Number;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 504
    .line 505
    .line 506
    move-result-wide v4

    .line 507
    add-long/2addr v2, v4

    .line 508
    goto :goto_3

    .line 509
    :cond_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    :goto_5
    monitor-exit p0

    .line 515
    throw p1

    .line 516
    :pswitch_15
    check-cast p1, Ljava/lang/Byte;

    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 519
    .line 520
    .line 521
    const-string p0, "%02x"

    .line 522
    .line 523
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    return-object p0

    .line 536
    :pswitch_16
    check-cast p1, Lkb7;

    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    check-cast p1, Lmb7;

    .line 542
    .line 543
    invoke-virtual {p1}, Lmb7;->a()Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    check-cast p0, Llb7;

    .line 548
    .line 549
    invoke-virtual {p0, v7}, Llb7;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    check-cast p0, Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {p0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    const-string v1, "@"

    .line 564
    .line 565
    invoke-static {p0, v1, v6}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_8

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_8
    new-array v1, v7, [C

    .line 573
    .line 574
    const/16 v2, 0x2c

    .line 575
    .line 576
    aput-char v2, v1, v6

    .line 577
    .line 578
    const/4 v2, 0x6

    .line 579
    invoke-static {p0, v1, v6, v2}, Lq2b;->y0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    new-instance v1, Ljava/util/ArrayList;

    .line 584
    .line 585
    const/16 v2, 0xa

    .line 586
    .line 587
    invoke-static {p0, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 592
    .line 593
    .line 594
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_9

    .line 603
    .line 604
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    check-cast v2, Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v2, v1}, Lx55;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 611
    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    :cond_a
    :goto_7
    if-ge v6, v2, :cond_b

    .line 624
    .line 625
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    add-int/lit8 v6, v6, 0x1

    .line 630
    .line 631
    move-object v4, v3

    .line 632
    check-cast v4, Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-lez v4, :cond_a

    .line 639
    .line 640
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_7

    .line 644
    :cond_b
    invoke-virtual {p1}, Lmb7;->a()Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    check-cast p1, Llb7;

    .line 649
    .line 650
    invoke-virtual {p1, v0}, Llb7;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    check-cast p1, Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {p1}, Luj2;->y(Ljava/lang/String;)Ljava/util/Map;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    new-instance v5, Lkr6;

    .line 661
    .line 662
    invoke-direct {v5, p0, p1}, Lkr6;-><init>(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 663
    .line 664
    .line 665
    :goto_8
    return-object v5

    .line 666
    :pswitch_17
    check-cast p1, Lkb7;

    .line 667
    .line 668
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    check-cast p1, Lmb7;

    .line 672
    .line 673
    invoke-virtual {p1}, Lmb7;->c()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    invoke-static {p0}, Lw2b;->C(Ljava/lang/String;)Ljava/lang/Float;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    return-object p0

    .line 682
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 683
    .line 684
    sget-object p0, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 685
    .line 686
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    return-object v5

    .line 690
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 691
    .line 692
    sget-object p0, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 693
    .line 694
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 698
    .line 699
    return-object p0

    .line 700
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 701
    .line 702
    sget-object p0, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 703
    .line 704
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    return-object v5

    .line 708
    :pswitch_1b
    check-cast p1, Lha6;

    .line 709
    .line 710
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iput-boolean v7, p1, Lha6;->c:Z

    .line 714
    .line 715
    iput-boolean v7, p1, Lha6;->d:Z

    .line 716
    .line 717
    sget-object p0, Ls2c;->a:Ls2c;

    .line 718
    .line 719
    return-object p0

    .line 720
    :pswitch_1c
    check-cast p1, Lyq9;

    .line 721
    .line 722
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    iget-object p0, p1, Lyq9;->b:Ljava/lang/String;

    .line 726
    .line 727
    return-object p0

    .line 728
    nop

    .line 729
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
