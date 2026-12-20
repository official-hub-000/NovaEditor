.class public final synthetic Lxx;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfl0;Ldl0;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput p1, p0, Lxx;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lxx;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lxx;->f:I

    iput-object p1, p0, Lxx;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lxx;->f:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lvw6;

    .line 13
    .line 14
    check-cast p0, Lsw6;

    .line 15
    .line 16
    iget p0, p0, Lsw6;->c:F

    .line 17
    .line 18
    invoke-static {p0, v3, v1}, Lth2;->R(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lba8;

    .line 30
    .line 31
    new-instance v0, Ltkb;

    .line 32
    .line 33
    invoke-direct {v0, p0, v3}, Ltkb;-><init>(Lba8;F)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lxo6;

    .line 40
    .line 41
    invoke-virtual {p0}, Lxo6;->d()Lzlb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->a(Lcom/novaeditor/model/ContasDoLooks$FourWay;)[F

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljz4;

    .line 58
    .line 59
    invoke-static {p0}, Ljz4;->a(Ljz4;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Ls2c;->a:Ls2c;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_4
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ltx1;

    .line 68
    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    invoke-static {v0, v1, v0, v1}, Lg26;->a(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object p0, p0, Ltx1;->a:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v3, :cond_8

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move-object v0, p0

    .line 84
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    instance-of v1, v0, Landroid/app/Activity;

    .line 89
    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    :goto_1
    move-object v2, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_0
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    instance-of v1, v0, Landroid/app/Application;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    :goto_2
    if-eqz v2, :cond_7

    .line 119
    .line 120
    sget-object p0, Lsec;->a:Lrec;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object p0, Lrec;->a:Lrec;

    .line 126
    .line 127
    sget-object p0, Lrec;->b:Ltec;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v1, 0x22

    .line 135
    .line 136
    if-lt v0, v1, :cond_5

    .line 137
    .line 138
    sget-object v0, Lnt2;->i:Lnt2;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const/16 v1, 0x1e

    .line 142
    .line 143
    if-lt v0, v1, :cond_6

    .line 144
    .line 145
    sget-object v0, Lu41;->i:Lu41;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    sget-object v0, Lnlb;->B:Lnlb;

    .line 149
    .line 150
    :goto_3
    iget-object p0, p0, Ltec;->b:Lmt2;

    .line 151
    .line 152
    invoke-interface {v0, v2, p0}, Luec;->e(Landroid/content/Context;Lmt2;)Lqec;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Lqec;->a()Landroid/graphics/Rect;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p0}, Lqec;->a()Landroid/graphics/Rect;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    int-to-long v0, v0

    .line 173
    const/16 v3, 0x20

    .line 174
    .line 175
    shl-long/2addr v0, v3

    .line 176
    int-to-long v3, p0

    .line 177
    const-wide v5, 0xffffffffL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    and-long/2addr v3, v5

    .line 183
    or-long/2addr v0, v3

    .line 184
    invoke-static {v2}, Le;->h(Landroid/content/Context;)Lpt2;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {v0, v1}, Luj2;->Y(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-interface {p0, v2, v3}, Llt2;->s(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    new-instance p0, Lfu2;

    .line 197
    .line 198
    invoke-direct {p0, v0, v1, v2, v3}, Lfu2;-><init>(JJ)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {p0}, Le;->h(Landroid/content/Context;)Lpt2;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 215
    .line 216
    int-to-float v1, v1

    .line 217
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 218
    .line 219
    int-to-float v0, v0

    .line 220
    invoke-static {v1, v0}, Lyh2;->f(FF)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-interface {p0, v0, v1}, Llt2;->C0(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    invoke-static {v2, v3}, Luj2;->X(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    new-instance p0, Lfu2;

    .line 233
    .line 234
    invoke-direct {p0, v2, v3, v0, v1}, Lfu2;-><init>(JJ)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {p0}, Le;->h(Landroid/content/Context;)Lpt2;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {v0, v1}, Luj2;->Y(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    invoke-interface {p0, v2, v3}, Llt2;->s(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    new-instance p0, Lfu2;

    .line 255
    .line 256
    invoke-direct {p0, v0, v1, v2, v3}, Lfu2;-><init>(JJ)V

    .line 257
    .line 258
    .line 259
    :goto_4
    return-object p0

    .line 260
    :pswitch_5
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lit1;

    .line 263
    .line 264
    iget-object p0, p0, Lit1;->S:Li95;

    .line 265
    .line 266
    if-eqz p0, :cond_9

    .line 267
    .line 268
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_6
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Ljava/lang/Iterable;

    .line 277
    .line 278
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_7
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lkh6;

    .line 286
    .line 287
    iget-object v0, p0, Lkh6;->l:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lap1;

    .line 290
    .line 291
    iget-object v0, v0, Lap1;->f:Lcom/novaeditor/model/Project;

    .line 292
    .line 293
    iget-object v1, p0, Lkh6;->j:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Lx83;

    .line 296
    .line 297
    if-eqz v1, :cond_a

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Lx83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    iget-object v1, p0, Lkh6;->i:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lcom/novaeditor/model/ProjectHolder;

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/ProjectHolder;->replace(Lcom/novaeditor/model/Project;)V

    .line 308
    .line 309
    .line 310
    :goto_5
    iget-object p0, p0, Lkh6;->k:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Li95;

    .line 313
    .line 314
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object p0, Ls2c;->a:Ls2c;

    .line 318
    .line 319
    return-object p0

    .line 320
    :pswitch_8
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lcom/novaeditor/model/CicloDeCores;

    .line 323
    .line 324
    invoke-static {p0}, Lcom/novaeditor/model/CicloDeCores;->b(Lcom/novaeditor/model/CicloDeCores;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_9
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Loa1;

    .line 332
    .line 333
    iget-object p0, p0, Loa1;->g:[B

    .line 334
    .line 335
    if-eqz p0, :cond_d

    .line 336
    .line 337
    :try_start_0
    array-length v0, p0

    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    if-eqz p0, :cond_b

    .line 344
    .line 345
    sget-object v0, Lvg4;->Companion:Lfg4;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    const/16 v0, 0x200

    .line 351
    .line 352
    invoke-static {v0, p0}, Lfg4;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    new-instance v0, Lxw;

    .line 357
    .line 358
    invoke-direct {v0, p0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :catchall_0
    move-exception p0

    .line 363
    goto :goto_6

    .line 364
    :cond_b
    move-object v0, v2

    .line 365
    goto :goto_7

    .line 366
    :goto_6
    new-instance v0, Lx8a;

    .line 367
    .line 368
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    :goto_7
    instance-of p0, v0, Lx8a;

    .line 372
    .line 373
    if-eqz p0, :cond_c

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_c
    move-object v2, v0

    .line 377
    :goto_8
    check-cast v2, Lxw;

    .line 378
    .line 379
    :cond_d
    return-object v2

    .line 380
    :pswitch_a
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Lca1;

    .line 383
    .line 384
    iget-object v0, p0, Lca1;->x:Lbka;

    .line 385
    .line 386
    if-nez v0, :cond_e

    .line 387
    .line 388
    new-instance v0, Lbka;

    .line 389
    .line 390
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object v0, p0, Lca1;->x:Lbka;

    .line 394
    .line 395
    :cond_e
    iget-object v1, v0, Lbka;->b:Lwi5;

    .line 396
    .line 397
    if-nez v1, :cond_f

    .line 398
    .line 399
    invoke-static {p0}, Lqe2;->O0(Lhs2;)Lvb8;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Lcv;

    .line 404
    .line 405
    invoke-virtual {p0}, Lcv;->getGraphicsContext()Lwi5;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {v0}, Lbka;->c()V

    .line 410
    .line 411
    .line 412
    iput-object p0, v0, Lbka;->b:Lwi5;

    .line 413
    .line 414
    :cond_f
    return-object v0

    .line 415
    :pswitch_b
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lc0a;

    .line 418
    .line 419
    return-object p0

    .line 420
    :pswitch_c
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Luq8;

    .line 423
    .line 424
    iget-object v0, p0, Luq8;->i:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v1, v0

    .line 427
    check-cast v1, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_10

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_10
    iget-object p0, p0, Luq8;->f:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    int-to-float p0, p0

    .line 445
    check-cast v0, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    div-float v3, p0, v0

    .line 452
    .line 453
    :goto_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    :pswitch_d
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Lj40;

    .line 461
    .line 462
    return-object p0

    .line 463
    :pswitch_e
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Lit0;

    .line 466
    .line 467
    iget-boolean p0, p0, Lit0;->c:Z

    .line 468
    .line 469
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    return-object p0

    .line 474
    :pswitch_f
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Lvs0;

    .line 477
    .line 478
    iget-object p0, p0, Lvs0;->v:Ljk7;

    .line 479
    .line 480
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    new-instance p0, Ljava/lang/ClassCastException;

    .line 484
    .line 485
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 486
    .line 487
    .line 488
    throw p0

    .line 489
    :pswitch_10
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Ljava/util/Map;

    .line 492
    .line 493
    if-eqz p0, :cond_11

    .line 494
    .line 495
    sget-object p0, Lcom/novaeditor/effects/PluginsEsperados;->INSTANCE:Lcom/novaeditor/effects/PluginsEsperados;

    .line 496
    .line 497
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsEsperados;->chegadaVista()V

    .line 498
    .line 499
    .line 500
    :cond_11
    sget-object p0, Ls2c;->a:Ls2c;

    .line 501
    .line 502
    return-object p0

    .line 503
    :pswitch_11
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p0, Lsz;

    .line 506
    .line 507
    :try_start_1
    const-string v0, "https://www.novavisionhub.com/status"

    .line 508
    .line 509
    invoke-virtual {p0, v0}, Lsz;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 510
    .line 511
    .line 512
    :catchall_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 513
    .line 514
    return-object p0

    .line 515
    :pswitch_12
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Ldl0;

    .line 518
    .line 519
    invoke-static {p0}, Lfl0;->d(Ldl0;)V

    .line 520
    .line 521
    .line 522
    sget-object p0, Ls2c;->a:Ls2c;

    .line 523
    .line 524
    return-object p0

    .line 525
    :pswitch_13
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast p0, Lhc3;

    .line 528
    .line 529
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iget p0, p0, Lhc3;->c:F

    .line 533
    .line 534
    invoke-static {p0, v3, v1}, Lth2;->R(FFF)F

    .line 535
    .line 536
    .line 537
    move-result p0

    .line 538
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    return-object p0

    .line 543
    :pswitch_14
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast p0, Lpk0;

    .line 546
    .line 547
    iget-object p0, p0, Lpk0;->c:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {p0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    return-object p0

    .line 557
    :pswitch_15
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast p0, [Ljava/lang/Object;

    .line 560
    .line 561
    new-instance v0, Li7;

    .line 562
    .line 563
    invoke-direct {v0, p0}, Li7;-><init>([Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_16
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Lr80;

    .line 570
    .line 571
    iget-object p0, p0, Lr80;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p0, Lcu1;

    .line 574
    .line 575
    invoke-interface {p0}, Lcu1;->getNumMarcadores()I

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    return-object p0

    .line 584
    :pswitch_17
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p0, Ls80;

    .line 587
    .line 588
    iget-object p0, p0, Ls80;->a:Lac1;

    .line 589
    .line 590
    invoke-interface {p0}, Lac1;->getNumMarcadores()I

    .line 591
    .line 592
    .line 593
    move-result p0

    .line 594
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    return-object p0

    .line 599
    :pswitch_18
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast p0, Lg90;

    .line 602
    .line 603
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 604
    .line 605
    sget-object v1, Lu74;->a:Lj48;

    .line 606
    .line 607
    iget-object v1, v1, Lj48;->a:Ljava/util/LinkedHashMap;

    .line 608
    .line 609
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 610
    .line 611
    .line 612
    new-instance v1, Ln80;

    .line 613
    .line 614
    const/16 v2, 0x17

    .line 615
    .line 616
    invoke-direct {v1, p0, v2}, Ln80;-><init>(Lg90;I)V

    .line 617
    .line 618
    .line 619
    const-string p0, "random"

    .line 620
    .line 621
    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    new-instance p0, Lj48;

    .line 625
    .line 626
    invoke-direct {p0, v0}, Lj48;-><init>(Ljava/util/LinkedHashMap;)V

    .line 627
    .line 628
    .line 629
    return-object p0

    .line 630
    :pswitch_19
    sget-object p0, Ls2c;->a:Ls2c;

    .line 631
    .line 632
    return-object p0

    .line 633
    :pswitch_1a
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, Luib;

    .line 636
    .line 637
    invoke-interface {p0}, Luib;->U()Ltib;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    return-object p0

    .line 642
    :pswitch_1b
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p0, Lpy;

    .line 645
    .line 646
    invoke-static {p0}, Lxj2;->Y(Ls23;)V

    .line 647
    .line 648
    .line 649
    sget-object p0, Ls2c;->a:Ls2c;

    .line 650
    .line 651
    return-object p0

    .line 652
    :pswitch_1c
    iget-object p0, p0, Lxx;->i:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p0, Lzx;

    .line 655
    .line 656
    iget-object p0, p0, Lzx;->j:Lei2;

    .line 657
    .line 658
    invoke-static {p0, v2}, Lfi2;->z(Lei2;Ljava/util/concurrent/CancellationException;)V

    .line 659
    .line 660
    .line 661
    sget-object p0, Ls2c;->a:Ls2c;

    .line 662
    .line 663
    return-object p0

    .line 664
    nop

    .line 665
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
