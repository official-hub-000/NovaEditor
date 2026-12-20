.class public final synthetic Lj93;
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

    .line 1
    iput p1, p0, Lj93;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lj93;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lj93;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lt1a;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lj93;->f:I

    iput-object p1, p0, Lj93;->j:Ljava/lang/Object;

    iput-object p2, p0, Lj93;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj93;->f:I

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/16 v4, 0xb

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lw70;

    .line 20
    .line 21
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lfs7;

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v0, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lw70;->a()Lo70;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x7

    .line 44
    invoke-static {v0, v8, v3, v2}, Lo70;->a(Lo70;Leg2;FI)Lo70;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Lw70;->c(Lo70;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ls2c;->a:Ls2c;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lw70;

    .line 57
    .line 58
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lef2;

    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lw70;->a()Lo70;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v0, v0, Lef2;->k:Lx95;

    .line 77
    .line 78
    iget-object v5, v3, Lo70;->c:Leg2;

    .line 79
    .line 80
    invoke-static {v2}, Ljh2;->X(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v0, v5, v2}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Leg2;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {v3, v0, v2, v4}, Lo70;->a(Lo70;Leg2;FI)Lo70;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Lw70;->c(Lo70;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Ls2c;->a:Ls2c;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_1
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lmz5;

    .line 104
    .line 105
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lkz5;

    .line 108
    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    check-cast v2, Lwy2;

    .line 112
    .line 113
    iget-object v2, v1, Lmz5;->a:Lhs7;

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lhs7;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Lmz5;->b:Lxt8;

    .line 119
    .line 120
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lir0;

    .line 126
    .line 127
    invoke-direct {v2, v5, v1, v0}, Lir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_2
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v3, v1

    .line 134
    check-cast v3, Lrx;

    .line 135
    .line 136
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Loy5;

    .line 139
    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    check-cast v2, Lpj6;

    .line 143
    .line 144
    invoke-virtual {v2}, Lpj6;->b()V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lvya;

    .line 148
    .line 149
    iget-object v0, v0, Loy5;->E:Lk10;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lk10;->d()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ldq1;

    .line 159
    .line 160
    iget-wide v0, v0, Ldq1;->a:J

    .line 161
    .line 162
    invoke-direct {v4, v0, v1}, Lvya;-><init>(J)V

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/16 v7, 0x3c

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-static/range {v2 .. v7}, Lu23;->b0(Lu23;Lrx;La61;FLv23;I)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Ls2c;->a:Ls2c;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_3
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lit5;

    .line 178
    .line 179
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lrb6;

    .line 182
    .line 183
    move-object/from16 v2, p1

    .line 184
    .line 185
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const-string v3, "camada"

    .line 191
    .line 192
    invoke-virtual {v1, v0, v3}, Lm9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v2, v0}, Lm9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lm9;->d(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_0

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget-object v2, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 211
    .line 212
    if-ne v1, v2, :cond_0

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v0}, Lid;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v8, Luq8;

    .line 223
    .line 224
    invoke-direct {v8, v1, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v0}, Lgd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v2, "\'"

    .line 237
    .line 238
    const-string v3, "\' n\u00e3o \u00e9 camada de imagem (\u00e9 "

    .line 239
    .line 240
    const-string v4, "). Estas ferramentas trabalham sobre o arquivo de uma imagem; para recortar um v\u00eddeo use recortar_objeto_no_video."

    .line 241
    .line 242
    invoke-static {v2, v1, v3, v0, v4}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lh9;->h(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_0
    return-object v8

    .line 250
    :pswitch_4
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lr1a;

    .line 253
    .line 254
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lr1a;

    .line 257
    .line 258
    move-object/from16 v2, p1

    .line 259
    .line 260
    check-cast v2, Lkb7;

    .line 261
    .line 262
    iget v4, v1, Lr1a;->f:I

    .line 263
    .line 264
    if-ne v4, v3, :cond_1

    .line 265
    .line 266
    move-object v3, v2

    .line 267
    check-cast v3, Lmb7;

    .line 268
    .line 269
    invoke-virtual {v3}, Lmb7;->b()Lb26;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget v3, v3, Lz16;->f:I

    .line 274
    .line 275
    iput v3, v1, Lr1a;->f:I

    .line 276
    .line 277
    :cond_1
    check-cast v2, Lmb7;

    .line 278
    .line 279
    invoke-virtual {v2}, Lmb7;->b()Lb26;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget v1, v1, Lz16;->i:I

    .line 284
    .line 285
    add-int/2addr v1, v6

    .line 286
    iput v1, v0, Lr1a;->f:I

    .line 287
    .line 288
    const-string v0, ""

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_5
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lhl5;

    .line 294
    .line 295
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ljb1;

    .line 298
    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    check-cast v2, Ljava/lang/Throwable;

    .line 302
    .line 303
    iget-object v1, v1, Lhl5;->j:Landroid/os/Handler;

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Ls2c;->a:Ls2c;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_6
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Ljava/lang/String;

    .line 314
    .line 315
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lxj5;

    .line 318
    .line 319
    move-object/from16 v2, p1

    .line 320
    .line 321
    check-cast v2, Ljava/util/List;

    .line 322
    .line 323
    sget-object v3, Lh94;->v:Lh94;

    .line 324
    .line 325
    const-string v4, "camera"

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const-string v9, "addCamera"

    .line 331
    .line 332
    invoke-static {v1, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_2

    .line 337
    .line 338
    move-object v9, v4

    .line 339
    goto :goto_1

    .line 340
    :cond_2
    const-string v9, "light"

    .line 341
    .line 342
    :goto_1
    invoke-static {v6, v2}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    if-eqz v10, :cond_4

    .line 347
    .line 348
    if-eq v10, v3, :cond_3

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_3
    move-object v10, v8

    .line 352
    :goto_2
    if-eqz v10, :cond_4

    .line 353
    .line 354
    new-instance v11, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v1, " \u203a centerPoint"

    .line 363
    .line 364
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v10, v1}, Ls0a;->o(Ljava/lang/Object;Ljava/lang/String;)[D

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    goto :goto_3

    .line 376
    :cond_4
    move-object v1, v8

    .line 377
    :goto_3
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_5

    .line 382
    .line 383
    const-string v4, "Camera"

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_5
    const-string v4, "Light"

    .line 387
    .line 388
    :goto_4
    invoke-static {v7, v2}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-eqz v2, :cond_7

    .line 393
    .line 394
    if-eq v2, v3, :cond_6

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_6
    move-object v2, v8

    .line 398
    :goto_5
    if-eqz v2, :cond_7

    .line 399
    .line 400
    invoke-static {v2}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    :cond_7
    invoke-static {v0, v9, v4, v8}, Lxj5;->a(Lxj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmc1;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iget-object v0, v0, Lxj5;->a:Lcom/novaeditor/model/Project;

    .line 409
    .line 410
    iget-object v3, v2, Lmc1;->c:Lpb1;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 416
    .line 417
    if-eqz v1, :cond_8

    .line 418
    .line 419
    invoke-static {v1, v7}, Lhd0;->U0([DI)Ljava/lang/Double;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    if-eqz v4, :cond_8

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 426
    .line 427
    .line 428
    move-result-wide v10

    .line 429
    goto :goto_6

    .line 430
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    int-to-double v10, v4

    .line 435
    div-double/2addr v10, v8

    .line 436
    :goto_6
    if-eqz v1, :cond_9

    .line 437
    .line 438
    invoke-static {v1, v6}, Lhd0;->U0([DI)Ljava/lang/Double;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-eqz v1, :cond_9

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 445
    .line 446
    .line 447
    move-result-wide v0

    .line 448
    goto :goto_7

    .line 449
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    int-to-double v0, v0

    .line 454
    div-double/2addr v0, v8

    .line 455
    :goto_7
    new-array v4, v5, [D

    .line 456
    .line 457
    aput-wide v10, v4, v7

    .line 458
    .line 459
    aput-wide v0, v4, v6

    .line 460
    .line 461
    iput-object v4, v3, Lpb1;->i:[D

    .line 462
    .line 463
    return-object v2

    .line 464
    :pswitch_7
    iget-object v1, v0, Lj93;->j:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Lt1a;

    .line 467
    .line 468
    iget-object v0, v0, Lj93;->i:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lo1a;

    .line 471
    .line 472
    move-object/from16 v2, p1

    .line 473
    .line 474
    check-cast v2, Lkb7;

    .line 475
    .line 476
    invoke-static {v1, v0, v2}, Lcom/novaeditor/effects/FormatoDoAm;->n(Lt1a;Lo1a;Lkb7;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :pswitch_8
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Ljava/util/HashMap;

    .line 484
    .line 485
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Ljava/util/HashMap;

    .line 488
    .line 489
    move-object/from16 v2, p1

    .line 490
    .line 491
    check-cast v2, Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v2}, Lx45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Ljava/lang/String;

    .line 505
    .line 506
    if-nez v1, :cond_a

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    move-object v1, v0

    .line 513
    check-cast v1, Ljava/lang/String;

    .line 514
    .line 515
    :cond_a
    return-object v1

    .line 516
    :pswitch_9
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Lj93;

    .line 519
    .line 520
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 523
    .line 524
    move-object/from16 v2, p1

    .line 525
    .line 526
    check-cast v2, Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2}, Lj93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Ljava/lang/String;

    .line 536
    .line 537
    if-nez v1, :cond_15

    .line 538
    .line 539
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_b

    .line 544
    .line 545
    goto/16 :goto_9

    .line 546
    .line 547
    :cond_b
    invoke-static {v2}, Lx45;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-eqz v1, :cond_c

    .line 552
    .line 553
    goto/16 :goto_9

    .line 554
    .line 555
    :cond_c
    const/16 v1, 0x2d

    .line 556
    .line 557
    invoke-static {v2, v1}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-static {v3}, Lx45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    const-string v4, "mt"

    .line 566
    .line 567
    invoke-static {v3, v4}, Lq2b;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    const-string v5, "psmt"

    .line 572
    .line 573
    invoke-static {v3, v5}, Lq2b;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    const-string v5, "ps"

    .line 578
    .line 579
    invoke-static {v3, v5}, Lq2b;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    const-string v6, ""

    .line 584
    .line 585
    invoke-static {v2, v1, v6}, Lq2b;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-static {v6}, Lx45;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    if-nez v10, :cond_d

    .line 598
    .line 599
    invoke-static {v2, v1}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v1, v3}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-static {v1}, Lx45;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    :cond_d
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 612
    .line 613
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-static {v2}, Lx45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    invoke-static {v6}, Lx45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-static {v6, v4}, Lq2b;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-static {v4, v5}, Lq2b;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    const-string v5, "regular"

    .line 636
    .line 637
    invoke-static {v4, v5}, Lq2b;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    const-string v5, "roman"

    .line 642
    .line 643
    invoke-static {v4, v5}, Lq2b;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    invoke-static {v2}, Lx45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    sget-object v3, Lx45;->c:Ljava/util/List;

    .line 666
    .line 667
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-eqz v4, :cond_11

    .line 676
    .line 677
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Luq8;

    .line 682
    .line 683
    iget-object v5, v4, Luq8;->f:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v5, Ljava/lang/String;

    .line 686
    .line 687
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v4, Ljava/lang/String;

    .line 690
    .line 691
    invoke-static {v2, v5, v7}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_e

    .line 696
    .line 697
    new-instance v2, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    const-string v2, "black"

    .line 716
    .line 717
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_f

    .line 722
    .line 723
    const-string v2, "extrabold"

    .line 724
    .line 725
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-eqz v2, :cond_10

    .line 730
    .line 731
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const-string v3, "bold"

    .line 740
    .line 741
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    :cond_10
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 757
    .line 758
    .line 759
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    :cond_12
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-eqz v3, :cond_13

    .line 768
    .line 769
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    move-object v4, v3

    .line 774
    check-cast v4, Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-lez v4, :cond_12

    .line 781
    .line 782
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_8

    .line 786
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    :cond_14
    if-ge v7, v1, :cond_16

    .line 791
    .line 792
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    add-int/lit8 v7, v7, 0x1

    .line 797
    .line 798
    check-cast v3, Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    check-cast v3, Ljava/lang/String;

    .line 805
    .line 806
    if-eqz v3, :cond_14

    .line 807
    .line 808
    move-object v8, v3

    .line 809
    goto :goto_9

    .line 810
    :cond_15
    move-object v8, v1

    .line 811
    :cond_16
    :goto_9
    return-object v8

    .line 812
    :pswitch_a
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v1, Ly25;

    .line 815
    .line 816
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 817
    .line 818
    move-object v12, v0

    .line 819
    check-cast v12, Lu0c;

    .line 820
    .line 821
    move-object/from16 v14, p1

    .line 822
    .line 823
    check-cast v14, Lt95;

    .line 824
    .line 825
    iget-object v2, v1, Ly25;->d:Lc35;

    .line 826
    .line 827
    iget-object v15, v1, Ly25;->a:Lpg5;

    .line 828
    .line 829
    iget-object v3, v1, Ly25;->f:Ln14;

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    iget-object v0, v12, Lu0c;->a:Lx25;

    .line 835
    .line 836
    instance-of v9, v0, Lb35;

    .line 837
    .line 838
    if-nez v9, :cond_17

    .line 839
    .line 840
    move-object v0, v8

    .line 841
    goto/16 :goto_2b

    .line 842
    .line 843
    :cond_17
    check-cast v0, Lb35;

    .line 844
    .line 845
    iget-object v0, v0, Lb35;->m:Ljava/util/List;

    .line 846
    .line 847
    iget-object v9, v12, Lu0c;->b:Lz35;

    .line 848
    .line 849
    iget v10, v12, Lu0c;->c:I

    .line 850
    .line 851
    new-instance v11, Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 854
    .line 855
    .line 856
    move-result v13

    .line 857
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 861
    .line 862
    .line 863
    move-result v13

    .line 864
    move/from16 v16, v7

    .line 865
    .line 866
    :goto_a
    if-ge v7, v13, :cond_19

    .line 867
    .line 868
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    move-object/from16 v17, v4

    .line 873
    .line 874
    check-cast v17, Lv25;

    .line 875
    .line 876
    invoke-interface/range {v17 .. v17}, Lv25;->b()Lz35;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    invoke-static {v8, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v8

    .line 884
    if-eqz v8, :cond_18

    .line 885
    .line 886
    invoke-interface/range {v17 .. v17}, Lv25;->c()I

    .line 887
    .line 888
    .line 889
    move-result v8

    .line 890
    if-ne v8, v10, :cond_18

    .line 891
    .line 892
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 896
    .line 897
    const/16 v4, 0xb

    .line 898
    .line 899
    const/4 v8, 0x0

    .line 900
    goto :goto_a

    .line 901
    :cond_19
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    if-nez v4, :cond_1a

    .line 906
    .line 907
    goto/16 :goto_1c

    .line 908
    .line 909
    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 919
    .line 920
    .line 921
    move-result v7

    .line 922
    move/from16 v8, v16

    .line 923
    .line 924
    :goto_b
    if-ge v8, v7, :cond_1c

    .line 925
    .line 926
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v11

    .line 930
    move-object v13, v11

    .line 931
    check-cast v13, Lv25;

    .line 932
    .line 933
    invoke-interface {v13}, Lv25;->c()I

    .line 934
    .line 935
    .line 936
    move-result v13

    .line 937
    if-ne v13, v10, :cond_1b

    .line 938
    .line 939
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    :cond_1b
    add-int/lit8 v8, v8, 0x1

    .line 943
    .line 944
    goto :goto_b

    .line 945
    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    if-eqz v7, :cond_1d

    .line 950
    .line 951
    goto :goto_c

    .line 952
    :cond_1d
    move-object v0, v4

    .line 953
    :goto_c
    sget-object v4, Lz35;->i:Lz35;

    .line 954
    .line 955
    invoke-virtual {v9, v4}, Lz35;->a(Lz35;)I

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    iget v7, v9, Lz35;->f:I

    .line 960
    .line 961
    if-gez v4, :cond_26

    .line 962
    .line 963
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    move/from16 v8, v16

    .line 968
    .line 969
    const/4 v9, 0x0

    .line 970
    const/4 v10, 0x0

    .line 971
    :goto_d
    if-ge v8, v4, :cond_23

    .line 972
    .line 973
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v11

    .line 977
    check-cast v11, Lv25;

    .line 978
    .line 979
    invoke-interface {v11}, Lv25;->b()Lz35;

    .line 980
    .line 981
    .line 982
    move-result-object v11

    .line 983
    iget v13, v11, Lz35;->f:I

    .line 984
    .line 985
    invoke-static {v13, v7}, Lv36;->v(II)I

    .line 986
    .line 987
    .line 988
    move-result v17

    .line 989
    if-gez v17, :cond_1f

    .line 990
    .line 991
    if-eqz v9, :cond_1e

    .line 992
    .line 993
    iget v5, v9, Lz35;->f:I

    .line 994
    .line 995
    invoke-static {v13, v5}, Lv36;->v(II)I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    if-lez v5, :cond_21

    .line 1000
    .line 1001
    :cond_1e
    move-object v9, v11

    .line 1002
    goto :goto_e

    .line 1003
    :cond_1f
    invoke-static {v13, v7}, Lv36;->v(II)I

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    if-lez v5, :cond_22

    .line 1008
    .line 1009
    if-eqz v10, :cond_20

    .line 1010
    .line 1011
    iget v5, v10, Lz35;->f:I

    .line 1012
    .line 1013
    invoke-static {v13, v5}, Lv36;->v(II)I

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    if-gez v5, :cond_21

    .line 1018
    .line 1019
    :cond_20
    move-object v10, v11

    .line 1020
    :cond_21
    :goto_e
    add-int/lit8 v8, v8, 0x1

    .line 1021
    .line 1022
    const/4 v5, 0x2

    .line 1023
    goto :goto_d

    .line 1024
    :cond_22
    move-object v9, v11

    .line 1025
    move-object v10, v9

    .line 1026
    :cond_23
    if-nez v9, :cond_24

    .line 1027
    .line 1028
    move-object v9, v10

    .line 1029
    :cond_24
    new-instance v11, Ljava/util/ArrayList;

    .line 1030
    .line 1031
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    move/from16 v5, v16

    .line 1043
    .line 1044
    :goto_f
    if-ge v5, v4, :cond_43

    .line 1045
    .line 1046
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    move-object v8, v7

    .line 1051
    check-cast v8, Lv25;

    .line 1052
    .line 1053
    invoke-interface {v8}, Lv25;->b()Lz35;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v8

    .line 1057
    invoke-static {v8, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    if-eqz v8, :cond_25

    .line 1062
    .line 1063
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 1067
    .line 1068
    goto :goto_f

    .line 1069
    :cond_26
    sget-object v4, Lz35;->j:Lz35;

    .line 1070
    .line 1071
    invoke-virtual {v9, v4}, Lz35;->a(Lz35;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    if-lez v5, :cond_2f

    .line 1076
    .line 1077
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    move/from16 v5, v16

    .line 1082
    .line 1083
    const/4 v8, 0x0

    .line 1084
    const/4 v9, 0x0

    .line 1085
    :goto_10
    if-ge v5, v4, :cond_2c

    .line 1086
    .line 1087
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v10

    .line 1091
    check-cast v10, Lv25;

    .line 1092
    .line 1093
    invoke-interface {v10}, Lv25;->b()Lz35;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v10

    .line 1097
    iget v11, v10, Lz35;->f:I

    .line 1098
    .line 1099
    invoke-static {v11, v7}, Lv36;->v(II)I

    .line 1100
    .line 1101
    .line 1102
    move-result v13

    .line 1103
    if-gez v13, :cond_28

    .line 1104
    .line 1105
    if-eqz v8, :cond_27

    .line 1106
    .line 1107
    iget v13, v8, Lz35;->f:I

    .line 1108
    .line 1109
    invoke-static {v11, v13}, Lv36;->v(II)I

    .line 1110
    .line 1111
    .line 1112
    move-result v11

    .line 1113
    if-lez v11, :cond_2a

    .line 1114
    .line 1115
    :cond_27
    move-object v8, v10

    .line 1116
    goto :goto_11

    .line 1117
    :cond_28
    invoke-static {v11, v7}, Lv36;->v(II)I

    .line 1118
    .line 1119
    .line 1120
    move-result v13

    .line 1121
    if-lez v13, :cond_2b

    .line 1122
    .line 1123
    if-eqz v9, :cond_29

    .line 1124
    .line 1125
    iget v13, v9, Lz35;->f:I

    .line 1126
    .line 1127
    invoke-static {v11, v13}, Lv36;->v(II)I

    .line 1128
    .line 1129
    .line 1130
    move-result v11

    .line 1131
    if-gez v11, :cond_2a

    .line 1132
    .line 1133
    :cond_29
    move-object v9, v10

    .line 1134
    :cond_2a
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 1135
    .line 1136
    goto :goto_10

    .line 1137
    :cond_2b
    move-object v8, v10

    .line 1138
    move-object v9, v8

    .line 1139
    :cond_2c
    if-nez v9, :cond_2d

    .line 1140
    .line 1141
    goto :goto_12

    .line 1142
    :cond_2d
    move-object v8, v9

    .line 1143
    :goto_12
    new-instance v11, Ljava/util/ArrayList;

    .line 1144
    .line 1145
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1153
    .line 1154
    .line 1155
    move-result v4

    .line 1156
    move/from16 v5, v16

    .line 1157
    .line 1158
    :goto_13
    if-ge v5, v4, :cond_43

    .line 1159
    .line 1160
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    move-object v9, v7

    .line 1165
    check-cast v9, Lv25;

    .line 1166
    .line 1167
    invoke-interface {v9}, Lv25;->b()Lz35;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v9

    .line 1171
    invoke-static {v9, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v9

    .line 1175
    if-eqz v9, :cond_2e

    .line 1176
    .line 1177
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    :cond_2e
    add-int/lit8 v5, v5, 0x1

    .line 1181
    .line 1182
    goto :goto_13

    .line 1183
    :cond_2f
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v5

    .line 1187
    move/from16 v8, v16

    .line 1188
    .line 1189
    const/4 v9, 0x0

    .line 1190
    const/4 v10, 0x0

    .line 1191
    :goto_14
    if-ge v8, v5, :cond_36

    .line 1192
    .line 1193
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v11

    .line 1197
    check-cast v11, Lv25;

    .line 1198
    .line 1199
    invoke-interface {v11}, Lv25;->b()Lz35;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v11

    .line 1203
    iget v13, v11, Lz35;->f:I

    .line 1204
    .line 1205
    iget v6, v4, Lz35;->f:I

    .line 1206
    .line 1207
    invoke-static {v13, v6}, Lv36;->v(II)I

    .line 1208
    .line 1209
    .line 1210
    move-result v6

    .line 1211
    if-lez v6, :cond_30

    .line 1212
    .line 1213
    goto :goto_15

    .line 1214
    :cond_30
    iget v6, v11, Lz35;->f:I

    .line 1215
    .line 1216
    invoke-static {v6, v7}, Lv36;->v(II)I

    .line 1217
    .line 1218
    .line 1219
    move-result v13

    .line 1220
    if-gez v13, :cond_32

    .line 1221
    .line 1222
    if-eqz v9, :cond_31

    .line 1223
    .line 1224
    iget v13, v9, Lz35;->f:I

    .line 1225
    .line 1226
    invoke-static {v6, v13}, Lv36;->v(II)I

    .line 1227
    .line 1228
    .line 1229
    move-result v6

    .line 1230
    if-lez v6, :cond_34

    .line 1231
    .line 1232
    :cond_31
    move-object v9, v11

    .line 1233
    goto :goto_15

    .line 1234
    :cond_32
    invoke-static {v6, v7}, Lv36;->v(II)I

    .line 1235
    .line 1236
    .line 1237
    move-result v13

    .line 1238
    if-lez v13, :cond_35

    .line 1239
    .line 1240
    if-eqz v10, :cond_33

    .line 1241
    .line 1242
    iget v13, v10, Lz35;->f:I

    .line 1243
    .line 1244
    invoke-static {v6, v13}, Lv36;->v(II)I

    .line 1245
    .line 1246
    .line 1247
    move-result v6

    .line 1248
    if-gez v6, :cond_34

    .line 1249
    .line 1250
    :cond_33
    move-object v10, v11

    .line 1251
    :cond_34
    :goto_15
    add-int/lit8 v8, v8, 0x1

    .line 1252
    .line 1253
    const/4 v6, 0x1

    .line 1254
    goto :goto_14

    .line 1255
    :cond_35
    move-object v9, v11

    .line 1256
    move-object v10, v9

    .line 1257
    :cond_36
    if-nez v10, :cond_37

    .line 1258
    .line 1259
    goto :goto_16

    .line 1260
    :cond_37
    move-object v9, v10

    .line 1261
    :goto_16
    new-instance v11, Ljava/util/ArrayList;

    .line 1262
    .line 1263
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    move/from16 v5, v16

    .line 1275
    .line 1276
    :goto_17
    if-ge v5, v4, :cond_39

    .line 1277
    .line 1278
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    move-object v8, v6

    .line 1283
    check-cast v8, Lv25;

    .line 1284
    .line 1285
    invoke-interface {v8}, Lv25;->b()Lz35;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v8

    .line 1289
    invoke-static {v8, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v8

    .line 1293
    if-eqz v8, :cond_38

    .line 1294
    .line 1295
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    :cond_38
    add-int/lit8 v5, v5, 0x1

    .line 1299
    .line 1300
    goto :goto_17

    .line 1301
    :cond_39
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    if-eqz v4, :cond_43

    .line 1306
    .line 1307
    sget-object v4, Lz35;->j:Lz35;

    .line 1308
    .line 1309
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    move/from16 v6, v16

    .line 1314
    .line 1315
    const/4 v8, 0x0

    .line 1316
    const/4 v9, 0x0

    .line 1317
    :goto_18
    if-ge v6, v5, :cond_40

    .line 1318
    .line 1319
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v10

    .line 1323
    check-cast v10, Lv25;

    .line 1324
    .line 1325
    invoke-interface {v10}, Lv25;->b()Lz35;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v10

    .line 1329
    if-eqz v4, :cond_3a

    .line 1330
    .line 1331
    iget v11, v10, Lz35;->f:I

    .line 1332
    .line 1333
    iget v13, v4, Lz35;->f:I

    .line 1334
    .line 1335
    invoke-static {v11, v13}, Lv36;->v(II)I

    .line 1336
    .line 1337
    .line 1338
    move-result v11

    .line 1339
    if-gez v11, :cond_3a

    .line 1340
    .line 1341
    goto :goto_19

    .line 1342
    :cond_3a
    iget v11, v10, Lz35;->f:I

    .line 1343
    .line 1344
    invoke-static {v11, v7}, Lv36;->v(II)I

    .line 1345
    .line 1346
    .line 1347
    move-result v13

    .line 1348
    if-gez v13, :cond_3c

    .line 1349
    .line 1350
    if-eqz v8, :cond_3b

    .line 1351
    .line 1352
    iget v13, v8, Lz35;->f:I

    .line 1353
    .line 1354
    invoke-static {v11, v13}, Lv36;->v(II)I

    .line 1355
    .line 1356
    .line 1357
    move-result v11

    .line 1358
    if-lez v11, :cond_3e

    .line 1359
    .line 1360
    :cond_3b
    move-object v8, v10

    .line 1361
    goto :goto_19

    .line 1362
    :cond_3c
    invoke-static {v11, v7}, Lv36;->v(II)I

    .line 1363
    .line 1364
    .line 1365
    move-result v13

    .line 1366
    if-lez v13, :cond_3f

    .line 1367
    .line 1368
    if-eqz v9, :cond_3d

    .line 1369
    .line 1370
    iget v13, v9, Lz35;->f:I

    .line 1371
    .line 1372
    invoke-static {v11, v13}, Lv36;->v(II)I

    .line 1373
    .line 1374
    .line 1375
    move-result v11

    .line 1376
    if-gez v11, :cond_3e

    .line 1377
    .line 1378
    :cond_3d
    move-object v9, v10

    .line 1379
    :cond_3e
    :goto_19
    add-int/lit8 v6, v6, 0x1

    .line 1380
    .line 1381
    goto :goto_18

    .line 1382
    :cond_3f
    move-object v8, v10

    .line 1383
    move-object v9, v8

    .line 1384
    :cond_40
    if-nez v9, :cond_41

    .line 1385
    .line 1386
    goto :goto_1a

    .line 1387
    :cond_41
    move-object v8, v9

    .line 1388
    :goto_1a
    new-instance v11, Ljava/util/ArrayList;

    .line 1389
    .line 1390
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1391
    .line 1392
    .line 1393
    move-result v4

    .line 1394
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    move/from16 v5, v16

    .line 1402
    .line 1403
    :goto_1b
    if-ge v5, v4, :cond_43

    .line 1404
    .line 1405
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    move-object v7, v6

    .line 1410
    check-cast v7, Lv25;

    .line 1411
    .line 1412
    invoke-interface {v7}, Lv25;->b()Lz35;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    invoke-static {v7, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v7

    .line 1420
    if-eqz v7, :cond_42

    .line 1421
    .line 1422
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    :cond_42
    add-int/lit8 v5, v5, 0x1

    .line 1426
    .line 1427
    goto :goto_1b

    .line 1428
    :cond_43
    :goto_1c
    iget-object v4, v2, Lc35;->a:Lpfc;

    .line 1429
    .line 1430
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    move/from16 v6, v16

    .line 1435
    .line 1436
    const/4 v7, 0x0

    .line 1437
    :goto_1d
    if-ge v6, v5, :cond_52

    .line 1438
    .line 1439
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    move-object v8, v0

    .line 1444
    check-cast v8, Lv25;

    .line 1445
    .line 1446
    invoke-interface {v8}, Lv25;->a()I

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    if-nez v0, :cond_47

    .line 1451
    .line 1452
    iget-object v0, v4, Lpfc;->k:Ljava/lang/Object;

    .line 1453
    .line 1454
    move-object v5, v0

    .line 1455
    check-cast v5, Lmha;

    .line 1456
    .line 1457
    monitor-enter v5

    .line 1458
    :try_start_0
    new-instance v0, Lci0;

    .line 1459
    .line 1460
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    invoke-direct {v0, v8}, Lci0;-><init>(Lv25;)V

    .line 1464
    .line 1465
    .line 1466
    iget-object v6, v4, Lpfc;->i:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v6, Lt67;

    .line 1469
    .line 1470
    invoke-virtual {v6, v0}, Lt67;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v6

    .line 1474
    check-cast v6, Lbi0;

    .line 1475
    .line 1476
    if-nez v6, :cond_44

    .line 1477
    .line 1478
    iget-object v6, v4, Lpfc;->j:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v6, Lyr7;

    .line 1481
    .line 1482
    invoke-virtual {v6, v0}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    move-object v6, v0

    .line 1487
    check-cast v6, Lbi0;

    .line 1488
    .line 1489
    goto :goto_1e

    .line 1490
    :catchall_0
    move-exception v0

    .line 1491
    goto :goto_21

    .line 1492
    :cond_44
    :goto_1e
    if-eqz v6, :cond_45

    .line 1493
    .line 1494
    iget-object v0, v6, Lbi0;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1495
    .line 1496
    monitor-exit v5

    .line 1497
    goto :goto_20

    .line 1498
    :cond_45
    monitor-exit v5

    .line 1499
    :try_start_1
    invoke-virtual {v15, v8}, Lpg5;->d(Lv25;)Landroid/graphics/Typeface;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1503
    goto :goto_1f

    .line 1504
    :catch_0
    invoke-virtual {v3, v12}, Ln14;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    :goto_1f
    invoke-static {v4, v8, v15, v0}, Lpfc;->u(Lpfc;Lv25;Lpg5;Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    :goto_20
    if-nez v0, :cond_46

    .line 1512
    .line 1513
    invoke-virtual {v3, v12}, Ln14;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    :cond_46
    iget v3, v12, Lu0c;->d:I

    .line 1518
    .line 1519
    iget-object v4, v12, Lu0c;->b:Lz35;

    .line 1520
    .line 1521
    iget v5, v12, Lu0c;->c:I

    .line 1522
    .line 1523
    invoke-static {v3, v0, v8, v4, v5}, Lth2;->w0(ILjava/lang/Object;Lv25;Lz35;I)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    new-instance v3, Luq8;

    .line 1528
    .line 1529
    invoke-direct {v3, v7, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    goto/16 :goto_2a

    .line 1533
    .line 1534
    :goto_21
    monitor-exit v5

    .line 1535
    throw v0

    .line 1536
    :cond_47
    const/4 v9, 0x1

    .line 1537
    if-ne v0, v9, :cond_4b

    .line 1538
    .line 1539
    iget-object v0, v4, Lpfc;->k:Ljava/lang/Object;

    .line 1540
    .line 1541
    move-object v9, v0

    .line 1542
    check-cast v9, Lmha;

    .line 1543
    .line 1544
    monitor-enter v9

    .line 1545
    :try_start_2
    new-instance v0, Lci0;

    .line 1546
    .line 1547
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    invoke-direct {v0, v8}, Lci0;-><init>(Lv25;)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v10, v4, Lpfc;->i:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v10, Lt67;

    .line 1556
    .line 1557
    invoke-virtual {v10, v0}, Lt67;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v10

    .line 1561
    check-cast v10, Lbi0;

    .line 1562
    .line 1563
    if-nez v10, :cond_48

    .line 1564
    .line 1565
    iget-object v10, v4, Lpfc;->j:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v10, Lyr7;

    .line 1568
    .line 1569
    invoke-virtual {v10, v0}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    move-object v10, v0

    .line 1574
    check-cast v10, Lbi0;

    .line 1575
    .line 1576
    goto :goto_22

    .line 1577
    :catchall_1
    move-exception v0

    .line 1578
    goto :goto_25

    .line 1579
    :cond_48
    :goto_22
    if-eqz v10, :cond_49

    .line 1580
    .line 1581
    iget-object v0, v10, Lbi0;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1582
    .line 1583
    monitor-exit v9

    .line 1584
    goto :goto_24

    .line 1585
    :cond_49
    monitor-exit v9

    .line 1586
    :try_start_3
    invoke-virtual {v15, v8}, Lpg5;->d(Lv25;)Landroid/graphics/Typeface;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1590
    goto :goto_23

    .line 1591
    :catchall_2
    move-exception v0

    .line 1592
    new-instance v9, Lx8a;

    .line 1593
    .line 1594
    invoke-direct {v9, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1595
    .line 1596
    .line 1597
    move-object v0, v9

    .line 1598
    :goto_23
    nop

    .line 1599
    instance-of v9, v0, Lx8a;

    .line 1600
    .line 1601
    if-eqz v9, :cond_4a

    .line 1602
    .line 1603
    const/4 v0, 0x0

    .line 1604
    :cond_4a
    invoke-static {v4, v8, v15, v0}, Lpfc;->u(Lpfc;Lv25;Lpg5;Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    :goto_24
    if-eqz v0, :cond_4f

    .line 1608
    .line 1609
    iget v3, v12, Lu0c;->d:I

    .line 1610
    .line 1611
    iget-object v4, v12, Lu0c;->b:Lz35;

    .line 1612
    .line 1613
    iget v5, v12, Lu0c;->c:I

    .line 1614
    .line 1615
    invoke-static {v3, v0, v8, v4, v5}, Lth2;->w0(ILjava/lang/Object;Lv25;Lz35;I)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    new-instance v3, Luq8;

    .line 1620
    .line 1621
    invoke-direct {v3, v7, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1622
    .line 1623
    .line 1624
    goto/16 :goto_2a

    .line 1625
    .line 1626
    :goto_25
    monitor-exit v9

    .line 1627
    throw v0

    .line 1628
    :cond_4b
    const/4 v9, 0x2

    .line 1629
    if-ne v0, v9, :cond_51

    .line 1630
    .line 1631
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1632
    .line 1633
    .line 1634
    new-instance v0, Lci0;

    .line 1635
    .line 1636
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    invoke-direct {v0, v8}, Lci0;-><init>(Lv25;)V

    .line 1640
    .line 1641
    .line 1642
    iget-object v9, v4, Lpfc;->k:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v9, Lmha;

    .line 1645
    .line 1646
    monitor-enter v9

    .line 1647
    :try_start_4
    iget-object v10, v4, Lpfc;->i:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v10, Lt67;

    .line 1650
    .line 1651
    invoke-virtual {v10, v0}, Lt67;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v10

    .line 1655
    check-cast v10, Lbi0;

    .line 1656
    .line 1657
    if-nez v10, :cond_4c

    .line 1658
    .line 1659
    iget-object v10, v4, Lpfc;->j:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v10, Lyr7;

    .line 1662
    .line 1663
    invoke-virtual {v10, v0}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    move-object v10, v0

    .line 1668
    check-cast v10, Lbi0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1669
    .line 1670
    goto :goto_26

    .line 1671
    :catchall_3
    move-exception v0

    .line 1672
    goto :goto_28

    .line 1673
    :cond_4c
    :goto_26
    monitor-exit v9

    .line 1674
    if-nez v10, :cond_4e

    .line 1675
    .line 1676
    if-nez v7, :cond_4d

    .line 1677
    .line 1678
    const/4 v9, 0x1

    .line 1679
    new-array v0, v9, [Lv25;

    .line 1680
    .line 1681
    aput-object v8, v0, v16

    .line 1682
    .line 1683
    invoke-static {v0}, Lu36;->G([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    move-object v7, v0

    .line 1688
    goto :goto_27

    .line 1689
    :cond_4d
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    goto :goto_27

    .line 1693
    :cond_4e
    iget-object v0, v10, Lbi0;->a:Ljava/lang/Object;

    .line 1694
    .line 1695
    if-nez v0, :cond_50

    .line 1696
    .line 1697
    :cond_4f
    :goto_27
    add-int/lit8 v6, v6, 0x1

    .line 1698
    .line 1699
    goto/16 :goto_1d

    .line 1700
    .line 1701
    :cond_50
    iget v3, v12, Lu0c;->d:I

    .line 1702
    .line 1703
    iget-object v4, v12, Lu0c;->b:Lz35;

    .line 1704
    .line 1705
    iget v5, v12, Lu0c;->c:I

    .line 1706
    .line 1707
    invoke-static {v3, v0, v8, v4, v5}, Lth2;->w0(ILjava/lang/Object;Lv25;Lz35;I)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    new-instance v3, Luq8;

    .line 1712
    .line 1713
    invoke-direct {v3, v7, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    goto :goto_2a

    .line 1717
    :goto_28
    monitor-exit v9

    .line 1718
    throw v0

    .line 1719
    :cond_51
    const-string v0, "Unknown font type "

    .line 1720
    .line 1721
    invoke-static {v8, v0}, Ljc7;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    :goto_29
    const/4 v8, 0x0

    .line 1725
    goto/16 :goto_31

    .line 1726
    .line 1727
    :cond_52
    invoke-virtual {v3, v12}, Ln14;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    new-instance v3, Luq8;

    .line 1732
    .line 1733
    invoke-direct {v3, v7, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    :goto_2a
    iget-object v0, v3, Luq8;->f:Ljava/lang/Object;

    .line 1737
    .line 1738
    move-object v10, v0

    .line 1739
    check-cast v10, Ljava/util/List;

    .line 1740
    .line 1741
    iget-object v11, v3, Luq8;->i:Ljava/lang/Object;

    .line 1742
    .line 1743
    if-nez v10, :cond_53

    .line 1744
    .line 1745
    new-instance v0, Lx0c;

    .line 1746
    .line 1747
    const/4 v3, 0x1

    .line 1748
    invoke-direct {v0, v11, v3}, Lx0c;-><init>(Ljava/lang/Object;Z)V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_2b

    .line 1752
    :cond_53
    const/4 v3, 0x1

    .line 1753
    new-instance v9, Lvh0;

    .line 1754
    .line 1755
    iget-object v13, v2, Lc35;->a:Lpfc;

    .line 1756
    .line 1757
    invoke-direct/range {v9 .. v15}, Lvh0;-><init>(Ljava/util/List;Ljava/lang/Object;Lu0c;Lpfc;Lt95;Lpg5;)V

    .line 1758
    .line 1759
    .line 1760
    iget-object v0, v2, Lc35;->b:Ls72;

    .line 1761
    .line 1762
    sget-object v2, Lii2;->k:Lii2;

    .line 1763
    .line 1764
    new-instance v4, Lu11;

    .line 1765
    .line 1766
    const/16 v5, 0x9

    .line 1767
    .line 1768
    const/4 v6, 0x0

    .line 1769
    invoke-direct {v4, v9, v6, v5}, Lu11;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 1770
    .line 1771
    .line 1772
    invoke-static {v0, v6, v2, v4, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1773
    .line 1774
    .line 1775
    new-instance v0, Lw0c;

    .line 1776
    .line 1777
    invoke-direct {v0, v9}, Lw0c;-><init>(Lvh0;)V

    .line 1778
    .line 1779
    .line 1780
    :goto_2b
    if-nez v0, :cond_62

    .line 1781
    .line 1782
    iget-object v0, v1, Ly25;->e:Lzda;

    .line 1783
    .line 1784
    iget-object v0, v0, Lzda;->i:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v0, Lbs5;

    .line 1787
    .line 1788
    iget-object v1, v12, Lu0c;->a:Lx25;

    .line 1789
    .line 1790
    iget v2, v12, Lu0c;->c:I

    .line 1791
    .line 1792
    iget-object v3, v12, Lu0c;->b:Lz35;

    .line 1793
    .line 1794
    if-eqz v1, :cond_5f

    .line 1795
    .line 1796
    instance-of v4, v1, Lpp2;

    .line 1797
    .line 1798
    if-eqz v4, :cond_54

    .line 1799
    .line 1800
    goto/16 :goto_2e

    .line 1801
    .line 1802
    :cond_54
    instance-of v4, v1, Lhc5;

    .line 1803
    .line 1804
    if-eqz v4, :cond_5d

    .line 1805
    .line 1806
    check-cast v1, Lhc5;

    .line 1807
    .line 1808
    iget v0, v0, Lbs5;->f:I

    .line 1809
    .line 1810
    packed-switch v0, :pswitch_data_1

    .line 1811
    .line 1812
    .line 1813
    iget-object v0, v1, Lhc5;->m:Ljava/lang/String;

    .line 1814
    .line 1815
    iget v4, v3, Lz35;->f:I

    .line 1816
    .line 1817
    div-int/lit8 v4, v4, 0x64

    .line 1818
    .line 1819
    const/4 v9, 0x2

    .line 1820
    if-ltz v4, :cond_55

    .line 1821
    .line 1822
    if-ge v4, v9, :cond_55

    .line 1823
    .line 1824
    const-string v4, "-thin"

    .line 1825
    .line 1826
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    goto :goto_2c

    .line 1831
    :cond_55
    const/4 v5, 0x4

    .line 1832
    if-gt v9, v4, :cond_56

    .line 1833
    .line 1834
    if-ge v4, v5, :cond_56

    .line 1835
    .line 1836
    const-string v4, "-light"

    .line 1837
    .line 1838
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    goto :goto_2c

    .line 1843
    :cond_56
    if-ne v4, v5, :cond_57

    .line 1844
    .line 1845
    goto :goto_2c

    .line 1846
    :cond_57
    const/4 v5, 0x5

    .line 1847
    if-ne v4, v5, :cond_58

    .line 1848
    .line 1849
    const-string v4, "-medium"

    .line 1850
    .line 1851
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    goto :goto_2c

    .line 1856
    :cond_58
    const/4 v5, 0x6

    .line 1857
    const/16 v6, 0x8

    .line 1858
    .line 1859
    if-gt v5, v4, :cond_59

    .line 1860
    .line 1861
    if-ge v4, v6, :cond_59

    .line 1862
    .line 1863
    goto :goto_2c

    .line 1864
    :cond_59
    if-gt v6, v4, :cond_5a

    .line 1865
    .line 1866
    const/16 v5, 0xb

    .line 1867
    .line 1868
    if-ge v4, v5, :cond_5a

    .line 1869
    .line 1870
    const-string v4, "-black"

    .line 1871
    .line 1872
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    :cond_5a
    :goto_2c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1877
    .line 1878
    .line 1879
    move-result v4

    .line 1880
    if-nez v4, :cond_5c

    .line 1881
    .line 1882
    :cond_5b
    const/4 v0, 0x0

    .line 1883
    goto :goto_2d

    .line 1884
    :cond_5c
    invoke-static {v0, v3, v2}, Lbs5;->q(Ljava/lang/String;Lz35;I)Landroid/graphics/Typeface;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1889
    .line 1890
    invoke-static {v3, v2}, Lu36;->u(Lz35;I)I

    .line 1891
    .line 1892
    .line 1893
    move-result v5

    .line 1894
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v4

    .line 1898
    invoke-static {v0, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v4

    .line 1902
    if-nez v4, :cond_5b

    .line 1903
    .line 1904
    const/4 v6, 0x0

    .line 1905
    invoke-static {v6, v3, v2}, Lbs5;->q(Ljava/lang/String;Lz35;I)Landroid/graphics/Typeface;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v4

    .line 1909
    invoke-static {v0, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v4

    .line 1913
    if-nez v4, :cond_5b

    .line 1914
    .line 1915
    :goto_2d
    if-nez v0, :cond_60

    .line 1916
    .line 1917
    iget-object v0, v1, Lhc5;->m:Ljava/lang/String;

    .line 1918
    .line 1919
    invoke-static {v0, v3, v2}, Lbs5;->q(Ljava/lang/String;Lz35;I)Landroid/graphics/Typeface;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    goto :goto_2f

    .line 1924
    :pswitch_b
    iget-object v0, v1, Lhc5;->m:Ljava/lang/String;

    .line 1925
    .line 1926
    invoke-static {v0, v3, v2}, Lbs5;->o(Ljava/lang/String;Lz35;I)Landroid/graphics/Typeface;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    goto :goto_2f

    .line 1931
    :cond_5d
    instance-of v0, v1, Lh47;

    .line 1932
    .line 1933
    if-eqz v0, :cond_5e

    .line 1934
    .line 1935
    check-cast v1, Lh47;

    .line 1936
    .line 1937
    iget-object v0, v1, Lh47;->m:Lzlc;

    .line 1938
    .line 1939
    iget-object v0, v0, Lzlc;->i:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v0, Landroid/graphics/Typeface;

    .line 1942
    .line 1943
    goto :goto_2f

    .line 1944
    :cond_5e
    const/4 v1, 0x0

    .line 1945
    goto :goto_30

    .line 1946
    :cond_5f
    :goto_2e
    iget v0, v0, Lbs5;->f:I

    .line 1947
    .line 1948
    packed-switch v0, :pswitch_data_2

    .line 1949
    .line 1950
    .line 1951
    const/4 v6, 0x0

    .line 1952
    invoke-static {v6, v3, v2}, Lbs5;->q(Ljava/lang/String;Lz35;I)Landroid/graphics/Typeface;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    goto :goto_2f

    .line 1957
    :pswitch_c
    const/4 v6, 0x0

    .line 1958
    invoke-static {v6, v3, v2}, Lbs5;->o(Ljava/lang/String;Lz35;I)Landroid/graphics/Typeface;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    :cond_60
    :goto_2f
    new-instance v1, Lx0c;

    .line 1963
    .line 1964
    const/4 v9, 0x1

    .line 1965
    invoke-direct {v1, v0, v9}, Lx0c;-><init>(Ljava/lang/Object;Z)V

    .line 1966
    .line 1967
    .line 1968
    :goto_30
    if-eqz v1, :cond_61

    .line 1969
    .line 1970
    move-object v8, v1

    .line 1971
    goto :goto_31

    .line 1972
    :cond_61
    const-string v0, "Could not load font"

    .line 1973
    .line 1974
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    goto/16 :goto_29

    .line 1978
    .line 1979
    :cond_62
    move-object v8, v0

    .line 1980
    :goto_31
    return-object v8

    .line 1981
    :pswitch_d
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 1982
    .line 1983
    check-cast v1, Lgr7;

    .line 1984
    .line 1985
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v0, Lj26;

    .line 1988
    .line 1989
    move-object/from16 v2, p1

    .line 1990
    .line 1991
    check-cast v2, Ljava/lang/Throwable;

    .line 1992
    .line 1993
    invoke-virtual {v1, v0}, Lgr7;->b(Lj26;)V

    .line 1994
    .line 1995
    .line 1996
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1997
    .line 1998
    return-object v0

    .line 1999
    :pswitch_e
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2000
    .line 2001
    check-cast v1, Lfo4;

    .line 2002
    .line 2003
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v0, Lrb6;

    .line 2006
    .line 2007
    move-object/from16 v2, p1

    .line 2008
    .line 2009
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2010
    .line 2011
    const-string v3, "ate"

    .line 2012
    .line 2013
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2014
    .line 2015
    .line 2016
    const-string v4, "de"

    .line 2017
    .line 2018
    invoke-virtual {v1, v0, v4}, Lt9;->e(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v5

    .line 2022
    if-eqz v5, :cond_63

    .line 2023
    .line 2024
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 2025
    .line 2026
    .line 2027
    move-result-wide v5

    .line 2028
    invoke-virtual {v1, v2, v5, v6, v4}, Lt9;->g(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 2029
    .line 2030
    .line 2031
    move-result-wide v4

    .line 2032
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v4

    .line 2036
    goto :goto_32

    .line 2037
    :cond_63
    const/4 v4, 0x0

    .line 2038
    :goto_32
    invoke-virtual {v1, v0, v3}, Lt9;->e(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    if-eqz v0, :cond_64

    .line 2043
    .line 2044
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2045
    .line 2046
    .line 2047
    move-result-wide v5

    .line 2048
    invoke-virtual {v1, v2, v5, v6, v3}, Lt9;->g(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 2049
    .line 2050
    .line 2051
    move-result-wide v0

    .line 2052
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    goto :goto_33

    .line 2057
    :cond_64
    const/4 v0, 0x0

    .line 2058
    :goto_33
    if-eqz v4, :cond_66

    .line 2059
    .line 2060
    if-eqz v0, :cond_66

    .line 2061
    .line 2062
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2063
    .line 2064
    .line 2065
    move-result-wide v1

    .line 2066
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2067
    .line 2068
    .line 2069
    move-result-wide v5

    .line 2070
    cmp-long v1, v1, v5

    .line 2071
    .line 2072
    if-lez v1, :cond_65

    .line 2073
    .line 2074
    goto :goto_34

    .line 2075
    :cond_65
    const-string v0, "\'ate\' tem que vir depois de \'de\'"

    .line 2076
    .line 2077
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    const/4 v8, 0x0

    .line 2081
    goto :goto_35

    .line 2082
    :cond_66
    :goto_34
    new-instance v8, Luq8;

    .line 2083
    .line 2084
    invoke-direct {v8, v4, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2085
    .line 2086
    .line 2087
    :goto_35
    return-object v8

    .line 2088
    :pswitch_f
    move/from16 v16, v7

    .line 2089
    .line 2090
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2091
    .line 2092
    check-cast v1, Ljava/util/zip/ZipOutputStream;

    .line 2093
    .line 2094
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2095
    .line 2096
    check-cast v0, Ljava/lang/String;

    .line 2097
    .line 2098
    move-object/from16 v2, p1

    .line 2099
    .line 2100
    check-cast v2, Lcz1;

    .line 2101
    .line 2102
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 2103
    .line 2104
    invoke-direct {v3, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v1, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v2}, Lcz1;->a()[B

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    invoke-virtual {v2}, Lcz1;->b()I

    .line 2115
    .line 2116
    .line 2117
    move-result v2

    .line 2118
    move/from16 v3, v16

    .line 2119
    .line 2120
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 2124
    .line 2125
    .line 2126
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2127
    .line 2128
    return-object v0

    .line 2129
    :pswitch_10
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2130
    .line 2131
    check-cast v1, Lt95;

    .line 2132
    .line 2133
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2134
    .line 2135
    check-cast v0, Lzsa;

    .line 2136
    .line 2137
    move-object/from16 v2, p1

    .line 2138
    .line 2139
    check-cast v2, Ljava/lang/String;

    .line 2140
    .line 2141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2142
    .line 2143
    .line 2144
    const/16 v3, 0x28

    .line 2145
    .line 2146
    invoke-static {v3, v2}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v2

    .line 2150
    const/16 v3, 0xe

    .line 2151
    .line 2152
    const/4 v6, 0x0

    .line 2153
    invoke-static {v0, v2, v6, v6, v3}, Lzsa;->a(Lzsa;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lzsa;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v0

    .line 2157
    invoke-interface {v1, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2161
    .line 2162
    return-object v0

    .line 2163
    :pswitch_11
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2164
    .line 2165
    check-cast v1, Lvg4;

    .line 2166
    .line 2167
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2168
    .line 2169
    check-cast v0, Ljava/lang/String;

    .line 2170
    .line 2171
    move-object/from16 v2, p1

    .line 2172
    .line 2173
    check-cast v2, Ljava/lang/Integer;

    .line 2174
    .line 2175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2176
    .line 2177
    .line 2178
    :try_start_5
    invoke-virtual {v1, v0}, Lvg4;->z(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2182
    goto :goto_36

    .line 2183
    :catchall_4
    move-exception v0

    .line 2184
    new-instance v1, Lx8a;

    .line 2185
    .line 2186
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 2187
    .line 2188
    .line 2189
    move-object v0, v1

    .line 2190
    :goto_36
    nop

    .line 2191
    instance-of v1, v0, Lx8a;

    .line 2192
    .line 2193
    if-eqz v1, :cond_67

    .line 2194
    .line 2195
    const/4 v8, 0x0

    .line 2196
    goto :goto_37

    .line 2197
    :cond_67
    move-object v8, v0

    .line 2198
    :goto_37
    check-cast v8, Landroid/graphics/Bitmap;

    .line 2199
    .line 2200
    return-object v8

    .line 2201
    :pswitch_12
    iget-object v1, v0, Lj93;->j:Ljava/lang/Object;

    .line 2202
    .line 2203
    check-cast v1, Lt1a;

    .line 2204
    .line 2205
    iget-object v0, v0, Lj93;->i:Ljava/lang/Object;

    .line 2206
    .line 2207
    check-cast v0, Lgb4;

    .line 2208
    .line 2209
    move-object/from16 v2, p1

    .line 2210
    .line 2211
    check-cast v2, Lut4;

    .line 2212
    .line 2213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2214
    .line 2215
    .line 2216
    iput-object v2, v1, Lt1a;->f:Ljava/lang/Object;

    .line 2217
    .line 2218
    iget-object v0, v0, Lgb4;->a:Lzt4;

    .line 2219
    .line 2220
    invoke-virtual {v0, v2}, Lzt4;->b(Lut4;)V

    .line 2221
    .line 2222
    .line 2223
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2224
    .line 2225
    return-object v0

    .line 2226
    :pswitch_13
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2227
    .line 2228
    check-cast v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 2229
    .line 2230
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2231
    .line 2232
    check-cast v0, Lr15;

    .line 2233
    .line 2234
    move-object/from16 v2, p1

    .line 2235
    .line 2236
    check-cast v2, Landroid/widget/ImageView;

    .line 2237
    .line 2238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v4

    .line 2245
    if-eq v4, v1, :cond_69

    .line 2246
    .line 2247
    iget-boolean v0, v0, Lr15;->d:Z

    .line 2248
    .line 2249
    if-eqz v0, :cond_68

    .line 2250
    .line 2251
    goto :goto_38

    .line 2252
    :cond_68
    const/4 v3, 0x0

    .line 2253
    :goto_38
    invoke-static {v1, v3}, Lob;->n(Landroid/graphics/drawable/AnimatedImageDrawable;I)V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2257
    .line 2258
    .line 2259
    invoke-static {v1}, Lob;->m(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 2260
    .line 2261
    .line 2262
    :cond_69
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2263
    .line 2264
    return-object v0

    .line 2265
    :pswitch_14
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2266
    .line 2267
    check-cast v1, Lol5;

    .line 2268
    .line 2269
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2270
    .line 2271
    check-cast v0, Lfs7;

    .line 2272
    .line 2273
    move-object/from16 v2, p1

    .line 2274
    .line 2275
    check-cast v2, Lw48;

    .line 2276
    .line 2277
    check-cast v1, Lxa9;

    .line 2278
    .line 2279
    const/4 v3, 0x0

    .line 2280
    invoke-virtual {v1, v3}, Lxa9;->a(I)V

    .line 2281
    .line 2282
    .line 2283
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    check-cast v0, Li95;

    .line 2288
    .line 2289
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 2290
    .line 2291
    .line 2292
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2293
    .line 2294
    return-object v0

    .line 2295
    :pswitch_15
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2296
    .line 2297
    check-cast v1, Lpz3;

    .line 2298
    .line 2299
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v0, Ljava/lang/String;

    .line 2302
    .line 2303
    move-object/from16 v2, p1

    .line 2304
    .line 2305
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2306
    .line 2307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v1, v2, v0}, Lt9;->c(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v1

    .line 2318
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2319
    .line 2320
    if-nez v1, :cond_6d

    .line 2321
    .line 2322
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v1

    .line 2326
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2327
    .line 2328
    if-eqz v2, :cond_6a

    .line 2329
    .line 2330
    move-object v6, v1

    .line 2331
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 2332
    .line 2333
    goto :goto_39

    .line 2334
    :cond_6a
    const/4 v6, 0x0

    .line 2335
    :goto_39
    if-eqz v6, :cond_6b

    .line 2336
    .line 2337
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v6

    .line 2341
    goto :goto_3a

    .line 2342
    :cond_6b
    const/4 v6, 0x0

    .line 2343
    :goto_3a
    sget-object v1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2344
    .line 2345
    if-ne v6, v1, :cond_6c

    .line 2346
    .line 2347
    goto :goto_3b

    .line 2348
    :cond_6c
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v1

    .line 2352
    invoke-static {v0}, Lgd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    const-string v2, "efeito de \u00e1udio s\u00f3 em camada de \u00e1udio ou de v\u00eddeo (\'"

    .line 2357
    .line 2358
    const-string v3, "\' \u00e9 "

    .line 2359
    .line 2360
    const-string v4, ")"

    .line 2361
    .line 2362
    invoke-static {v2, v1, v3, v0, v4}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 2367
    .line 2368
    .line 2369
    const/4 v8, 0x0

    .line 2370
    goto :goto_3c

    .line 2371
    :cond_6d
    :goto_3b
    sget-object v8, Ls2c;->a:Ls2c;

    .line 2372
    .line 2373
    :goto_3c
    return-object v8

    .line 2374
    :pswitch_16
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2375
    .line 2376
    check-cast v1, Ljava/lang/String;

    .line 2377
    .line 2378
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2379
    .line 2380
    check-cast v0, Lcom/novaeditor/model/PuppetSilhueta;

    .line 2381
    .line 2382
    move-object/from16 v2, p1

    .line 2383
    .line 2384
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2385
    .line 2386
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v1

    .line 2390
    if-eqz v1, :cond_6e

    .line 2391
    .line 2392
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v1

    .line 2396
    if-eqz v1, :cond_6e

    .line 2397
    .line 2398
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/PuppetState;->setSilhueta(Lcom/novaeditor/model/PuppetSilhueta;)V

    .line 2399
    .line 2400
    .line 2401
    :cond_6e
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2402
    .line 2403
    return-object v0

    .line 2404
    :pswitch_17
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2405
    .line 2406
    check-cast v1, Ljz3;

    .line 2407
    .line 2408
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2409
    .line 2410
    check-cast v0, Lzf4;

    .line 2411
    .line 2412
    move-object/from16 v2, p1

    .line 2413
    .line 2414
    check-cast v2, Ljava/lang/Float;

    .line 2415
    .line 2416
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2417
    .line 2418
    .line 2419
    move-result v2

    .line 2420
    invoke-static {v1}, Lx9c;->a(Lu9c;)Lhm1;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v3

    .line 2424
    new-instance v4, Llu3;

    .line 2425
    .line 2426
    const/4 v6, 0x0

    .line 2427
    invoke-direct {v4, v1, v0, v2, v6}, Llu3;-><init>(Ljz3;Lzf4;FLz72;)V

    .line 2428
    .line 2429
    .line 2430
    const/4 v0, 0x3

    .line 2431
    invoke-static {v3, v6, v6, v4, v0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 2432
    .line 2433
    .line 2434
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2435
    .line 2436
    return-object v0

    .line 2437
    :pswitch_18
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2438
    .line 2439
    move-object v3, v1

    .line 2440
    check-cast v3, Ljava/lang/String;

    .line 2441
    .line 2442
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2443
    .line 2444
    move-object v4, v0

    .line 2445
    check-cast v4, Ljava/util/Map;

    .line 2446
    .line 2447
    move-object/from16 v0, p1

    .line 2448
    .line 2449
    check-cast v0, Ljava/util/List;

    .line 2450
    .line 2451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2452
    .line 2453
    .line 2454
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2455
    .line 2456
    .line 2457
    move-result v1

    .line 2458
    if-eqz v1, :cond_6f

    .line 2459
    .line 2460
    goto :goto_3e

    .line 2461
    :cond_6f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v1

    .line 2465
    :cond_70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2466
    .line 2467
    .line 2468
    move-result v2

    .line 2469
    if-eqz v2, :cond_72

    .line 2470
    .line 2471
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v2

    .line 2475
    check-cast v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 2476
    .line 2477
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v2

    .line 2481
    invoke-static {v2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2482
    .line 2483
    .line 2484
    move-result v2

    .line 2485
    if-eqz v2, :cond_70

    .line 2486
    .line 2487
    new-instance v1, Ljava/util/ArrayList;

    .line 2488
    .line 2489
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2490
    .line 2491
    .line 2492
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    :cond_71
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2497
    .line 2498
    .line 2499
    move-result v2

    .line 2500
    if-eqz v2, :cond_73

    .line 2501
    .line 2502
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v2

    .line 2506
    move-object v4, v2

    .line 2507
    check-cast v4, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 2508
    .line 2509
    invoke-virtual {v4}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v4

    .line 2513
    invoke-static {v4, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2514
    .line 2515
    .line 2516
    move-result v4

    .line 2517
    if-nez v4, :cond_71

    .line 2518
    .line 2519
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2520
    .line 2521
    .line 2522
    goto :goto_3d

    .line 2523
    :cond_72
    :goto_3e
    new-instance v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 2524
    .line 2525
    const/16 v7, 0xc

    .line 2526
    .line 2527
    const/4 v8, 0x0

    .line 2528
    const/4 v5, 0x0

    .line 2529
    const/4 v6, 0x0

    .line 2530
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/EfeitoDeAudioDef;-><init>(Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;ILfp2;)V

    .line 2531
    .line 2532
    .line 2533
    invoke-static {v0, v2}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v1

    .line 2537
    :cond_73
    return-object v1

    .line 2538
    :pswitch_19
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2539
    .line 2540
    check-cast v1, Ljz3;

    .line 2541
    .line 2542
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2543
    .line 2544
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 2545
    .line 2546
    move-object/from16 v2, p1

    .line 2547
    .line 2548
    check-cast v2, [I

    .line 2549
    .line 2550
    new-instance v3, Lfl2;

    .line 2551
    .line 2552
    const/16 v4, 0xa

    .line 2553
    .line 2554
    invoke-direct {v3, v1, v2, v0, v4}, Lfl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2555
    .line 2556
    .line 2557
    invoke-static {v3}, Ljz3;->Ne(Li95;)V

    .line 2558
    .line 2559
    .line 2560
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2561
    .line 2562
    return-object v0

    .line 2563
    :pswitch_1a
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2564
    .line 2565
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 2566
    .line 2567
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2568
    .line 2569
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 2570
    .line 2571
    move-object/from16 v2, p1

    .line 2572
    .line 2573
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2574
    .line 2575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated;->voltarA(Lcom/novaeditor/model/Animated;)V

    .line 2579
    .line 2580
    .line 2581
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2582
    .line 2583
    return-object v0

    .line 2584
    :pswitch_1b
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2585
    .line 2586
    check-cast v1, Lcom/novaeditor/model/RefDoVertice;

    .line 2587
    .line 2588
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2589
    .line 2590
    check-cast v0, Lo1a;

    .line 2591
    .line 2592
    move-object/from16 v2, p1

    .line 2593
    .line 2594
    check-cast v2, Lcom/novaeditor/model/CaminhoVetorial;

    .line 2595
    .line 2596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2597
    .line 2598
    .line 2599
    sget-object v3, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 2600
    .line 2601
    invoke-virtual {v3, v2, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->alternarCurvaDoAm(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Luq8;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v1

    .line 2605
    iget-object v2, v1, Luq8;->f:Ljava/lang/Object;

    .line 2606
    .line 2607
    check-cast v2, Lcom/novaeditor/model/CaminhoVetorial;

    .line 2608
    .line 2609
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 2610
    .line 2611
    check-cast v1, Ljava/lang/Boolean;

    .line 2612
    .line 2613
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2614
    .line 2615
    .line 2616
    move-result v1

    .line 2617
    iput-boolean v1, v0, Lo1a;->f:Z

    .line 2618
    .line 2619
    return-object v2

    .line 2620
    :pswitch_1c
    move v9, v6

    .line 2621
    move v3, v7

    .line 2622
    move-object v6, v8

    .line 2623
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2624
    .line 2625
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2626
    .line 2627
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2628
    .line 2629
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2630
    .line 2631
    move-object/from16 v4, p1

    .line 2632
    .line 2633
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 2634
    .line 2635
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v4

    .line 2642
    move-object v5, v4

    .line 2643
    move v4, v3

    .line 2644
    :goto_3f
    if-eqz v5, :cond_76

    .line 2645
    .line 2646
    add-int/lit8 v7, v4, 0x1

    .line 2647
    .line 2648
    if-ge v4, v2, :cond_76

    .line 2649
    .line 2650
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v4

    .line 2654
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2655
    .line 2656
    .line 2657
    move-result v4

    .line 2658
    if-eqz v4, :cond_74

    .line 2659
    .line 2660
    move v6, v9

    .line 2661
    goto :goto_41

    .line 2662
    :cond_74
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v4

    .line 2666
    if-eqz v4, :cond_75

    .line 2667
    .line 2668
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v4

    .line 2672
    move-object v5, v4

    .line 2673
    goto :goto_40

    .line 2674
    :cond_75
    move-object v5, v6

    .line 2675
    :goto_40
    move v4, v7

    .line 2676
    goto :goto_3f

    .line 2677
    :cond_76
    move v6, v3

    .line 2678
    :goto_41
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v0

    .line 2682
    return-object v0

    .line 2683
    :pswitch_1d
    move v9, v6

    .line 2684
    move v3, v7

    .line 2685
    move-object v6, v8

    .line 2686
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2687
    .line 2688
    check-cast v1, Ljava/util/Set;

    .line 2689
    .line 2690
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2691
    .line 2692
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2693
    .line 2694
    move-object/from16 v4, p1

    .line 2695
    .line 2696
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 2697
    .line 2698
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 2702
    .line 2703
    .line 2704
    move-result v5

    .line 2705
    if-nez v5, :cond_82

    .line 2706
    .line 2707
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v5

    .line 2711
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v4

    .line 2715
    move-object v7, v5

    .line 2716
    move-object v5, v4

    .line 2717
    move v4, v3

    .line 2718
    :goto_42
    if-nez v7, :cond_77

    .line 2719
    .line 2720
    if-eqz v5, :cond_81

    .line 2721
    .line 2722
    :cond_77
    add-int/lit8 v8, v4, 0x1

    .line 2723
    .line 2724
    if-ge v4, v2, :cond_81

    .line 2725
    .line 2726
    move-object v4, v1

    .line 2727
    check-cast v4, Ljava/lang/Iterable;

    .line 2728
    .line 2729
    invoke-static {v4, v7}, Lwp1;->h0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2730
    .line 2731
    .line 2732
    move-result v10

    .line 2733
    if-nez v10, :cond_82

    .line 2734
    .line 2735
    invoke-static {v4, v5}, Lwp1;->h0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2736
    .line 2737
    .line 2738
    move-result v4

    .line 2739
    if-eqz v4, :cond_78

    .line 2740
    .line 2741
    goto :goto_49

    .line 2742
    :cond_78
    if-eqz v7, :cond_79

    .line 2743
    .line 2744
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v4

    .line 2748
    goto :goto_43

    .line 2749
    :cond_79
    move-object v4, v6

    .line 2750
    :goto_43
    if-eqz v5, :cond_7a

    .line 2751
    .line 2752
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v5

    .line 2756
    goto :goto_44

    .line 2757
    :cond_7a
    move-object v5, v6

    .line 2758
    :goto_44
    if-eqz v4, :cond_7b

    .line 2759
    .line 2760
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v7

    .line 2764
    if-nez v7, :cond_7d

    .line 2765
    .line 2766
    :cond_7b
    if-eqz v5, :cond_7c

    .line 2767
    .line 2768
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v7

    .line 2772
    goto :goto_45

    .line 2773
    :cond_7c
    move-object v7, v6

    .line 2774
    :cond_7d
    :goto_45
    if-eqz v4, :cond_7f

    .line 2775
    .line 2776
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v4

    .line 2780
    if-nez v4, :cond_7e

    .line 2781
    .line 2782
    goto :goto_47

    .line 2783
    :cond_7e
    :goto_46
    move-object v5, v4

    .line 2784
    goto :goto_48

    .line 2785
    :cond_7f
    :goto_47
    if-eqz v5, :cond_80

    .line 2786
    .line 2787
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v4

    .line 2791
    goto :goto_46

    .line 2792
    :cond_80
    move-object v5, v6

    .line 2793
    :goto_48
    move v4, v8

    .line 2794
    goto :goto_42

    .line 2795
    :cond_81
    move v6, v3

    .line 2796
    goto :goto_4a

    .line 2797
    :cond_82
    :goto_49
    move v6, v9

    .line 2798
    :goto_4a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v0

    .line 2802
    return-object v0

    .line 2803
    :pswitch_1e
    iget-object v1, v0, Lj93;->i:Ljava/lang/Object;

    .line 2804
    .line 2805
    check-cast v1, Ljz3;

    .line 2806
    .line 2807
    iget-object v0, v0, Lj93;->j:Ljava/lang/Object;

    .line 2808
    .line 2809
    check-cast v0, Lt1a;

    .line 2810
    .line 2811
    move-object/from16 v2, p1

    .line 2812
    .line 2813
    check-cast v2, Ljava/util/List;

    .line 2814
    .line 2815
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2816
    .line 2817
    .line 2818
    new-instance v3, Lfl2;

    .line 2819
    .line 2820
    const/16 v5, 0xb

    .line 2821
    .line 2822
    invoke-direct {v3, v2, v0, v1, v5}, Lfl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2823
    .line 2824
    .line 2825
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2826
    .line 2827
    .line 2828
    invoke-static {v3}, Ljz3;->Ne(Li95;)V

    .line 2829
    .line 2830
    .line 2831
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2832
    .line 2833
    return-object v0

    .line 2834
    nop

    .line 2835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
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

    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_b
    .end packed-switch

    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    :pswitch_data_2
    .packed-switch 0x12
        :pswitch_c
    .end packed-switch
.end method
