.class public final synthetic Lgz6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Liz6;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgz6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgz6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgz6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lgz6;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Llz6;Lcz6;)V
    .locals 10

    .line 1
    iget p1, p0, Lgz6;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgz6;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljz3;

    .line 13
    .line 14
    iget-object v4, p0, Lgz6;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lcom/novaeditor/NovaApp;

    .line 17
    .line 18
    iget-object p0, p0, Lgz6;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/novaeditor/MainActivity;

    .line 21
    .line 22
    sget v5, Lcom/novaeditor/MainActivity;->C:I

    .line 23
    .line 24
    sget-object v5, Li87;->a:[I

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    aget p2, v5, p2

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    if-eq p2, v1, :cond_f

    .line 36
    .line 37
    if-eq p2, v0, :cond_6

    .line 38
    .line 39
    if-eq p2, v7, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    if-eq p2, p1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    sget-boolean p1, Lii9;->d:Z

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    sput-boolean v2, Lii9;->d:Z

    .line 53
    .line 54
    sget-object p1, Lii9;->e:Lhi9;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    sput-object v3, Lii9;->e:Lhi9;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lii9;->b(Landroid/app/Activity;Lhi9;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    sget-boolean p0, Lii9;->d:Z

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_4
    sput-boolean v1, Lii9;->d:Z

    .line 74
    .line 75
    sget-boolean p0, Lii9;->b:Z

    .line 76
    .line 77
    if-nez p0, :cond_5

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_5
    sget-object p0, Lii9;->c:Lhi9;

    .line 82
    .line 83
    invoke-static {}, Lii9;->a()V

    .line 84
    .line 85
    .line 86
    :try_start_0
    sget-object p1, Lcom/novaeditor/discord/PonteDoDiscord;->INSTANCE:Lcom/novaeditor/discord/PonteDoDiscord;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/novaeditor/discord/PonteDoDiscord;->nativeEncerrar()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :catchall_0
    sput-object p0, Lii9;->e:Lhi9;

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_6
    sput-boolean v1, Lnlb;->z:Z

    .line 96
    .line 97
    iget-object p2, p1, Ljz3;->W:Lt0b;

    .line 98
    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    invoke-virtual {p2, v3}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    iput-object v3, p1, Ljz3;->W:Lt0b;

    .line 105
    .line 106
    iput-boolean v1, p1, Ljz3;->z4:Z

    .line 107
    .line 108
    iget-object p2, p1, Ljz3;->A4:Lg1b;

    .line 109
    .line 110
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v3, v0}, Lg1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object p2, Lma0;->a:Lma0;

    .line 119
    .line 120
    invoke-static {v1}, Lma0;->c(Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcn4;->a(Z)V

    .line 124
    .line 125
    .line 126
    sget-object p2, Lxx9;->a:Lxc0;

    .line 127
    .line 128
    const-string p2, "o app voltou para a frente"

    .line 129
    .line 130
    invoke-static {p2}, Lxx9;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p1, Ljz3;->Vc:Lt0b;

    .line 134
    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    invoke-virtual {p2, v3}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    iput-object v3, p1, Ljz3;->Vc:Lt0b;

    .line 141
    .line 142
    iget-boolean p2, p1, Ljz3;->Uc:Z

    .line 143
    .line 144
    if-eqz p2, :cond_9

    .line 145
    .line 146
    iput-boolean v2, p1, Ljz3;->Uc:Z

    .line 147
    .line 148
    const-string p2, "A exporta\u00e7\u00e3o parou porque o app saiu da tela. Exportar com o app fechado \u00e9 do plano PRO."

    .line 149
    .line 150
    sget-object v0, Lcxb;->a:Lcxb;

    .line 151
    .line 152
    invoke-virtual {v0, p2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-virtual {p1}, Ljz3;->Kb()Loa0;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    sget-object v0, Loa0;->i:Loa0;

    .line 164
    .line 165
    if-eq p2, v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {p1}, Ljz3;->Kb()Loa0;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    sget-object v0, Loa0;->l:Loa0;

    .line 172
    .line 173
    if-ne p2, v0, :cond_c

    .line 174
    .line 175
    :cond_a
    iget-object p2, p1, Ljz3;->T:Lphb;

    .line 176
    .line 177
    iget-wide v0, p2, Lphb;->b:J

    .line 178
    .line 179
    cmp-long v0, v0, v5

    .line 180
    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    iput-wide v0, p2, Lphb;->b:J

    .line 189
    .line 190
    :cond_c
    :goto_0
    invoke-virtual {p1}, Ljz3;->Hd()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/novaeditor/NovaApp;->c()Lfe1;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object p2, Lfe1;->Companion:Ltd1;

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Lfe1;->f(Z)V

    .line 200
    .line 201
    .line 202
    sget-object p1, Lgk0;->a:Lxt8;

    .line 203
    .line 204
    sget-object p1, Lgk0;->a:Lxt8;

    .line 205
    .line 206
    invoke-virtual {p1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lbk0;

    .line 211
    .line 212
    instance-of p2, p1, Lzj0;

    .line 213
    .line 214
    if-eqz p2, :cond_d

    .line 215
    .line 216
    move-object v3, p1

    .line 217
    check-cast v3, Lzj0;

    .line 218
    .line 219
    :cond_d
    if-nez v3, :cond_e

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_e
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_16

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object p1, v3, Lzj0;->b:Ljava/io/File;

    .line 241
    .line 242
    iget p2, v3, Lzj0;->a:I

    .line 243
    .line 244
    invoke-static {p0, p1, p2}, Lgk0;->e(Landroid/content/Context;Ljava/io/File;I)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :cond_f
    sput-boolean v2, Lnlb;->z:Z

    .line 250
    .line 251
    iget-object p0, p1, Ljz3;->T:Lphb;

    .line 252
    .line 253
    iget-object p2, p0, Lphb;->a:Landroid/content/SharedPreferences;

    .line 254
    .line 255
    invoke-virtual {p0}, Lphb;->a()J

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    iput-wide v5, p0, Lphb;->b:J

    .line 260
    .line 261
    cmp-long p0, v8, v5

    .line 262
    .line 263
    if-lez p0, :cond_10

    .line 264
    .line 265
    const-string p0, "total_ms"

    .line 266
    .line 267
    invoke-interface {p2, p0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    add-long/2addr v4, v8

    .line 272
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-interface {p2, p0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 281
    .line 282
    .line 283
    :cond_10
    invoke-virtual {p1}, Ljz3;->Hd()V

    .line 284
    .line 285
    .line 286
    iput-boolean v2, p1, Ljz3;->z4:Z

    .line 287
    .line 288
    iget-object p0, p1, Ljz3;->A4:Lg1b;

    .line 289
    .line 290
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v3, p2}, Lg1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    sget-object p0, Lma0;->a:Lma0;

    .line 299
    .line 300
    invoke-static {v2}, Lma0;->c(Z)V

    .line 301
    .line 302
    .line 303
    invoke-static {v2}, Lcn4;->a(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljz3;->lf()V

    .line 307
    .line 308
    .line 309
    sget-object p0, Lxx9;->a:Lxc0;

    .line 310
    .line 311
    const-string p0, "o app foi para segundo plano"

    .line 312
    .line 313
    invoke-static {p0}, Lxx9;->a(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-boolean p0, p1, Ljz3;->Tc:Z

    .line 317
    .line 318
    if-eqz p0, :cond_12

    .line 319
    .line 320
    iget-object p0, p1, Ljz3;->gc:Lt0b;

    .line 321
    .line 322
    if-eqz p0, :cond_12

    .line 323
    .line 324
    invoke-virtual {p0}, Lx96;->c()Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-ne p0, v1, :cond_12

    .line 329
    .line 330
    iget-object p0, p1, Ljz3;->Vc:Lt0b;

    .line 331
    .line 332
    if-eqz p0, :cond_11

    .line 333
    .line 334
    invoke-virtual {p0, v3}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 335
    .line 336
    .line 337
    :cond_11
    invoke-static {p1}, Lx9c;->a(Lu9c;)Lhm1;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    new-instance p2, Lvb1;

    .line 342
    .line 343
    const/16 v0, 0x8

    .line 344
    .line 345
    invoke-direct {p2, p1, v3, v0}, Lvb1;-><init>(Ljz3;Lz72;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {p0, v3, v3, p2, v7}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    iput-object p0, p1, Ljz3;->Vc:Lt0b;

    .line 353
    .line 354
    :cond_12
    invoke-virtual {p1}, Ljz3;->Kb()Loa0;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    sget-object p2, Loa0;->f:Loa0;

    .line 359
    .line 360
    if-eq p0, p2, :cond_14

    .line 361
    .line 362
    invoke-virtual {p1}, Ljz3;->b3()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v1}, Ljz3;->Nh(Z)V

    .line 366
    .line 367
    .line 368
    :try_start_1
    invoke-virtual {p1}, Ljz3;->vh()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    sget-object p2, Lxx9;->b:Ljava/io/File;

    .line 373
    .line 374
    if-nez p2, :cond_13

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_13
    sget-object v0, Lxx9;->c:Ljava/util/concurrent/ExecutorService;

    .line 378
    .line 379
    new-instance v1, Lvv;

    .line 380
    .line 381
    const/16 v2, 0x1d

    .line 382
    .line 383
    invoke-direct {v1, v2, p2, p0}, Lvv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_14
    invoke-virtual {p1}, Ljz3;->t6()V

    .line 391
    .line 392
    .line 393
    :catchall_1
    :goto_1
    iget-object p0, p1, Ljz3;->W:Lt0b;

    .line 394
    .line 395
    if-eqz p0, :cond_15

    .line 396
    .line 397
    invoke-virtual {p0, v3}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 398
    .line 399
    .line 400
    :cond_15
    invoke-static {p1}, Lx9c;->a(Lu9c;)Lhm1;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    new-instance p2, Lvb1;

    .line 405
    .line 406
    const/16 v0, 0x9

    .line 407
    .line 408
    invoke-direct {p2, p1, v3, v0}, Lvb1;-><init>(Ljz3;Lz72;I)V

    .line 409
    .line 410
    .line 411
    invoke-static {p0, v3, v3, p2, v7}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    iput-object p0, p1, Ljz3;->W:Lt0b;

    .line 416
    .line 417
    :cond_16
    :goto_2
    return-void

    .line 418
    :pswitch_0
    iget-object p1, p0, Lgz6;->i:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p1, Lsz6;

    .line 421
    .line 422
    iget-object v4, p0, Lgz6;->j:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v4, Lt1a;

    .line 425
    .line 426
    iget-object p0, p0, Lgz6;->k:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lt95;

    .line 429
    .line 430
    sget-object v5, Lhz6;->a:[I

    .line 431
    .line 432
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 433
    .line 434
    .line 435
    move-result p2

    .line 436
    aget p2, v5, p2

    .line 437
    .line 438
    if-eq p2, v1, :cond_1a

    .line 439
    .line 440
    if-eq p2, v0, :cond_17

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_17
    iget-object p0, v4, Lt1a;->f:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lwm8;

    .line 446
    .line 447
    if-eqz p0, :cond_19

    .line 448
    .line 449
    iget-object p0, p0, Lwm8;->a:Luy4;

    .line 450
    .line 451
    invoke-virtual {p0}, Luy4;->b()V

    .line 452
    .line 453
    .line 454
    iget-boolean p1, p0, Luy4;->g:Z

    .line 455
    .line 456
    if-nez p1, :cond_18

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_18
    iput-boolean v2, p0, Luy4;->g:Z

    .line 460
    .line 461
    :try_start_2
    iget-object p1, p0, Luy4;->b:Landroid/content/Context;

    .line 462
    .line 463
    iget-object p0, p0, Luy4;->e:Ly51;

    .line 464
    .line 465
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 466
    .line 467
    .line 468
    :catchall_2
    :cond_19
    :goto_3
    iput-object v3, v4, Lt1a;->f:Ljava/lang/Object;

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_1a
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    iput-object p0, v4, Lt1a;->f:Ljava/lang/Object;

    .line 476
    .line 477
    :goto_4
    return-void

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
