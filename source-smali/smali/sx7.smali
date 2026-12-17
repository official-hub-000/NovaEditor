.class public final synthetic Lsx7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgb5;Lob8;Lt95;)V
    .locals 1

    .line 17
    const/16 v0, 0x16

    iput v0, p0, Lsx7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lsx7;->k:Ljava/lang/Object;

    iput-object p3, p0, Lsx7;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lsx7;->f:I

    iput-object p1, p0, Lsx7;->i:Ljava/lang/Object;

    iput-object p2, p0, Lsx7;->j:Ljava/lang/Object;

    iput-object p3, p0, Lsx7;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Li95;Lfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lsx7;->f:I

    .line 3
    .line 4
    sget-object v0, Lql4;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsx7;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lsx7;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lsx7;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lsx7;->f:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 18
    .line 19
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Li95;

    .line 22
    .line 23
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lfs7;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v1}, Li95;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 46
    .line 47
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljz3;

    .line 50
    .line 51
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0, v6}, Ljz3;->M5(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 77
    .line 78
    invoke-virtual {v1, p0, v2, v3, v6}, Ljz3;->ml(Ljava/lang/String;DZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljz3;->f7()V

    .line 82
    .line 83
    .line 84
    sget-object p0, Ls2c;->a:Ls2c;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lil9;

    .line 90
    .line 91
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lfs7;

    .line 94
    .line 95
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lfs7;

    .line 98
    .line 99
    iget-object v2, v0, Lil9;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v1, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lil9;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Ls2c;->a:Ls2c;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_2
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljz3;

    .line 115
    .line 116
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lyq9;

    .line 119
    .line 120
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lfs7;

    .line 123
    .line 124
    iget-object v0, v0, Ljz3;->ya:Lxt8;

    .line 125
    .line 126
    invoke-virtual {v0, v7}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Ls2c;->a:Ls2c;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_3
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lfl7;

    .line 138
    .line 139
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lfs7;

    .line 142
    .line 143
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lfs7;

    .line 146
    .line 147
    sget-object v2, Lfl7;->k:Lfl7;

    .line 148
    .line 149
    if-ne v0, v2, :cond_2

    .line 150
    .line 151
    move v2, v5

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    move v2, v6

    .line 154
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v1, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lfl7;->l:Lfl7;

    .line 162
    .line 163
    if-ne v0, v1, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move v5, v6

    .line 167
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object p0, Ls2c;->a:Ls2c;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_4
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljz3;

    .line 180
    .line 181
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 184
    .line 185
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Ljava/util/List;

    .line 188
    .line 189
    invoke-virtual {v0, v1, p0}, Ljz3;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Ls2c;->a:Ls2c;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_5
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lt95;

    .line 198
    .line 199
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lfs7;

    .line 202
    .line 203
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/util/List;

    .line 212
    .line 213
    new-instance v2, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_7

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_6

    .line 243
    .line 244
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object v6, v5

    .line 249
    check-cast v6, Lgb5;

    .line 250
    .line 251
    iget-object v6, v6, Lgb5;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v6, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_5

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_6
    move-object v5, v7

    .line 261
    :goto_4
    check-cast v5, Lgb5;

    .line 262
    .line 263
    if-eqz v5, :cond_4

    .line 264
    .line 265
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    invoke-interface {v0, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    sget-object p0, Ls2c;->a:Ls2c;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_6
    iget-object v0, p0, Lsx7;->j:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lgb5;

    .line 278
    .line 279
    iget-object v1, p0, Lsx7;->k:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Lob8;

    .line 282
    .line 283
    iget-object p0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lt95;

    .line 286
    .line 287
    invoke-virtual {v1}, Lob8;->e()V

    .line 288
    .line 289
    .line 290
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    sget-object p0, Ls2c;->a:Ls2c;

    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_7
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lgb5;

    .line 299
    .line 300
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Ljz3;

    .line 303
    .line 304
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lob8;

    .line 307
    .line 308
    invoke-static {v1, p0, v0}, Lxm8;->c(Ljz3;Lob8;Lgb5;)V

    .line 309
    .line 310
    .line 311
    sget-object p0, Ls2c;->a:Ls2c;

    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_8
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 317
    .line 318
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Ljz3;

    .line 321
    .line 322
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraLigada()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_8

    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const-string v0, "Sombra"

    .line 343
    .line 344
    sget-object v2, Lcxb;->a:Lcxb;

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v2, Lgu0;

    .line 351
    .line 352
    const/4 v3, 0x6

    .line 353
    invoke-direct {v2, v3, v5}, Lgu0;-><init>(IZ)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, p0, v0, v2}, Ljz3;->He(Ljava/lang/String;Ljava/lang/String;Lt95;)V

    .line 357
    .line 358
    .line 359
    :cond_8
    sget-object p0, Ls2c;->a:Ls2c;

    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_9
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Ljz3;

    .line 365
    .line 366
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 369
    .line 370
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lcom/novaeditor/model/TipoDeGradiente;

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const-string v3, "Gradiente"

    .line 388
    .line 389
    sget-object v4, Lcxb;->a:Lcxb;

    .line 390
    .line 391
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    new-instance v4, Lb91;

    .line 396
    .line 397
    invoke-direct {v4, p0, v2}, Lb91;-><init>(Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1, v3, v4}, Ljz3;->He(Ljava/lang/String;Ljava/lang/String;Lt95;)V

    .line 401
    .line 402
    .line 403
    sget-object p0, Ls2c;->a:Ls2c;

    .line 404
    .line 405
    return-object p0

    .line 406
    :pswitch_a
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Landroid/os/Handler;

    .line 409
    .line 410
    iget-object v2, p0, Lsx7;->j:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lala;

    .line 413
    .line 414
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lqka;

    .line 417
    .line 418
    new-instance v3, Lvv;

    .line 419
    .line 420
    invoke-direct {v3, v1, v2, p0}, Lvv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 424
    .line 425
    .line 426
    sget-object p0, Ls2c;->a:Ls2c;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_b
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 432
    .line 433
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lfs7;

    .line 436
    .line 437
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p0, Lfs7;

    .line 440
    .line 441
    invoke-interface {v1, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {p0, v7}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sget-object p0, Ls2c;->a:Ls2c;

    .line 448
    .line 449
    return-object p0

    .line 450
    :pswitch_c
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 453
    .line 454
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, Lcom/novaeditor/model/BlendMode;

    .line 457
    .line 458
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Ljz3;

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-eq v2, v1, :cond_9

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-virtual {p0, v1, v0}, Ljz3;->Yi(ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_9
    sget-object p0, Ls2c;->a:Ls2c;

    .line 480
    .line 481
    return-object p0

    .line 482
    :pswitch_d
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Ljz3;

    .line 485
    .line 486
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, Lno9;

    .line 489
    .line 490
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p0, Lfs7;

    .line 493
    .line 494
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-interface {p0, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Ljz3;->B7(Lno9;)V

    .line 500
    .line 501
    .line 502
    sget-object p0, Ls2c;->a:Ls2c;

    .line 503
    .line 504
    return-object p0

    .line 505
    :pswitch_e
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lei2;

    .line 508
    .line 509
    iget-object v2, p0, Lsx7;->j:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v2, Lym5;

    .line 512
    .line 513
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, Lfub;

    .line 516
    .line 517
    new-instance v3, Lro6;

    .line 518
    .line 519
    invoke-direct {v3, v2, p0, v7, v1}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 520
    .line 521
    .line 522
    invoke-static {v0, v7, v7, v3, v4}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 523
    .line 524
    .line 525
    sget-object p0, Ls2c;->a:Ls2c;

    .line 526
    .line 527
    return-object p0

    .line 528
    :pswitch_f
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lt95;

    .line 531
    .line 532
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Lk50;

    .line 535
    .line 536
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Lfs7;

    .line 539
    .line 540
    invoke-interface {p0, v7}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    sget-object p0, Ls2c;->a:Ls2c;

    .line 547
    .line 548
    return-object p0

    .line 549
    :pswitch_10
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Ljz3;

    .line 552
    .line 553
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Ljfb;

    .line 556
    .line 557
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast p0, Lg12;

    .line 560
    .line 561
    iget-object v2, v1, Ljfb;->a:Lk50;

    .line 562
    .line 563
    invoke-virtual {v0, v2}, Ljz3;->Qf(Lk50;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_a

    .line 568
    .line 569
    new-instance v2, Lsa7;

    .line 570
    .line 571
    const/16 v3, 0x10

    .line 572
    .line 573
    invoke-direct {v2, v3, v0}, Lsa7;-><init>(ILjz3;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0, v1, v2}, Lg12;->m(Ljfb;Lt95;)V

    .line 577
    .line 578
    .line 579
    :cond_a
    sget-object p0, Ls2c;->a:Ls2c;

    .line 580
    .line 581
    return-object p0

    .line 582
    :pswitch_11
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 583
    .line 584
    move-object v8, v0

    .line 585
    check-cast v8, Lg12;

    .line 586
    .line 587
    iget-object v0, p0, Lsx7;->j:Ljava/lang/Object;

    .line 588
    .line 589
    move-object v9, v0

    .line 590
    check-cast v9, Lifb;

    .line 591
    .line 592
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p0, Ljz3;

    .line 595
    .line 596
    new-instance v10, Lsa7;

    .line 597
    .line 598
    const/16 v0, 0xe

    .line 599
    .line 600
    invoke-direct {v10, v0, p0}, Lsa7;-><init>(ILjz3;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8}, Lg12;->e()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    new-instance v0, Ljava/util/ArrayList;

    .line 611
    .line 612
    const/16 v1, 0xa

    .line 613
    .line 614
    invoke-static {p0, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_e

    .line 630
    .line 631
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Lifb;

    .line 636
    .line 637
    iget-object v2, v1, Lifb;->a:Ljava/lang/String;

    .line 638
    .line 639
    iget-object v7, v9, Lifb;->a:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v2, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_d

    .line 646
    .line 647
    iget-boolean v2, v1, Lifb;->j:Z

    .line 648
    .line 649
    xor-int/lit8 v7, v2, 0x1

    .line 650
    .line 651
    iget v11, v1, Lifb;->i:I

    .line 652
    .line 653
    if-eqz v2, :cond_b

    .line 654
    .line 655
    move v2, v3

    .line 656
    goto :goto_6

    .line 657
    :cond_b
    move v2, v5

    .line 658
    :goto_6
    add-int/2addr v11, v2

    .line 659
    if-gez v11, :cond_c

    .line 660
    .line 661
    move v11, v6

    .line 662
    :cond_c
    const/16 v2, 0x3cff

    .line 663
    .line 664
    invoke-static {v1, v6, v11, v7, v2}, Lifb;->a(Lifb;IIZI)Lifb;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    :cond_d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    goto :goto_5

    .line 672
    :cond_e
    invoke-virtual {v8, v0}, Lg12;->k(Ljava/util/List;)V

    .line 673
    .line 674
    .line 675
    iget-object p0, v8, Lg12;->c:Lhm1;

    .line 676
    .line 677
    new-instance v7, Lp5;

    .line 678
    .line 679
    const/16 v12, 0x1a

    .line 680
    .line 681
    const/4 v11, 0x0

    .line 682
    invoke-direct/range {v7 .. v12}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 683
    .line 684
    .line 685
    invoke-static {p0, v11, v11, v7, v4}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 686
    .line 687
    .line 688
    sget-object p0, Ls2c;->a:Ls2c;

    .line 689
    .line 690
    return-object p0

    .line 691
    :pswitch_12
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lpd;

    .line 694
    .line 695
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Lk50;

    .line 698
    .line 699
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p0, Lfs7;

    .line 702
    .line 703
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 704
    .line 705
    invoke-interface {p0, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    iget-object p0, v0, Lpd;->a:Ljz3;

    .line 715
    .line 716
    iget-object v0, p0, Ljz3;->E1:Lt70;

    .line 717
    .line 718
    iget-object v2, v1, Lk50;->a:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Lt70;->i()Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    new-instance v4, Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    if-eqz v5, :cond_10

    .line 744
    .line 745
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    move-object v6, v5

    .line 750
    check-cast v6, Lk50;

    .line 751
    .line 752
    iget-object v6, v6, Lk50;->a:Ljava/lang/String;

    .line 753
    .line 754
    invoke-static {v6, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    if-nez v6, :cond_f

    .line 759
    .line 760
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    goto :goto_7

    .line 764
    :cond_10
    iget-object v3, v0, Lt70;->j:Lxt8;

    .line 765
    .line 766
    invoke-virtual {v3, v4}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    iget-object v3, v0, Lt70;->n:Lk50;

    .line 770
    .line 771
    if-eqz v3, :cond_11

    .line 772
    .line 773
    iget-object v3, v3, Lk50;->a:Ljava/lang/String;

    .line 774
    .line 775
    goto :goto_8

    .line 776
    :cond_11
    move-object v3, v7

    .line 777
    :goto_8
    invoke-static {v3, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-eqz v3, :cond_12

    .line 782
    .line 783
    iput-object v7, v0, Lt70;->n:Lk50;

    .line 784
    .line 785
    :cond_12
    invoke-virtual {v0}, Lt70;->l()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0}, Lt70;->h()Lk50;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    iget-object v3, v3, Lk50;->a:Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v3, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_13

    .line 799
    .line 800
    sget-object v2, Lu70;->a:Lk50;

    .line 801
    .line 802
    invoke-virtual {v0, v2}, Lt70;->v(Lk50;)V

    .line 803
    .line 804
    .line 805
    :cond_13
    iget-object v0, v1, Lk50;->b:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    const-string v1, "\"{0}\" apagado."

    .line 816
    .line 817
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {p0, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    sget-object p0, Ls2c;->a:Ls2c;

    .line 825
    .line 826
    return-object p0

    .line 827
    :pswitch_13
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 828
    .line 829
    move-object v8, v0

    .line 830
    check-cast v8, Lvy1;

    .line 831
    .line 832
    iget-object v0, p0, Lsx7;->j:Ljava/lang/Object;

    .line 833
    .line 834
    move-object v9, v0

    .line 835
    check-cast v9, Ljava/lang/String;

    .line 836
    .line 837
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast p0, Lfs7;

    .line 840
    .line 841
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    move-object v10, p0

    .line 846
    check-cast v10, Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    iget-object p0, v8, Lvy1;->j:Lxt8;

    .line 858
    .line 859
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    check-cast p0, Ljava/lang/Boolean;

    .line 864
    .line 865
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 866
    .line 867
    .line 868
    move-result p0

    .line 869
    if-eqz p0, :cond_14

    .line 870
    .line 871
    goto :goto_a

    .line 872
    :cond_14
    const/4 v11, 0x0

    .line 873
    invoke-virtual {v8, v11}, Lvy1;->d(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    iget-object p0, v8, Lvy1;->a:Lh18;

    .line 877
    .line 878
    iget-object p0, p0, Lh18;->a:Lrm1;

    .line 879
    .line 880
    invoke-virtual {p0}, Lrm1;->e()Z

    .line 881
    .line 882
    .line 883
    move-result p0

    .line 884
    if-nez p0, :cond_15

    .line 885
    .line 886
    const-string p0, "Entre na sua conta NovaVision para comprar cr\u00e9ditos."

    .line 887
    .line 888
    sget-object v0, Lcxb;->a:Lcxb;

    .line 889
    .line 890
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object p0

    .line 894
    invoke-virtual {v8, p0}, Lvy1;->d(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    goto :goto_a

    .line 898
    :cond_15
    iget-object p0, v8, Lvy1;->h:Lxt8;

    .line 899
    .line 900
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    check-cast p0, Ljava/lang/Boolean;

    .line 905
    .line 906
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 907
    .line 908
    .line 909
    move-result p0

    .line 910
    if-eqz p0, :cond_18

    .line 911
    .line 912
    move p0, v6

    .line 913
    :goto_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-ge v6, v0, :cond_17

    .line 918
    .line 919
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_16

    .line 928
    .line 929
    add-int/lit8 p0, p0, 0x1

    .line 930
    .line 931
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 932
    .line 933
    goto :goto_9

    .line 934
    :cond_17
    const/16 v0, 0xb

    .line 935
    .line 936
    if-eq p0, v0, :cond_18

    .line 937
    .line 938
    const-string p0, "Digite o CPF de quem vai pagar."

    .line 939
    .line 940
    sget-object v0, Lcxb;->a:Lcxb;

    .line 941
    .line 942
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    invoke-virtual {v8, p0}, Lvy1;->d(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    goto :goto_a

    .line 950
    :cond_18
    iget-object p0, v8, Lvy1;->c:Lei2;

    .line 951
    .line 952
    new-instance v7, Lp5;

    .line 953
    .line 954
    const/16 v12, 0x18

    .line 955
    .line 956
    invoke-direct/range {v7 .. v12}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 957
    .line 958
    .line 959
    invoke-static {p0, v11, v11, v7, v4}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 960
    .line 961
    .line 962
    :goto_a
    sget-object p0, Ls2c;->a:Ls2c;

    .line 963
    .line 964
    return-object p0

    .line 965
    :pswitch_14
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Lkf3;

    .line 968
    .line 969
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v1, Lec0;

    .line 972
    .line 973
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast p0, Ljava/util/List;

    .line 976
    .line 977
    :try_start_0
    invoke-virtual {v0, v1}, Lkf3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 982
    .line 983
    goto :goto_b

    .line 984
    :catchall_0
    move-exception v0

    .line 985
    new-instance v2, Lx8a;

    .line 986
    .line 987
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 988
    .line 989
    .line 990
    move-object v0, v2

    .line 991
    :goto_b
    nop

    .line 992
    instance-of v2, v0, Lx8a;

    .line 993
    .line 994
    if-eqz v2, :cond_19

    .line 995
    .line 996
    goto :goto_c

    .line 997
    :cond_19
    move-object v7, v0

    .line 998
    :goto_c
    check-cast v7, Ljava/io/InputStream;

    .line 999
    .line 1000
    if-nez v7, :cond_1a

    .line 1001
    .line 1002
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    iget-object v0, v1, Lec0;->a:Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    :cond_1a
    return-object v7

    .line 1011
    :pswitch_15
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lqb5;

    .line 1014
    .line 1015
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v1, Lixa;

    .line 1018
    .line 1019
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast p0, Lm98;

    .line 1022
    .line 1023
    if-eqz v0, :cond_1b

    .line 1024
    .line 1025
    invoke-virtual {v1, v0}, Lixa;->c(Lqb5;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    iget v2, v1, Lixa;->t:I

    .line 1030
    .line 1031
    sub-int/2addr v0, v2

    .line 1032
    invoke-virtual {v1, v0}, Lixa;->a(I)V

    .line 1033
    .line 1034
    .line 1035
    :cond_1b
    iget v0, v1, Lixa;->t:I

    .line 1036
    .line 1037
    invoke-static {v1, v7, v0, v7}, Lu36;->m(Lixa;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-static {v0}, Lwp1;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    check-cast v1, Lox1;

    .line 1046
    .line 1047
    if-eqz v1, :cond_1c

    .line 1048
    .line 1049
    iget-object v1, v1, Lox1;->b:Ljava/lang/Integer;

    .line 1050
    .line 1051
    goto :goto_d

    .line 1052
    :cond_1c
    move-object v1, v7

    .line 1053
    :goto_d
    invoke-interface {p0, v1}, Lm98;->g(Ljava/lang/Integer;)Ljava/util/List;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    if-eqz v1, :cond_1e

    .line 1058
    .line 1059
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    if-eqz v3, :cond_1d

    .line 1064
    .line 1065
    goto :goto_e

    .line 1066
    :cond_1d
    invoke-static {v2}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    check-cast v3, Lox1;

    .line 1071
    .line 1072
    invoke-static {v2, v5}, Lwp1;->j0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    iget v3, v3, Lox1;->a:I

    .line 1077
    .line 1078
    new-instance v4, Lox1;

    .line 1079
    .line 1080
    invoke-direct {v4, v3, v7, v1}, Lox1;-><init>(ILg2a;Ljava/lang/Integer;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v4}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-static {v1, v2}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    :cond_1e
    :goto_e
    new-instance v1, Lmx1;

    .line 1092
    .line 1093
    invoke-static {v0, v2}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-interface {p0}, Lm98;->j()Z

    .line 1098
    .line 1099
    .line 1100
    move-result p0

    .line 1101
    invoke-direct {v1, v0, p0}, Lmx1;-><init>(Ljava/util/List;Z)V

    .line 1102
    .line 1103
    .line 1104
    return-object v1

    .line 1105
    :pswitch_16
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lr78;

    .line 1108
    .line 1109
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Li95;

    .line 1112
    .line 1113
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast p0, Lfs7;

    .line 1116
    .line 1117
    iget-object v0, v0, Lr78;->a:Lmub;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    sget-object v2, Lmub;->m:Lmub;

    .line 1123
    .line 1124
    if-eq v0, v2, :cond_20

    .line 1125
    .line 1126
    sget-object v2, Lmub;->n:Lmub;

    .line 1127
    .line 1128
    if-ne v0, v2, :cond_1f

    .line 1129
    .line 1130
    goto :goto_f

    .line 1131
    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1132
    .line 1133
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_10

    .line 1137
    :cond_20
    :goto_f
    invoke-interface {v1}, Li95;->b()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    :goto_10
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1141
    .line 1142
    return-object p0

    .line 1143
    :pswitch_17
    sget-object v0, Lql4;->a:Ljava/util/Set;

    .line 1144
    .line 1145
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Ljava/lang/String;

    .line 1148
    .line 1149
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v1, Li95;

    .line 1152
    .line 1153
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast p0, Lfs7;

    .line 1156
    .line 1157
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p0

    .line 1161
    check-cast p0, Lra9;

    .line 1162
    .line 1163
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object p0

    .line 1167
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1168
    .line 1169
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object p0

    .line 1173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    sget-object v2, Lql4;->b:Ldf2;

    .line 1177
    .line 1178
    new-instance v3, Luq8;

    .line 1179
    .line 1180
    const-string v4, "plan"

    .line 1181
    .line 1182
    invoke-direct {v3, v4, p0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    new-instance p0, Luq8;

    .line 1186
    .line 1187
    const-string v4, "source"

    .line 1188
    .line 1189
    invoke-direct {p0, v4, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    filled-new-array {v3, p0}, [Luq8;

    .line 1193
    .line 1194
    .line 1195
    move-result-object p0

    .line 1196
    invoke-static {p0}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 1197
    .line 1198
    .line 1199
    move-result-object p0

    .line 1200
    const-string v0, "plan_changed"

    .line 1201
    .line 1202
    invoke-virtual {v2, v0, p0}, Ldf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v1}, Li95;->b()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1209
    .line 1210
    return-object p0

    .line 1211
    :pswitch_18
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, Lne8;

    .line 1214
    .line 1215
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v1, Lra9;

    .line 1218
    .line 1219
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast p0, Log7;

    .line 1222
    .line 1223
    invoke-virtual {v0, v1, p0, v6}, Lne8;->c(Lra9;Log7;Z)V

    .line 1224
    .line 1225
    .line 1226
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1227
    .line 1228
    return-object p0

    .line 1229
    :pswitch_19
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v0, Lei2;

    .line 1232
    .line 1233
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v1, Lk10;

    .line 1236
    .line 1237
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast p0, Li95;

    .line 1240
    .line 1241
    new-instance v3, Lro6;

    .line 1242
    .line 1243
    invoke-direct {v3, v1, p0, v7, v2}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v0, v7, v7, v3, v4}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1247
    .line 1248
    .line 1249
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1250
    .line 1251
    return-object p0

    .line 1252
    :pswitch_1a
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lzg4;

    .line 1255
    .line 1256
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v1, Lwg4;

    .line 1259
    .line 1260
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast p0, Lfs7;

    .line 1263
    .line 1264
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1265
    .line 1266
    invoke-interface {p0, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0}, Lzg4;->e()Lwg4;

    .line 1273
    .line 1274
    .line 1275
    move-result-object p0

    .line 1276
    if-ne v1, p0, :cond_21

    .line 1277
    .line 1278
    invoke-virtual {v0}, Lzg4;->f()Ljava/util/List;

    .line 1279
    .line 1280
    .line 1281
    move-result-object p0

    .line 1282
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 1283
    .line 1284
    .line 1285
    move-result p0

    .line 1286
    if-nez p0, :cond_21

    .line 1287
    .line 1288
    goto :goto_11

    .line 1289
    :cond_21
    iget-object p0, v0, Lzg4;->k:Lxt8;

    .line 1290
    .line 1291
    invoke-virtual {p0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v0, v1, v6}, Lzg4;->c(Lwg4;I)V

    .line 1295
    .line 1296
    .line 1297
    :goto_11
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1298
    .line 1299
    return-object p0

    .line 1300
    :pswitch_1b
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Ly17;

    .line 1303
    .line 1304
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v1, Lmy6;

    .line 1307
    .line 1308
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast p0, Lpp0;

    .line 1311
    .line 1312
    iget-object v0, v0, Ly17;->j:Lcu6;

    .line 1313
    .line 1314
    if-eqz v0, :cond_22

    .line 1315
    .line 1316
    invoke-virtual {v1, v0}, Lmy6;->i1(Lcu6;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_12

    .line 1320
    :cond_22
    if-eqz p0, :cond_24

    .line 1321
    .line 1322
    iget-object v0, p0, Lpp0;->a:Ljava/lang/String;

    .line 1323
    .line 1324
    if-eqz v0, :cond_24

    .line 1325
    .line 1326
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-nez v2, :cond_23

    .line 1331
    .line 1332
    move-object v7, v0

    .line 1333
    :cond_23
    if-eqz v7, :cond_24

    .line 1334
    .line 1335
    iget-object v0, p0, Lpp0;->b:Ljava/lang/String;

    .line 1336
    .line 1337
    iget-object p0, p0, Lpp0;->c:Ljava/lang/String;

    .line 1338
    .line 1339
    invoke-virtual {v1, v7, v0, p0}, Lmy6;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    :cond_24
    :goto_12
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1343
    .line 1344
    return-object p0

    .line 1345
    :pswitch_1c
    iget-object v0, p0, Lsx7;->i:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Lt95;

    .line 1348
    .line 1349
    iget-object v1, p0, Lsx7;->j:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v1, Lvx7;

    .line 1352
    .line 1353
    iget-object p0, p0, Lsx7;->k:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast p0, Lo1a;

    .line 1356
    .line 1357
    sget-object v2, Lc0a;->e:Lc0a;

    .line 1358
    .line 1359
    sget-object v3, Lvx7;->e0:Laca;

    .line 1360
    .line 1361
    invoke-interface {v0, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    iget-object v0, v1, Lvx7;->Q:Lmta;

    .line 1365
    .line 1366
    iget-object v4, v3, Laca;->v:Lmta;

    .line 1367
    .line 1368
    invoke-static {v0, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    iget-boolean v4, v1, Lvx7;->T:Z

    .line 1373
    .line 1374
    iget-boolean v8, v3, Laca;->w:Z

    .line 1375
    .line 1376
    if-eq v4, v8, :cond_25

    .line 1377
    .line 1378
    move v6, v5

    .line 1379
    :cond_25
    iget-object v4, v3, Laca;->v:Lmta;

    .line 1380
    .line 1381
    iget-wide v8, v3, Laca;->y:J

    .line 1382
    .line 1383
    iget-object v10, v3, Laca;->B:Lri6;

    .line 1384
    .line 1385
    iget-object v11, v3, Laca;->A:Llt2;

    .line 1386
    .line 1387
    invoke-interface {v4, v8, v9, v10, v11}, Lmta;->a(JLri6;Llt2;)Lxj2;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    iput-object v4, v3, Laca;->F:Lxj2;

    .line 1392
    .line 1393
    iget-object v8, v1, Lvx7;->S:Lc0a;

    .line 1394
    .line 1395
    if-eqz v4, :cond_26

    .line 1396
    .line 1397
    invoke-virtual {v4}, Lxj2;->P()Lc0a;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v7

    .line 1401
    :cond_26
    invoke-static {v8, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v4

    .line 1405
    xor-int/lit8 v7, v4, 0x1

    .line 1406
    .line 1407
    iput-boolean v7, p0, Lo1a;->f:Z

    .line 1408
    .line 1409
    if-eqz v0, :cond_27

    .line 1410
    .line 1411
    if-nez v6, :cond_27

    .line 1412
    .line 1413
    if-nez v4, :cond_2c

    .line 1414
    .line 1415
    :cond_27
    iget-object p0, v3, Laca;->v:Lmta;

    .line 1416
    .line 1417
    iput-object p0, v1, Lvx7;->Q:Lmta;

    .line 1418
    .line 1419
    iget-boolean p0, v3, Laca;->w:Z

    .line 1420
    .line 1421
    iput-boolean p0, v1, Lvx7;->T:Z

    .line 1422
    .line 1423
    iget-object p0, v3, Laca;->F:Lxj2;

    .line 1424
    .line 1425
    if-eqz p0, :cond_28

    .line 1426
    .line 1427
    invoke-virtual {p0}, Lxj2;->P()Lc0a;

    .line 1428
    .line 1429
    .line 1430
    move-result-object p0

    .line 1431
    if-nez p0, :cond_29

    .line 1432
    .line 1433
    :cond_28
    move-object p0, v2

    .line 1434
    :cond_29
    iput-object p0, v1, Lvx7;->S:Lc0a;

    .line 1435
    .line 1436
    iget-object p0, v3, Laca;->F:Lxj2;

    .line 1437
    .line 1438
    if-eqz p0, :cond_2a

    .line 1439
    .line 1440
    invoke-virtual {p0}, Lxj2;->P()Lc0a;

    .line 1441
    .line 1442
    .line 1443
    move-result-object p0

    .line 1444
    if-eqz p0, :cond_2a

    .line 1445
    .line 1446
    invoke-static {p0}, Lkj2;->S(Lc0a;)Lc26;

    .line 1447
    .line 1448
    .line 1449
    move-result-object p0

    .line 1450
    new-instance v2, Lc0a;

    .line 1451
    .line 1452
    iget v3, p0, Lc26;->a:I

    .line 1453
    .line 1454
    int-to-float v3, v3

    .line 1455
    iget v4, p0, Lc26;->b:I

    .line 1456
    .line 1457
    int-to-float v4, v4

    .line 1458
    iget v7, p0, Lc26;->c:I

    .line 1459
    .line 1460
    int-to-float v7, v7

    .line 1461
    iget p0, p0, Lc26;->d:I

    .line 1462
    .line 1463
    int-to-float p0, p0

    .line 1464
    invoke-direct {v2, v3, v4, v7, p0}, Lc0a;-><init>(FFFF)V

    .line 1465
    .line 1466
    .line 1467
    :cond_2a
    iput-object v2, v1, Lvx7;->R:Lc0a;

    .line 1468
    .line 1469
    iget-boolean p0, v1, Lvx7;->U:Z

    .line 1470
    .line 1471
    if-eqz p0, :cond_2c

    .line 1472
    .line 1473
    if-nez v6, :cond_2b

    .line 1474
    .line 1475
    iget-boolean p0, v1, Lvx7;->T:Z

    .line 1476
    .line 1477
    if-eqz p0, :cond_2c

    .line 1478
    .line 1479
    if-nez v0, :cond_2c

    .line 1480
    .line 1481
    :cond_2b
    iget-object p0, v1, Lvx7;->B:Lnj6;

    .line 1482
    .line 1483
    invoke-virtual {p0}, Lnj6;->G()V

    .line 1484
    .line 1485
    .line 1486
    :cond_2c
    iput-boolean v5, v1, Lvx7;->U:Z

    .line 1487
    .line 1488
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1489
    .line 1490
    return-object p0

    .line 1491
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
