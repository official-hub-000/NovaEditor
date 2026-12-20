.class public final synthetic Lgdb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lgdb;->f:I

    iput-object p2, p0, Lgdb;->i:Ljava/lang/Object;

    iput-object p3, p0, Lgdb;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcmb;Li40;Lsz;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 2
    .line 3
    iput p1, p0, Lgdb;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lgdb;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lgdb;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lgdb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const-string v4, ""

    .line 7
    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    sget-object v9, Ls2c;->a:Ls2c;

    .line 13
    .line 14
    iget-object v10, p0, Lgdb;->j:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lgdb;->i:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Landroid/media/MediaExtractor;

    .line 22
    .line 23
    check-cast v10, Lr1a;

    .line 24
    .line 25
    iget v0, v10, Lr1a;->f:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p0, Li95;

    .line 36
    .line 37
    check-cast v10, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, Lc9c;->Companion:La9c;

    .line 40
    .line 41
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroid/media/MediaFormat;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v10}, La9c;->e(Landroid/media/MediaFormat;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p0, Lt1a;

    .line 55
    .line 56
    check-cast v10, Lcom/novaeditor/model/Project;

    .line 57
    .line 58
    iget-object p0, p0, Lt1a;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ltja;

    .line 61
    .line 62
    invoke-virtual {p0, v10}, Ltja;->R2(Lcom/novaeditor/model/Project;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_2
    check-cast p0, Li7c;

    .line 72
    .line 73
    check-cast v10, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 74
    .line 75
    iget-object p0, p0, Li7c;->b:Lt;

    .line 76
    .line 77
    invoke-virtual {v10}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v9

    .line 85
    :pswitch_3
    check-cast p0, Ljava/util/ArrayList;

    .line 86
    .line 87
    check-cast v10, Lc4c;

    .line 88
    .line 89
    iget-object v0, v10, Lc4c;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object p0, v10, Lc4c;->h:Lw1c;

    .line 99
    .line 100
    iget-object p0, p0, Lw1c;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v3

    .line 107
    const/4 v1, 0x4

    .line 108
    const/16 v3, 0x2f

    .line 109
    .line 110
    invoke-static {v0, v3, p0, v1}, Lq2b;->h0(Ljava/lang/CharSequence;CII)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-ne p0, v5, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    new-array v1, v2, [C

    .line 118
    .line 119
    fill-array-data v1, :array_0

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1, p0, v8}, Lq2b;->j0(Ljava/lang/CharSequence;[CIZ)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ne v1, v5, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :goto_0
    return-object v4

    .line 138
    :pswitch_4
    check-cast p0, Ldl9;

    .line 139
    .line 140
    check-cast v10, Lfs7;

    .line 141
    .line 142
    invoke-interface {v10, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v9

    .line 146
    :pswitch_5
    check-cast p0, Lt95;

    .line 147
    .line 148
    check-cast v10, Lpzb;

    .line 149
    .line 150
    iget-object v0, v10, Lpzb;->a:Lcom/novaeditor/model/Layer;

    .line 151
    .line 152
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-object v9

    .line 156
    :pswitch_6
    check-cast p0, Ljz3;

    .line 157
    .line 158
    check-cast v10, Lcom/novaeditor/model/TrackApply$Destino;

    .line 159
    .line 160
    iget-object p0, p0, Ljz3;->D6:Lxt8;

    .line 161
    .line 162
    invoke-virtual {p0, v10}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v9

    .line 166
    :pswitch_7
    check-cast p0, Ljz3;

    .line 167
    .line 168
    check-cast v10, Lotb;

    .line 169
    .line 170
    iget-object v0, v10, Lotb;->a:Lcom/novaeditor/model/Layer;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, v10, Lotb;->d:Lcom/novaeditor/model/Animated;

    .line 177
    .line 178
    invoke-virtual {p0, v1, v0}, Ljz3;->t(Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v9

    .line 182
    :pswitch_8
    check-cast p0, Lah4;

    .line 183
    .line 184
    check-cast v10, Ljz3;

    .line 185
    .line 186
    iget-object v0, p0, Lah4;->a:Lxt8;

    .line 187
    .line 188
    invoke-virtual {v0, v7}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object v7, p0, Lah4;->c:Ljava/util/List;

    .line 192
    .line 193
    invoke-virtual {v10}, Ljz3;->f7()V

    .line 194
    .line 195
    .line 196
    return-object v9

    .line 197
    :pswitch_9
    check-cast p0, Ltt8;

    .line 198
    .line 199
    check-cast v10, Ltt8;

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Ltt8;->i(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v1}, Ltt8;->i(F)V

    .line 205
    .line 206
    .line 207
    return-object v9

    .line 208
    :pswitch_a
    check-cast p0, Lt95;

    .line 209
    .line 210
    check-cast v10, Lozb;

    .line 211
    .line 212
    iget-object v0, v10, Lozb;->a:Lcom/novaeditor/model/Layer;

    .line 213
    .line 214
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    return-object v9

    .line 218
    :pswitch_b
    check-cast p0, Ljz3;

    .line 219
    .line 220
    check-cast v10, Lzb3;

    .line 221
    .line 222
    invoke-virtual {p0, v10}, Ljz3;->q2(Lzb3;)V

    .line 223
    .line 224
    .line 225
    return-object v9

    .line 226
    :pswitch_c
    check-cast p0, Lcom/novaeditor/model/LayerContent;

    .line 227
    .line 228
    check-cast v10, Ljz3;

    .line 229
    .line 230
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 231
    .line 232
    if-nez p0, :cond_3

    .line 233
    .line 234
    const-string p0, "No app, a camada de ajuste \u00e9 um tipo de camada: crie uma em Camada \u203a Nova \u203a Camada de ajuste."

    .line 235
    .line 236
    sget-object v0, Lcxb;->a:Lcxb;

    .line 237
    .line 238
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {v10, p0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    return-object v9

    .line 246
    :pswitch_d
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 247
    .line 248
    check-cast v10, Lcom/novaeditor/model/PuppetState;

    .line 249
    .line 250
    sget-object v0, Lwu9;->a:Ljava/util/List;

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-eqz p0, :cond_4

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    goto :goto_1

    .line 263
    :cond_4
    invoke-virtual {v10}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    :goto_1
    invoke-static {p0}, Lwu9;->d(I)F

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_e
    check-cast p0, Lch1;

    .line 277
    .line 278
    check-cast v10, Lfs7;

    .line 279
    .line 280
    invoke-interface {v10, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-object v9

    .line 284
    :pswitch_f
    check-cast p0, Lgu8;

    .line 285
    .line 286
    check-cast v10, Lfs7;

    .line 287
    .line 288
    invoke-interface {v10, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v9

    .line 292
    :pswitch_10
    check-cast p0, Ljz3;

    .line 293
    .line 294
    check-cast v10, Lcom/novaeditor/model/LayerContent$Text;

    .line 295
    .line 296
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {p0, v0, v1}, Ljz3;->di(Ljz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Ljz3;->f7()V

    .line 308
    .line 309
    .line 310
    return-object v9

    .line 311
    :pswitch_11
    check-cast p0, Li40;

    .line 312
    .line 313
    check-cast v10, Lsz;

    .line 314
    .line 315
    iget-object p0, p0, Li40;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Ln27;

    .line 318
    .line 319
    instance-of v0, p0, Lm27;

    .line 320
    .line 321
    if-eqz v0, :cond_5

    .line 322
    .line 323
    :try_start_0
    check-cast p0, Lm27;

    .line 324
    .line 325
    iget-object p0, p0, Lm27;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v10, p0}, Lsz;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 328
    .line 329
    .line 330
    :catch_0
    :cond_5
    return-object v9

    .line 331
    :pswitch_12
    check-cast p0, Lblb;

    .line 332
    .line 333
    check-cast v10, Lfs7;

    .line 334
    .line 335
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lg26;

    .line 340
    .line 341
    iget-wide v0, v0, Lg26;->a:J

    .line 342
    .line 343
    invoke-virtual {p0}, Lblb;->i()Lw48;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    if-eqz v4, :cond_d

    .line 353
    .line 354
    iget-wide v11, v4, Lw48;->a:J

    .line 355
    .line 356
    invoke-virtual {p0}, Lblb;->m()Lj40;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-eqz v4, :cond_d

    .line 361
    .line 362
    iget-object v4, v4, Lj40;->i:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_6

    .line 369
    .line 370
    goto/16 :goto_5

    .line 371
    .line 372
    :cond_6
    iget-object v4, p0, Lblb;->r:Lxt8;

    .line 373
    .line 374
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Ldl5;

    .line 379
    .line 380
    if-nez v4, :cond_7

    .line 381
    .line 382
    move v4, v5

    .line 383
    goto :goto_2

    .line 384
    :cond_7
    sget-object v13, Ldlb;->a:[I

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    aget v4, v13, v4

    .line 391
    .line 392
    :goto_2
    if-eq v4, v5, :cond_d

    .line 393
    .line 394
    const-wide v13, 0xffffffffL

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    const/16 v5, 0x20

    .line 400
    .line 401
    if-eq v4, v6, :cond_9

    .line 402
    .line 403
    if-eq v4, v2, :cond_9

    .line 404
    .line 405
    if-ne v4, v3, :cond_8

    .line 406
    .line 407
    invoke-virtual {p0}, Lblb;->n()Ljlb;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    iget-wide v3, v3, Ljlb;->b:J

    .line 412
    .line 413
    sget v6, Limb;->c:I

    .line 414
    .line 415
    and-long/2addr v3, v13

    .line 416
    :goto_3
    long-to-int v3, v3

    .line 417
    goto :goto_4

    .line 418
    :cond_8
    invoke-static {}, Liu2;->e()V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_6

    .line 422
    .line 423
    :cond_9
    invoke-virtual {p0}, Lblb;->n()Ljlb;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget-wide v3, v3, Ljlb;->b:J

    .line 428
    .line 429
    sget v6, Limb;->c:I

    .line 430
    .line 431
    shr-long/2addr v3, v5

    .line 432
    goto :goto_3

    .line 433
    :goto_4
    iget-object v4, p0, Lblb;->d:Lxo6;

    .line 434
    .line 435
    if-eqz v4, :cond_d

    .line 436
    .line 437
    invoke-virtual {v4}, Lxo6;->d()Lzlb;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    if-nez v4, :cond_a

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_a
    iget-object v6, p0, Lblb;->d:Lxo6;

    .line 445
    .line 446
    if-eqz v6, :cond_d

    .line 447
    .line 448
    iget-object v6, v6, Lxo6;->a:Lljb;

    .line 449
    .line 450
    iget-object v6, v6, Lljb;->a:Lj40;

    .line 451
    .line 452
    if-nez v6, :cond_b

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_b
    iget-object p0, p0, Lblb;->b:Lz48;

    .line 456
    .line 457
    invoke-interface {p0, v3}, Lz48;->p(I)I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    iget-object v3, v6, Lj40;->i:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    invoke-static {p0, v8, v3}, Lth2;->S(III)I

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    invoke-virtual {v4, v11, v12}, Lzlb;->d(J)J

    .line 472
    .line 473
    .line 474
    move-result-wide v6

    .line 475
    shr-long/2addr v6, v5

    .line 476
    long-to-int v3, v6

    .line 477
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    iget-object v4, v4, Lzlb;->a:Lylb;

    .line 482
    .line 483
    iget-object v6, v4, Lylb;->b:Ldq7;

    .line 484
    .line 485
    invoke-virtual {v6, p0}, Ldq7;->d(I)I

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    invoke-virtual {v4, p0}, Lylb;->g(I)F

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    invoke-virtual {v4, p0}, Lylb;->h(I)F

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    invoke-static {v3, v8, v4}, Lth2;->R(FFF)F

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    const-wide/16 v7, 0x0

    .line 510
    .line 511
    invoke-static {v0, v1, v7, v8}, Lg26;->a(JJ)Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-nez v7, :cond_c

    .line 516
    .line 517
    sub-float/2addr v3, v4

    .line 518
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    shr-long/2addr v0, v5

    .line 523
    long-to-int v0, v0

    .line 524
    div-int/2addr v0, v2

    .line 525
    int-to-float v0, v0

    .line 526
    cmpl-float v0, v3, v0

    .line 527
    .line 528
    if-lez v0, :cond_c

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_c
    invoke-virtual {v6, p0}, Ldq7;->f(I)F

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-virtual {v6, p0}, Ldq7;->b(I)F

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    sub-float/2addr p0, v0

    .line 540
    const/high16 v1, 0x40000000    # 2.0f

    .line 541
    .line 542
    div-float/2addr p0, v1

    .line 543
    add-float/2addr p0, v0

    .line 544
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    int-to-long v0, v0

    .line 549
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result p0

    .line 553
    int-to-long v2, p0

    .line 554
    shl-long/2addr v0, v5

    .line 555
    and-long/2addr v2, v13

    .line 556
    or-long v9, v0, v2

    .line 557
    .line 558
    :cond_d
    :goto_5
    new-instance v7, Lw48;

    .line 559
    .line 560
    invoke-direct {v7, v9, v10}, Lw48;-><init>(J)V

    .line 561
    .line 562
    .line 563
    :goto_6
    return-object v7

    .line 564
    :pswitch_13
    check-cast p0, Lei2;

    .line 565
    .line 566
    check-cast v10, Lt95;

    .line 567
    .line 568
    new-instance v0, Lzb1;

    .line 569
    .line 570
    invoke-direct {v0, v10, v7, v6}, Lzb1;-><init>(Lt95;Lz72;I)V

    .line 571
    .line 572
    .line 573
    sget-object v1, Lii2;->k:Lii2;

    .line 574
    .line 575
    invoke-static {p0, v7, v1, v0, v6}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 576
    .line 577
    .line 578
    return-object v9

    .line 579
    :pswitch_14
    check-cast p0, Landroid/content/Context;

    .line 580
    .line 581
    check-cast v10, Landroid/view/textclassifier/TextClassification;

    .line 582
    .line 583
    invoke-virtual {v10}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-eqz v0, :cond_e

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    :cond_e
    invoke-virtual {v10}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const/high16 v1, 0xc000000

    .line 598
    .line 599
    invoke-static {p0, v8, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    invoke-static {p0}, Ltba;->w(Landroid/app/PendingIntent;)V

    .line 604
    .line 605
    .line 606
    return-object v9

    .line 607
    :pswitch_15
    check-cast p0, Lala;

    .line 608
    .line 609
    check-cast v10, Li95;

    .line 610
    .line 611
    invoke-virtual {p0, v8}, Lala;->P(Z)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v10}, Li95;->b()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    return-object v9

    .line 618
    :pswitch_16
    check-cast p0, Ls87;

    .line 619
    .line 620
    check-cast v10, Lala;

    .line 621
    .line 622
    :try_start_1
    invoke-virtual {p0, v7, v7}, Ls87;->M(Ljava/lang/Object;Lzt1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 623
    .line 624
    .line 625
    move-object v0, v9

    .line 626
    goto :goto_7

    .line 627
    :catchall_0
    move-exception p0

    .line 628
    new-instance v0, Lx8a;

    .line 629
    .line 630
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 631
    .line 632
    .line 633
    :goto_7
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    if-eqz p0, :cond_f

    .line 638
    .line 639
    const-string p0, "Este aparelho n\u00e3o tem um app de arquivos para escolher a pasta"

    .line 640
    .line 641
    sget-object v0, Lcxb;->a:Lcxb;

    .line 642
    .line 643
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    invoke-virtual {v10, p0}, Lala;->O(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_f
    return-object v9

    .line 651
    :pswitch_17
    check-cast p0, Lxka;

    .line 652
    .line 653
    check-cast v10, Lfs7;

    .line 654
    .line 655
    iget-object v0, p0, Lxka;->a:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    const v2, -0x2fedbd0f

    .line 662
    .line 663
    .line 664
    if-eq v1, v2, :cond_13

    .line 665
    .line 666
    const v2, 0x6842255

    .line 667
    .line 668
    .line 669
    if-eq v1, v2, :cond_11

    .line 670
    .line 671
    const v2, 0x1eb54dc2

    .line 672
    .line 673
    .line 674
    if-eq v1, v2, :cond_10

    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_10
    const-string v1, "perguntar"

    .line 678
    .line 679
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-nez v0, :cond_12

    .line 684
    .line 685
    goto :goto_8

    .line 686
    :cond_11
    const-string v1, "senha"

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_12

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_12
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    move-object v4, v0

    .line 700
    check-cast v4, Ljava/lang/String;

    .line 701
    .line 702
    goto :goto_8

    .line 703
    :cond_13
    const-string v1, "confirmar"

    .line 704
    .line 705
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-nez v0, :cond_14

    .line 710
    .line 711
    goto :goto_8

    .line 712
    :cond_14
    const-string v4, "sim"

    .line 713
    .line 714
    :goto_8
    iget-object p0, p0, Lxka;->e:Ljava/util/concurrent/CompletableFuture;

    .line 715
    .line 716
    invoke-virtual {p0, v4}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    return-object v9

    .line 720
    :pswitch_18
    check-cast p0, Lz27;

    .line 721
    .line 722
    check-cast v10, Lfs7;

    .line 723
    .line 724
    invoke-interface {v10, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    return-object v9

    .line 728
    :pswitch_19
    check-cast p0, Lrp0;

    .line 729
    .line 730
    check-cast v10, Lt95;

    .line 731
    .line 732
    iget-object p0, p0, Lrp0;->a:Ljava/lang/String;

    .line 733
    .line 734
    if-eqz p0, :cond_15

    .line 735
    .line 736
    invoke-interface {v10, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    :cond_15
    return-object v9

    .line 740
    :pswitch_1a
    check-cast p0, Lf89;

    .line 741
    .line 742
    check-cast v10, Lufb;

    .line 743
    .line 744
    iget-object p0, p0, Lf89;->k:Li51;

    .line 745
    .line 746
    if-eqz p0, :cond_16

    .line 747
    .line 748
    invoke-virtual {p0, v10}, Li51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    :cond_16
    return-object v9

    .line 752
    :pswitch_1b
    check-cast p0, Lf89;

    .line 753
    .line 754
    check-cast v10, Li95;

    .line 755
    .line 756
    iget-object p0, p0, Lf89;->n:Lxt8;

    .line 757
    .line 758
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    check-cast p0, Ljava/lang/Boolean;

    .line 763
    .line 764
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 765
    .line 766
    .line 767
    move-result p0

    .line 768
    if-nez p0, :cond_17

    .line 769
    .line 770
    invoke-interface {v10}, Li95;->b()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    :cond_17
    return-object v9

    .line 774
    :pswitch_1c
    check-cast p0, Lf89;

    .line 775
    .line 776
    check-cast v10, Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {p0, v10, v6}, Lf89;->c(Ljava/lang/String;Z)V

    .line 779
    .line 780
    .line 781
    return-object v9

    .line 782
    nop

    .line 783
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

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
