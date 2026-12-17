.class public final synthetic Lmj8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmj8;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lmj8;->f:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ls2c;->a:Ls2c;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lel6;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget v0, Lel6;->b:I

    .line 20
    .line 21
    invoke-static {v0}, Ldj2;->j(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    new-instance v2, Lhk5;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Le56;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Lcom/novaeditor/model/PaletaDoAm;->a(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    move-object/from16 v4, p1

    .line 57
    .line 58
    check-cast v4, Lu23;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {v4}, Lu23;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Lawa;->d(J)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/high16 v1, 0x40800000    # 4.0f

    .line 72
    .line 73
    div-float/2addr v0, v1

    .line 74
    const/4 v1, 0x0

    .line 75
    move v15, v1

    .line 76
    move/from16 v16, v2

    .line 77
    .line 78
    :goto_0
    invoke-interface {v4}, Lu23;->e()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    const-wide v17, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long v5, v5, v17

    .line 88
    .line 89
    long-to-int v5, v5

    .line 90
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    cmpg-float v5, v15, v5

    .line 95
    .line 96
    if-gez v5, :cond_2

    .line 97
    .line 98
    move/from16 v19, v1

    .line 99
    .line 100
    move/from16 v20, v2

    .line 101
    .line 102
    :goto_1
    invoke-interface {v4}, Lu23;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    const/16 v7, 0x20

    .line 107
    .line 108
    shr-long/2addr v5, v7

    .line 109
    long-to-int v5, v5

    .line 110
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    cmpg-float v5, v19, v5

    .line 115
    .line 116
    if-gez v5, :cond_1

    .line 117
    .line 118
    add-int v5, v16, v20

    .line 119
    .line 120
    rem-int/lit8 v5, v5, 0x2

    .line 121
    .line 122
    if-nez v5, :cond_0

    .line 123
    .line 124
    const-wide v5, 0xffccccccL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    goto :goto_2

    .line 134
    :cond_0
    sget-wide v5, Ldq1;->d:J

    .line 135
    .line 136
    :goto_2
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    int-to-long v8, v8

    .line 141
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    int-to-long v10, v10

    .line 146
    shl-long/2addr v8, v7

    .line 147
    and-long v10, v10, v17

    .line 148
    .line 149
    or-long/2addr v8, v10

    .line 150
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    int-to-long v10, v10

    .line 155
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    int-to-long v12, v12

    .line 160
    shl-long/2addr v10, v7

    .line 161
    and-long v12, v12, v17

    .line 162
    .line 163
    or-long/2addr v10, v12

    .line 164
    const/4 v13, 0x0

    .line 165
    const/16 v14, 0x78

    .line 166
    .line 167
    move-wide v7, v8

    .line 168
    move-wide v9, v10

    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    invoke-static/range {v4 .. v14}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 172
    .line 173
    .line 174
    add-float v19, v19, v0

    .line 175
    .line 176
    add-int/lit8 v20, v20, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    add-float/2addr v15, v0

    .line 180
    add-int/lit8 v16, v16, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    return-object v3

    .line 184
    :pswitch_3
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Lcqa;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-string v1, "Flow"

    .line 192
    .line 193
    invoke-static {v0, v1}, Laqa;->e(Lcqa;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v3

    .line 197
    :pswitch_4
    move-object/from16 v4, p1

    .line 198
    .line 199
    check-cast v4, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v5, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 209
    .line 210
    const/16 v19, 0x1fff

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    invoke-direct/range {v5 .. v20}, Lcom/novaeditor/model/SeletorDeFaixa;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILfp2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v5}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const v33, 0xffffffb

    .line 238
    .line 239
    .line 240
    const/16 v34, 0x0

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    const/16 v26, 0x0

    .line 259
    .line 260
    const/16 v27, 0x0

    .line 261
    .line 262
    const/16 v28, 0x0

    .line 263
    .line 264
    const/16 v29, 0x0

    .line 265
    .line 266
    const/16 v30, 0x0

    .line 267
    .line 268
    const/16 v31, 0x0

    .line 269
    .line 270
    const/16 v32, 0x0

    .line 271
    .line 272
    invoke-static/range {v4 .. v34}, Lcom/novaeditor/model/AnimadorDeTexto;->copy$default(Lcom/novaeditor/model/AnimadorDeTexto;Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILjava/lang/Object;)Lcom/novaeditor/model/AnimadorDeTexto;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_5
    move v0, v1

    .line 278
    move-object/from16 v1, p1

    .line 279
    .line 280
    check-cast v1, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    xor-int/lit8 v3, v2, 0x1

    .line 290
    .line 291
    const v30, 0xffffffd

    .line 292
    .line 293
    .line 294
    const/16 v31, 0x0

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    const/4 v4, 0x0

    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    const/4 v10, 0x0

    .line 304
    const/4 v11, 0x0

    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    const/16 v28, 0x0

    .line 334
    .line 335
    const/16 v29, 0x0

    .line 336
    .line 337
    invoke-static/range {v1 .. v31}, Lcom/novaeditor/model/AnimadorDeTexto;->copy$default(Lcom/novaeditor/model/AnimadorDeTexto;Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILjava/lang/Object;)Lcom/novaeditor/model/AnimadorDeTexto;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_6
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-instance v2, Lcom/novaeditor/model/SeletorOscilante;

    .line 354
    .line 355
    const/16 v13, 0x3ff

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    const/4 v7, 0x0

    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    const/4 v11, 0x0

    .line 367
    const/4 v12, 0x0

    .line 368
    invoke-direct/range {v2 .. v14}, Lcom/novaeditor/model/SeletorOscilante;-><init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILfp2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v2}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const v30, 0xffffffb

    .line 376
    .line 377
    .line 378
    const/16 v31, 0x0

    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    const/4 v3, 0x0

    .line 382
    const/4 v11, 0x0

    .line 383
    const/4 v13, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const/16 v23, 0x0

    .line 400
    .line 401
    const/16 v24, 0x0

    .line 402
    .line 403
    const/16 v25, 0x0

    .line 404
    .line 405
    const/16 v26, 0x0

    .line 406
    .line 407
    const/16 v27, 0x0

    .line 408
    .line 409
    const/16 v28, 0x0

    .line 410
    .line 411
    const/16 v29, 0x0

    .line 412
    .line 413
    invoke-static/range {v1 .. v31}, Lcom/novaeditor/model/AnimadorDeTexto;->copy$default(Lcom/novaeditor/model/AnimadorDeTexto;Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILjava/lang/Object;)Lcom/novaeditor/model/AnimadorDeTexto;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :pswitch_7
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    new-instance v2, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 426
    .line 427
    const/16 v16, 0x1fff

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    const/4 v4, 0x0

    .line 433
    const/4 v5, 0x0

    .line 434
    const/4 v6, 0x0

    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    const/4 v9, 0x0

    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    const/4 v13, 0x0

    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-direct/range {v2 .. v17}, Lcom/novaeditor/model/SeletorDeFaixa;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILfp2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v0, v2}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    const v30, 0xffffffb

    .line 460
    .line 461
    .line 462
    const/16 v31, 0x0

    .line 463
    .line 464
    const/4 v2, 0x0

    .line 465
    const/4 v3, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const/16 v25, 0x0

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    const/16 v27, 0x0

    .line 488
    .line 489
    const/16 v28, 0x0

    .line 490
    .line 491
    const/16 v29, 0x0

    .line 492
    .line 493
    invoke-static/range {v1 .. v31}, Lcom/novaeditor/model/AnimadorDeTexto;->copy$default(Lcom/novaeditor/model/AnimadorDeTexto;Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILjava/lang/Object;)Lcom/novaeditor/model/AnimadorDeTexto;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_8
    move-object/from16 v0, p1

    .line 499
    .line 500
    check-cast v0, Lyq9;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    iget-object v0, v0, Lyq9;->a:Ljava/io/File;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_9
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Lel6;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget v0, Lel6;->b:I

    .line 523
    .line 524
    invoke-static {v0}, Ldj2;->j(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v0

    .line 528
    new-instance v2, Lhk5;

    .line 529
    .line 530
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 531
    .line 532
    .line 533
    return-object v2

    .line 534
    :pswitch_a
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Lmhb;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object v0, v0, Lmhb;->c:Ljava/lang/String;

    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_b
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Ljj;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    return-object v0

    .line 556
    :pswitch_c
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Lgb5;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Lgb5;->a:Ljava/lang/String;

    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_d
    move-object/from16 v0, p1

    .line 567
    .line 568
    check-cast v0, Lhb5;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iget-object v0, v0, Lhb5;->a:Ljava/lang/String;

    .line 574
    .line 575
    return-object v0

    .line 576
    :pswitch_e
    move-object/from16 v0, p1

    .line 577
    .line 578
    check-cast v0, Ljava/util/Map$Entry;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Ljava/lang/Comparable;

    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_f
    move v0, v1

    .line 591
    move-object/from16 v1, p1

    .line 592
    .line 593
    check-cast v1, Ljava/util/Map$Entry;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    check-cast v1, Ljava/lang/CharSequence;

    .line 606
    .line 607
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-nez v1, :cond_3

    .line 612
    .line 613
    move v1, v0

    .line 614
    goto :goto_3

    .line 615
    :cond_3
    move v1, v2

    .line 616
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    return-object v0

    .line 621
    :pswitch_10
    move-object/from16 v0, p1

    .line 622
    .line 623
    check-cast v0, Lhb5;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    iget-object v0, v0, Lhb5;->a:Ljava/lang/String;

    .line 629
    .line 630
    return-object v0

    .line 631
    :pswitch_11
    move-object/from16 v0, p1

    .line 632
    .line 633
    check-cast v0, Lel6;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    sget v0, Lel6;->b:I

    .line 639
    .line 640
    invoke-static {v0}, Ldj2;->j(I)J

    .line 641
    .line 642
    .line 643
    move-result-wide v0

    .line 644
    new-instance v2, Lhk5;

    .line 645
    .line 646
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 647
    .line 648
    .line 649
    return-object v2

    .line 650
    :pswitch_12
    move-object/from16 v0, p1

    .line 651
    .line 652
    check-cast v0, Lel6;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    sget v0, Lel6;->b:I

    .line 658
    .line 659
    invoke-static {v0}, Ldj2;->j(I)J

    .line 660
    .line 661
    .line 662
    move-result-wide v0

    .line 663
    new-instance v2, Lhk5;

    .line 664
    .line 665
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 666
    .line 667
    .line 668
    return-object v2

    .line 669
    :pswitch_13
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Lel6;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    sget v0, Lel6;->b:I

    .line 677
    .line 678
    invoke-static {v0}, Ldj2;->j(I)J

    .line 679
    .line 680
    .line 681
    move-result-wide v0

    .line 682
    new-instance v2, Lhk5;

    .line 683
    .line 684
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 685
    .line 686
    .line 687
    return-object v2

    .line 688
    :pswitch_14
    move-object/from16 v0, p1

    .line 689
    .line 690
    check-cast v0, Lel6;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    sget v0, Lel6;->b:I

    .line 696
    .line 697
    invoke-static {v0}, Ldj2;->j(I)J

    .line 698
    .line 699
    .line 700
    move-result-wide v0

    .line 701
    new-instance v2, Lhk5;

    .line 702
    .line 703
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 704
    .line 705
    .line 706
    return-object v2

    .line 707
    :pswitch_15
    move-object/from16 v0, p1

    .line 708
    .line 709
    check-cast v0, Lel6;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    sget v0, Lel6;->b:I

    .line 715
    .line 716
    invoke-static {v0}, Ldj2;->j(I)J

    .line 717
    .line 718
    .line 719
    move-result-wide v0

    .line 720
    new-instance v2, Lhk5;

    .line 721
    .line 722
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 723
    .line 724
    .line 725
    return-object v2

    .line 726
    :pswitch_16
    move-object/from16 v0, p1

    .line 727
    .line 728
    check-cast v0, Lmhb;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    iget-object v0, v0, Lmhb;->b:Ljava/lang/String;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_17
    move-object/from16 v4, p1

    .line 737
    .line 738
    check-cast v4, Lu23;

    .line 739
    .line 740
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    sget-wide v5, Ldq1;->d:J

    .line 744
    .line 745
    invoke-interface {v4}, Lu23;->e()J

    .line 746
    .line 747
    .line 748
    move-result-wide v0

    .line 749
    invoke-static {v0, v1}, Lawa;->d(J)F

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    const/high16 v1, 0x40000000    # 2.0f

    .line 754
    .line 755
    div-float/2addr v0, v1

    .line 756
    invoke-interface {v4}, Lu23;->e()J

    .line 757
    .line 758
    .line 759
    move-result-wide v1

    .line 760
    invoke-static {v1, v2}, Lawa;->d(J)F

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    const v2, 0x3d75c28f    # 0.06f

    .line 765
    .line 766
    .line 767
    mul-float/2addr v1, v2

    .line 768
    sub-float v7, v0, v1

    .line 769
    .line 770
    new-instance v8, Ly2b;

    .line 771
    .line 772
    invoke-interface {v4}, Lu23;->e()J

    .line 773
    .line 774
    .line 775
    move-result-wide v0

    .line 776
    invoke-static {v0, v1}, Lawa;->d(J)F

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    const v1, 0x3df5c28f    # 0.12f

    .line 781
    .line 782
    .line 783
    mul-float v9, v0, v1

    .line 784
    .line 785
    const/4 v13, 0x0

    .line 786
    const/16 v14, 0x1e

    .line 787
    .line 788
    const/4 v10, 0x0

    .line 789
    const/4 v11, 0x0

    .line 790
    const/4 v12, 0x0

    .line 791
    invoke-direct/range {v8 .. v14}, Ly2b;-><init>(FFIILsx;I)V

    .line 792
    .line 793
    .line 794
    const/16 v13, 0x6c

    .line 795
    .line 796
    move-object v11, v8

    .line 797
    const-wide/16 v8, 0x0

    .line 798
    .line 799
    invoke-static/range {v4 .. v13}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 800
    .line 801
    .line 802
    return-object v3

    .line 803
    :pswitch_18
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Lw48;

    .line 806
    .line 807
    return-object v3

    .line 808
    :pswitch_19
    move-object/from16 v0, p1

    .line 809
    .line 810
    check-cast v0, Lcqa;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {v0, v2}, Laqa;->i(Lcqa;I)V

    .line 816
    .line 817
    .line 818
    return-object v3

    .line 819
    :pswitch_1a
    move-object/from16 v0, p1

    .line 820
    .line 821
    check-cast v0, Lcqa;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-static {v0, v2}, Laqa;->i(Lcqa;I)V

    .line 827
    .line 828
    .line 829
    return-object v3

    .line 830
    :pswitch_1b
    move-object/from16 v0, p1

    .line 831
    .line 832
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    return-object v0

    .line 842
    :pswitch_1c
    move-object/from16 v0, p1

    .line 843
    .line 844
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    return-object v0

    .line 854
    nop

    .line 855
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
