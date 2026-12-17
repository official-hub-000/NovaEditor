.class public final synthetic Lmd7;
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

    .line 1
    iput p1, p0, Lmd7;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lmd7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lmd7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmd7;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ls2c;->a:Ls2c;

    .line 9
    .line 10
    iget-object v6, v0, Lmd7;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lmd7;->i:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lt95;

    .line 18
    .line 19
    check-cast v6, Lhb5;

    .line 20
    .line 21
    invoke-interface {v0, v6}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v5

    .line 25
    :pswitch_0
    check-cast v0, Ljz3;

    .line 26
    .line 27
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v6}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v0, Ljz3;->ga:Lxt8;

    .line 37
    .line 38
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/List;

    .line 43
    .line 44
    new-instance v7, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    move-object v9, v8

    .line 64
    check-cast v9, Lcom/novaeditor/model/RgbaColor;

    .line 65
    .line 66
    invoke-static {v9, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_0

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v1, v7}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/16 v4, 0xe

    .line 81
    .line 82
    invoke-static {v1, v4}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v2, v6}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lg23;

    .line 90
    .line 91
    invoke-direct {v10, v4}, Lg23;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/16 v11, 0x1e

    .line 95
    .line 96
    const-string v7, ","

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-static/range {v6 .. v11}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :try_start_0
    iget-object v2, v0, Ljz3;->f:Landroid/content/Context;

    .line 105
    .line 106
    const-string v4, "nova_paleta"

    .line 107
    .line 108
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "cores"

    .line 117
    .line 118
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :catchall_0
    const-string v1, "Cor guardada em Minhas cores"

    .line 126
    .line 127
    sget-object v2, Lcxb;->a:Lcxb;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v5

    .line 137
    :pswitch_1
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 138
    .line 139
    check-cast v6, Ljz3;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v6, v2}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/4 v2, 0x0

    .line 164
    cmpg-float v1, v1, v2

    .line 165
    .line 166
    if-gtz v1, :cond_2

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/high16 v1, 0x40800000    # 4.0f

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v6, v0}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    invoke-virtual {v6, v2, v3, v0, v1}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    return-object v5

    .line 186
    :pswitch_2
    check-cast v0, Lt95;

    .line 187
    .line 188
    check-cast v6, Lce9;

    .line 189
    .line 190
    invoke-interface {v0, v6}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v5

    .line 194
    :pswitch_3
    check-cast v0, Lala;

    .line 195
    .line 196
    check-cast v6, Lqka;

    .line 197
    .line 198
    iget-object v1, v0, Lala;->l:Liya;

    .line 199
    .line 200
    invoke-virtual {v1, v6}, Liya;->remove(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lala;->r:Ljava/util/ArrayList;

    .line 204
    .line 205
    new-instance v1, Lyha;

    .line 206
    .line 207
    const/16 v2, 0xf

    .line 208
    .line 209
    invoke-direct {v1, v2}, Lyha;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1}, Lbq1;->X(Ljava/util/List;Lt95;)Z

    .line 213
    .line 214
    .line 215
    return-object v5

    .line 216
    :pswitch_4
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 217
    .line 218
    check-cast v6, Lfs7;

    .line 219
    .line 220
    invoke-interface {v6, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object v5

    .line 224
    :pswitch_5
    check-cast v0, Ll56;

    .line 225
    .line 226
    check-cast v6, Ljz3;

    .line 227
    .line 228
    iget-object v0, v0, Ll56;->d:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v0, :cond_3

    .line 231
    .line 232
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 233
    .line 234
    invoke-virtual {v6, v0, v3}, Ljz3;->pk(Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    :cond_3
    return-object v5

    .line 238
    :pswitch_6
    check-cast v0, Ljz3;

    .line 239
    .line 240
    check-cast v6, Lno9;

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Ljz3;->B7(Lno9;)V

    .line 243
    .line 244
    .line 245
    return-object v5

    .line 246
    :pswitch_7
    check-cast v0, Lt95;

    .line 247
    .line 248
    check-cast v6, Lat1;

    .line 249
    .line 250
    invoke-interface {v0, v6}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    return-object v5

    .line 254
    :pswitch_8
    check-cast v0, Lt95;

    .line 255
    .line 256
    check-cast v6, Lk;

    .line 257
    .line 258
    invoke-interface {v0, v6}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    return-object v5

    .line 262
    :pswitch_9
    check-cast v0, Lk50;

    .line 263
    .line 264
    check-cast v6, Lfs7;

    .line 265
    .line 266
    invoke-interface {v6, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object v5

    .line 270
    :pswitch_a
    check-cast v0, Lt95;

    .line 271
    .line 272
    check-cast v6, Lsh0;

    .line 273
    .line 274
    invoke-interface {v0, v6}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    return-object v5

    .line 278
    :pswitch_b
    check-cast v0, Lfs7;

    .line 279
    .line 280
    check-cast v6, Lt70;

    .line 281
    .line 282
    const-string v1, ""

    .line 283
    .line 284
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Lt70;->d()Lk50;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget-object v0, v7, Lk50;->w:Lb6;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v29, Lb6;

    .line 300
    .line 301
    invoke-direct/range {v29 .. v29}, Lb6;-><init>()V

    .line 302
    .line 303
    .line 304
    const/16 v31, 0x0

    .line 305
    .line 306
    const v32, 0x1bfffff

    .line 307
    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    const/16 v26, 0x0

    .line 338
    .line 339
    const/16 v27, 0x0

    .line 340
    .line 341
    const/16 v28, 0x0

    .line 342
    .line 343
    const/16 v30, 0x0

    .line 344
    .line 345
    invoke-static/range {v7 .. v32}, Lk50;->b(Lk50;Ljava/lang/String;Ljava/lang/String;Lcg2;Lma5;Lw55;Ljava/util/Map;Ljava/util/List;Lk55;Lvub;Lgp7;Les5;Ljv4;Lef1;Ljava/util/List;La06;Ljr9;Ljava/util/Map;Lws6;Ljava/util/List;Lc99;Ljava/util/ArrayList;Lb6;Lzsa;Lf51;I)Lk50;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v6, v0}, Lt70;->v(Lk50;)V

    .line 350
    .line 351
    .line 352
    return-object v5

    .line 353
    :pswitch_c
    check-cast v0, Lpd;

    .line 354
    .line 355
    check-cast v6, Lzl1;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v0, v0, Lpd;->a:Ljz3;

    .line 364
    .line 365
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 366
    .line 367
    invoke-virtual {v0, v4}, Ljz3;->Qf(Lk50;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    iget-object v2, v0, Ljz3;->E1:Lt70;

    .line 372
    .line 373
    if-nez v1, :cond_4

    .line 374
    .line 375
    goto/16 :goto_4

    .line 376
    .line 377
    :cond_4
    check-cast v6, Lmu;

    .line 378
    .line 379
    invoke-virtual {v6}, Lmu;->b()Lj40;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-eqz v1, :cond_5

    .line 384
    .line 385
    iget-object v1, v1, Lj40;->i:Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_5
    move-object v1, v4

    .line 389
    :goto_1
    if-eqz v1, :cond_a

    .line 390
    .line 391
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_6

    .line 396
    .line 397
    goto/16 :goto_3

    .line 398
    .line 399
    :cond_6
    sget-object v3, Lao1;->a:Lhb6;

    .line 400
    .line 401
    sget-object v6, Lu70;->a:Lk50;

    .line 402
    .line 403
    const-string v3, "Layout colado"

    .line 404
    .line 405
    sget-object v7, Lcxb;->a:Lcxb;

    .line 406
    .line 407
    invoke-virtual {v7, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    const/16 v30, 0x0

    .line 412
    .line 413
    const v31, 0x1fffffc

    .line 414
    .line 415
    .line 416
    const-string v7, ""

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    const/4 v10, 0x0

    .line 420
    const/4 v11, 0x0

    .line 421
    const/4 v12, 0x0

    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    const/16 v25, 0x0

    .line 444
    .line 445
    const/16 v26, 0x0

    .line 446
    .line 447
    const/16 v27, 0x0

    .line 448
    .line 449
    const/16 v28, 0x0

    .line 450
    .line 451
    const/16 v29, 0x0

    .line 452
    .line 453
    invoke-static/range {v6 .. v31}, Lk50;->b(Lk50;Ljava/lang/String;Ljava/lang/String;Lcg2;Lma5;Lw55;Ljava/util/Map;Ljava/util/List;Lk55;Lvub;Lgp7;Les5;Ljv4;Lef1;Ljava/util/List;La06;Ljr9;Ljava/util/Map;Lws6;Ljava/util/List;Lc99;Ljava/util/ArrayList;Lb6;Lzsa;Lf51;I)Lk50;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v1, v3}, Lao1;->c(Ljava/lang/String;Lk50;)Lyn1;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    instance-of v3, v1, Lwn1;

    .line 462
    .line 463
    if-eqz v3, :cond_8

    .line 464
    .line 465
    check-cast v1, Lwn1;

    .line 466
    .line 467
    iget-object v2, v1, Lwn1;->b:Ljava/lang/Integer;

    .line 468
    .line 469
    iget-object v1, v1, Lwn1;->a:Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v2, :cond_7

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const-string v2, "O c\u00f3digo copiado tem um erro na linha {0}: {1}"

    .line 486
    .line 487
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    goto :goto_2

    .line 492
    :cond_7
    const-string v2, "O c\u00f3digo copiado n\u00e3o \u00e9 um layout: {0}"

    .line 493
    .line 494
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    :goto_2
    invoke-virtual {v0, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_8
    instance-of v3, v1, Lxn1;

    .line 507
    .line 508
    if-eqz v3, :cond_9

    .line 509
    .line 510
    check-cast v1, Lxn1;

    .line 511
    .line 512
    iget-object v6, v1, Lxn1;->a:Lk50;

    .line 513
    .line 514
    const/16 v30, 0x0

    .line 515
    .line 516
    const v31, 0x1fffffe

    .line 517
    .line 518
    .line 519
    const-string v7, ""

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    const/4 v9, 0x0

    .line 523
    const/4 v10, 0x0

    .line 524
    const/4 v11, 0x0

    .line 525
    const/4 v12, 0x0

    .line 526
    const/4 v13, 0x0

    .line 527
    const/4 v14, 0x0

    .line 528
    const/4 v15, 0x0

    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    const/16 v23, 0x0

    .line 544
    .line 545
    const/16 v24, 0x0

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    const/16 v26, 0x0

    .line 550
    .line 551
    const/16 v27, 0x0

    .line 552
    .line 553
    const/16 v28, 0x0

    .line 554
    .line 555
    const/16 v29, 0x0

    .line 556
    .line 557
    invoke-static/range {v6 .. v31}, Lk50;->b(Lk50;Ljava/lang/String;Ljava/lang/String;Lcg2;Lma5;Lw55;Ljava/util/Map;Ljava/util/List;Lk55;Lvub;Lgp7;Les5;Ljv4;Lef1;Ljava/util/List;La06;Ljr9;Ljava/util/Map;Lws6;Ljava/util/List;Lc99;Ljava/util/ArrayList;Lb6;Lzsa;Lf51;I)Lk50;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v2, v1}, Lt70;->m(Lk50;)Lk50;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v2, v1}, Lt70;->v(Lk50;)V

    .line 566
    .line 567
    .line 568
    iget-object v1, v1, Lk50;->b:Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {v1}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const-string v2, "Layout \"{0}\" colado e aplicado."

    .line 579
    .line 580
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v0, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_4

    .line 588
    :cond_9
    invoke-static {}, Liu2;->e()V

    .line 589
    .line 590
    .line 591
    goto :goto_5

    .line 592
    :cond_a
    :goto_3
    const-string v1, "N\u00e3o tem texto copiado."

    .line 593
    .line 594
    sget-object v2, Lcxb;->a:Lcxb;

    .line 595
    .line 596
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v0, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :goto_4
    move-object v4, v5

    .line 604
    :goto_5
    return-object v4

    .line 605
    :pswitch_d
    check-cast v0, Lqd8;

    .line 606
    .line 607
    check-cast v6, Lfs7;

    .line 608
    .line 609
    iget-object v0, v0, Lqd8;->a:Ljava/lang/String;

    .line 610
    .line 611
    invoke-interface {v6, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    return-object v5

    .line 615
    :pswitch_e
    check-cast v0, Ljava/io/File;

    .line 616
    .line 617
    check-cast v6, Lbic;

    .line 618
    .line 619
    invoke-static {v0, v6}, Lx1a;->l(Ljava/io/File;Lbic;)Ljava/io/InputStream;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :pswitch_f
    check-cast v0, Lsh2;

    .line 625
    .line 626
    check-cast v6, Lpa8;

    .line 627
    .line 628
    new-instance v1, Ll48;

    .line 629
    .line 630
    invoke-direct {v1, v6, v4, v2}, Ll48;-><init>(Lpa8;Lz72;I)V

    .line 631
    .line 632
    .line 633
    const/4 v2, 0x2

    .line 634
    sget-object v3, Lff5;->f:Lff5;

    .line 635
    .line 636
    invoke-static {v3, v0, v1, v2}, Lj41;->E(Lei2;Lsh2;Lx95;I)Lzfc;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    iget-object v0, v0, Lzfc;->i:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lj81;

    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_10
    check-cast v0, Lh18;

    .line 646
    .line 647
    check-cast v6, Li95;

    .line 648
    .line 649
    iget-object v0, v0, Lh18;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 650
    .line 651
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    return-object v5

    .line 655
    :pswitch_11
    check-cast v0, Ltl1;

    .line 656
    .line 657
    check-cast v6, Llz9;

    .line 658
    .line 659
    iget-object v0, v0, Ltl1;->i:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Llj0;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_b

    .line 668
    .line 669
    goto :goto_6

    .line 670
    :cond_b
    invoke-virtual {v6}, Llz9;->b()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    :goto_6
    return-object v5

    .line 674
    :pswitch_12
    check-cast v0, Lt95;

    .line 675
    .line 676
    check-cast v6, Lxe0;

    .line 677
    .line 678
    invoke-interface {v0, v6}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    return-object v5

    .line 682
    :pswitch_13
    check-cast v0, Li95;

    .line 683
    .line 684
    check-cast v6, Lxfc;

    .line 685
    .line 686
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    iget-object v0, v6, Lxfc;->e:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Li95;

    .line 692
    .line 693
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    return-object v5

    .line 697
    :pswitch_14
    check-cast v0, Lxfc;

    .line 698
    .line 699
    check-cast v6, Ly69;

    .line 700
    .line 701
    iget-object v0, v0, Lxfc;->l:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Ly95;

    .line 704
    .line 705
    iget-object v1, v6, Ly69;->a:Ljava/lang/String;

    .line 706
    .line 707
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 708
    .line 709
    invoke-interface {v0, v1, v2, v4}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    return-object v5

    .line 713
    :pswitch_15
    check-cast v0, Lln7;

    .line 714
    .line 715
    check-cast v6, Ljava/lang/String;

    .line 716
    .line 717
    iget-object v1, v0, Lln7;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 718
    .line 719
    new-instance v2, Llk6;

    .line 720
    .line 721
    const/16 v3, 0x9

    .line 722
    .line 723
    invoke-direct {v2, v3, v0, v6}, Llk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    return-object v5

    .line 730
    :pswitch_16
    check-cast v0, Lqd;

    .line 731
    .line 732
    check-cast v6, Ljava/util/List;

    .line 733
    .line 734
    iget-object v0, v0, Lqd;->e:Lco2;

    .line 735
    .line 736
    invoke-virtual {v0, v6}, Lco2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    return-object v5

    .line 740
    :pswitch_17
    check-cast v0, Lx72;

    .line 741
    .line 742
    check-cast v6, Ljava/util/List;

    .line 743
    .line 744
    sget-object v1, Lwe0;->a:Ljava/util/Set;

    .line 745
    .line 746
    iget-object v1, v0, Lx72;->a:Luf7;

    .line 747
    .line 748
    invoke-virtual {v1}, Luf7;->b()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Lfx7;

    .line 753
    .line 754
    invoke-static {v1, v6}, Lwe0;->f(Lfx7;Ljava/util/List;)Lfx7;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    instance-of v2, v1, Llz2;

    .line 759
    .line 760
    if-eqz v2, :cond_c

    .line 761
    .line 762
    move-object v4, v1

    .line 763
    check-cast v4, Llz2;

    .line 764
    .line 765
    :cond_c
    if-eqz v4, :cond_d

    .line 766
    .line 767
    iget-object v0, v0, Lx72;->b:Lbn7;

    .line 768
    .line 769
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 770
    .line 771
    invoke-virtual {v0, v6, v4, v1}, Lbn7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    :cond_d
    return-object v5

    .line 775
    :pswitch_18
    check-cast v0, Lmua;

    .line 776
    .line 777
    check-cast v6, Lei2;

    .line 778
    .line 779
    iget-object v1, v0, Lmua;->d:Lxfc;

    .line 780
    .line 781
    iget-object v1, v1, Lxfc;->d:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Lt95;

    .line 784
    .line 785
    sget-object v2, Lnua;->j:Lnua;

    .line 786
    .line 787
    invoke-interface {v1, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_e

    .line 798
    .line 799
    new-instance v1, Lgj7;

    .line 800
    .line 801
    const/4 v2, 0x7

    .line 802
    invoke-direct {v1, v0, v4, v2}, Lgj7;-><init>(Lmua;Lz72;I)V

    .line 803
    .line 804
    .line 805
    const/4 v0, 0x3

    .line 806
    invoke-static {v6, v4, v4, v1, v0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 807
    .line 808
    .line 809
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 810
    .line 811
    return-object v0

    .line 812
    :pswitch_19
    check-cast v0, Li95;

    .line 813
    .line 814
    check-cast v6, Lt95;

    .line 815
    .line 816
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    sget-object v0, Lg83;->n:Lg83;

    .line 820
    .line 821
    invoke-interface {v6, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    return-object v5

    .line 825
    :pswitch_1a
    check-cast v0, Lt95;

    .line 826
    .line 827
    check-cast v6, Lh2;

    .line 828
    .line 829
    invoke-interface {v0, v6}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    return-object v5

    .line 833
    :pswitch_1b
    check-cast v0, Li95;

    .line 834
    .line 835
    check-cast v6, Lfr7;

    .line 836
    .line 837
    check-cast v6, Lut8;

    .line 838
    .line 839
    invoke-virtual {v6}, Lut8;->h()I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    add-int/2addr v1, v2

    .line 844
    invoke-virtual {v6, v1}, Lut8;->i(I)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    return-object v5

    .line 851
    :pswitch_1c
    check-cast v0, Lqd7;

    .line 852
    .line 853
    check-cast v6, Landroid/net/Uri;

    .line 854
    .line 855
    iget-object v0, v0, Lqd7;->a:Lcom/novaeditor/NovaApp;

    .line 856
    .line 857
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    return-object v0

    .line 866
    nop

    .line 867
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
