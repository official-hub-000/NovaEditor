.class public final synthetic Lw83;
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
    iput p1, p0, Lw83;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lw83;->i:Ljz3;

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
    .locals 14

    .line 1
    iget v0, p0, Lw83;->f:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Ls2c;->a:Ls2c;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object p0, p0, Lw83;->i:Ljz3;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lm01;->Companion:Ll01;

    .line 19
    .line 20
    iget-object p0, p0, Ljz3;->f:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ll01;->b(Landroid/content/Context;)Lm01;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Ljz3;->G4()V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_1
    new-instance v0, Lot9;

    .line 35
    .line 36
    iget-object p0, p0, Ljz3;->f:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lot9;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    new-instance v0, Lqm3;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lqm3;-><init>(Ljz3;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_3
    new-instance v0, Lxn4;

    .line 49
    .line 50
    iget-object v1, p0, Ljz3;->f:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v2, p0, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 53
    .line 54
    iget-object p0, p0, Ljz3;->c:Lqd7;

    .line 55
    .line 56
    invoke-direct {v0, p0, v1, v2}, Lxn4;-><init>(Lqd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_4
    new-instance v0, Lrn4;

    .line 61
    .line 62
    iget-object v1, p0, Ljz3;->f:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v2, p0, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 65
    .line 66
    iget-object p0, p0, Ljz3;->c:Lqd7;

    .line 67
    .line 68
    invoke-direct {v0, p0, v1, v2}, Lrn4;-><init>(Lqd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_5
    new-instance v0, Lqn4;

    .line 73
    .line 74
    iget-object v1, p0, Ljz3;->f:Landroid/content/Context;

    .line 75
    .line 76
    iget-object p0, p0, Ljz3;->c:Lqd7;

    .line 77
    .line 78
    invoke-direct {v0, v1, p0}, Lqn4;-><init>(Landroid/content/Context;Lqd7;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_6
    new-instance v0, Lao4;

    .line 83
    .line 84
    iget-object v1, p0, Ljz3;->f:Landroid/content/Context;

    .line 85
    .line 86
    iget-object v2, p0, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 87
    .line 88
    iget-object p0, p0, Ljz3;->c:Lqd7;

    .line 89
    .line 90
    invoke-direct {v0, p0, v1, v2}, Lao4;-><init>(Lqd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_7
    new-instance v0, Lug9;

    .line 95
    .line 96
    iget-object v1, p0, Ljz3;->f:Landroid/content/Context;

    .line 97
    .line 98
    iget-object v2, p0, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 99
    .line 100
    iget-object p0, p0, Ljz3;->c:Lqd7;

    .line 101
    .line 102
    invoke-direct {v0, p0, v1, v2}, Lug9;-><init>(Lqd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_8
    new-instance v0, Ldo4;

    .line 107
    .line 108
    iget-object v1, p0, Ljz3;->f:Landroid/content/Context;

    .line 109
    .line 110
    iget-object v2, p0, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 111
    .line 112
    iget-object p0, p0, Ljz3;->c:Lqd7;

    .line 113
    .line 114
    invoke-direct {v0, p0, v1, v2}, Ldo4;-><init>(Lqd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_9
    new-instance v0, Ljh4;

    .line 119
    .line 120
    iget-object p0, p0, Ljz3;->f:Landroid/content/Context;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Ljh4;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_a
    new-instance v0, Lon9;

    .line 127
    .line 128
    iget-object v1, p0, Ljz3;->f:Landroid/content/Context;

    .line 129
    .line 130
    iget-object v2, p0, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 131
    .line 132
    iget-object p0, p0, Ljz3;->c:Lqd7;

    .line 133
    .line 134
    invoke-direct {v0, v1, v2, p0, v3}, Lon9;-><init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Lqd7;Z)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_b
    invoke-virtual {p0}, Ljz3;->id()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    invoke-virtual {p0}, Ljz3;->sf()V

    .line 145
    .line 146
    .line 147
    :cond_0
    return-object v4

    .line 148
    :pswitch_c
    new-instance v0, Lme2;

    .line 149
    .line 150
    new-instance v1, Lko;

    .line 151
    .line 152
    invoke-direct {v1, p0, v7, v2}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, v1}, Lme2;-><init>(Lko;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_d
    :try_start_0
    new-instance v0, Lts0;

    .line 160
    .line 161
    iget-object p0, p0, Ljz3;->f:Landroid/content/Context;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lts0;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    new-instance v0, Lx8a;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-eqz p0, :cond_1

    .line 179
    .line 180
    const-string v1, "EditorViewModel"

    .line 181
    .line 182
    const-string v2, "backup em Documentos indispon\u00edvel"

    .line 183
    .line 184
    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 185
    .line 186
    .line 187
    :cond_1
    instance-of p0, v0, Lx8a;

    .line 188
    .line 189
    if-eqz p0, :cond_2

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    move-object v7, v0

    .line 193
    :goto_1
    check-cast v7, Lts0;

    .line 194
    .line 195
    return-object v7

    .line 196
    :pswitch_e
    new-instance v0, Lkh1;

    .line 197
    .line 198
    new-instance v1, Ljava/io/File;

    .line 199
    .line 200
    iget-object p0, p0, Ljz3;->f:Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const-string v2, "categorias.json"

    .line 207
    .line 208
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v1}, Lkh1;-><init>(Ljava/io/File;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_f
    new-instance v0, Lit0;

    .line 216
    .line 217
    iget-object p0, p0, Ljz3;->f:Landroid/content/Context;

    .line 218
    .line 219
    invoke-direct {v0, p0}, Lit0;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_10
    new-instance v0, Ljb0;

    .line 224
    .line 225
    new-instance v1, Ljava/io/File;

    .line 226
    .line 227
    iget-object p0, p0, Ljz3;->f:Landroid/content/Context;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    const-string v2, "transferencia.json"

    .line 234
    .line 235
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljb0;-><init>(Ljava/io/File;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_11
    new-instance v0, Lvt2;

    .line 243
    .line 244
    iget-object p0, p0, Ljz3;->f:Landroid/content/Context;

    .line 245
    .line 246
    invoke-direct {v0, p0}, Lvt2;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_12
    new-instance v0, La78;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljz3;->n9()Lcu2;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-direct {v0, p0}, La78;-><init>(Lcu2;)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_13
    new-instance v0, Lcu2;

    .line 261
    .line 262
    iget-object p0, p0, Ljz3;->f:Landroid/content/Context;

    .line 263
    .line 264
    invoke-direct {v0, p0}, Lcu2;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_14
    new-instance v0, Lym5;

    .line 269
    .line 270
    new-instance v1, Lum5;

    .line 271
    .line 272
    new-instance v2, Lko;

    .line 273
    .line 274
    const/16 v3, 0x1a

    .line 275
    .line 276
    invoke-direct {v2, p0, v7, v3}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 277
    .line 278
    .line 279
    new-instance v3, Lko;

    .line 280
    .line 281
    const/16 v4, 0x1b

    .line 282
    .line 283
    invoke-direct {v3, p0, v7, v4}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v1, v2, v3}, Lum5;-><init>(Lko;Lko;)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v0, v1}, Lym5;-><init>(Lum5;)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_15
    new-instance v0, Lot0;

    .line 294
    .line 295
    iget-object p0, p0, Ljz3;->f:Landroid/content/Context;

    .line 296
    .line 297
    invoke-direct {v0, p0}, Lot0;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_16
    iget-object p0, p0, Ljz3;->f:Landroid/content/Context;

    .line 302
    .line 303
    const-string v0, "nova_prefs"

    .line 304
    .line 305
    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_17
    new-instance v0, Lrh0;

    .line 311
    .line 312
    invoke-static {p0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move v3, v2

    .line 317
    new-instance v2, Ly83;

    .line 318
    .line 319
    const/16 v4, 0x13

    .line 320
    .line 321
    invoke-direct {v2, v4, p0}, Ly83;-><init>(ILjz3;)V

    .line 322
    .line 323
    .line 324
    move v4, v3

    .line 325
    new-instance v3, Ly83;

    .line 326
    .line 327
    invoke-direct {v3, v4, p0}, Ly83;-><init>(ILjz3;)V

    .line 328
    .line 329
    .line 330
    new-instance v4, Lji3;

    .line 331
    .line 332
    invoke-direct {v4, p0}, Lji3;-><init>(Ljz3;)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Lki3;

    .line 336
    .line 337
    invoke-direct {v5, p0}, Lki3;-><init>(Ljz3;)V

    .line 338
    .line 339
    .line 340
    invoke-direct/range {v0 .. v5}, Lrh0;-><init>(Lhm1;Ly83;Ly83;Lji3;Lki3;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Ljz3;->h:Ljava/util/ArrayList;

    .line 344
    .line 345
    iget-object v2, p0, Ljz3;->g:Lh18;

    .line 346
    .line 347
    new-instance v3, Lsm;

    .line 348
    .line 349
    const/4 v4, 0x6

    .line 350
    invoke-direct {v3, v0, v4}, Lsm;-><init>(Lrh0;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v3}, Lh18;->a(Li95;)Lmd7;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Ljz3;->N3()Ljava/io/File;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    if-eqz p0, :cond_3

    .line 365
    .line 366
    invoke-virtual {v0, p0}, Lrh0;->a(Ljava/io/File;)V

    .line 367
    .line 368
    .line 369
    :cond_3
    return-object v0

    .line 370
    :pswitch_18
    sget-object v0, Lee4;->a:Lxt8;

    .line 371
    .line 372
    iget-object v0, p0, Ljz3;->f:Landroid/content/Context;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v1, Lee4;->d:Landroid/content/SharedPreferences;

    .line 378
    .line 379
    if-eqz v1, :cond_4

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const-string v1, "nova_assistente"

    .line 387
    .line 388
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    sput-object v0, Lee4;->d:Landroid/content/SharedPreferences;

    .line 393
    .line 394
    sget-object v1, Lde4;->k:Lya4;

    .line 395
    .line 396
    invoke-virtual {v1}, Ll7;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_6

    .line 405
    .line 406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object v3, v2

    .line 411
    check-cast v3, Lde4;

    .line 412
    .line 413
    iget-object v3, v3, Lde4;->f:Ljava/lang/String;

    .line 414
    .line 415
    const-string v4, "ia"

    .line 416
    .line 417
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_5

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_6
    move-object v2, v7

    .line 429
    :goto_2
    check-cast v2, Lde4;

    .line 430
    .line 431
    if-nez v2, :cond_7

    .line 432
    .line 433
    sget-object v2, Lde4;->i:Lde4;

    .line 434
    .line 435
    :cond_7
    sget-object v0, Lee4;->a:Lxt8;

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :goto_3
    new-instance v0, Ldh0;

    .line 441
    .line 442
    new-instance v1, Ly83;

    .line 443
    .line 444
    invoke-direct {v1, v6, p0}, Ly83;-><init>(ILjz3;)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Lko;

    .line 448
    .line 449
    invoke-direct {v2, p0, v7, v6}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 450
    .line 451
    .line 452
    new-instance p0, Lsw2;

    .line 453
    .line 454
    const/16 v3, 0xe

    .line 455
    .line 456
    invoke-direct {p0, v3}, Lsw2;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-direct {v0, v1, v2, p0}, Ldh0;-><init>(Ly83;Lko;Lsw2;)V

    .line 460
    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_19
    sget-object v0, Lrl;->Companion:Lal;

    .line 464
    .line 465
    iget-object v9, p0, Ljz3;->f:Landroid/content/Context;

    .line 466
    .line 467
    iget-object v2, p0, Ljz3;->g:Lh18;

    .line 468
    .line 469
    iget-object v11, v2, Lh18;->a:Lrm1;

    .line 470
    .line 471
    new-instance v4, Lko;

    .line 472
    .line 473
    invoke-direct {v4, p0, v7, v3}, Lko;-><init>(Ljz3;Lz72;I)V

    .line 474
    .line 475
    .line 476
    new-instance v12, Lme3;

    .line 477
    .line 478
    invoke-direct {v12, p0, v7}, Lme3;-><init>(Ljz3;Lz72;)V

    .line 479
    .line 480
    .line 481
    new-instance v13, Ly83;

    .line 482
    .line 483
    const/16 v3, 0xf

    .line 484
    .line 485
    invoke-direct {v13, v3, p0}, Ly83;-><init>(ILjz3;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    new-instance v8, Lrl;

    .line 498
    .line 499
    new-instance v10, Lyk;

    .line 500
    .line 501
    new-instance v0, Lzk;

    .line 502
    .line 503
    invoke-direct {v0, v11, v5}, Lzk;-><init>(Lrm1;I)V

    .line 504
    .line 505
    .line 506
    invoke-direct {v10, v0, v4, v1}, Lyk;-><init>(Li95;Lt95;I)V

    .line 507
    .line 508
    .line 509
    invoke-direct/range {v8 .. v13}, Lrl;-><init>(Landroid/content/Context;Lyk;Lrm1;Lme3;Ly83;)V

    .line 510
    .line 511
    .line 512
    iget-object p0, p0, Ljz3;->h:Ljava/util/ArrayList;

    .line 513
    .line 514
    new-instance v0, Lxm;

    .line 515
    .line 516
    const/4 v1, 0x2

    .line 517
    invoke-direct {v0, v8, v1}, Lxm;-><init>(Lrl;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v0}, Lh18;->a(Li95;)Lmd7;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    return-object v8

    .line 528
    :pswitch_1a
    new-instance v0, Lzc9;

    .line 529
    .line 530
    new-instance v2, Lqr3;

    .line 531
    .line 532
    const/4 v3, 0x7

    .line 533
    invoke-direct {v2, p0, v7, v3}, Lqr3;-><init>(Ljz3;Lz72;I)V

    .line 534
    .line 535
    .line 536
    new-instance v3, Lqr3;

    .line 537
    .line 538
    const/16 v4, 0x8

    .line 539
    .line 540
    invoke-direct {v3, p0, v7, v4}, Lqr3;-><init>(Ljz3;Lz72;I)V

    .line 541
    .line 542
    .line 543
    invoke-direct {v0, v2, v3, v1}, Lzc9;-><init>(Lqr3;Lqr3;I)V

    .line 544
    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_1b
    new-instance v0, Lpo7;

    .line 548
    .line 549
    new-instance v1, Lqr3;

    .line 550
    .line 551
    const/4 v2, 0x4

    .line 552
    invoke-direct {v1, p0, v7, v2}, Lqr3;-><init>(Ljz3;Lz72;I)V

    .line 553
    .line 554
    .line 555
    new-instance v2, Lqr3;

    .line 556
    .line 557
    invoke-direct {v2, p0, v7, v6}, Lqr3;-><init>(Ljz3;Lz72;I)V

    .line 558
    .line 559
    .line 560
    invoke-direct {v0, v1, v2}, Lpo7;-><init>(Lqr3;Lqr3;)V

    .line 561
    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_1c
    new-instance v0, Lala;

    .line 565
    .line 566
    iget-object v1, p0, Ljz3;->o6:Lofc;

    .line 567
    .line 568
    iget-object v2, p0, Ljz3;->f:Landroid/content/Context;

    .line 569
    .line 570
    invoke-direct {v0, v1, v2}, Lala;-><init>(Lk00;Landroid/content/Context;)V

    .line 571
    .line 572
    .line 573
    new-instance v1, Ly83;

    .line 574
    .line 575
    const/16 v2, 0xa

    .line 576
    .line 577
    invoke-direct {v1, v2, p0}, Ly83;-><init>(ILjz3;)V

    .line 578
    .line 579
    .line 580
    iput-object v1, v0, Lala;->x:Li95;

    .line 581
    .line 582
    new-instance v1, Ly83;

    .line 583
    .line 584
    const/16 v2, 0xb

    .line 585
    .line 586
    invoke-direct {v1, v2, p0}, Ly83;-><init>(ILjz3;)V

    .line 587
    .line 588
    .line 589
    iput-object v1, v0, Lala;->y:Li95;

    .line 590
    .line 591
    new-instance v1, Lw73;

    .line 592
    .line 593
    invoke-direct {v1, v6, p0}, Lw73;-><init>(ILjz3;)V

    .line 594
    .line 595
    .line 596
    iput-object v1, v0, Lala;->z:Lx95;

    .line 597
    .line 598
    return-object v0

    .line 599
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
