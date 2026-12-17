.class public final synthetic Liq;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjz3;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Liq;->f:I

    iput p1, p0, Liq;->i:I

    iput-object p3, p0, Liq;->j:Ljava/lang/Object;

    iput-object p4, p0, Liq;->k:Ljava/lang/Object;

    iput-object p5, p0, Liq;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Liq;->f:I

    iput-object p1, p0, Liq;->j:Ljava/lang/Object;

    iput-object p2, p0, Liq;->k:Ljava/lang/Object;

    iput p3, p0, Liq;->i:I

    iput-object p4, p0, Liq;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p5, p0, Liq;->f:I

    iput-object p1, p0, Liq;->j:Ljava/lang/Object;

    iput-object p2, p0, Liq;->k:Ljava/lang/Object;

    iput-object p3, p0, Liq;->l:Ljava/lang/Object;

    iput p4, p0, Liq;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lgd7;ILjava/util/ArrayList;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Liq;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq;->j:Ljava/lang/Object;

    iput-object p2, p0, Liq;->l:Ljava/lang/Object;

    iput p3, p0, Liq;->i:I

    iput-object p4, p0, Liq;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lt95;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput v0, p0, Liq;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq;->j:Ljava/lang/Object;

    iput p2, p0, Liq;->i:I

    iput-object p3, p0, Liq;->k:Ljava/lang/Object;

    iput-object p4, p0, Liq;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpn5;Lgd7;Lna9;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Liq;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liq;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Liq;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Liq;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Liq;->i:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Liq;->f:I

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    sget-object v4, Lri6;->f:Lri6;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Ls2c;->a:Ls2c;

    .line 14
    .line 15
    iget-object v9, v0, Liq;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget v10, v0, Liq;->i:I

    .line 18
    .line 19
    iget-object v11, v0, Liq;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Liq;->j:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, [Lna9;

    .line 27
    .line 28
    check-cast v11, Lifa;

    .line 29
    .line 30
    check-cast v9, [I

    .line 31
    .line 32
    check-cast v1, Lma9;

    .line 33
    .line 34
    array-length v2, v0

    .line 35
    move v3, v5

    .line 36
    :goto_0
    if-ge v5, v2, :cond_3

    .line 37
    .line 38
    aget-object v7, v0, v5

    .line 39
    .line 40
    add-int/lit8 v12, v3, 0x1

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Lna9;->D()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    instance-of v14, v13, Lgfa;

    .line 50
    .line 51
    if-eqz v14, :cond_0

    .line 52
    .line 53
    check-cast v13, Lgfa;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move-object v13, v6

    .line 57
    :goto_1
    if-eqz v13, :cond_1

    .line 58
    .line 59
    iget-object v13, v13, Lgfa;->c:Lem2;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    move-object v13, v6

    .line 63
    :goto_2
    if-eqz v13, :cond_2

    .line 64
    .line 65
    iget v14, v7, Lna9;->i:I

    .line 66
    .line 67
    iget-object v13, v13, Lem2;->j:Lnq;

    .line 68
    .line 69
    invoke-interface {v13, v14, v10, v4}, Lnq;->a(IILri6;)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    iget-object v13, v11, Lifa;->b:Lmz0;

    .line 75
    .line 76
    iget v14, v7, Lna9;->i:I

    .line 77
    .line 78
    invoke-virtual {v13, v14, v10}, Lmz0;->a(II)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    :goto_3
    aget v3, v9, v3

    .line 83
    .line 84
    invoke-static {v1, v7, v3, v13}, Lma9;->j(Lma9;Lna9;II)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    move v3, v12

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return-object v8

    .line 92
    :pswitch_0
    check-cast v0, Lfs7;

    .line 93
    .line 94
    check-cast v11, Ljz3;

    .line 95
    .line 96
    check-cast v9, Ljava/lang/String;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v0, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "Renomear animador"

    .line 109
    .line 110
    sget-object v2, Lcxb;->a:Lcxb;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Lu34;

    .line 117
    .line 118
    const/16 v3, 0x1d

    .line 119
    .line 120
    invoke-direct {v2, v1, v3}, Lu34;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v11, v9, v10, v0, v2}, Lfq8;->p(Ljz3;Ljava/lang/String;ILjava/lang/String;Lt95;)V

    .line 124
    .line 125
    .line 126
    return-object v8

    .line 127
    :pswitch_1
    check-cast v0, Ljz3;

    .line 128
    .line 129
    check-cast v11, Lcom/novaeditor/model/Camera;

    .line 130
    .line 131
    check-cast v9, Lfs7;

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-ne v10, v3, :cond_4

    .line 140
    .line 141
    const/high16 v1, 0x42c80000    # 100.0f

    .line 142
    .line 143
    div-float/2addr v14, v1

    .line 144
    invoke-virtual {v0, v14}, Ljz3;->m7(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljz3;->f7()V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_4
    const/4 v1, 0x3

    .line 152
    if-lt v10, v1, :cond_5

    .line 153
    .line 154
    sub-int/2addr v10, v1

    .line 155
    invoke-virtual {v0, v14, v10}, Ljz3;->cc(FI)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_5
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object v12, v1

    .line 176
    check-cast v12, Lcom/novaeditor/model/Vec3;

    .line 177
    .line 178
    if-eqz v10, :cond_7

    .line 179
    .line 180
    if-eq v10, v7, :cond_6

    .line 181
    .line 182
    const/16 v16, 0x3

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    move v15, v14

    .line 188
    const/4 v14, 0x0

    .line 189
    :goto_4
    invoke-static/range {v12 .. v17}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    goto :goto_6

    .line 194
    :cond_6
    move v15, v14

    .line 195
    const/16 v16, 0x5

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    :goto_5
    const/4 v15, 0x0

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move v15, v14

    .line 203
    const/16 v16, 0x6

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    move v13, v15

    .line 209
    goto :goto_5

    .line 210
    :goto_6
    invoke-virtual {v0, v1}, Ljz3;->qe(Lcom/novaeditor/model/Vec3;)V

    .line 211
    .line 212
    .line 213
    :goto_7
    invoke-interface {v9, v6}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v8

    .line 217
    :pswitch_2
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 218
    .line 219
    check-cast v11, Ljz3;

    .line 220
    .line 221
    check-cast v9, Lfs7;

    .line 222
    .line 223
    check-cast v1, Ljava/lang/Float;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    invoke-virtual {v11, v0}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v1

    .line 233
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v12, v1

    .line 238
    check-cast v12, Lcom/novaeditor/model/Vec3;

    .line 239
    .line 240
    if-eqz v10, :cond_9

    .line 241
    .line 242
    if-eq v10, v7, :cond_8

    .line 243
    .line 244
    const/16 v16, 0x3

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    move v15, v14

    .line 250
    const/4 v14, 0x0

    .line 251
    invoke-static/range {v12 .. v17}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    goto :goto_8

    .line 256
    :cond_8
    move v15, v14

    .line 257
    const/16 v16, 0x5

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    invoke-static/range {v12 .. v17}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    goto :goto_8

    .line 268
    :cond_9
    move v15, v14

    .line 269
    const/16 v16, 0x6

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    move v13, v15

    .line 275
    const/4 v15, 0x0

    .line 276
    invoke-static/range {v12 .. v17}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_8
    invoke-virtual {v11, v0}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    invoke-virtual {v11, v2, v3, v0, v1}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v9, v6}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object v8

    .line 291
    :pswitch_3
    check-cast v0, Ljava/util/ArrayList;

    .line 292
    .line 293
    check-cast v11, Ljz3;

    .line 294
    .line 295
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 296
    .line 297
    check-cast v1, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-static {v1, v0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lcom/novaeditor/model/MaskShape;

    .line 308
    .line 309
    if-eqz v0, :cond_a

    .line 310
    .line 311
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v2, Lvh6;

    .line 316
    .line 317
    const/16 v3, 0x10

    .line 318
    .line 319
    invoke-direct {v2, v0, v3}, Lvh6;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v2, v1, v10}, Ljz3;->cl(Lt95;Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    :cond_a
    return-object v8

    .line 326
    :pswitch_4
    check-cast v0, Lpn5;

    .line 327
    .line 328
    check-cast v9, Lgd7;

    .line 329
    .line 330
    check-cast v11, Lna9;

    .line 331
    .line 332
    move-object v12, v1

    .line 333
    check-cast v12, Lma9;

    .line 334
    .line 335
    iget v13, v0, Lpn5;->b:I

    .line 336
    .line 337
    iget-object v1, v0, Lpn5;->a:Ltkb;

    .line 338
    .line 339
    iget-object v14, v0, Lpn5;->c:Lrxb;

    .line 340
    .line 341
    iget-object v0, v0, Lpn5;->d:Li95;

    .line 342
    .line 343
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lzlb;

    .line 348
    .line 349
    if-eqz v0, :cond_b

    .line 350
    .line 351
    iget-object v6, v0, Lzlb;->a:Lylb;

    .line 352
    .line 353
    :cond_b
    move-object v15, v6

    .line 354
    invoke-interface {v9}, Ln36;->getLayoutDirection()Lri6;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v2, Lri6;->i:Lri6;

    .line 359
    .line 360
    if-ne v0, v2, :cond_c

    .line 361
    .line 362
    move/from16 v16, v7

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_c
    move/from16 v16, v5

    .line 366
    .line 367
    :goto_9
    iget v0, v11, Lna9;->f:I

    .line 368
    .line 369
    move/from16 v17, v0

    .line 370
    .line 371
    invoke-static/range {v12 .. v17}, Lx1a;->m(Lma9;ILrxb;Lylb;ZI)Lc0a;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sget-object v2, Lba8;->i:Lba8;

    .line 376
    .line 377
    iget v3, v11, Lna9;->f:I

    .line 378
    .line 379
    invoke-virtual {v1, v2, v0, v10, v3}, Ltkb;->a(Lba8;Lc0a;II)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v1, Ltkb;->a:Ltt8;

    .line 383
    .line 384
    invoke-virtual {v0}, Ltt8;->h()F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    neg-float v0, v0

    .line 389
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-static {v12, v11, v0, v5}, Lma9;->n(Lma9;Lna9;II)V

    .line 394
    .line 395
    .line 396
    return-object v8

    .line 397
    :pswitch_5
    check-cast v0, Ljava/util/List;

    .line 398
    .line 399
    check-cast v11, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 400
    .line 401
    check-cast v9, Lt95;

    .line 402
    .line 403
    check-cast v1, Len6;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v2, Lk34;

    .line 409
    .line 410
    invoke-direct {v2, v10, v11, v9, v5}, Lk34;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    new-instance v4, Lvv1;

    .line 414
    .line 415
    const v5, 0x2dbdd405

    .line 416
    .line 417
    .line 418
    invoke-direct {v4, v5, v7, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 419
    .line 420
    .line 421
    const/4 v2, 0x2

    .line 422
    const-string v5, "todos"

    .line 423
    .line 424
    invoke-static {v1, v5, v4, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 425
    .line 426
    .line 427
    new-instance v2, Lq14;

    .line 428
    .line 429
    const/16 v4, 0x19

    .line 430
    .line 431
    invoke-direct {v2, v4}, Lq14;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    new-instance v5, Lib2;

    .line 439
    .line 440
    const/16 v6, 0xe

    .line 441
    .line 442
    invoke-direct {v5, v6, v2, v0}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Lw24;

    .line 446
    .line 447
    const/4 v6, 0x4

    .line 448
    invoke-direct {v2, v0, v6}, Lw24;-><init>(Ljava/util/List;I)V

    .line 449
    .line 450
    .line 451
    new-instance v6, Luz1;

    .line 452
    .line 453
    invoke-direct {v6, v0, v11, v9, v3}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    new-instance v0, Lvv1;

    .line 457
    .line 458
    const v3, 0x2fd4df92

    .line 459
    .line 460
    .line 461
    invoke-direct {v0, v3, v7, v6}, Lvv1;-><init>(IZLfa5;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v4, v5, v2, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 465
    .line 466
    .line 467
    return-object v8

    .line 468
    :pswitch_6
    check-cast v0, Lhu2;

    .line 469
    .line 470
    check-cast v11, Ld26;

    .line 471
    .line 472
    check-cast v9, Lnr7;

    .line 473
    .line 474
    if-eq v1, v0, :cond_f

    .line 475
    .line 476
    instance-of v0, v1, Lm1b;

    .line 477
    .line 478
    if-eqz v0, :cond_e

    .line 479
    .line 480
    iget v0, v11, Ld26;->a:I

    .line 481
    .line 482
    sub-int/2addr v0, v10

    .line 483
    invoke-virtual {v9, v1}, Lnr7;->d(Ljava/lang/Object;)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-ltz v2, :cond_d

    .line 488
    .line 489
    iget-object v3, v9, Lnr7;->c:[I

    .line 490
    .line 491
    aget v2, v3, v2

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_d
    const v2, 0x7fffffff

    .line 495
    .line 496
    .line 497
    :goto_a
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-virtual {v9, v0, v1}, Lnr7;->g(ILjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_e
    move-object v6, v8

    .line 505
    goto :goto_b

    .line 506
    :cond_f
    const-string v0, "A derived state calculation cannot read itself"

    .line 507
    .line 508
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :goto_b
    return-object v6

    .line 512
    :pswitch_7
    check-cast v0, Ljz3;

    .line 513
    .line 514
    check-cast v11, Ljava/lang/String;

    .line 515
    .line 516
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 517
    .line 518
    check-cast v1, Ljava/lang/Float;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-virtual {v0, v9, v11}, Ljz3;->W2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    float-to-double v3, v1

    .line 529
    sget-object v1, Lcom/novaeditor/model/AngulosDaOrientacao;->INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;

    .line 530
    .line 531
    invoke-virtual {v1, v2, v10, v3, v4}, Lcom/novaeditor/model/AngulosDaOrientacao;->comEixo([DID)[D

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v0, v11, v9, v1}, Ljz3;->cf(Ljava/lang/String;Lcom/novaeditor/model/Animated;[D)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Ljz3;->f7()V

    .line 539
    .line 540
    .line 541
    return-object v8

    .line 542
    :pswitch_8
    check-cast v0, Ljava/util/ArrayList;

    .line 543
    .line 544
    check-cast v9, Lgd7;

    .line 545
    .line 546
    check-cast v11, Ljava/util/ArrayList;

    .line 547
    .line 548
    check-cast v1, Lma9;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    move v3, v5

    .line 555
    :goto_c
    if-ge v3, v2, :cond_16

    .line 556
    .line 557
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    check-cast v6, Ljava/util/List;

    .line 562
    .line 563
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    new-array v13, v12, [I

    .line 568
    .line 569
    move v14, v5

    .line 570
    :goto_d
    if-ge v14, v12, :cond_11

    .line 571
    .line 572
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    check-cast v15, Lna9;

    .line 577
    .line 578
    iget v15, v15, Lna9;->f:I

    .line 579
    .line 580
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 581
    .line 582
    .line 583
    move-result v16

    .line 584
    add-int/lit8 v5, v16, -0x1

    .line 585
    .line 586
    if-ge v14, v5, :cond_10

    .line 587
    .line 588
    const/high16 v5, 0x41000000    # 8.0f

    .line 589
    .line 590
    invoke-interface {v9, v5}, Llt2;->y0(F)I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    goto :goto_e

    .line 595
    :cond_10
    const/4 v5, 0x0

    .line 596
    :goto_e
    add-int/2addr v15, v5

    .line 597
    aput v15, v13, v14

    .line 598
    .line 599
    add-int/lit8 v14, v14, 0x1

    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    goto :goto_d

    .line 603
    :cond_11
    new-array v5, v12, [I

    .line 604
    .line 605
    invoke-interface {v9}, Ln36;->getLayoutDirection()Lri6;

    .line 606
    .line 607
    .line 608
    move-result-object v14

    .line 609
    if-ne v14, v4, :cond_13

    .line 610
    .line 611
    const/4 v14, 0x0

    .line 612
    const/4 v15, 0x0

    .line 613
    :goto_f
    if-ge v14, v12, :cond_12

    .line 614
    .line 615
    aget v16, v13, v14

    .line 616
    .line 617
    add-int v15, v15, v16

    .line 618
    .line 619
    add-int/lit8 v14, v14, 0x1

    .line 620
    .line 621
    goto :goto_f

    .line 622
    :cond_12
    sub-int v14, v10, v15

    .line 623
    .line 624
    const/4 v15, 0x0

    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    :goto_10
    if-ge v15, v12, :cond_14

    .line 628
    .line 629
    aget v18, v13, v15

    .line 630
    .line 631
    add-int/lit8 v19, v16, 0x1

    .line 632
    .line 633
    aput v14, v5, v16

    .line 634
    .line 635
    add-int v14, v14, v18

    .line 636
    .line 637
    add-int/lit8 v15, v15, 0x1

    .line 638
    .line 639
    move/from16 v16, v19

    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_13
    add-int/lit8 v12, v12, -0x1

    .line 643
    .line 644
    const/4 v14, 0x0

    .line 645
    :goto_11
    const/4 v15, -0x1

    .line 646
    if-ge v15, v12, :cond_14

    .line 647
    .line 648
    aget v15, v13, v12

    .line 649
    .line 650
    aput v14, v5, v12

    .line 651
    .line 652
    add-int/2addr v14, v15

    .line 653
    add-int/lit8 v12, v12, -0x1

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_14
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    const/4 v13, 0x0

    .line 661
    :goto_12
    if-ge v13, v12, :cond_15

    .line 662
    .line 663
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v14

    .line 667
    check-cast v14, Lna9;

    .line 668
    .line 669
    aget v15, v5, v13

    .line 670
    .line 671
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v16

    .line 675
    check-cast v16, Ljava/lang/Number;

    .line 676
    .line 677
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    invoke-static {v1, v14, v15, v7}, Lma9;->j(Lma9;Lna9;II)V

    .line 682
    .line 683
    .line 684
    add-int/lit8 v13, v13, 0x1

    .line 685
    .line 686
    const/4 v7, 0x1

    .line 687
    goto :goto_12

    .line 688
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    const/4 v7, 0x1

    .line 692
    goto/16 :goto_c

    .line 693
    .line 694
    :cond_16
    return-object v8

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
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
