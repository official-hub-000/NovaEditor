.class public final synthetic Lti5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lti5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lti5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v1, v1, Lti5;->f:I

    .line 6
    .line 7
    sget-object v2, Ls84;->f:Ls84;

    .line 8
    .line 9
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v6, "|"

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    sget-object v8, Ls2c;->a:Ls2c;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v2, "NotificacoesApi"

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    return-object v8

    .line 37
    :pswitch_0
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->c(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 49
    .line 50
    move-object/from16 v1, p2

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->d(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_2
    check-cast v0, Lxx1;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v7}, Ldj2;->n0(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1, v0}, Ldt7;->s(ILxx1;)V

    .line 73
    .line 74
    .line 75
    return-object v8

    .line 76
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Throwable;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v2, "MotorDosScriptsApi"

    .line 86
    .line 87
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    .line 89
    .line 90
    return-object v8

    .line 91
    :pswitch_4
    check-cast v0, Lorg/mozilla/javascript/Context;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    return-object v8

    .line 104
    :pswitch_5
    check-cast v0, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-object/from16 v0, p2

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_6
    check-cast v0, Lxx1;

    .line 120
    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Ldj2;->n0(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1, v0}, Lwe7;->a(ILxx1;)V

    .line 133
    .line 134
    .line 135
    return-object v8

    .line 136
    :pswitch_7
    check-cast v0, Lrf;

    .line 137
    .line 138
    move-object/from16 v1, p2

    .line 139
    .line 140
    check-cast v1, Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v6, v0, Lrf;->d:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_1

    .line 159
    .line 160
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    move-object v8, v7

    .line 165
    check-cast v8, Lzi;

    .line 166
    .line 167
    iget-object v8, v8, Lzi;->a:Ljava/lang/String;

    .line 168
    .line 169
    const-string v9, "BCC3Glint-11010055"

    .line 170
    .line 171
    invoke-static {v8, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_0

    .line 176
    .line 177
    move-object v5, v7

    .line 178
    :cond_1
    check-cast v5, Lzi;

    .line 179
    .line 180
    if-eqz v5, :cond_2

    .line 181
    .line 182
    iget-object v5, v5, Lzi;->d:Ldj;

    .line 183
    .line 184
    if-eqz v5, :cond_2

    .line 185
    .line 186
    iget-object v5, v5, Ldj;->b:Ljava/util/List;

    .line 187
    .line 188
    if-eqz v5, :cond_2

    .line 189
    .line 190
    invoke-static {v5}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/Float;

    .line 195
    .line 196
    if-eqz v5, :cond_2

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    :cond_2
    cmpl-float v3, v4, v3

    .line 203
    .line 204
    if-lez v3, :cond_3

    .line 205
    .line 206
    iget-object v0, v0, Lrf;->b:Ljava/lang/String;

    .line 207
    .line 208
    const-string v3, ": o PixelChooser do BCC Glint n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 209
    .line 210
    invoke-static {v0, v3, v1}, Ln98;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    return-object v2

    .line 214
    :pswitch_8
    check-cast v0, Lrf;

    .line 215
    .line 216
    move-object/from16 v1, p2

    .line 217
    .line 218
    check-cast v1, Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v5, v0, Lrf;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const v6, 0x9e00a2

    .line 229
    .line 230
    .line 231
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const v6, 0x9e00a3

    .line 236
    .line 237
    .line 238
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const v6, 0x9e009f

    .line 243
    .line 244
    .line 245
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    const v6, 0x9e00a4

    .line 250
    .line 251
    .line 252
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const v6, 0x9e00a5

    .line 257
    .line 258
    .line 259
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    const v6, 0x9e00a6

    .line 264
    .line 265
    .line 266
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    const v6, 0x9e00a8

    .line 271
    .line 272
    .line 273
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    const v6, 0x9e00aa

    .line 278
    .line 279
    .line 280
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    const v6, 0x9e00ab

    .line 285
    .line 286
    .line 287
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    const v6, 0x9e00ac

    .line 292
    .line 293
    .line 294
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    const v6, 0x9e0139

    .line 299
    .line 300
    .line 301
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v17

    .line 305
    const v6, 0x9e013f

    .line 306
    .line 307
    .line 308
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v18

    .line 312
    const v6, 0x9e016e

    .line 313
    .line 314
    .line 315
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v19

    .line 319
    const v6, 0x9e0151

    .line 320
    .line 321
    .line 322
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    const v6, 0x9e016f

    .line 327
    .line 328
    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v21

    .line 333
    filled-new-array/range {v7 .. v21}, [Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-static {v6}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    const/high16 v8, 0x3f000000    # 0.5f

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    if-eqz v7, :cond_4

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_7

    .line 360
    .line 361
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-static {v0, v7}, Lw97;->e(Lrf;I)Ljava/lang/Float;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_6

    .line 376
    .line 377
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    goto :goto_0

    .line 382
    :cond_6
    move v7, v9

    .line 383
    :goto_0
    cmpl-float v7, v7, v8

    .line 384
    .line 385
    if-lez v7, :cond_5

    .line 386
    .line 387
    const-string v6, ": s\u00f3 o Chroma Fan e o Chroma Hoop do BCC Lens Flare 3D entraram; os outros elementos do flare ficaram de fora."

    .line 388
    .line 389
    invoke-static {v5, v6, v1}, Ln98;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 390
    .line 391
    .line 392
    :cond_7
    :goto_1
    const v6, 0x9e00b2

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v6}, Lw97;->e(Lrf;I)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    if-eqz v6, :cond_8

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    :cond_8
    cmpl-float v3, v4, v3

    .line 406
    .line 407
    if-gtz v3, :cond_a

    .line 408
    .line 409
    const v3, 0x9e00b1

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v3}, Lw97;->e(Lrf;I)Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_9

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    :cond_9
    cmpl-float v0, v9, v8

    .line 423
    .line 424
    if-lez v0, :cond_b

    .line 425
    .line 426
    :cond_a
    const-string v0, ": a luz/c\u00e2mera da composi\u00e7\u00e3o do BCC Lens Flare 3D n\u00e3o entrou \u2014 vale a luz embutida (Position XY)."

    .line 427
    .line 428
    invoke-static {v5, v0, v1}, Ln98;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 429
    .line 430
    .line 431
    :cond_b
    return-object v2

    .line 432
    :pswitch_9
    check-cast v0, Lxx1;

    .line 433
    .line 434
    move-object/from16 v1, p2

    .line 435
    .line 436
    check-cast v1, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v7}, Ldj2;->n0(I)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-static {v1, v0}, Ljh2;->s(ILxx1;)V

    .line 446
    .line 447
    .line 448
    return-object v8

    .line 449
    :pswitch_a
    check-cast v0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 450
    .line 451
    move-object/from16 v1, p2

    .line 452
    .line 453
    check-cast v1, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 454
    .line 455
    invoke-static {v0, v1}, Lcom/novaeditor/model/LiquifyDoAe;->a(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :pswitch_b
    check-cast v0, Ljava/lang/String;

    .line 465
    .line 466
    move-object/from16 v1, p2

    .line 467
    .line 468
    check-cast v1, Ljava/lang/Throwable;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    const-string v2, "LicencaApi"

    .line 474
    .line 475
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 476
    .line 477
    .line 478
    return-object v8

    .line 479
    :pswitch_c
    check-cast v0, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, p2

    .line 485
    .line 486
    check-cast v0, Lw21;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget-object v0, v0, Lw21;->a:Ljava/lang/String;

    .line 492
    .line 493
    const-string v1, "board|"

    .line 494
    .line 495
    invoke-static {v1, v0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :pswitch_d
    check-cast v0, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    move-object/from16 v1, p2

    .line 507
    .line 508
    check-cast v1, Lcu6;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    iget-object v1, v1, Lcu6;->a:Ljava/lang/String;

    .line 514
    .line 515
    const-string v2, "ideia|"

    .line 516
    .line 517
    invoke-static {v0, v2, v6, v1}, Lx55;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :pswitch_e
    check-cast v0, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    move-object/from16 v1, p2

    .line 529
    .line 530
    check-cast v1, Lcu6;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object v1, v1, Lcu6;->a:Ljava/lang/String;

    .line 536
    .line 537
    new-instance v2, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    return-object v0

    .line 556
    :pswitch_f
    check-cast v0, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-object/from16 v0, p2

    .line 562
    .line 563
    check-cast v0, Lke5;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    iget-object v0, v0, Lke5;->a:Ljava/lang/String;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_10
    check-cast v0, Lxx1;

    .line 572
    .line 573
    move-object/from16 v1, p2

    .line 574
    .line 575
    check-cast v1, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v7}, Ldj2;->n0(I)I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    invoke-static {v1, v0}, Lbw6;->l(ILxx1;)V

    .line 585
    .line 586
    .line 587
    return-object v8

    .line 588
    :pswitch_11
    check-cast v0, Ljava/lang/String;

    .line 589
    .line 590
    move-object/from16 v1, p2

    .line 591
    .line 592
    check-cast v1, Ljava/lang/Throwable;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    const-string v2, "LibraryApi"

    .line 598
    .line 599
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 600
    .line 601
    .line 602
    return-object v8

    .line 603
    :pswitch_12
    check-cast v0, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    move-object/from16 v1, p2

    .line 610
    .line 611
    check-cast v1, Lcu6;

    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    iget-object v1, v1, Lcu6;->a:Ljava/lang/String;

    .line 617
    .line 618
    const-string v2, "lente|"

    .line 619
    .line 620
    invoke-static {v0, v2, v6, v1}, Lx55;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    return-object v0

    .line 625
    :pswitch_13
    check-cast v0, Laha;

    .line 626
    .line 627
    move-object/from16 v0, p2

    .line 628
    .line 629
    check-cast v0, Llo6;

    .line 630
    .line 631
    iget-object v0, v0, Llo6;->c:Lax2;

    .line 632
    .line 633
    iget-object v1, v0, Lax2;->c:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, [I

    .line 636
    .line 637
    iget-object v0, v0, Lax2;->e:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, [I

    .line 640
    .line 641
    filled-new-array {v1, v0}, [[I

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    :pswitch_14
    check-cast v0, Laha;

    .line 651
    .line 652
    move-object/from16 v0, p2

    .line 653
    .line 654
    check-cast v0, Lqn6;

    .line 655
    .line 656
    invoke-virtual {v0}, Lqn6;->d()Ljava/util/Map;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_c

    .line 665
    .line 666
    goto :goto_2

    .line 667
    :cond_c
    move-object v5, v0

    .line 668
    :goto_2
    return-object v5

    .line 669
    :pswitch_15
    check-cast v0, Laha;

    .line 670
    .line 671
    move-object/from16 v0, p2

    .line 672
    .line 673
    check-cast v0, Lon6;

    .line 674
    .line 675
    iget-object v1, v0, Lon6;->e:Lal6;

    .line 676
    .line 677
    iget-object v1, v1, Lal6;->b:Lut8;

    .line 678
    .line 679
    invoke-virtual {v1}, Lut8;->h()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    iget-object v0, v0, Lon6;->e:Lal6;

    .line 688
    .line 689
    iget-object v0, v0, Lal6;->c:Lut8;

    .line 690
    .line 691
    invoke-virtual {v0}, Lut8;->h()I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0

    .line 708
    :pswitch_16
    check-cast v0, Laha;

    .line 709
    .line 710
    move-object/from16 v0, p2

    .line 711
    .line 712
    check-cast v0, Lil6;

    .line 713
    .line 714
    iget-object v1, v0, Lil6;->d:Lal6;

    .line 715
    .line 716
    iget-object v1, v1, Lal6;->b:Lut8;

    .line 717
    .line 718
    invoke-virtual {v1}, Lut8;->h()I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    iget-object v0, v0, Lil6;->d:Lal6;

    .line 727
    .line 728
    iget-object v0, v0, Lal6;->c:Lut8;

    .line 729
    .line 730
    invoke-virtual {v0}, Lut8;->h()I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    return-object v0

    .line 747
    :pswitch_17
    check-cast v0, Lel6;

    .line 748
    .line 749
    move-object/from16 v0, p2

    .line 750
    .line 751
    check-cast v0, Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    invoke-static {v7}, Ldj2;->j(I)J

    .line 757
    .line 758
    .line 759
    move-result-wide v0

    .line 760
    new-instance v2, Lhk5;

    .line 761
    .line 762
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 763
    .line 764
    .line 765
    return-object v2

    .line 766
    :pswitch_18
    check-cast v0, Lxx1;

    .line 767
    .line 768
    move-object/from16 v1, p2

    .line 769
    .line 770
    check-cast v1, Ljava/lang/Integer;

    .line 771
    .line 772
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-static {v7}, Ldj2;->n0(I)I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-static {v1, v0}, Lux5;->f(ILxx1;)V

    .line 780
    .line 781
    .line 782
    return-object v8

    .line 783
    :pswitch_19
    check-cast v0, Lxx1;

    .line 784
    .line 785
    move-object/from16 v1, p2

    .line 786
    .line 787
    check-cast v1, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-static {v7}, Ldj2;->n0(I)I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    invoke-static {v1, v0}, Lux5;->g(ILxx1;)V

    .line 797
    .line 798
    .line 799
    return-object v8

    .line 800
    :pswitch_1a
    check-cast v0, Ljava/lang/Integer;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-object/from16 v0, p2

    .line 806
    .line 807
    check-cast v0, Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    return-object v0

    .line 813
    :pswitch_1b
    check-cast v0, Ljava/lang/String;

    .line 814
    .line 815
    move-object/from16 v1, p2

    .line 816
    .line 817
    check-cast v1, Ljava/lang/Throwable;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    const-string v2, "HistoricoApi"

    .line 823
    .line 824
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 825
    .line 826
    .line 827
    return-object v8

    .line 828
    :pswitch_1c
    move-object/from16 v1, p2

    .line 829
    .line 830
    check-cast v1, Ljava/lang/Float;

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    invoke-static {v0, v1}, Lcom/novaeditor/model/GraphTrack$Companion;->c(Ljava/lang/Object;F)Ljava/lang/Double;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    return-object v0

    .line 841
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
