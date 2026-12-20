.class public final synthetic Lrp7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILfs7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrp7;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lrp7;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lrp7;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lrp7;->f:I

    iput-object p2, p0, Lrp7;->i:Ljava/lang/Object;

    iput-object p3, p0, Lrp7;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lrp7;->f:I

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x20

    .line 17
    .line 18
    const/16 v10, 0x10

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lqx8;

    .line 28
    .line 29
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v1, [B

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string v4, "#"

    .line 46
    .line 47
    invoke-static {v3, v0, v4}, Lx55;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, v2, Lqx8;->f:Lkt0;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lkt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Luq8;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget-object v4, v3, Luq8;->f:Ljava/lang/Object;

    .line 62
    .line 63
    if-ne v4, v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v3, v11

    .line 67
    :goto_0
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget-object v0, v3, Luq8;->i:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v11, v0

    .line 72
    check-cast v11, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    sget-object v3, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->Companion:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->ler([B)Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v4, Luq8;

    .line 85
    .line 86
    invoke-direct {v4, v1, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-object v11, v3

    .line 93
    :goto_1
    return-object v11

    .line 94
    :pswitch_0
    iget-object v2, v0, Lrp7;->j:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lfs7;

    .line 97
    .line 98
    iget-object v0, v0, Lrp7;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/util/Map;

    .line 101
    .line 102
    check-cast v1, Len6;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v3, Ljj;->k:Lya4;

    .line 108
    .line 109
    invoke-static {v3}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Lmj8;

    .line 114
    .line 115
    const/16 v5, 0x11

    .line 116
    .line 117
    invoke-direct {v4, v5}, Lmj8;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    new-instance v6, Lrd5;

    .line 125
    .line 126
    const/16 v7, 0x1c

    .line 127
    .line 128
    invoke-direct {v6, v7, v4, v3}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lua7;

    .line 132
    .line 133
    invoke-direct {v4, v3, v10}, Lua7;-><init>(Ljava/util/List;I)V

    .line 134
    .line 135
    .line 136
    new-instance v7, Luz1;

    .line 137
    .line 138
    const/16 v8, 0x15

    .line 139
    .line 140
    invoke-direct {v7, v3, v2, v0, v8}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lvv1;

    .line 144
    .line 145
    const v2, 0x2fd4df92

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v2, v12, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v5, v6, v4, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Ls2c;->a:Ls2c;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_1
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lk10;

    .line 160
    .line 161
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lk10;

    .line 164
    .line 165
    check-cast v1, Laca;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-wide v3, v1, Laca;->y:J

    .line 171
    .line 172
    shr-long/2addr v3, v9

    .line 173
    long-to-int v3, v3

    .line 174
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v2}, Lk10;->d()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    mul-float/2addr v2, v3

    .line 189
    invoke-virtual {v1, v2}, Laca;->D(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lk10;->d()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v1, v0}, Laca;->c(F)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Ls2c;->a:Ls2c;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_2
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Ljz3;

    .line 211
    .line 212
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lp97;

    .line 215
    .line 216
    check-cast v1, Lc9;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v3, v1, Lc9;->j:Ljava/util/List;

    .line 222
    .line 223
    iget-object v0, v0, Lp97;->a:Ljava/util/Map;

    .line 224
    .line 225
    invoke-static {v0}, Laa7;->R0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    sget-object v4, Lc9;->J1:Lya4;

    .line 233
    .line 234
    new-instance v5, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ll7;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_4

    .line 248
    .line 249
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    move-object v7, v6

    .line 254
    check-cast v7, Lc9;

    .line 255
    .line 256
    if-eq v7, v1, :cond_3

    .line 257
    .line 258
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_3

    .line 263
    .line 264
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    :goto_3
    if-ge v8, v6, :cond_5

    .line 278
    .line 279
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    add-int/lit8 v8, v8, 0x1

    .line 284
    .line 285
    check-cast v7, Lc9;

    .line 286
    .line 287
    invoke-static {v7, v0}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Ljava/lang/Iterable;

    .line 292
    .line 293
    invoke-static {v4, v7}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_5
    invoke-static {v4}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-eqz v3, :cond_6

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_6

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_8

    .line 319
    .line 320
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lat1;

    .line 325
    .line 326
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_7

    .line 331
    .line 332
    check-cast v4, Ljava/lang/Iterable;

    .line 333
    .line 334
    invoke-static {v3, v4}, Lwp1;->L0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_8
    :goto_4
    new-instance v1, Lp97;

    .line 342
    .line 343
    invoke-static {v0}, Lp97;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-direct {v1, v0}, Lp97;-><init>(Ljava/util/Map;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v1}, Ljz3;->g6(Lp97;)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Ls2c;->a:Ls2c;

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_3
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Landroid/content/Context;

    .line 359
    .line 360
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lfs7;

    .line 363
    .line 364
    check-cast v1, Lwy2;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const-class v1, Landroid/hardware/input/InputManager;

    .line 370
    .line 371
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Landroid/hardware/input/InputManager;

    .line 376
    .line 377
    new-instance v2, Lrh8;

    .line 378
    .line 379
    invoke-direct {v2, v0}, Lrh8;-><init>(Lfs7;)V

    .line 380
    .line 381
    .line 382
    if-eqz v1, :cond_9

    .line 383
    .line 384
    invoke-virtual {v1, v2, v11}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 385
    .line 386
    .line 387
    :cond_9
    new-instance v0, Lir0;

    .line 388
    .line 389
    const/16 v3, 0x8

    .line 390
    .line 391
    invoke-direct {v0, v3, v1, v2}, Lir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_4
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v2, Lsh0;

    .line 398
    .line 399
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lt95;

    .line 402
    .line 403
    check-cast v1, Len6;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v3, Lsh0;->n:Lya4;

    .line 409
    .line 410
    invoke-virtual {v3}, Lw6;->f()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    new-instance v4, Ltg8;

    .line 415
    .line 416
    const/16 v5, 0xc

    .line 417
    .line 418
    invoke-direct {v4, v5}, Ltg8;-><init>(I)V

    .line 419
    .line 420
    .line 421
    new-instance v5, Ljf0;

    .line 422
    .line 423
    invoke-direct {v5, v7, v2, v0}, Ljf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    new-instance v0, Lvv1;

    .line 427
    .line 428
    const v2, 0x33fe7e79

    .line 429
    .line 430
    .line 431
    invoke-direct {v0, v2, v12, v5}, Lvv1;-><init>(IZLfa5;)V

    .line 432
    .line 433
    .line 434
    const/4 v2, 0x4

    .line 435
    invoke-static {v1, v3, v4, v0, v2}, Len6;->m0(Len6;ILt95;Lvv1;I)V

    .line 436
    .line 437
    .line 438
    sget-object v0, Ls2c;->a:Ls2c;

    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_5
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Ll00;

    .line 444
    .line 445
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Ldxa;

    .line 448
    .line 449
    move-object v3, v1

    .line 450
    check-cast v3, Lk50;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v1, Ll00;->i:Ll00;

    .line 456
    .line 457
    iget-object v4, v3, Lk50;->q:Ljava/util/Map;

    .line 458
    .line 459
    iget-object v0, v0, Ldxa;->f:Ljava/lang/String;

    .line 460
    .line 461
    if-ne v2, v1, :cond_a

    .line 462
    .line 463
    invoke-static {v0, v4}, Laa7;->F0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :goto_5
    move-object/from16 v20, v0

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    new-instance v2, Luq8;

    .line 475
    .line 476
    invoke-direct {v2, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v4, v2}, Laa7;->K0(Ljava/util/Map;Luq8;)Ljava/util/Map;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    goto :goto_5

    .line 484
    :goto_6
    const/16 v27, 0x0

    .line 485
    .line 486
    const v28, 0x1feffff

    .line 487
    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    const/4 v5, 0x0

    .line 491
    const/4 v6, 0x0

    .line 492
    const/4 v7, 0x0

    .line 493
    const/4 v8, 0x0

    .line 494
    const/4 v9, 0x0

    .line 495
    const/4 v10, 0x0

    .line 496
    const/4 v11, 0x0

    .line 497
    const/4 v12, 0x0

    .line 498
    const/4 v13, 0x0

    .line 499
    const/4 v14, 0x0

    .line 500
    const/4 v15, 0x0

    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    const/16 v21, 0x0

    .line 510
    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    const/16 v23, 0x0

    .line 514
    .line 515
    const/16 v24, 0x0

    .line 516
    .line 517
    const/16 v25, 0x0

    .line 518
    .line 519
    const/16 v26, 0x0

    .line 520
    .line 521
    invoke-static/range {v3 .. v28}, Lk50;->b(Lk50;Ljava/lang/String;Ljava/lang/String;Lcg2;Lma5;Lw55;Ljava/util/Map;Ljava/util/List;Lk55;Lvub;Lgp7;Les5;Ljv4;Lef1;Ljava/util/List;La06;Ljr9;Ljava/util/Map;Lws6;Ljava/util/List;Lc99;Ljava/util/ArrayList;Lb6;Lzsa;Lf51;I)Lk50;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    :pswitch_6
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v2, Lt70;

    .line 529
    .line 530
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Ljava/util/ArrayList;

    .line 533
    .line 534
    check-cast v1, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    new-instance v3, Lpn4;

    .line 541
    .line 542
    invoke-direct {v3, v0, v1, v6}, Lpn4;-><init>(Ljava/lang/Object;II)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v3}, Lt70;->o(Lt95;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Ls2c;->a:Ls2c;

    .line 549
    .line 550
    return-object v0

    .line 551
    :pswitch_7
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v2, Lg12;

    .line 554
    .line 555
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Ljava/util/List;

    .line 558
    .line 559
    check-cast v1, Ljava/lang/Integer;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Luq8;

    .line 570
    .line 571
    iget-object v0, v0, Luq8;->f:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lx98;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget-object v1, v2, Lg12;->m:Lxt8;

    .line 579
    .line 580
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Lx98;

    .line 585
    .line 586
    if-ne v3, v0, :cond_b

    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_b
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Lg12;->i()V

    .line 593
    .line 594
    .line 595
    :goto_7
    sget-object v0, Ls2c;->a:Ls2c;

    .line 596
    .line 597
    return-object v0

    .line 598
    :pswitch_8
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Lt95;

    .line 601
    .line 602
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lsnb;

    .line 605
    .line 606
    check-cast v1, Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    new-instance v3, Lze;

    .line 613
    .line 614
    const/16 v4, 0xf

    .line 615
    .line 616
    invoke-direct {v3, v0, v1, v4}, Lze;-><init>(Ljava/lang/Object;ZI)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v2, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    sget-object v0, Ls2c;->a:Ls2c;

    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_9
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, Lt95;

    .line 628
    .line 629
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Ld21;

    .line 632
    .line 633
    check-cast v1, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    new-instance v3, Lze;

    .line 640
    .line 641
    invoke-direct {v3, v0, v1, v10}, Lze;-><init>(Ljava/lang/Object;ZI)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v2, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    sget-object v0, Ls2c;->a:Ls2c;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_a
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v2, Lt70;

    .line 653
    .line 654
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lcub;

    .line 657
    .line 658
    check-cast v1, Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    new-instance v3, Lze;

    .line 665
    .line 666
    const/16 v4, 0xd

    .line 667
    .line 668
    invoke-direct {v3, v1, v0, v4}, Lze;-><init>(ZLjava/lang/Object;I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v3}, Lt70;->o(Lt95;)V

    .line 672
    .line 673
    .line 674
    sget-object v0, Ls2c;->a:Ls2c;

    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_b
    iget-object v2, v0, Lrp7;->j:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v2, Lfs7;

    .line 680
    .line 681
    iget-object v0, v0, Lrp7;->i:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Ljava/util/ArrayList;

    .line 684
    .line 685
    check-cast v1, Lma9;

    .line 686
    .line 687
    new-instance v3, Lga;

    .line 688
    .line 689
    const/16 v4, 0xb

    .line 690
    .line 691
    invoke-direct {v3, v0, v4}, Lga;-><init>(Ljava/util/ArrayList;I)V

    .line 692
    .line 693
    .line 694
    iput-boolean v12, v1, Lma9;->f:Z

    .line 695
    .line 696
    invoke-virtual {v3, v1}, Lga;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    iput-boolean v8, v1, Lma9;->f:Z

    .line 700
    .line 701
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    sget-object v0, Ls2c;->a:Ls2c;

    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_c
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v2, Lx95;

    .line 710
    .line 711
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Ltl1;

    .line 714
    .line 715
    check-cast v1, Luh9;

    .line 716
    .line 717
    iget v1, v1, Luh9;->a:I

    .line 718
    .line 719
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v0}, Ltl1;->m()Lcf8;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    iget v0, v0, Lcf8;->b:I

    .line 728
    .line 729
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-interface {v2, v1, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    sget-object v0, Ls2c;->a:Ls2c;

    .line 737
    .line 738
    return-object v0

    .line 739
    :pswitch_d
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v2, Llz6;

    .line 742
    .line 743
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lne8;

    .line 746
    .line 747
    check-cast v1, Lwy2;

    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    new-instance v1, Lqp7;

    .line 753
    .line 754
    const/4 v3, 0x3

    .line 755
    invoke-direct {v1, v0, v3}, Lqp7;-><init>(Ljava/lang/Object;I)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v2}, Llz6;->i()Lnz6;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0, v1}, Lnz6;->a(Lkz6;)V

    .line 763
    .line 764
    .line 765
    new-instance v0, Lir0;

    .line 766
    .line 767
    const/4 v3, 0x7

    .line 768
    invoke-direct {v0, v3, v2, v1}, Lir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    return-object v0

    .line 772
    :pswitch_e
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v2, Lge8;

    .line 775
    .line 776
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lna9;

    .line 779
    .line 780
    check-cast v1, Lma9;

    .line 781
    .line 782
    iget-boolean v3, v2, Lge8;->z:Z

    .line 783
    .line 784
    iget v4, v2, Lge8;->v:F

    .line 785
    .line 786
    if-eqz v3, :cond_c

    .line 787
    .line 788
    invoke-interface {v1, v4}, Llt2;->y0(F)I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    iget v2, v2, Lge8;->w:F

    .line 793
    .line 794
    invoke-interface {v1, v2}, Llt2;->y0(F)I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    invoke-static {v1, v0, v3, v2}, Lma9;->n(Lma9;Lna9;II)V

    .line 799
    .line 800
    .line 801
    goto :goto_8

    .line 802
    :cond_c
    invoke-interface {v1, v4}, Llt2;->y0(F)I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    iget v2, v2, Lge8;->w:F

    .line 807
    .line 808
    invoke-interface {v1, v2}, Llt2;->y0(F)I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    invoke-virtual {v1, v0, v3, v2, v5}, Lma9;->i(Lna9;IIF)V

    .line 813
    .line 814
    .line 815
    :goto_8
    sget-object v0, Ls2c;->a:Ls2c;

    .line 816
    .line 817
    return-object v0

    .line 818
    :pswitch_f
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v2, Llz6;

    .line 821
    .line 822
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lvy1;

    .line 825
    .line 826
    check-cast v1, Lwy2;

    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    new-instance v1, Lqp7;

    .line 832
    .line 833
    invoke-direct {v1, v0, v7}, Lqp7;-><init>(Ljava/lang/Object;I)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v2}, Llz6;->i()Lnz6;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0, v1}, Lnz6;->a(Lkz6;)V

    .line 841
    .line 842
    .line 843
    new-instance v0, Lir0;

    .line 844
    .line 845
    const/4 v3, 0x6

    .line 846
    invoke-direct {v0, v3, v2, v1}, Lir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    return-object v0

    .line 850
    :pswitch_10
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v2, Lnz6;

    .line 853
    .line 854
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lob8;

    .line 857
    .line 858
    check-cast v1, Lwy2;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    new-instance v1, Lqp7;

    .line 864
    .line 865
    invoke-direct {v1, v0, v12}, Lqp7;-><init>(Ljava/lang/Object;I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v1}, Lnz6;->a(Lkz6;)V

    .line 869
    .line 870
    .line 871
    new-instance v3, Lp20;

    .line 872
    .line 873
    invoke-direct {v3, v2, v1, v0, v7}, Lp20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 874
    .line 875
    .line 876
    return-object v3

    .line 877
    :pswitch_11
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v2, Lcom/novaeditor/model/MapaDeTempo;

    .line 880
    .line 881
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 884
    .line 885
    check-cast v1, Ljava/lang/Long;

    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 888
    .line 889
    .line 890
    move-result-wide v3

    .line 891
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 892
    .line 893
    .line 894
    move-result-wide v0

    .line 895
    invoke-interface {v2, v0, v1}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 896
    .line 897
    .line 898
    move-result-wide v0

    .line 899
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    return-object v0

    .line 904
    :pswitch_12
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 907
    .line 908
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 911
    .line 912
    check-cast v1, Ljava/lang/Long;

    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 915
    .line 916
    .line 917
    move-result-wide v3

    .line 918
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 919
    .line 920
    .line 921
    move-result-wide v1

    .line 922
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 923
    .line 924
    .line 925
    move-result-wide v5

    .line 926
    sub-long/2addr v3, v5

    .line 927
    add-long/2addr v3, v1

    .line 928
    long-to-double v0, v3

    .line 929
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    return-object v0

    .line 934
    :pswitch_13
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v2, Ld58;

    .line 937
    .line 938
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 939
    .line 940
    move-object v11, v0

    .line 941
    check-cast v11, Lna9;

    .line 942
    .line 943
    move-object v10, v1

    .line 944
    check-cast v10, Lma9;

    .line 945
    .line 946
    iget-object v0, v2, Ld58;->v:Lt95;

    .line 947
    .line 948
    invoke-interface {v0, v10}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Ly16;

    .line 953
    .line 954
    iget-wide v0, v0, Ly16;->a:J

    .line 955
    .line 956
    iget-boolean v2, v2, Ld58;->w:Z

    .line 957
    .line 958
    if-eqz v2, :cond_d

    .line 959
    .line 960
    shr-long v5, v0, v9

    .line 961
    .line 962
    long-to-int v2, v5

    .line 963
    and-long/2addr v0, v3

    .line 964
    long-to-int v0, v0

    .line 965
    invoke-static {v10, v11, v2, v0}, Lma9;->o(Lma9;Lna9;II)V

    .line 966
    .line 967
    .line 968
    goto :goto_9

    .line 969
    :cond_d
    shr-long v5, v0, v9

    .line 970
    .line 971
    long-to-int v12, v5

    .line 972
    and-long/2addr v0, v3

    .line 973
    long-to-int v13, v0

    .line 974
    const/4 v14, 0x0

    .line 975
    const/16 v15, 0xc

    .line 976
    .line 977
    invoke-static/range {v10 .. v15}, Lma9;->t(Lma9;Lna9;IILt95;I)V

    .line 978
    .line 979
    .line 980
    :goto_9
    sget-object v0, Ls2c;->a:Ls2c;

    .line 981
    .line 982
    return-object v0

    .line 983
    :pswitch_14
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v2, La58;

    .line 986
    .line 987
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Lna9;

    .line 990
    .line 991
    check-cast v1, Lma9;

    .line 992
    .line 993
    iget-boolean v3, v2, La58;->x:Z

    .line 994
    .line 995
    iget v4, v2, La58;->v:F

    .line 996
    .line 997
    if-eqz v3, :cond_e

    .line 998
    .line 999
    invoke-interface {v1, v4}, Llt2;->y0(F)I

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    iget v2, v2, La58;->w:F

    .line 1004
    .line 1005
    invoke-interface {v1, v2}, Llt2;->y0(F)I

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    invoke-static {v1, v0, v3, v2}, Lma9;->n(Lma9;Lna9;II)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_a

    .line 1013
    :cond_e
    invoke-interface {v1, v4}, Llt2;->y0(F)I

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    iget v2, v2, La58;->w:F

    .line 1018
    .line 1019
    invoke-interface {v1, v2}, Llt2;->y0(F)I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    invoke-virtual {v1, v0, v3, v2, v5}, Lma9;->i(Lna9;IIF)V

    .line 1024
    .line 1025
    .line 1026
    :goto_a
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1027
    .line 1028
    return-object v0

    .line 1029
    :pswitch_15
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v2, Lcom/novaeditor/effects/EffectRegistry;

    .line 1032
    .line 1033
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v0, Ly38;

    .line 1036
    .line 1037
    check-cast v1, Ljava/lang/String;

    .line 1038
    .line 1039
    const-string v3, "effects/"

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    sget-object v4, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 1045
    .line 1046
    invoke-virtual {v4, v1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmlDe(Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    if-eqz v4, :cond_f

    .line 1051
    .line 1052
    const-string v0, ".xml"

    .line 1053
    .line 1054
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    sget-object v1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 1059
    .line 1060
    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    new-instance v11, Luq8;

    .line 1068
    .line 1069
    invoke-direct {v11, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_d

    .line 1073
    :cond_f
    if-eqz v2, :cond_11

    .line 1074
    .line 1075
    invoke-virtual {v2, v1}, Lcom/novaeditor/effects/EffectRegistry;->arquivoDe(Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    if-eqz v1, :cond_11

    .line 1080
    .line 1081
    :try_start_0
    iget-object v0, v0, Ly38;->a:Landroid/content/Context;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1095
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v2}, La5c;->I(Ljava/io/InputStream;)[B

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1102
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1103
    .line 1104
    .line 1105
    goto :goto_c

    .line 1106
    :catchall_0
    move-exception v0

    .line 1107
    goto :goto_b

    .line 1108
    :catchall_1
    move-exception v0

    .line 1109
    move-object v3, v0

    .line 1110
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1111
    :catchall_2
    move-exception v0

    .line 1112
    :try_start_4
    invoke-static {v2, v3}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1113
    .line 1114
    .line 1115
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1116
    :goto_b
    new-instance v2, Lx8a;

    .line 1117
    .line 1118
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1119
    .line 1120
    .line 1121
    move-object v0, v2

    .line 1122
    :goto_c
    nop

    .line 1123
    instance-of v2, v0, Lx8a;

    .line 1124
    .line 1125
    if-eqz v2, :cond_10

    .line 1126
    .line 1127
    move-object v0, v11

    .line 1128
    :cond_10
    check-cast v0, [B

    .line 1129
    .line 1130
    if-eqz v0, :cond_11

    .line 1131
    .line 1132
    new-instance v11, Luq8;

    .line 1133
    .line 1134
    invoke-direct {v11, v1, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_11
    :goto_d
    return-object v11

    .line 1138
    :pswitch_16
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v2, Ljava/util/Map;

    .line 1141
    .line 1142
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Ly38;

    .line 1145
    .line 1146
    check-cast v1, Lec0;

    .line 1147
    .line 1148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    iget-object v3, v1, Lec0;->a:Ljava/lang/String;

    .line 1152
    .line 1153
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    check-cast v2, Lyi2;

    .line 1158
    .line 1159
    if-eqz v2, :cond_12

    .line 1160
    .line 1161
    iget-object v0, v2, Lyi2;->a:Ljava/io/File;

    .line 1162
    .line 1163
    new-instance v1, Lch7;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v2

    .line 1169
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v7

    .line 1177
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    const-string v9, "corte|"

    .line 1180
    .line 1181
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    const-string v4, "|"

    .line 1188
    .line 1189
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    new-instance v5, Lsn4;

    .line 1200
    .line 1201
    invoke-direct {v5, v6, v0}, Lsn4;-><init>(ILjava/io/File;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-direct {v1, v2, v3, v4, v5}, Lch7;-><init>(JLjava/lang/String;Lt95;)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_e

    .line 1208
    :cond_12
    invoke-virtual {v0, v1}, Ly38;->l(Lec0;)Lch7;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    :goto_e
    return-object v1

    .line 1213
    :pswitch_17
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, Lul4;

    .line 1216
    .line 1217
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Lt95;

    .line 1220
    .line 1221
    check-cast v1, Le38;

    .line 1222
    .line 1223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    instance-of v3, v1, La38;

    .line 1227
    .line 1228
    if-nez v3, :cond_18

    .line 1229
    .line 1230
    instance-of v3, v1, Lz28;

    .line 1231
    .line 1232
    if-eqz v3, :cond_13

    .line 1233
    .line 1234
    goto :goto_f

    .line 1235
    :cond_13
    instance-of v3, v1, Lb38;

    .line 1236
    .line 1237
    if-eqz v3, :cond_14

    .line 1238
    .line 1239
    sget-object v3, Lrl4;->j:Lrl4;

    .line 1240
    .line 1241
    goto :goto_10

    .line 1242
    :cond_14
    instance-of v3, v1, Lc38;

    .line 1243
    .line 1244
    if-eqz v3, :cond_15

    .line 1245
    .line 1246
    sget-object v3, Lrl4;->k:Lrl4;

    .line 1247
    .line 1248
    goto :goto_10

    .line 1249
    :cond_15
    instance-of v3, v1, Ld38;

    .line 1250
    .line 1251
    if-eqz v3, :cond_16

    .line 1252
    .line 1253
    sget-object v3, Lrl4;->l:Lrl4;

    .line 1254
    .line 1255
    goto :goto_10

    .line 1256
    :cond_16
    instance-of v3, v1, Ly28;

    .line 1257
    .line 1258
    if-eqz v3, :cond_17

    .line 1259
    .line 1260
    sget-object v3, Lrl4;->m:Lrl4;

    .line 1261
    .line 1262
    goto :goto_10

    .line 1263
    :cond_17
    invoke-static {}, Liu2;->e()V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_11

    .line 1267
    :cond_18
    :goto_f
    sget-object v3, Lrl4;->i:Lrl4;

    .line 1268
    .line 1269
    :goto_10
    invoke-virtual {v2, v3}, Lul4;->c(Lrl4;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    sget-object v11, Ls2c;->a:Ls2c;

    .line 1276
    .line 1277
    :goto_11
    return-object v11

    .line 1278
    :pswitch_18
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v2, Ltja;

    .line 1281
    .line 1282
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v0, Llh1;

    .line 1285
    .line 1286
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1287
    .line 1288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    iget-wide v3, v0, Llh1;->a:J

    .line 1292
    .line 1293
    iget v0, v0, Llh1;->b:I

    .line 1294
    .line 1295
    invoke-virtual {v2, v1, v3, v4, v0}, Ltja;->Y1(Lcom/novaeditor/model/Project;JI)Ls85;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    return-object v0

    .line 1300
    :pswitch_19
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v2, Lnw9;

    .line 1303
    .line 1304
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1307
    .line 1308
    check-cast v1, Ljava/lang/Long;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v3

    .line 1314
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    monitor-enter v2

    .line 1323
    :try_start_5
    iget-object v1, v2, Lnw9;->b:Ljava/util/TreeMap;

    .line 1324
    .line 1325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1333
    monitor-exit v2

    .line 1334
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    return-object v0

    .line 1339
    :catchall_3
    move-exception v0

    .line 1340
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1341
    throw v0

    .line 1342
    :pswitch_1a
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v2, Lnq7;

    .line 1345
    .line 1346
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v0, Llqa;

    .line 1349
    .line 1350
    iget-object v2, v2, Lnq7;->j:Ljava/util/ArrayList;

    .line 1351
    .line 1352
    new-instance v3, Lkq7;

    .line 1353
    .line 1354
    invoke-direct {v3, v0, v1}, Lkq7;-><init>(Llqa;Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1361
    .line 1362
    return-object v0

    .line 1363
    :pswitch_1b
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v2, Lj6;

    .line 1366
    .line 1367
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Lrb6;

    .line 1370
    .line 1371
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1372
    .line 1373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    const-string v3, "camada"

    .line 1377
    .line 1378
    invoke-virtual {v2, v0, v3}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    invoke-virtual {v2, v1, v3}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    const-string v3, "efeito"

    .line 1387
    .line 1388
    invoke-virtual {v2, v0, v3}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    invoke-static {v1, v3}, Lg9;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-virtual {v2, v1}, Lg9;->g(Lcom/novaeditor/effects/EffectInstance;)Lcom/novaeditor/effects/EffectManifest;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    const-string v4, "parametro"

    .line 1401
    .line 1402
    invoke-virtual {v2, v0, v4}, Lg9;->e(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v4

    .line 1418
    if-eqz v4, :cond_1a

    .line 1419
    .line 1420
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v4

    .line 1424
    move-object v5, v4

    .line 1425
    check-cast v5, Lcom/novaeditor/effects/EffectParam;

    .line 1426
    .line 1427
    invoke-interface {v5}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    invoke-static {v5, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    if-eqz v5, :cond_19

    .line 1436
    .line 1437
    move-object v11, v4

    .line 1438
    :cond_1a
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 1439
    .line 1440
    if-eqz v11, :cond_1b

    .line 1441
    .line 1442
    new-instance v0, Luq8;

    .line 1443
    .line 1444
    invoke-direct {v0, v1, v11}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    return-object v0

    .line 1448
    :cond_1b
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    invoke-static {v3}, Lgd;->c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    new-instance v8, Lph7;

    .line 1457
    .line 1458
    invoke-direct {v8, v10}, Lph7;-><init>(I)V

    .line 1459
    .line 1460
    .line 1461
    const/16 v9, 0x1f

    .line 1462
    .line 1463
    const/4 v5, 0x0

    .line 1464
    const/4 v6, 0x0

    .line 1465
    const/4 v7, 0x0

    .line 1466
    invoke-static/range {v4 .. v9}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    const-string v3, "o efeito \'"

    .line 1471
    .line 1472
    const-string v4, "\' n\u00e3o tem o par\u00e2metro \'"

    .line 1473
    .line 1474
    const-string v5, "\'; os dele: "

    .line 1475
    .line 1476
    invoke-static {v3, v1, v4, v0, v5}, Lz52;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    new-instance v1, Lf9;

    .line 1488
    .line 1489
    invoke-direct {v1, v0}, Lf9;-><init>(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    throw v1

    .line 1493
    :pswitch_1c
    iget-object v2, v0, Lrp7;->i:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v2, Lk10;

    .line 1496
    .line 1497
    iget-object v0, v0, Lrp7;->j:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v0, Lfs7;

    .line 1500
    .line 1501
    move-object v13, v1

    .line 1502
    check-cast v13, Lpj6;

    .line 1503
    .line 1504
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    iget-object v1, v13, Lpj6;->f:Lwe1;

    .line 1508
    .line 1509
    invoke-virtual {v2}, Lk10;->d()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    check-cast v2, Ljava/lang/Number;

    .line 1514
    .line 1515
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    check-cast v0, Ldq1;

    .line 1524
    .line 1525
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1526
    .line 1527
    cmpl-float v6, v2, v5

    .line 1528
    .line 1529
    if-gez v6, :cond_1f

    .line 1530
    .line 1531
    if-nez v0, :cond_1c

    .line 1532
    .line 1533
    goto/16 :goto_14

    .line 1534
    .line 1535
    :cond_1c
    iget-wide v14, v0, Ldq1;->a:J

    .line 1536
    .line 1537
    const/16 v22, 0x0

    .line 1538
    .line 1539
    const/16 v23, 0x7e

    .line 1540
    .line 1541
    const-wide/16 v16, 0x0

    .line 1542
    .line 1543
    const-wide/16 v18, 0x0

    .line 1544
    .line 1545
    const/16 v20, 0x0

    .line 1546
    .line 1547
    const/16 v21, 0x0

    .line 1548
    .line 1549
    invoke-static/range {v13 .. v23}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v1}, Lu23;->e()J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v6

    .line 1556
    shr-long/2addr v6, v9

    .line 1557
    long-to-int v0, v6

    .line 1558
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1563
    .line 1564
    mul-float/2addr v0, v6

    .line 1565
    invoke-interface {v1}, Lu23;->e()J

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v6

    .line 1569
    and-long/2addr v6, v3

    .line 1570
    long-to-int v6, v6

    .line 1571
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1572
    .line 1573
    .line 1574
    move-result v6

    .line 1575
    const v7, 0x3ea3d70a    # 0.32f

    .line 1576
    .line 1577
    .line 1578
    mul-float/2addr v6, v7

    .line 1579
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    int-to-long v10, v0

    .line 1584
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    int-to-long v6, v0

    .line 1589
    shl-long/2addr v10, v9

    .line 1590
    and-long/2addr v6, v3

    .line 1591
    or-long/2addr v6, v10

    .line 1592
    invoke-interface {v1}, Lu23;->e()J

    .line 1593
    .line 1594
    .line 1595
    move-result-wide v10

    .line 1596
    shr-long/2addr v10, v9

    .line 1597
    long-to-int v0, v10

    .line 1598
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    invoke-interface {v1}, Lu23;->e()J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v10

    .line 1606
    and-long/2addr v10, v3

    .line 1607
    long-to-int v10, v10

    .line 1608
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1609
    .line 1610
    .line 1611
    move-result v10

    .line 1612
    float-to-double v14, v0

    .line 1613
    float-to-double v10, v10

    .line 1614
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v10

    .line 1618
    double-to-float v0, v10

    .line 1619
    mul-float/2addr v0, v2

    .line 1620
    const v10, 0x3f866666    # 1.05f

    .line 1621
    .line 1622
    .line 1623
    mul-float/2addr v0, v10

    .line 1624
    invoke-static {}, Lux;->a()Lrx;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v10

    .line 1628
    const v11, 0x3dcccccd    # 0.1f

    .line 1629
    .line 1630
    .line 1631
    sub-float v2, v5, v2

    .line 1632
    .line 1633
    mul-float/2addr v2, v11

    .line 1634
    :goto_12
    int-to-float v11, v8

    .line 1635
    const v14, 0x40c90ff9

    .line 1636
    .line 1637
    .line 1638
    mul-float/2addr v11, v14

    .line 1639
    const/high16 v14, 0x42900000    # 72.0f

    .line 1640
    .line 1641
    div-float/2addr v11, v14

    .line 1642
    const/high16 v14, 0x40a00000    # 5.0f

    .line 1643
    .line 1644
    mul-float/2addr v14, v11

    .line 1645
    const v15, 0x3fa66666    # 1.3f

    .line 1646
    .line 1647
    .line 1648
    add-float/2addr v14, v15

    .line 1649
    float-to-double v14, v14

    .line 1650
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v14

    .line 1654
    double-to-float v14, v14

    .line 1655
    const v15, 0x3f19999a    # 0.6f

    .line 1656
    .line 1657
    .line 1658
    mul-float/2addr v14, v15

    .line 1659
    const/high16 v15, 0x41100000    # 9.0f

    .line 1660
    .line 1661
    mul-float/2addr v15, v11

    .line 1662
    const v16, 0x3ecccccd    # 0.4f

    .line 1663
    .line 1664
    .line 1665
    add-float v15, v15, v16

    .line 1666
    .line 1667
    move-wide/from16 v17, v3

    .line 1668
    .line 1669
    float-to-double v3, v15

    .line 1670
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v3

    .line 1674
    double-to-float v3, v3

    .line 1675
    mul-float v3, v3, v16

    .line 1676
    .line 1677
    add-float/2addr v3, v14

    .line 1678
    mul-float/2addr v3, v2

    .line 1679
    add-float/2addr v3, v5

    .line 1680
    mul-float/2addr v3, v0

    .line 1681
    shr-long v14, v6, v9

    .line 1682
    .line 1683
    long-to-int v4, v14

    .line 1684
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1685
    .line 1686
    .line 1687
    move-result v4

    .line 1688
    float-to-double v14, v11

    .line 1689
    move-wide/from16 v19, v6

    .line 1690
    .line 1691
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 1692
    .line 1693
    .line 1694
    move-result-wide v5

    .line 1695
    double-to-float v5, v5

    .line 1696
    mul-float/2addr v5, v3

    .line 1697
    add-float/2addr v5, v4

    .line 1698
    and-long v6, v19, v17

    .line 1699
    .line 1700
    long-to-int v4, v6

    .line 1701
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1702
    .line 1703
    .line 1704
    move-result v4

    .line 1705
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v6

    .line 1709
    double-to-float v6, v6

    .line 1710
    mul-float/2addr v6, v3

    .line 1711
    add-float/2addr v6, v4

    .line 1712
    if-nez v8, :cond_1d

    .line 1713
    .line 1714
    invoke-virtual {v10, v5, v6}, Lrx;->k(FF)V

    .line 1715
    .line 1716
    .line 1717
    goto :goto_13

    .line 1718
    :cond_1d
    invoke-virtual {v10, v5, v6}, Lrx;->j(FF)V

    .line 1719
    .line 1720
    .line 1721
    :goto_13
    const/16 v3, 0x48

    .line 1722
    .line 1723
    if-eq v8, v3, :cond_1e

    .line 1724
    .line 1725
    add-int/lit8 v8, v8, 0x1

    .line 1726
    .line 1727
    move-wide/from16 v3, v17

    .line 1728
    .line 1729
    move-wide/from16 v6, v19

    .line 1730
    .line 1731
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1732
    .line 1733
    goto :goto_12

    .line 1734
    :cond_1e
    invoke-virtual {v10}, Lrx;->g()V

    .line 1735
    .line 1736
    .line 1737
    iget-object v1, v1, Lwe1;->i:Lpfc;

    .line 1738
    .line 1739
    invoke-virtual {v1}, Lpfc;->m()J

    .line 1740
    .line 1741
    .line 1742
    move-result-wide v2

    .line 1743
    invoke-virtual {v1}, Lpfc;->f()Lte1;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    invoke-interface {v0}, Lte1;->k()V

    .line 1748
    .line 1749
    .line 1750
    :try_start_7
    iget-object v0, v1, Lpfc;->i:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v0, Lzlc;

    .line 1753
    .line 1754
    invoke-virtual {v0, v10, v12}, Lzlc;->o(Lrx;I)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v13}, Lpj6;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v1, v2, v3}, Le21;->v(Lpfc;J)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_15

    .line 1764
    :catchall_4
    move-exception v0

    .line 1765
    invoke-static {v1, v2, v3}, Le21;->v(Lpfc;J)V

    .line 1766
    .line 1767
    .line 1768
    throw v0

    .line 1769
    :cond_1f
    :goto_14
    invoke-virtual {v13}, Lpj6;->b()V

    .line 1770
    .line 1771
    .line 1772
    :goto_15
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1773
    .line 1774
    return-object v0

    .line 1775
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
