.class public final synthetic Li51;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Li51;->f:I

    iput-object p2, p0, Li51;->i:Ljava/lang/Object;

    iput-object p3, p0, Li51;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Landroid/os/PowerManager;Lr83;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput p1, p0, Li51;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Li51;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Li51;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li51;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v6, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const v8, 0x2fd4df92

    .line 13
    .line 14
    .line 15
    const/16 v9, 0x18

    .line 16
    .line 17
    const/4 v10, 0x5

    .line 18
    const-string v12, "\'"

    .line 19
    .line 20
    const/4 v15, 0x0

    .line 21
    const/high16 v16, 0x41000000    # 8.0f

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const v17, 0x3e99999a    # 0.3f

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/16 v18, 0x20

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    sget-object v19, Ls2c;->a:Ls2c;

    .line 32
    .line 33
    const-wide v20, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iget-object v13, v0, Li51;->j:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v0, v0, Li51;->i:Ljava/lang/Object;

    .line 41
    .line 42
    packed-switch v1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    check-cast v0, Ljz3;

    .line 46
    .line 47
    check-cast v13, Li01;

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Lufb;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v2, Lpz0;

    .line 57
    .line 58
    invoke-direct {v2, v13, v3}, Lpz0;-><init>(Li01;I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lufb;->a:Ljava/lang/String;

    .line 62
    .line 63
    const-string v4, "equipe"

    .line 64
    .line 65
    invoke-static {v3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    sget-object v3, Lihb;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v5, v4

    .line 88
    check-cast v5, Ljfb;

    .line 89
    .line 90
    iget-object v5, v5, Ljfb;->a:Lk50;

    .line 91
    .line 92
    iget-object v5, v5, Lk50;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, v1, Lufb;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v5, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_0

    .line 101
    .line 102
    move-object v11, v4

    .line 103
    :cond_1
    check-cast v11, Ljfb;

    .line 104
    .line 105
    if-nez v11, :cond_2

    .line 106
    .line 107
    const-string v0, "Esse tema chega numa vers\u00e3o nova do app."

    .line 108
    .line 109
    sget-object v1, Lcxb;->a:Lcxb;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v2, v0}, Lpz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v0}, Ljz3;->h9()Lg12;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v11, v2}, Lg12;->m(Ljfb;Lt95;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-string v4, "comunidade"

    .line 128
    .line 129
    invoke-static {v3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    iget-object v3, v1, Lufb;->b:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-virtual {v0}, Ljz3;->h9()Lg12;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v20, Lifb;

    .line 145
    .line 146
    iget-object v1, v1, Lufb;->d:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v1, :cond_5

    .line 149
    .line 150
    const-string v1, ""

    .line 151
    .line 152
    :cond_5
    move-object/from16 v22, v1

    .line 153
    .line 154
    new-instance v26, Lvr8;

    .line 155
    .line 156
    invoke-direct/range {v26 .. v26}, Lvr8;-><init>()V

    .line 157
    .line 158
    .line 159
    const/16 v30, 0x0

    .line 160
    .line 161
    const/16 v34, 0x0

    .line 162
    .line 163
    const-string v23, ""

    .line 164
    .line 165
    sget-object v24, Lr84;->f:Lr84;

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    const/16 v29, 0x0

    .line 174
    .line 175
    const/16 v32, 0x0

    .line 176
    .line 177
    const/16 v33, 0x0

    .line 178
    .line 179
    move-object/from16 v31, v23

    .line 180
    .line 181
    move-object/from16 v21, v3

    .line 182
    .line 183
    invoke-direct/range {v20 .. v34}, Lifb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lvr8;IIIZLjava/lang/String;Ljava/lang/String;Lvp0;Z)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v1, v20

    .line 187
    .line 188
    invoke-virtual {v0, v1, v5, v2}, Lg12;->b(Lifb;ZLt95;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_0
    return-object v19

    .line 192
    :pswitch_0
    check-cast v0, Landroid/os/PowerManager;

    .line 193
    .line 194
    check-cast v13, Lr83;

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Ljava/lang/Throwable;

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    :try_start_0
    invoke-static {v0, v13}, Lq43;->m(Landroid/os/PowerManager;Lr83;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    :catchall_0
    :cond_7
    return-object v19

    .line 206
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v33, v13

    .line 209
    .line 210
    check-cast v33, Lcom/novaeditor/model/MatteDeVideo;

    .line 211
    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-nez v0, :cond_8

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 231
    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    move-object v11, v1

    .line 235
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 236
    .line 237
    :cond_9
    move-object/from16 v20, v11

    .line 238
    .line 239
    if-nez v20, :cond_a

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_a
    const v40, 0x1fbff

    .line 243
    .line 244
    .line 245
    const/16 v41, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const-wide/16 v24, 0x0

    .line 254
    .line 255
    const-wide/16 v26, 0x0

    .line 256
    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    const/16 v29, 0x0

    .line 260
    .line 261
    const/16 v30, 0x0

    .line 262
    .line 263
    const/16 v31, 0x0

    .line 264
    .line 265
    const/16 v32, 0x0

    .line 266
    .line 267
    const/16 v34, 0x0

    .line 268
    .line 269
    const/16 v35, 0x0

    .line 270
    .line 271
    const/16 v36, 0x0

    .line 272
    .line 273
    const/16 v37, 0x0

    .line 274
    .line 275
    const/16 v38, 0x0

    .line 276
    .line 277
    const/16 v39, 0x0

    .line 278
    .line 279
    invoke-static/range {v20 .. v41}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 284
    .line 285
    .line 286
    :goto_1
    return-object v19

    .line 287
    :pswitch_2
    check-cast v0, Lmda;

    .line 288
    .line 289
    check-cast v13, Ljz3;

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Li8c;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget v2, v1, Li8c;->a:I

    .line 299
    .line 300
    iget v3, v1, Li8c;->b:I

    .line 301
    .line 302
    iget-object v4, v1, Li8c;->c:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v0, v2, v3, v4}, Lmda;->a(IILjava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    new-instance v0, Lgn4;

    .line 311
    .line 312
    const/4 v4, 0x6

    .line 313
    invoke-direct {v0, v1, v11, v11, v4}, Lgn4;-><init>(Li8c;Lnub;Le38;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v0}, Ljz3;->Di(Lhn4;)V

    .line 317
    .line 318
    .line 319
    :cond_b
    sget-object v0, Lcom/novaeditor/export/ServicoDeExportacao;->Companion:Lwra;

    .line 320
    .line 321
    iget-object v1, v13, Ljz3;->f:Landroid/content/Context;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v2, v3}, Lwra;->a(Landroid/content/Context;II)V

    .line 327
    .line 328
    .line 329
    return-object v19

    .line 330
    :pswitch_3
    check-cast v0, Lfx7;

    .line 331
    .line 332
    check-cast v13, Ljz3;

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Lba;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    instance-of v2, v1, Ly9;

    .line 342
    .line 343
    if-eqz v2, :cond_c

    .line 344
    .line 345
    sget-object v2, Lwe0;->a:Ljava/util/Set;

    .line 346
    .line 347
    check-cast v1, Ly9;

    .line 348
    .line 349
    iget-object v1, v1, Ly9;->a:Lek8;

    .line 350
    .line 351
    invoke-static {v0, v1}, Lwe0;->l(Lfx7;Lek8;)Lbw9;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_f

    .line 356
    .line 357
    iget-object v0, v0, Lbw9;->e:Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    xor-int/2addr v0, v5

    .line 364
    if-ne v0, v5, :cond_f

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_c
    new-instance v0, Laa;

    .line 368
    .line 369
    sget-object v2, Lm69;->o:Lm69;

    .line 370
    .line 371
    invoke-direct {v0, v2}, Laa;-><init>(Lm69;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_d

    .line 379
    .line 380
    invoke-virtual {v13}, Ljz3;->Qa()Z

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    goto :goto_3

    .line 385
    :cond_d
    new-instance v0, Laa;

    .line 386
    .line 387
    sget-object v2, Lm69;->r:Lm69;

    .line 388
    .line 389
    invoke-direct {v0, v2}, Laa;-><init>(Lm69;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_e

    .line 397
    .line 398
    invoke-virtual {v13}, Ljz3;->P9()Z

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    goto :goto_3

    .line 403
    :cond_e
    new-instance v0, Lu9;

    .line 404
    .line 405
    sget-object v2, Lc9;->f0:Lc9;

    .line 406
    .line 407
    invoke-direct {v0, v2}, Lu9;-><init>(Lc9;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_f

    .line 415
    .line 416
    invoke-virtual {v13}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_f

    .line 421
    .line 422
    sget-object v1, Las9;->Companion:Lzr9;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v0}, Lzr9;->d(Lcom/novaeditor/model/Layer;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-ne v0, v5, :cond_f

    .line 432
    .line 433
    :goto_2
    move v15, v5

    .line 434
    :cond_f
    :goto_3
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :pswitch_4
    check-cast v0, Lk53;

    .line 440
    .line 441
    check-cast v13, Ljava/lang/String;

    .line 442
    .line 443
    move-object/from16 v1, p1

    .line 444
    .line 445
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v1, v13}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 459
    .line 460
    if-eqz v2, :cond_10

    .line 461
    .line 462
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_10
    move-object v1, v11

    .line 466
    :goto_4
    if-eqz v1, :cond_11

    .line 467
    .line 468
    new-instance v11, Luq8;

    .line 469
    .line 470
    invoke-direct {v11, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_11
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-string v1, "\' n\u00e3o \u00e9 uma camada de texto"

    .line 479
    .line 480
    invoke-static {v12, v0, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :goto_5
    return-object v11

    .line 488
    :pswitch_5
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 489
    .line 490
    check-cast v13, Lcom/novaeditor/model/Vec2;

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 495
    .line 496
    invoke-static {v0, v13, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->b(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :pswitch_6
    check-cast v0, Lcom/novaeditor/model/LadoDaAlca;

    .line 502
    .line 503
    check-cast v13, Lcom/novaeditor/model/Vec2;

    .line 504
    .line 505
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 508
    .line 509
    invoke-static {v0, v13, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->i(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :pswitch_7
    check-cast v0, Lj6;

    .line 515
    .line 516
    check-cast v13, Ljava/lang/String;

    .line 517
    .line 518
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1, v13}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :pswitch_8
    check-cast v0, Lc6;

    .line 531
    .line 532
    check-cast v13, Ld1b;

    .line 533
    .line 534
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Laca;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-interface {v13}, Ld1b;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Ljava/lang/Number;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-static {v0, v2}, Lvf2;->c0(Lc6;F)Lpl7;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iget v2, v0, Lpl7;->a:F

    .line 556
    .line 557
    invoke-virtual {v1, v2}, Laca;->c(F)V

    .line 558
    .line 559
    .line 560
    iget v0, v0, Lpl7;->c:F

    .line 561
    .line 562
    iget-object v2, v1, Laca;->A:Llt2;

    .line 563
    .line 564
    invoke-interface {v2}, Llt2;->a()F

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    mul-float/2addr v2, v0

    .line 569
    invoke-virtual {v1, v2}, Laca;->D(F)V

    .line 570
    .line 571
    .line 572
    return-object v19

    .line 573
    :pswitch_9
    check-cast v0, Lyr2;

    .line 574
    .line 575
    check-cast v13, Ljava/lang/String;

    .line 576
    .line 577
    move-object/from16 v1, p1

    .line 578
    .line 579
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v1, v13}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 593
    .line 594
    if-eqz v1, :cond_12

    .line 595
    .line 596
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_12
    move-object v0, v11

    .line 600
    :goto_6
    if-eqz v0, :cond_14

    .line 601
    .line 602
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 607
    .line 608
    if-ne v1, v2, :cond_14

    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_13

    .line 619
    .line 620
    move-object/from16 v11, v19

    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_13
    const-string v0, "a velocidade dessa camada tem rampa (keyframes); n\u00e3o d\u00e1 para fixar por aqui"

    .line 624
    .line 625
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto :goto_7

    .line 629
    :cond_14
    const-string v0, "velocidade s\u00f3 vale para camada de v\u00eddeo"

    .line 630
    .line 631
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :goto_7
    return-object v11

    .line 635
    :pswitch_a
    check-cast v0, Lxr2;

    .line 636
    .line 637
    check-cast v13, Ljava/lang/String;

    .line 638
    .line 639
    move-object/from16 v1, p1

    .line 640
    .line 641
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v1, v13}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 655
    .line 656
    if-eqz v1, :cond_15

    .line 657
    .line 658
    move-object/from16 v11, v19

    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_15
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    const-string v1, "\' n\u00e3o \u00e9 texto: a propriedade \'texto\' s\u00f3 existe em camada de texto"

    .line 666
    .line 667
    invoke-static {v12, v0, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :goto_8
    return-object v11

    .line 675
    :pswitch_b
    check-cast v0, Lqy4;

    .line 676
    .line 677
    check-cast v13, Landroid/content/Context;

    .line 678
    .line 679
    move-object/from16 v1, p1

    .line 680
    .line 681
    check-cast v1, Len6;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0}, Lqy4;->c()Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    new-instance v3, Lpi2;

    .line 691
    .line 692
    const/16 v4, 0xb

    .line 693
    .line 694
    invoke-direct {v3, v4}, Lpi2;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    new-instance v6, Lib2;

    .line 702
    .line 703
    invoke-direct {v6, v10, v3, v2}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    new-instance v3, Lv1;

    .line 707
    .line 708
    invoke-direct {v3, v2, v9}, Lv1;-><init>(Ljava/util/List;I)V

    .line 709
    .line 710
    .line 711
    new-instance v7, Lwl2;

    .line 712
    .line 713
    invoke-direct {v7, v2, v0, v13, v5}, Lwl2;-><init>(Ljava/util/List;Lqy4;Landroid/content/Context;I)V

    .line 714
    .line 715
    .line 716
    new-instance v0, Lvv1;

    .line 717
    .line 718
    invoke-direct {v0, v8, v5, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v4, v6, v3, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 722
    .line 723
    .line 724
    return-object v19

    .line 725
    :pswitch_c
    check-cast v0, Ljava/lang/String;

    .line 726
    .line 727
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 728
    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    if-eqz v0, :cond_16

    .line 741
    .line 742
    invoke-static {v0, v13}, Lj7c;->c(Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;)V

    .line 743
    .line 744
    .line 745
    :cond_16
    return-object v19

    .line 746
    :pswitch_d
    check-cast v0, Ljava/lang/String;

    .line 747
    .line 748
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 749
    .line 750
    move-object/from16 v1, p1

    .line 751
    .line 752
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v0}, Lj7c;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v0, v13}, Lj7c;->b(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :pswitch_e
    check-cast v0, Lrb6;

    .line 777
    .line 778
    check-cast v13, Lyk2;

    .line 779
    .line 780
    move-object/from16 v1, p1

    .line 781
    .line 782
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    const-string v2, "camada"

    .line 788
    .line 789
    invoke-static {v0, v2}, Lhd;->a(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const-string v2, "a camada \'"

    .line 794
    .line 795
    if-eqz v0, :cond_17

    .line 796
    .line 797
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    if-nez v1, :cond_1d

    .line 802
    .line 803
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 804
    .line 805
    const-string v3, "\' n\u00e3o existe"

    .line 806
    .line 807
    invoke-static {v2, v0, v3}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    new-instance v0, Lx8a;

    .line 815
    .line 816
    invoke-direct {v0, v1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 817
    .line 818
    .line 819
    new-instance v1, Ly8a;

    .line 820
    .line 821
    invoke-direct {v1, v0}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_d

    .line 825
    .line 826
    :cond_17
    iget-object v0, v13, Lyk2;->a:Lh73;

    .line 827
    .line 828
    invoke-interface {v0}, Lh73;->d()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    if-eqz v0, :cond_1a

    .line 833
    .line 834
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    if-eqz v0, :cond_1a

    .line 839
    .line 840
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-static {v3}, Lyk2;->b(Lcom/novaeditor/model/LayerContent;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_18

    .line 849
    .line 850
    goto :goto_9

    .line 851
    :cond_18
    move-object v0, v11

    .line 852
    :goto_9
    if-nez v0, :cond_19

    .line 853
    .line 854
    goto :goto_a

    .line 855
    :cond_19
    move-object v1, v0

    .line 856
    goto :goto_c

    .line 857
    :cond_1a
    :goto_a
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    :cond_1b
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_1c

    .line 874
    .line 875
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    move-object v3, v1

    .line 880
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 881
    .line 882
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    if-eqz v4, :cond_1b

    .line 887
    .line 888
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-static {v3}, Lyk2;->b(Lcom/novaeditor/model/LayerContent;)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_1b

    .line 897
    .line 898
    move-object v11, v1

    .line 899
    :cond_1c
    move-object v1, v11

    .line 900
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 901
    .line 902
    if-nez v1, :cond_1d

    .line 903
    .line 904
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 905
    .line 906
    const-string v1, "n\u00e3o h\u00e1 camada com imagem; crie uma (adicionar_solido, ou a m\u00eddia da pessoa) e passe \'camada\'"

    .line 907
    .line 908
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    new-instance v1, Lx8a;

    .line 912
    .line 913
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 914
    .line 915
    .line 916
    new-instance v0, Ly8a;

    .line 917
    .line 918
    invoke-direct {v0, v1}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :goto_b
    move-object v1, v0

    .line 922
    goto :goto_d

    .line 923
    :cond_1d
    :goto_c
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v0}, Lyk2;->b(Lcom/novaeditor/model/LayerContent;)Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-nez v0, :cond_1e

    .line 932
    .line 933
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 934
    .line 935
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    const-string v3, "\' n\u00e3o desenha pixel (\u00e1udio, c\u00e2mera, luz)"

    .line 940
    .line 941
    invoke-static {v2, v1, v3}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    new-instance v1, Lx8a;

    .line 949
    .line 950
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 951
    .line 952
    .line 953
    new-instance v0, Ly8a;

    .line 954
    .line 955
    invoke-direct {v0, v1}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    goto :goto_b

    .line 959
    :cond_1e
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    new-instance v1, Ly8a;

    .line 964
    .line 965
    invoke-direct {v1, v0}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    :goto_d
    return-object v1

    .line 969
    :pswitch_f
    check-cast v0, Lxo6;

    .line 970
    .line 971
    move-object v2, v13

    .line 972
    check-cast v2, La61;

    .line 973
    .line 974
    move-object/from16 v1, p1

    .line 975
    .line 976
    check-cast v1, Lpj6;

    .line 977
    .line 978
    invoke-virtual {v1}, Lpj6;->b()V

    .line 979
    .line 980
    .line 981
    iget-object v3, v0, Lxo6;->s:Lxt8;

    .line 982
    .line 983
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    check-cast v3, Ljava/lang/Boolean;

    .line 988
    .line 989
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-nez v3, :cond_1f

    .line 994
    .line 995
    iget-object v0, v0, Lxo6;->t:Lxt8;

    .line 996
    .line 997
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    check-cast v0, Ljava/lang/Boolean;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-eqz v0, :cond_20

    .line 1008
    .line 1009
    :cond_1f
    const/4 v9, 0x0

    .line 1010
    const/16 v10, 0x7e

    .line 1011
    .line 1012
    const-wide/16 v3, 0x0

    .line 1013
    .line 1014
    const-wide/16 v5, 0x0

    .line 1015
    .line 1016
    const/4 v7, 0x0

    .line 1017
    const/4 v8, 0x0

    .line 1018
    invoke-static/range {v1 .. v10}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 1019
    .line 1020
    .line 1021
    :cond_20
    return-object v19

    .line 1022
    :pswitch_10
    check-cast v0, Lhi4;

    .line 1023
    .line 1024
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 1025
    .line 1026
    move-object/from16 v1, p1

    .line 1027
    .line 1028
    check-cast v1, Lpi6;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    iget-object v0, v0, Lhi4;->f:Ljava/util/HashMap;

    .line 1034
    .line 1035
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    const-wide/16 v3, 0x0

    .line 1040
    .line 1041
    invoke-interface {v1, v3, v4}, Lpi6;->S(J)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v3

    .line 1045
    and-long v3, v3, v20

    .line 1046
    .line 1047
    long-to-int v1, v3

    .line 1048
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    return-object v19

    .line 1060
    :pswitch_11
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 1061
    .line 1062
    check-cast v13, Ljz3;

    .line 1063
    .line 1064
    move-object/from16 v1, p1

    .line 1065
    .line 1066
    check-cast v1, Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1080
    .line 1081
    if-eqz v0, :cond_21

    .line 1082
    .line 1083
    invoke-virtual {v13, v0}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v1

    .line 1087
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v11

    .line 1091
    :cond_21
    return-object v11

    .line 1092
    :pswitch_12
    check-cast v0, Ljava/util/Set;

    .line 1093
    .line 1094
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 1095
    .line 1096
    move-object/from16 v1, p1

    .line 1097
    .line 1098
    check-cast v1, Luq8;

    .line 1099
    .line 1100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    iget-object v2, v1, Luq8;->f:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v2, Lf56;

    .line 1106
    .line 1107
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v1, Ljava/lang/Number;

    .line 1110
    .line 1111
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    iget-object v4, v2, Lf56;->a:Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-eqz v0, :cond_22

    .line 1122
    .line 1123
    add-int/lit8 v1, v1, 0x3c

    .line 1124
    .line 1125
    :cond_22
    iget-object v0, v2, Lf56;->a:Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, Ljava/lang/Integer;

    .line 1132
    .line 1133
    if-eqz v0, :cond_24

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    mul-int/2addr v0, v3

    .line 1140
    rsub-int/lit8 v0, v0, 0x1e

    .line 1141
    .line 1142
    if-ge v0, v10, :cond_23

    .line 1143
    .line 1144
    goto :goto_e

    .line 1145
    :cond_23
    move v10, v0

    .line 1146
    :goto_e
    add-int/2addr v1, v10

    .line 1147
    :cond_24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    new-instance v1, Luq8;

    .line 1152
    .line 1153
    invoke-direct {v1, v2, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    return-object v1

    .line 1157
    :pswitch_13
    check-cast v0, Ltt1;

    .line 1158
    .line 1159
    check-cast v13, Lmy6;

    .line 1160
    .line 1161
    move-object/from16 v1, p1

    .line 1162
    .line 1163
    check-cast v1, Len6;

    .line 1164
    .line 1165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0}, Ltt1;->b()Ljava/util/List;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    new-instance v4, Lqv1;

    .line 1173
    .line 1174
    const/16 v6, 0xf

    .line 1175
    .line 1176
    invoke-direct {v4, v6}, Lqv1;-><init>(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    new-instance v7, Lt1;

    .line 1184
    .line 1185
    const/16 v9, 0x15

    .line 1186
    .line 1187
    invoke-direct {v7, v9, v4, v2}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v4, Lv1;

    .line 1191
    .line 1192
    const/16 v9, 0xe

    .line 1193
    .line 1194
    invoke-direct {v4, v2, v9}, Lv1;-><init>(Ljava/util/List;I)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v9, Luz1;

    .line 1198
    .line 1199
    invoke-direct {v9, v2, v13, v0, v15}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v2, Lvv1;

    .line 1203
    .line 1204
    invoke-direct {v2, v8, v5, v9}, Lvv1;-><init>(IZLfa5;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1, v6, v7, v4, v2}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v2, v0, Ltt1;->d:Lxt8;

    .line 1211
    .line 1212
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    check-cast v2, Ljava/lang/Boolean;

    .line 1217
    .line 1218
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    if-eqz v2, :cond_25

    .line 1223
    .line 1224
    new-instance v2, Lmz1;

    .line 1225
    .line 1226
    invoke-direct {v2, v0, v13}, Lmz1;-><init>(Ltt1;Lmy6;)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v0, Lvv1;

    .line 1230
    .line 1231
    const v4, -0x68d88830

    .line 1232
    .line 1233
    .line 1234
    invoke-direct {v0, v4, v5, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 1235
    .line 1236
    .line 1237
    const-string v2, "mais"

    .line 1238
    .line 1239
    invoke-static {v1, v2, v0, v3}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 1240
    .line 1241
    .line 1242
    :cond_25
    return-object v19

    .line 1243
    :pswitch_14
    check-cast v0, Lf56;

    .line 1244
    .line 1245
    check-cast v13, Lt95;

    .line 1246
    .line 1247
    move-object/from16 v1, p1

    .line 1248
    .line 1249
    check-cast v1, Lw48;

    .line 1250
    .line 1251
    if-eqz v0, :cond_26

    .line 1252
    .line 1253
    invoke-interface {v13, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    :cond_26
    return-object v19

    .line 1257
    :pswitch_15
    check-cast v0, Ljava/lang/Float;

    .line 1258
    .line 1259
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 1260
    .line 1261
    move-object/from16 v1, p1

    .line 1262
    .line 1263
    check-cast v1, Lu23;

    .line 1264
    .line 1265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1269
    .line 1270
    invoke-interface {v1, v2}, Llt2;->l0(F)F

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    invoke-interface {v1}, Lu23;->e()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v4

    .line 1278
    and-long v4, v4, v20

    .line 1279
    .line 1280
    long-to-int v4, v4

    .line 1281
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    mul-float v5, v6, v3

    .line 1286
    .line 1287
    sub-float/2addr v4, v5

    .line 1288
    invoke-interface {v1}, Lu23;->e()J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v8

    .line 1292
    shr-long v8, v8, v18

    .line 1293
    .line 1294
    long-to-int v5, v8

    .line 1295
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    mul-float v5, v5, v17

    .line 1300
    .line 1301
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    invoke-interface {v1}, Lu23;->e()J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v8

    .line 1309
    shr-long v8, v8, v18

    .line 1310
    .line 1311
    long-to-int v8, v8

    .line 1312
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1313
    .line 1314
    .line 1315
    move-result v8

    .line 1316
    const v9, 0x3f333333    # 0.7f

    .line 1317
    .line 1318
    .line 1319
    mul-float/2addr v8, v9

    .line 1320
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v8

    .line 1324
    filled-new-array {v5, v8}, [Ljava/lang/Float;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    invoke-static {v5}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v8

    .line 1340
    if-eqz v8, :cond_2a

    .line 1341
    .line 1342
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v8

    .line 1346
    check-cast v8, Ljava/lang/Number;

    .line 1347
    .line 1348
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1349
    .line 1350
    .line 1351
    move-result v8

    .line 1352
    const-wide v9, 0xff3a3a3aL

    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    invoke-static {v9, v10}, Lv36;->e(J)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v23

    .line 1361
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1362
    .line 1363
    .line 1364
    move-result v9

    .line 1365
    int-to-long v9, v9

    .line 1366
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1367
    .line 1368
    .line 1369
    move-result v11

    .line 1370
    int-to-long v11, v11

    .line 1371
    shl-long v9, v9, v18

    .line 1372
    .line 1373
    and-long v11, v11, v20

    .line 1374
    .line 1375
    or-long v25, v9, v11

    .line 1376
    .line 1377
    add-float v9, v3, v4

    .line 1378
    .line 1379
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1380
    .line 1381
    .line 1382
    move-result v10

    .line 1383
    int-to-long v10, v10

    .line 1384
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1385
    .line 1386
    .line 1387
    move-result v9

    .line 1388
    int-to-long v14, v9

    .line 1389
    shl-long v9, v10, v18

    .line 1390
    .line 1391
    and-long v11, v14, v20

    .line 1392
    .line 1393
    or-long v27, v9, v11

    .line 1394
    .line 1395
    invoke-interface {v1, v6}, Llt2;->l0(F)F

    .line 1396
    .line 1397
    .line 1398
    move-result v29

    .line 1399
    const/16 v31, 0x0

    .line 1400
    .line 1401
    const/16 v32, 0x1f0

    .line 1402
    .line 1403
    const/16 v30, 0x0

    .line 1404
    .line 1405
    move-object/from16 v22, v1

    .line 1406
    .line 1407
    invoke-static/range {v22 .. v32}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1408
    .line 1409
    .line 1410
    if-eqz v0, :cond_29

    .line 1411
    .line 1412
    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1413
    .line 1414
    invoke-static {v0, v9}, Lv36;->m(Ljava/lang/Float;F)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v9

    .line 1418
    if-eqz v9, :cond_27

    .line 1419
    .line 1420
    const/high16 v9, -0x3dc00000    # -48.0f

    .line 1421
    .line 1422
    goto :goto_10

    .line 1423
    :cond_27
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1424
    .line 1425
    .line 1426
    move-result v9

    .line 1427
    :goto_10
    invoke-static {v3, v4, v9}, Lws1;->h(FFF)F

    .line 1428
    .line 1429
    .line 1430
    move-result v9

    .line 1431
    if-eqz v13, :cond_28

    .line 1432
    .line 1433
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v10

    .line 1437
    iget-wide v10, v10, Lkr8;->g:J

    .line 1438
    .line 1439
    :goto_11
    move-wide/from16 v23, v10

    .line 1440
    .line 1441
    goto :goto_12

    .line 1442
    :cond_28
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v10

    .line 1446
    iget-wide v10, v10, Lkr8;->i:J

    .line 1447
    .line 1448
    goto :goto_11

    .line 1449
    :goto_12
    invoke-interface {v1, v2}, Llt2;->l0(F)F

    .line 1450
    .line 1451
    .line 1452
    move-result v10

    .line 1453
    sub-float/2addr v8, v10

    .line 1454
    invoke-interface {v1, v6}, Llt2;->l0(F)F

    .line 1455
    .line 1456
    .line 1457
    move-result v10

    .line 1458
    sub-float/2addr v9, v10

    .line 1459
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1460
    .line 1461
    .line 1462
    move-result v8

    .line 1463
    int-to-long v10, v8

    .line 1464
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1465
    .line 1466
    .line 1467
    move-result v8

    .line 1468
    int-to-long v8, v8

    .line 1469
    shl-long v10, v10, v18

    .line 1470
    .line 1471
    and-long v8, v8, v20

    .line 1472
    .line 1473
    or-long v25, v10, v8

    .line 1474
    .line 1475
    const/high16 v8, 0x41400000    # 12.0f

    .line 1476
    .line 1477
    invoke-interface {v1, v8}, Llt2;->l0(F)F

    .line 1478
    .line 1479
    .line 1480
    move-result v8

    .line 1481
    const/high16 v9, 0x40800000    # 4.0f

    .line 1482
    .line 1483
    invoke-interface {v1, v9}, Llt2;->l0(F)F

    .line 1484
    .line 1485
    .line 1486
    move-result v9

    .line 1487
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1488
    .line 1489
    .line 1490
    move-result v8

    .line 1491
    int-to-long v10, v8

    .line 1492
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1493
    .line 1494
    .line 1495
    move-result v8

    .line 1496
    int-to-long v8, v8

    .line 1497
    shl-long v10, v10, v18

    .line 1498
    .line 1499
    and-long v8, v8, v20

    .line 1500
    .line 1501
    or-long v27, v10, v8

    .line 1502
    .line 1503
    const/16 v31, 0x0

    .line 1504
    .line 1505
    const/16 v32, 0x78

    .line 1506
    .line 1507
    const/16 v29, 0x0

    .line 1508
    .line 1509
    const/16 v30, 0x0

    .line 1510
    .line 1511
    move-object/from16 v22, v1

    .line 1512
    .line 1513
    invoke-static/range {v22 .. v32}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_13

    .line 1517
    :cond_29
    move-object/from16 v22, v1

    .line 1518
    .line 1519
    :goto_13
    move-object/from16 v1, v22

    .line 1520
    .line 1521
    goto/16 :goto_f

    .line 1522
    .line 1523
    :cond_2a
    move-object/from16 v22, v1

    .line 1524
    .line 1525
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    iget-wide v0, v0, Lkr8;->i:J

    .line 1530
    .line 1531
    invoke-static {v3, v4, v7}, Lws1;->h(FFF)F

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1536
    .line 1537
    .line 1538
    move-result v5

    .line 1539
    int-to-long v5, v5

    .line 1540
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    int-to-long v8, v2

    .line 1545
    shl-long v5, v5, v18

    .line 1546
    .line 1547
    and-long v8, v8, v20

    .line 1548
    .line 1549
    or-long v25, v5, v8

    .line 1550
    .line 1551
    invoke-interface/range {v22 .. v22}, Lu23;->e()J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v5

    .line 1555
    shr-long v5, v5, v18

    .line 1556
    .line 1557
    long-to-int v2, v5

    .line 1558
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    invoke-static {v3, v4, v7}, Lws1;->h(FFF)F

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    int-to-long v4, v2

    .line 1571
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1572
    .line 1573
    .line 1574
    move-result v2

    .line 1575
    int-to-long v2, v2

    .line 1576
    shl-long v4, v4, v18

    .line 1577
    .line 1578
    and-long v2, v2, v20

    .line 1579
    .line 1580
    or-long v27, v4, v2

    .line 1581
    .line 1582
    const/16 v31, 0x0

    .line 1583
    .line 1584
    const/16 v32, 0x1f0

    .line 1585
    .line 1586
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1587
    .line 1588
    const/16 v30, 0x0

    .line 1589
    .line 1590
    move-wide/from16 v23, v0

    .line 1591
    .line 1592
    invoke-static/range {v22 .. v32}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1593
    .line 1594
    .line 1595
    return-object v19

    .line 1596
    :pswitch_16
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1597
    .line 1598
    move-object v6, v13

    .line 1599
    check-cast v6, Lcom/novaeditor/model/FrameRate;

    .line 1600
    .line 1601
    move-object/from16 v1, p1

    .line 1602
    .line 1603
    check-cast v1, Ljava/lang/Long;

    .line 1604
    .line 1605
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v4

    .line 1609
    sget-object v1, Lcom/novaeditor/model/ChavesAcompanhamOAparo;->INSTANCE:Lcom/novaeditor/model/ChavesAcompanhamOAparo;

    .line 1610
    .line 1611
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v2

    .line 1615
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/ChavesAcompanhamOAparo;->encaixar$app(JJLcom/novaeditor/model/FrameRate;)J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v0

    .line 1619
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    return-object v0

    .line 1624
    :pswitch_17
    check-cast v0, Ld1b;

    .line 1625
    .line 1626
    check-cast v13, Ltt8;

    .line 1627
    .line 1628
    move-object/from16 v1, p1

    .line 1629
    .line 1630
    check-cast v1, Lu23;

    .line 1631
    .line 1632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    .line 1634
    .line 1635
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    check-cast v0, Ljava/lang/Number;

    .line 1640
    .line 1641
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    invoke-virtual {v13}, Ltt8;->h()F

    .line 1646
    .line 1647
    .line 1648
    move-result v5

    .line 1649
    sub-float/2addr v0, v5

    .line 1650
    cmpg-float v5, v0, v7

    .line 1651
    .line 1652
    if-ltz v5, :cond_2e

    .line 1653
    .line 1654
    const v5, 0x3f0ccccd    # 0.55f

    .line 1655
    .line 1656
    .line 1657
    cmpl-float v8, v0, v5

    .line 1658
    .line 1659
    if-lez v8, :cond_2b

    .line 1660
    .line 1661
    goto/16 :goto_16

    .line 1662
    .line 1663
    :cond_2b
    div-float v8, v0, v5

    .line 1664
    .line 1665
    sub-float v9, v4, v8

    .line 1666
    .line 1667
    invoke-interface {v1}, Lu23;->e()J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v10

    .line 1671
    shr-long v10, v10, v18

    .line 1672
    .line 1673
    long-to-int v10, v10

    .line 1674
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1675
    .line 1676
    .line 1677
    move-result v10

    .line 1678
    neg-float v10, v10

    .line 1679
    mul-float v10, v10, v17

    .line 1680
    .line 1681
    invoke-static {v8}, Lth1;->I(F)F

    .line 1682
    .line 1683
    .line 1684
    move-result v11

    .line 1685
    invoke-interface {v1}, Lu23;->e()J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v12

    .line 1689
    shr-long v12, v12, v18

    .line 1690
    .line 1691
    long-to-int v12, v12

    .line 1692
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1693
    .line 1694
    .line 1695
    move-result v12

    .line 1696
    mul-float/2addr v12, v11

    .line 1697
    const v11, 0x3fcccccd    # 1.6f

    .line 1698
    .line 1699
    .line 1700
    mul-float/2addr v12, v11

    .line 1701
    add-float/2addr v12, v10

    .line 1702
    sget-wide v10, Ldq1;->k:J

    .line 1703
    .line 1704
    new-instance v13, Ldq1;

    .line 1705
    .line 1706
    invoke-direct {v13, v10, v11}, Ldq1;-><init>(J)V

    .line 1707
    .line 1708
    .line 1709
    move/from16 p0, v5

    .line 1710
    .line 1711
    move v14, v6

    .line 1712
    sget-wide v5, Ll18;->l:J

    .line 1713
    .line 1714
    const v33, 0x3eb33333    # 0.35f

    .line 1715
    .line 1716
    .line 1717
    move/from16 v22, v7

    .line 1718
    .line 1719
    mul-float v7, v9, v33

    .line 1720
    .line 1721
    invoke-static {v5, v6, v7}, Ldq1;->c(JF)J

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v5

    .line 1725
    move/from16 p1, v14

    .line 1726
    .line 1727
    new-instance v14, Ldq1;

    .line 1728
    .line 1729
    invoke-direct {v14, v5, v6}, Ldq1;-><init>(J)V

    .line 1730
    .line 1731
    .line 1732
    sget-wide v5, Ldq1;->d:J

    .line 1733
    .line 1734
    move/from16 v34, v3

    .line 1735
    .line 1736
    mul-float v3, v9, p0

    .line 1737
    .line 1738
    invoke-static {v5, v6, v3}, Ldq1;->c(JF)J

    .line 1739
    .line 1740
    .line 1741
    move-result-wide v5

    .line 1742
    new-instance v3, Ldq1;

    .line 1743
    .line 1744
    invoke-direct {v3, v5, v6}, Ldq1;-><init>(J)V

    .line 1745
    .line 1746
    .line 1747
    sget-wide v5, Ll18;->h:J

    .line 1748
    .line 1749
    invoke-static {v5, v6, v7}, Ldq1;->c(JF)J

    .line 1750
    .line 1751
    .line 1752
    move-result-wide v5

    .line 1753
    new-instance v7, Ldq1;

    .line 1754
    .line 1755
    invoke-direct {v7, v5, v6}, Ldq1;-><init>(J)V

    .line 1756
    .line 1757
    .line 1758
    new-instance v5, Ldq1;

    .line 1759
    .line 1760
    invoke-direct {v5, v10, v11}, Ldq1;-><init>(J)V

    .line 1761
    .line 1762
    .line 1763
    filled-new-array {v13, v14, v3, v7, v5}, [Ldq1;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v3

    .line 1767
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v24

    .line 1771
    const/high16 v3, 0x42080000    # 34.0f

    .line 1772
    .line 1773
    invoke-interface {v1, v3}, Llt2;->l0(F)F

    .line 1774
    .line 1775
    .line 1776
    move-result v5

    .line 1777
    sub-float v5, v12, v5

    .line 1778
    .line 1779
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1780
    .line 1781
    .line 1782
    move-result v5

    .line 1783
    int-to-long v5, v5

    .line 1784
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1785
    .line 1786
    .line 1787
    move-result v7

    .line 1788
    int-to-long v10, v7

    .line 1789
    shl-long v5, v5, v18

    .line 1790
    .line 1791
    and-long v10, v10, v20

    .line 1792
    .line 1793
    or-long v26, v5, v10

    .line 1794
    .line 1795
    invoke-interface {v1, v3}, Llt2;->l0(F)F

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    add-float/2addr v3, v12

    .line 1800
    invoke-interface {v1}, Lu23;->e()J

    .line 1801
    .line 1802
    .line 1803
    move-result-wide v5

    .line 1804
    and-long v5, v5, v20

    .line 1805
    .line 1806
    long-to-int v5, v5

    .line 1807
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1808
    .line 1809
    .line 1810
    move-result v5

    .line 1811
    mul-float v5, v5, v33

    .line 1812
    .line 1813
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1814
    .line 1815
    .line 1816
    move-result v3

    .line 1817
    int-to-long v6, v3

    .line 1818
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1819
    .line 1820
    .line 1821
    move-result v3

    .line 1822
    int-to-long v10, v3

    .line 1823
    shl-long v5, v6, v18

    .line 1824
    .line 1825
    and-long v10, v10, v20

    .line 1826
    .line 1827
    or-long v28, v5, v10

    .line 1828
    .line 1829
    new-instance v23, Ll07;

    .line 1830
    .line 1831
    const/16 v25, 0x0

    .line 1832
    .line 1833
    const/16 v30, 0x0

    .line 1834
    .line 1835
    invoke-direct/range {v23 .. v30}, Ll07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1836
    .line 1837
    .line 1838
    const/16 v31, 0x7e

    .line 1839
    .line 1840
    const-wide/16 v24, 0x0

    .line 1841
    .line 1842
    const-wide/16 v26, 0x0

    .line 1843
    .line 1844
    const/16 v28, 0x0

    .line 1845
    .line 1846
    const/16 v29, 0x0

    .line 1847
    .line 1848
    move-object/from16 v22, v1

    .line 1849
    .line 1850
    invoke-static/range {v22 .. v31}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 1851
    .line 1852
    .line 1853
    const/high16 v3, 0x41f00000    # 30.0f

    .line 1854
    .line 1855
    mul-float/2addr v0, v3

    .line 1856
    float-to-int v0, v0

    .line 1857
    :goto_14
    const/4 v3, 0x7

    .line 1858
    if-ge v15, v3, :cond_2d

    .line 1859
    .line 1860
    invoke-static {v15, v0}, Lth1;->e(II)F

    .line 1861
    .line 1862
    .line 1863
    move-result v3

    .line 1864
    invoke-interface {v1}, Lu23;->e()J

    .line 1865
    .line 1866
    .line 1867
    move-result-wide v5

    .line 1868
    and-long v5, v5, v20

    .line 1869
    .line 1870
    long-to-int v5, v5

    .line 1871
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1872
    .line 1873
    .line 1874
    move-result v5

    .line 1875
    mul-float/2addr v5, v3

    .line 1876
    add-int/lit8 v3, v0, 0x1

    .line 1877
    .line 1878
    invoke-static {v15, v3}, Lth1;->e(II)F

    .line 1879
    .line 1880
    .line 1881
    move-result v3

    .line 1882
    mul-float v3, v3, v16

    .line 1883
    .line 1884
    add-float v3, v3, p1

    .line 1885
    .line 1886
    invoke-interface {v1, v4}, Llt2;->l0(F)F

    .line 1887
    .line 1888
    .line 1889
    move-result v6

    .line 1890
    mul-float/2addr v6, v3

    .line 1891
    add-int/lit8 v3, v0, 0x2

    .line 1892
    .line 1893
    invoke-static {v15, v3}, Lth1;->e(II)F

    .line 1894
    .line 1895
    .line 1896
    move-result v3

    .line 1897
    sub-float/2addr v3, v2

    .line 1898
    const/high16 v7, 0x42100000    # 36.0f

    .line 1899
    .line 1900
    invoke-interface {v1, v7}, Llt2;->l0(F)F

    .line 1901
    .line 1902
    .line 1903
    move-result v7

    .line 1904
    mul-float/2addr v7, v3

    .line 1905
    mul-float/2addr v7, v9

    .line 1906
    rem-int/lit8 v3, v15, 0x2

    .line 1907
    .line 1908
    if-nez v3, :cond_2c

    .line 1909
    .line 1910
    sget-wide v10, Ll18;->l:J

    .line 1911
    .line 1912
    goto :goto_15

    .line 1913
    :cond_2c
    sget-wide v10, Ll18;->h:J

    .line 1914
    .line 1915
    :goto_15
    mul-float v3, v9, v17

    .line 1916
    .line 1917
    invoke-static {v10, v11, v3}, Ldq1;->c(JF)J

    .line 1918
    .line 1919
    .line 1920
    move-result-wide v23

    .line 1921
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1922
    .line 1923
    .line 1924
    move-result v3

    .line 1925
    int-to-long v10, v3

    .line 1926
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1927
    .line 1928
    .line 1929
    move-result v3

    .line 1930
    int-to-long v12, v3

    .line 1931
    shl-long v10, v10, v18

    .line 1932
    .line 1933
    and-long v12, v12, v20

    .line 1934
    .line 1935
    or-long v25, v10, v12

    .line 1936
    .line 1937
    invoke-interface {v1}, Lu23;->e()J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v10

    .line 1941
    shr-long v10, v10, v18

    .line 1942
    .line 1943
    long-to-int v3, v10

    .line 1944
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1945
    .line 1946
    .line 1947
    move-result v3

    .line 1948
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1949
    .line 1950
    .line 1951
    move-result v3

    .line 1952
    int-to-long v10, v3

    .line 1953
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1954
    .line 1955
    .line 1956
    move-result v3

    .line 1957
    int-to-long v5, v3

    .line 1958
    shl-long v10, v10, v18

    .line 1959
    .line 1960
    and-long v5, v5, v20

    .line 1961
    .line 1962
    or-long v27, v10, v5

    .line 1963
    .line 1964
    const/16 v31, 0xc

    .line 1965
    .line 1966
    const/16 v32, 0x38

    .line 1967
    .line 1968
    const/16 v29, 0x0

    .line 1969
    .line 1970
    const/16 v30, 0x0

    .line 1971
    .line 1972
    move-object/from16 v22, v1

    .line 1973
    .line 1974
    invoke-static/range {v22 .. v32}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1975
    .line 1976
    .line 1977
    add-int/lit8 v15, v15, 0x1

    .line 1978
    .line 1979
    goto :goto_14

    .line 1980
    :cond_2d
    move-object/from16 v22, v1

    .line 1981
    .line 1982
    sget-wide v23, Ldq1;->d:J

    .line 1983
    .line 1984
    div-float v8, v8, v33

    .line 1985
    .line 1986
    invoke-static {v8}, Lth1;->I(F)F

    .line 1987
    .line 1988
    .line 1989
    move-result v0

    .line 1990
    sub-float/2addr v4, v0

    .line 1991
    const v0, 0x3e3851ec    # 0.18f

    .line 1992
    .line 1993
    .line 1994
    mul-float v29, v4, v0

    .line 1995
    .line 1996
    const/16 v31, 0x0

    .line 1997
    .line 1998
    const/16 v32, 0x76

    .line 1999
    .line 2000
    const-wide/16 v25, 0x0

    .line 2001
    .line 2002
    const-wide/16 v27, 0x0

    .line 2003
    .line 2004
    const/16 v30, 0x0

    .line 2005
    .line 2006
    invoke-static/range {v22 .. v32}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 2007
    .line 2008
    .line 2009
    :cond_2e
    :goto_16
    return-object v19

    .line 2010
    :pswitch_18
    check-cast v0, Lkc1;

    .line 2011
    .line 2012
    check-cast v13, Lmc1;

    .line 2013
    .line 2014
    iget-object v1, v13, Lmc1;->x:Ljava/util/ArrayList;

    .line 2015
    .line 2016
    move-object/from16 v2, p1

    .line 2017
    .line 2018
    check-cast v2, Ljava/util/List;

    .line 2019
    .line 2020
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2021
    .line 2022
    .line 2023
    invoke-static {v15, v2}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    invoke-static {v2}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    invoke-static {v2}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v2

    .line 2039
    const-string v3, "adbe mask atom"

    .line 2040
    .line 2041
    const-string v4, "mask"

    .line 2042
    .line 2043
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v3

    .line 2047
    invoke-static {v3}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2052
    .line 2053
    invoke-static {v2, v4, v3}, Le21;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v3

    .line 2057
    if-eqz v3, :cond_2f

    .line 2058
    .line 2059
    new-instance v11, Lxa7;

    .line 2060
    .line 2061
    invoke-virtual {v0}, Lkc1;->f()I

    .line 2062
    .line 2063
    .line 2064
    move-result v0

    .line 2065
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2066
    .line 2067
    .line 2068
    move-result v2

    .line 2069
    add-int/2addr v2, v0

    .line 2070
    add-int/2addr v2, v5

    .line 2071
    const-string v0, "Mask "

    .line 2072
    .line 2073
    invoke-static {v2, v0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    invoke-direct {v11, v0}, Lxa7;-><init>(Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    goto :goto_17

    .line 2084
    :cond_2f
    const-string v0, "Masks.addProperty recebe \"ADBE Mask Atom\", n\u00e3o \'"

    .line 2085
    .line 2086
    invoke-static {v0, v2, v12}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    invoke-static {v0}, Ljc7;->o(Ljava/lang/String;)V

    .line 2091
    .line 2092
    .line 2093
    :goto_17
    return-object v11

    .line 2094
    :pswitch_19
    check-cast v0, Lpb1;

    .line 2095
    .line 2096
    check-cast v13, Lmc1;

    .line 2097
    .line 2098
    move-object/from16 v1, p1

    .line 2099
    .line 2100
    check-cast v1, Ljava/lang/String;

    .line 2101
    .line 2102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2103
    .line 2104
    .line 2105
    iget-object v2, v0, Lpb1;->a:Ljava/lang/String;

    .line 2106
    .line 2107
    invoke-static {v1, v2}, Lq16;->M(Ljava/lang/String;Ljava/lang/String;)Lyc1;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v1

    .line 2111
    iget-object v2, v0, Lpb1;->l:Ljava/util/LinkedHashMap;

    .line 2112
    .line 2113
    iget-object v4, v1, Lyc1;->a:Ljava/lang/String;

    .line 2114
    .line 2115
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v3

    .line 2119
    if-nez v3, :cond_30

    .line 2120
    .line 2121
    new-instance v3, Lvr9;

    .line 2122
    .line 2123
    iget-object v5, v1, Lyc1;->b:Ljava/lang/String;

    .line 2124
    .line 2125
    iget-object v0, v0, Lpb1;->i:[D

    .line 2126
    .line 2127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2128
    .line 2129
    .line 2130
    iget-object v6, v13, Lmc1;->a:Lxj5;

    .line 2131
    .line 2132
    iget-object v6, v6, Lxj5;->a:Lcom/novaeditor/model/Project;

    .line 2133
    .line 2134
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 2135
    .line 2136
    .line 2137
    move-result v6

    .line 2138
    invoke-static {v4, v0, v6}, Lq16;->N(Ljava/lang/String;[DI)[D

    .line 2139
    .line 2140
    .line 2141
    move-result-object v6

    .line 2142
    const/4 v7, 0x0

    .line 2143
    iget v8, v1, Lyc1;->c:I

    .line 2144
    .line 2145
    invoke-direct/range {v3 .. v8}, Lvr9;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 2146
    .line 2147
    .line 2148
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    :cond_30
    check-cast v3, Lvr9;

    .line 2152
    .line 2153
    return-object v3

    .line 2154
    :pswitch_1a
    check-cast v0, Lnq5;

    .line 2155
    .line 2156
    check-cast v13, Lu61;

    .line 2157
    .line 2158
    move-object/from16 v1, p1

    .line 2159
    .line 2160
    check-cast v1, Lbr5;

    .line 2161
    .line 2162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v1, v0}, Lbr5;->d(Lnq5;)V

    .line 2166
    .line 2167
    .line 2168
    sget v0, Ldr5;->a:I

    .line 2169
    .line 2170
    iget-object v0, v1, Lbr5;->a:Lu1c;

    .line 2171
    .line 2172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2173
    .line 2174
    .line 2175
    sget-object v2, Lw1c;->c:Lw1c;

    .line 2176
    .line 2177
    const-string v2, "ws"

    .line 2178
    .line 2179
    invoke-static {v2}, Lg2a;->e(Ljava/lang/String;)Lw1c;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v2

    .line 2183
    iput-object v2, v0, Lu1c;->d:Lw1c;

    .line 2184
    .line 2185
    invoke-virtual {v13, v1}, Lu61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    return-object v19

    .line 2189
    :pswitch_1b
    check-cast v0, Lzlc;

    .line 2190
    .line 2191
    check-cast v13, Ll62;

    .line 2192
    .line 2193
    move-object/from16 v1, p1

    .line 2194
    .line 2195
    check-cast v1, Ljava/lang/Throwable;

    .line 2196
    .line 2197
    iget-object v0, v0, Lzlc;->i:Ljava/lang/Object;

    .line 2198
    .line 2199
    check-cast v0, Lhs7;

    .line 2200
    .line 2201
    invoke-virtual {v0, v13}, Lhs7;->k(Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    return-object v19

    .line 2205
    :pswitch_1c
    move/from16 v34, v3

    .line 2206
    .line 2207
    check-cast v0, Ljava/util/List;

    .line 2208
    .line 2209
    move-object/from16 v22, v13

    .line 2210
    .line 2211
    check-cast v22, Lrq8;

    .line 2212
    .line 2213
    move-object/from16 v1, p1

    .line 2214
    .line 2215
    check-cast v1, Lda1;

    .line 2216
    .line 2217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2218
    .line 2219
    .line 2220
    iget-object v3, v1, Lda1;->f:Lt61;

    .line 2221
    .line 2222
    invoke-interface {v3}, Lt61;->e()J

    .line 2223
    .line 2224
    .line 2225
    move-result-wide v6

    .line 2226
    shr-long v6, v6, v18

    .line 2227
    .line 2228
    long-to-int v3, v6

    .line 2229
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2230
    .line 2231
    .line 2232
    move-result v3

    .line 2233
    invoke-static {v3}, Lec7;->A(F)I

    .line 2234
    .line 2235
    .line 2236
    move-result v3

    .line 2237
    iget-object v6, v1, Lda1;->f:Lt61;

    .line 2238
    .line 2239
    invoke-interface {v6}, Lt61;->e()J

    .line 2240
    .line 2241
    .line 2242
    move-result-wide v6

    .line 2243
    and-long v6, v6, v20

    .line 2244
    .line 2245
    long-to-int v6, v6

    .line 2246
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2247
    .line 2248
    .line 2249
    move-result v6

    .line 2250
    invoke-static {v6}, Lec7;->A(F)I

    .line 2251
    .line 2252
    .line 2253
    move-result v6

    .line 2254
    if-lez v3, :cond_37

    .line 2255
    .line 2256
    if-lez v6, :cond_37

    .line 2257
    .line 2258
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2259
    .line 2260
    .line 2261
    move-result v7

    .line 2262
    if-eqz v7, :cond_31

    .line 2263
    .line 2264
    goto/16 :goto_1b

    .line 2265
    .line 2266
    :cond_31
    const/16 v7, 0x1c

    .line 2267
    .line 2268
    invoke-static {v3, v6, v15, v7}, Lnh2;->u(IIII)Lxw;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v7

    .line 2272
    new-instance v8, Lwe1;

    .line 2273
    .line 2274
    invoke-direct {v8}, Lwe1;-><init>()V

    .line 2275
    .line 2276
    .line 2277
    iget-object v9, v1, Lda1;->f:Lt61;

    .line 2278
    .line 2279
    invoke-interface {v9}, Lt61;->getLayoutDirection()Lri6;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v9

    .line 2283
    invoke-static {v7}, Lfy9;->d(Lxw;)Lhu;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v10

    .line 2287
    int-to-float v3, v3

    .line 2288
    int-to-float v6, v6

    .line 2289
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2290
    .line 2291
    .line 2292
    move-result v11

    .line 2293
    int-to-long v11, v11

    .line 2294
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2295
    .line 2296
    .line 2297
    move-result v13

    .line 2298
    int-to-long v13, v13

    .line 2299
    shl-long v11, v11, v18

    .line 2300
    .line 2301
    and-long v13, v13, v20

    .line 2302
    .line 2303
    or-long/2addr v11, v13

    .line 2304
    iget-object v13, v8, Lwe1;->f:Lve1;

    .line 2305
    .line 2306
    iget-object v14, v13, Lve1;->a:Llt2;

    .line 2307
    .line 2308
    move/from16 v17, v4

    .line 2309
    .line 2310
    iget-object v4, v13, Lve1;->b:Lri6;

    .line 2311
    .line 2312
    move/from16 v18, v15

    .line 2313
    .line 2314
    iget-object v15, v13, Lve1;->c:Lte1;

    .line 2315
    .line 2316
    move/from16 v20, v3

    .line 2317
    .line 2318
    iget-wide v2, v13, Lve1;->d:J

    .line 2319
    .line 2320
    iput-object v1, v13, Lve1;->a:Llt2;

    .line 2321
    .line 2322
    iput-object v9, v13, Lve1;->b:Lri6;

    .line 2323
    .line 2324
    iput-object v10, v13, Lve1;->c:Lte1;

    .line 2325
    .line 2326
    iput-wide v11, v13, Lve1;->d:J

    .line 2327
    .line 2328
    invoke-virtual {v10}, Lhu;->k()V

    .line 2329
    .line 2330
    .line 2331
    invoke-interface {v8}, Lu23;->e()J

    .line 2332
    .line 2333
    .line 2334
    move-result-wide v24

    .line 2335
    const/16 v26, 0x0

    .line 2336
    .line 2337
    const/16 v27, 0x6

    .line 2338
    .line 2339
    move-object/from16 v23, v8

    .line 2340
    .line 2341
    invoke-static/range {v22 .. v27}, Lrq8;->d(Lrq8;Lu23;JLe11;I)V

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v10}, Lhu;->r()V

    .line 2345
    .line 2346
    .line 2347
    iput-object v14, v13, Lve1;->a:Llt2;

    .line 2348
    .line 2349
    iput-object v4, v13, Lve1;->b:Lri6;

    .line 2350
    .line 2351
    iput-object v15, v13, Lve1;->c:Lte1;

    .line 2352
    .line 2353
    iput-wide v2, v13, Lve1;->d:J

    .line 2354
    .line 2355
    invoke-static {v7}, Lv36;->r(Lxw;)Landroid/graphics/Bitmap;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v2

    .line 2359
    new-instance v3, Ljava/util/ArrayList;

    .line 2360
    .line 2361
    const/16 v4, 0xa

    .line 2362
    .line 2363
    invoke-static {v0, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 2364
    .line 2365
    .line 2366
    move-result v4

    .line 2367
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2368
    .line 2369
    .line 2370
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2375
    .line 2376
    .line 2377
    move-result v4

    .line 2378
    if-eqz v4, :cond_36

    .line 2379
    .line 2380
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v4

    .line 2384
    check-cast v4, Lzo2;

    .line 2385
    .line 2386
    iget v7, v4, Lzo2;->a:F

    .line 2387
    .line 2388
    invoke-virtual {v1}, Lda1;->a()F

    .line 2389
    .line 2390
    .line 2391
    move-result v8

    .line 2392
    mul-float/2addr v8, v7

    .line 2393
    const/high16 v7, 0x41c00000    # 24.0f

    .line 2394
    .line 2395
    cmpl-float v7, v8, v7

    .line 2396
    .line 2397
    if-lez v7, :cond_32

    .line 2398
    .line 2399
    const/high16 v7, 0x3e800000    # 0.25f

    .line 2400
    .line 2401
    goto :goto_19

    .line 2402
    :cond_32
    cmpl-float v7, v8, v16

    .line 2403
    .line 2404
    if-lez v7, :cond_33

    .line 2405
    .line 2406
    const/high16 v7, 0x3f000000    # 0.5f

    .line 2407
    .line 2408
    goto :goto_19

    .line 2409
    :cond_33
    move/from16 v7, v17

    .line 2410
    .line 2411
    :goto_19
    cmpg-float v9, v7, v17

    .line 2412
    .line 2413
    if-gez v9, :cond_34

    .line 2414
    .line 2415
    mul-float v9, v20, v7

    .line 2416
    .line 2417
    invoke-static {v9}, Lec7;->A(F)I

    .line 2418
    .line 2419
    .line 2420
    move-result v9

    .line 2421
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 2422
    .line 2423
    .line 2424
    move-result v9

    .line 2425
    mul-float v10, v6, v7

    .line 2426
    .line 2427
    invoke-static {v10}, Lec7;->A(F)I

    .line 2428
    .line 2429
    .line 2430
    move-result v10

    .line 2431
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 2432
    .line 2433
    .line 2434
    move-result v10

    .line 2435
    invoke-static {v2, v9, v10, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v9

    .line 2439
    goto :goto_1a

    .line 2440
    :cond_34
    move-object v9, v2

    .line 2441
    :goto_1a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2442
    .line 2443
    .line 2444
    new-instance v10, Landroid/graphics/Paint;

    .line 2445
    .line 2446
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 2447
    .line 2448
    .line 2449
    new-instance v11, Landroid/graphics/BlurMaskFilter;

    .line 2450
    .line 2451
    mul-float/2addr v8, v7

    .line 2452
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2453
    .line 2454
    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    .line 2455
    .line 2456
    .line 2457
    move-result v8

    .line 2458
    sget-object v13, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 2459
    .line 2460
    invoke-direct {v11, v8, v13}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 2464
    .line 2465
    .line 2466
    move/from16 v8, v34

    .line 2467
    .line 2468
    new-array v11, v8, [I

    .line 2469
    .line 2470
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v10

    .line 2474
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2475
    .line 2476
    .line 2477
    if-eq v9, v2, :cond_35

    .line 2478
    .line 2479
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 2480
    .line 2481
    .line 2482
    :cond_35
    new-instance v9, Landroid/graphics/Matrix;

    .line 2483
    .line 2484
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 2485
    .line 2486
    .line 2487
    div-float v7, v17, v7

    .line 2488
    .line 2489
    invoke-virtual {v9, v7, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 2490
    .line 2491
    .line 2492
    aget v7, v11, v18

    .line 2493
    .line 2494
    int-to-float v7, v7

    .line 2495
    aget v11, v11, v5

    .line 2496
    .line 2497
    int-to-float v11, v11

    .line 2498
    invoke-virtual {v9, v7, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 2499
    .line 2500
    .line 2501
    new-instance v7, Lvzb;

    .line 2502
    .line 2503
    iget-wide v13, v4, Lzo2;->b:J

    .line 2504
    .line 2505
    invoke-static {v13, v14}, Lv36;->U(J)I

    .line 2506
    .line 2507
    .line 2508
    move-result v4

    .line 2509
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v4

    .line 2513
    invoke-direct {v7, v10, v9, v4}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2517
    .line 2518
    .line 2519
    move/from16 v34, v8

    .line 2520
    .line 2521
    goto/16 :goto_18

    .line 2522
    .line 2523
    :cond_36
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 2524
    .line 2525
    .line 2526
    new-instance v0, Landroid/graphics/Paint;

    .line 2527
    .line 2528
    const/4 v2, 0x3

    .line 2529
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 2530
    .line 2531
    .line 2532
    new-instance v2, Lt0;

    .line 2533
    .line 2534
    const/16 v4, 0x1d

    .line 2535
    .line 2536
    invoke-direct {v2, v4, v3, v0}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v1, v2}, Lda1;->b(Lt95;)Lzt1;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    goto :goto_1c

    .line 2544
    :cond_37
    :goto_1b
    new-instance v0, Lbt0;

    .line 2545
    .line 2546
    invoke-direct {v0, v9}, Lbt0;-><init>(I)V

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v1, v0}, Lda1;->b(Lt95;)Lzt1;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v0

    .line 2553
    :goto_1c
    return-object v0

    .line 2554
    nop

    .line 2555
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
