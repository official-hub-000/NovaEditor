.class public final synthetic Loo;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p6, p0, Loo;->f:I

    iput-object p1, p0, Loo;->m:Ljava/lang/Object;

    iput-object p2, p0, Loo;->i:Ljava/lang/Object;

    iput-object p3, p0, Loo;->j:Ljava/lang/Object;

    iput-object p4, p0, Loo;->k:Ljava/lang/Object;

    iput-object p5, p0, Loo;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Loo;->f:I

    iput-object p1, p0, Loo;->m:Ljava/lang/Object;

    iput-object p2, p0, Loo;->j:Ljava/lang/Object;

    iput-object p3, p0, Loo;->k:Ljava/lang/Object;

    iput-object p4, p0, Loo;->i:Ljava/lang/Object;

    iput-object p5, p0, Loo;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lfs7;I)V
    .locals 0

    .line 19
    iput p6, p0, Loo;->f:I

    iput-object p1, p0, Loo;->m:Ljava/lang/Object;

    iput-object p2, p0, Loo;->j:Ljava/lang/Object;

    iput-object p3, p0, Loo;->i:Ljava/lang/Object;

    iput-object p4, p0, Loo;->k:Ljava/lang/Object;

    iput-object p5, p0, Loo;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Loo;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loo;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Loo;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Loo;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Loo;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Loo;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loo;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrb6;

    .line 6
    .line 7
    iget-object v2, v0, Loo;->i:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Li53;

    .line 11
    .line 12
    iget-object v2, v0, Loo;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lrb6;

    .line 15
    .line 16
    iget-object v3, v0, Loo;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v3

    .line 19
    check-cast v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v0, v0, Loo;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/Map;

    .line 24
    .line 25
    move-object/from16 v7, p1

    .line 26
    .line 27
    check-cast v7, Lcom/novaeditor/model/Project;

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-wide/16 v16, 0x0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    if-eqz v1, :cond_40

    .line 37
    .line 38
    iget-object v6, v1, Lrb6;->f:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    move-object v9, v8

    .line 61
    check-cast v9, Ljava/lang/String;

    .line 62
    .line 63
    sget-object v10, Li53;->c:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object/from16 v8, v18

    .line 73
    .line 74
    :goto_0
    check-cast v8, Ljava/lang/String;

    .line 75
    .line 76
    const-string v6, "\' n\u00e3o existe; use "

    .line 77
    .line 78
    if-nez v8, :cond_3f

    .line 79
    .line 80
    const-string v8, "tipo"

    .line 81
    .line 82
    invoke-virtual {v4, v1, v8}, Lg9;->e(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    const-string v10, "null"

    .line 108
    .line 109
    const-string v11, "texto"

    .line 110
    .line 111
    const-string v12, "adjustment"

    .line 112
    .line 113
    const-string v13, "text"

    .line 114
    .line 115
    const-string v15, "solid"

    .line 116
    .line 117
    sparse-switch v9, :sswitch_data_0

    .line 118
    .line 119
    .line 120
    goto/16 :goto_30

    .line 121
    .line 122
    :sswitch_0
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_3e

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :sswitch_1
    const-string v9, "adjustment layer"

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_3e

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :sswitch_2
    const-string v9, "null object"

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_3e

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :sswitch_3
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_3e

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :sswitch_4
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_3e

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :sswitch_5
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_3e

    .line 167
    .line 168
    :goto_1
    move-object v8, v13

    .line 169
    goto :goto_5

    .line 170
    :sswitch_6
    const-string v9, "nulo"

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_3e

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :sswitch_7
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_3e

    .line 184
    .line 185
    :goto_2
    move-object v8, v10

    .line 186
    goto :goto_5

    .line 187
    :sswitch_8
    const-string v9, "camada de ajuste"

    .line 188
    .line 189
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_3e

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :sswitch_9
    const-string v9, "s\u00f3lido"

    .line 197
    .line 198
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_3e

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :sswitch_a
    const-string v9, "solido"

    .line 206
    .line 207
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_3e

    .line 212
    .line 213
    :goto_3
    move-object v8, v15

    .line 214
    goto :goto_5

    .line 215
    :sswitch_b
    const-string v9, "ajuste"

    .line 216
    .line 217
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_3e

    .line 222
    .line 223
    :goto_4
    move-object v8, v12

    .line 224
    :goto_5
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    const-string v3, "altura"

    .line 229
    .line 230
    const-string v14, "largura"

    .line 231
    .line 232
    move-object/from16 v20, v0

    .line 233
    .line 234
    const-string v0, "cor"

    .line 235
    .line 236
    if-nez v9, :cond_2

    .line 237
    .line 238
    invoke-static {v1, v4, v0, v15}, Li53;->v(Lrb6;Li53;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v4, v14, v15}, Li53;->v(Lrb6;Li53;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v4, v3, v15}, Li53;->v(Lrb6;Li53;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_2
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-nez v9, :cond_3

    .line 252
    .line 253
    invoke-static {v1, v4, v11, v13}, Li53;->v(Lrb6;Li53;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_3
    const-string v9, "inicio"

    .line 257
    .line 258
    invoke-virtual {v4, v1, v9}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    move-object/from16 v21, v5

    .line 263
    .line 264
    move-object/from16 v22, v6

    .line 265
    .line 266
    if-eqz v9, :cond_4

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    const-string v9, "nova_camada \u203a inicio"

    .line 273
    .line 274
    invoke-virtual {v4, v7, v5, v6, v9}, Lg9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    goto :goto_6

    .line 279
    :cond_4
    move-wide/from16 v5, v16

    .line 280
    .line 281
    :goto_6
    const-string v9, "duracao"

    .line 282
    .line 283
    invoke-virtual {v4, v1, v9}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const-wide/16 v23, 0x0

    .line 288
    .line 289
    if-eqz v9, :cond_6

    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 292
    .line 293
    .line 294
    move-result-wide v25

    .line 295
    cmpg-double v9, v25, v23

    .line 296
    .line 297
    if-lez v9, :cond_5

    .line 298
    .line 299
    sget-object v9, Ly55;->a:Ly55;

    .line 300
    .line 301
    invoke-static/range {v25 .. v26}, Ly55;->k(D)J

    .line 302
    .line 303
    .line 304
    move-result-wide v25

    .line 305
    add-long v25, v25, v5

    .line 306
    .line 307
    :goto_7
    move-wide/from16 v27, v5

    .line 308
    .line 309
    move-wide/from16 v5, v25

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_5
    const-string v0, "nova_camada \u203a \'duracao\' tem que ser maior que zero"

    .line 313
    .line 314
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v18

    .line 318
    :cond_6
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 319
    .line 320
    .line 321
    move-result-wide v25

    .line 322
    goto :goto_7

    .line 323
    :goto_8
    cmp-long v9, v5, v27

    .line 324
    .line 325
    if-lez v9, :cond_3d

    .line 326
    .line 327
    const-string v9, "mae"

    .line 328
    .line 329
    invoke-virtual {v4, v1, v9}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    if-eqz v9, :cond_7

    .line 334
    .line 335
    invoke-virtual {v4, v7, v9}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    move-object/from16 v25, v9

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_7
    move-object/from16 v25, v18

    .line 343
    .line 344
    :goto_9
    new-instance v9, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    move-object/from16 v26, v2

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    move-wide/from16 v29, v5

    .line 356
    .line 357
    const v5, 0x33c587

    .line 358
    .line 359
    .line 360
    const/16 v31, 0x0

    .line 361
    .line 362
    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    .line 363
    .line 364
    if-eq v2, v5, :cond_10

    .line 365
    .line 366
    const v5, 0x688a6ab

    .line 367
    .line 368
    .line 369
    if-eq v2, v5, :cond_a

    .line 370
    .line 371
    const v0, 0x75d7ed6d

    .line 372
    .line 373
    .line 374
    if-eq v2, v0, :cond_8

    .line 375
    .line 376
    goto/16 :goto_e

    .line 377
    .line 378
    :cond_8
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_9

    .line 383
    .line 384
    goto/16 :goto_e

    .line 385
    .line 386
    :cond_9
    sget-object v0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 387
    .line 388
    const-string v2, "Adjustment Layer"

    .line 389
    .line 390
    invoke-static {v7, v2}, Li53;->t(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    new-instance v3, Luq8;

    .line 395
    .line 396
    invoke-direct {v3, v0, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :goto_a
    move-object/from16 v64, v8

    .line 400
    .line 401
    move-object/from16 v65, v9

    .line 402
    .line 403
    goto/16 :goto_2b

    .line 404
    .line 405
    :cond_a
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_b

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_b
    invoke-virtual {v1, v0}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lta6;

    .line 417
    .line 418
    if-eqz v0, :cond_f

    .line 419
    .line 420
    const-string v2, "nova_camada \u203a cor"

    .line 421
    .line 422
    invoke-static {v0, v2}, Li53;->r(Lta6;Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-static {v4, v1, v14, v2}, Li53;->u(Li53;Lrb6;Ljava/lang/String;I)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-static {v4, v1, v3, v5}, Li53;->u(Li53;Lrb6;Ljava/lang/String;I)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-ne v2, v5, :cond_c

    .line 447
    .line 448
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-ne v3, v5, :cond_c

    .line 453
    .line 454
    const/4 v5, 0x1

    .line 455
    goto :goto_b

    .line 456
    :cond_c
    move/from16 v5, v31

    .line 457
    .line 458
    :goto_b
    sget-object v6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 459
    .line 460
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-nez v5, :cond_d

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_d
    move-object/from16 v2, v18

    .line 472
    .line 473
    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    if-nez v5, :cond_e

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_e
    move-object/from16 v3, v18

    .line 481
    .line 482
    :goto_d
    new-instance v5, Lcom/novaeditor/model/LayerContent$Solid;

    .line 483
    .line 484
    invoke-direct {v5, v0, v2, v3}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 485
    .line 486
    .line 487
    const-string v0, "Solid"

    .line 488
    .line 489
    invoke-static {v7, v0}, Li53;->t(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    new-instance v3, Luq8;

    .line 494
    .line 495
    invoke-direct {v3, v5, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_f
    const-string v0, "nova_camada \u203a falta \'cor\' do solid (\"#RRGGBB\" ou [r, g, b] de 0 a 1)"

    .line 500
    .line 501
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-object v18

    .line 505
    :cond_10
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_37

    .line 510
    .line 511
    :goto_e
    invoke-virtual {v1, v11}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    instance-of v2, v0, Lrb6;

    .line 516
    .line 517
    if-eqz v2, :cond_11

    .line 518
    .line 519
    check-cast v0, Lrb6;

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_11
    move-object/from16 v0, v18

    .line 523
    .line 524
    :goto_f
    if-eqz v0, :cond_36

    .line 525
    .line 526
    iget-object v2, v0, Lrb6;->f:Ljava/util/Map;

    .line 527
    .line 528
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Ljava/lang/Iterable;

    .line 533
    .line 534
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_13

    .line 543
    .line 544
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    move-object v5, v3

    .line 549
    check-cast v5, Ljava/lang/String;

    .line 550
    .line 551
    sget-object v6, Li53;->d:Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-nez v5, :cond_12

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_13
    move-object/from16 v3, v18

    .line 561
    .line 562
    :goto_10
    check-cast v3, Ljava/lang/String;

    .line 563
    .line 564
    if-nez v3, :cond_35

    .line 565
    .line 566
    invoke-virtual {v4, v0, v13}, Lg9;->e(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const-string v3, "\r\n"

    .line 571
    .line 572
    const-string v5, "\n"

    .line 573
    .line 574
    invoke-static {v2, v3, v5}, Lx2b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const/16 v3, 0xd

    .line 579
    .line 580
    const/16 v5, 0xa

    .line 581
    .line 582
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    sget-object v3, Ly55;->a:Ly55;

    .line 590
    .line 591
    const-string v3, "allCaps"

    .line 592
    .line 593
    invoke-virtual {v0, v3}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Lta6;

    .line 598
    .line 599
    invoke-static {v3}, Ly55;->a(Lta6;)Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-static {v3, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_14

    .line 610
    .line 611
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 612
    .line 613
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    :cond_14
    move-object/from16 v35, v2

    .line 621
    .line 622
    const-string v2, "fontSize"

    .line 623
    .line 624
    invoke-virtual {v4, v0, v2}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-eqz v2, :cond_16

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 631
    .line 632
    .line 633
    move-result-wide v5

    .line 634
    cmpg-double v3, v5, v23

    .line 635
    .line 636
    if-lez v3, :cond_15

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 639
    .line 640
    .line 641
    move-result-wide v2

    .line 642
    goto :goto_11

    .line 643
    :cond_15
    const-string v0, "nova_camada \u203a texto \u203a fontSize tem que ser maior que zero"

    .line 644
    .line 645
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    return-object v18

    .line 649
    :cond_16
    const-wide/high16 v2, 0x4058000000000000L    # 96.0

    .line 650
    .line 651
    :goto_11
    const-string v5, "font"

    .line 652
    .line 653
    invoke-virtual {v4, v0, v5}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    const-string v6, "galeria:Montserrat-Bold.ttf"

    .line 658
    .line 659
    if-eqz v5, :cond_1f

    .line 660
    .line 661
    invoke-static {v5}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    if-eqz v5, :cond_1f

    .line 670
    .line 671
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    if-lez v10, :cond_17

    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_17
    move-object/from16 v5, v18

    .line 679
    .line 680
    :goto_12
    if-eqz v5, :cond_1f

    .line 681
    .line 682
    invoke-static {v5}, Lx45;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    if-nez v10, :cond_1e

    .line 687
    .line 688
    iget-object v10, v4, Lg9;->a:Lh73;

    .line 689
    .line 690
    invoke-interface {v10}, Lh73;->c()Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    if-eqz v11, :cond_19

    .line 703
    .line 704
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    move-object v12, v11

    .line 709
    check-cast v12, Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v12, v5}, Lx2b;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v13

    .line 715
    if-nez v13, :cond_1a

    .line 716
    .line 717
    const/16 v13, 0x2e

    .line 718
    .line 719
    invoke-static {v12, v13, v12}, Lq2b;->H0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 724
    .line 725
    .line 726
    move-result v12

    .line 727
    if-eqz v12, :cond_18

    .line 728
    .line 729
    goto :goto_13

    .line 730
    :cond_19
    move-object/from16 v11, v18

    .line 731
    .line 732
    :cond_1a
    :goto_13
    check-cast v11, Ljava/lang/String;

    .line 733
    .line 734
    if-eqz v11, :cond_1b

    .line 735
    .line 736
    const-string v10, "galeria:"

    .line 737
    .line 738
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    goto :goto_14

    .line 743
    :cond_1b
    move-object/from16 v10, v18

    .line 744
    .line 745
    :goto_14
    if-nez v10, :cond_1e

    .line 746
    .line 747
    invoke-static {v5}, Lx45;->e(Ljava/lang/String;)Luq8;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    const-string v11, "fonte: \""

    .line 752
    .line 753
    if-eqz v10, :cond_1c

    .line 754
    .line 755
    iget-object v12, v10, Luq8;->f:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v12, Ljava/lang/String;

    .line 758
    .line 759
    iget-object v10, v10, Luq8;->i:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v10, Ljava/lang/String;

    .line 762
    .line 763
    const-string v13, "\" n\u00e3o est\u00e1 no app; entrou com uma parecida ("

    .line 764
    .line 765
    const-string v14, ")"

    .line 766
    .line 767
    invoke-static {v11, v5, v13, v10, v14}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_1c
    move-object/from16 v12, v18

    .line 776
    .line 777
    :goto_15
    if-nez v12, :cond_1d

    .line 778
    .line 779
    new-instance v10, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    const-string v5, "\" n\u00e3o est\u00e1 no app; entrou com a fonte padr\u00e3o (use listar_fontes)"

    .line 788
    .line 789
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    goto :goto_16

    .line 800
    :cond_1d
    move-object v6, v12

    .line 801
    goto :goto_16

    .line 802
    :cond_1e
    move-object v6, v10

    .line 803
    :cond_1f
    :goto_16
    move-object/from16 v38, v6

    .line 804
    .line 805
    const-string v5, "justification"

    .line 806
    .line 807
    invoke-virtual {v4, v0, v5}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    if-eqz v5, :cond_20

    .line 812
    .line 813
    invoke-static {v5}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    if-eqz v5, :cond_20

    .line 822
    .line 823
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 824
    .line 825
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    const-string v6, "PARAGRAPHJUSTIFICATION."

    .line 833
    .line 834
    invoke-static {v5, v6}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    goto :goto_17

    .line 839
    :cond_20
    move-object/from16 v5, v18

    .line 840
    .line 841
    :goto_17
    if-eqz v5, :cond_22

    .line 842
    .line 843
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    sparse-switch v6, :sswitch_data_1

    .line 848
    .line 849
    .line 850
    goto :goto_1b

    .line 851
    :sswitch_c
    const-string v6, "CENTER"

    .line 852
    .line 853
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-eqz v5, :cond_21

    .line 858
    .line 859
    goto :goto_1c

    .line 860
    :sswitch_d
    const-string v6, "CENTER_JUSTIFY"

    .line 861
    .line 862
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    if-eqz v5, :cond_21

    .line 867
    .line 868
    goto :goto_1c

    .line 869
    :sswitch_e
    const-string v6, "LEFT_JUSTIFY"

    .line 870
    .line 871
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    if-eqz v5, :cond_21

    .line 876
    .line 877
    goto :goto_18

    .line 878
    :sswitch_f
    const-string v6, "RIGHT"

    .line 879
    .line 880
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    if-eqz v5, :cond_21

    .line 885
    .line 886
    goto :goto_1a

    .line 887
    :sswitch_10
    const-string v6, "LEFT"

    .line 888
    .line 889
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    if-eqz v5, :cond_21

    .line 894
    .line 895
    :goto_18
    sget-object v5, Lcom/novaeditor/model/TextAlignment;->LEFT:Lcom/novaeditor/model/TextAlignment;

    .line 896
    .line 897
    :goto_19
    move-object/from16 v39, v5

    .line 898
    .line 899
    goto :goto_1d

    .line 900
    :sswitch_11
    const-string v6, "RIGHT_JUSTIFY"

    .line 901
    .line 902
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    if-eqz v5, :cond_21

    .line 907
    .line 908
    :goto_1a
    sget-object v5, Lcom/novaeditor/model/TextAlignment;->RIGHT:Lcom/novaeditor/model/TextAlignment;

    .line 909
    .line 910
    goto :goto_19

    .line 911
    :cond_21
    :goto_1b
    const-string v0, "nova_camada \u203a texto \u203a justification: use LEFT_JUSTIFY, CENTER_JUSTIFY ou RIGHT_JUSTIFY"

    .line 912
    .line 913
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    return-object v18

    .line 917
    :cond_22
    :goto_1c
    sget-object v5, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 918
    .line 919
    goto :goto_19

    .line 920
    :goto_1d
    const-string v5, "tracking"

    .line 921
    .line 922
    invoke-virtual {v4, v0, v5}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    if-eqz v5, :cond_23

    .line 927
    .line 928
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 929
    .line 930
    .line 931
    move-result-wide v5

    .line 932
    goto :goto_1e

    .line 933
    :cond_23
    move-wide/from16 v5, v23

    .line 934
    .line 935
    :goto_1e
    sget-object v10, Ly55;->a:Ly55;

    .line 936
    .line 937
    const-string v10, "autoLeading"

    .line 938
    .line 939
    invoke-virtual {v0, v10}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v11

    .line 943
    check-cast v11, Lta6;

    .line 944
    .line 945
    invoke-static {v11}, Ly55;->a(Lta6;)Ljava/lang/Boolean;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 950
    .line 951
    invoke-static {v11, v12}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v11

    .line 955
    const-string v12, "leading"

    .line 956
    .line 957
    if-nez v11, :cond_25

    .line 958
    .line 959
    invoke-virtual {v0, v12}, Lrb6;->containsKey(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v11

    .line 963
    if-eqz v11, :cond_24

    .line 964
    .line 965
    invoke-virtual {v0, v10}, Lrb6;->containsKey(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    if-nez v10, :cond_24

    .line 970
    .line 971
    goto :goto_1f

    .line 972
    :cond_24
    const-wide v10, 0x3ff3333333333333L    # 1.2

    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    goto :goto_20

    .line 978
    :cond_25
    :goto_1f
    invoke-virtual {v4, v0, v12}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    if-eqz v10, :cond_34

    .line 983
    .line 984
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 985
    .line 986
    .line 987
    move-result-wide v10

    .line 988
    div-double/2addr v10, v2

    .line 989
    :goto_20
    const-string v12, "applyFill"

    .line 990
    .line 991
    invoke-virtual {v0, v12}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v12

    .line 995
    check-cast v12, Lta6;

    .line 996
    .line 997
    invoke-static {v12}, Ly55;->a(Lta6;)Ljava/lang/Boolean;

    .line 998
    .line 999
    .line 1000
    move-result-object v12

    .line 1001
    if-eqz v12, :cond_26

    .line 1002
    .line 1003
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v12

    .line 1007
    goto :goto_21

    .line 1008
    :cond_26
    const/4 v12, 0x1

    .line 1009
    :goto_21
    const-string v13, "applyStroke"

    .line 1010
    .line 1011
    invoke-virtual {v0, v13}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v13

    .line 1015
    check-cast v13, Lta6;

    .line 1016
    .line 1017
    invoke-static {v13}, Ly55;->a(Lta6;)Ljava/lang/Boolean;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v13

    .line 1021
    const-string v14, "strokeWidth"

    .line 1022
    .line 1023
    if-eqz v13, :cond_27

    .line 1024
    .line 1025
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v13

    .line 1029
    goto :goto_22

    .line 1030
    :cond_27
    invoke-virtual {v4, v0, v14}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v13

    .line 1034
    if-eqz v13, :cond_28

    .line 1035
    .line 1036
    const/4 v13, 0x1

    .line 1037
    goto :goto_22

    .line 1038
    :cond_28
    move/from16 v13, v31

    .line 1039
    .line 1040
    :goto_22
    if-nez v12, :cond_29

    .line 1041
    .line 1042
    if-eqz v13, :cond_29

    .line 1043
    .line 1044
    const/16 v48, 0x1

    .line 1045
    .line 1046
    goto :goto_23

    .line 1047
    :cond_29
    move/from16 v48, v31

    .line 1048
    .line 1049
    :goto_23
    if-nez v12, :cond_2a

    .line 1050
    .line 1051
    if-nez v13, :cond_2a

    .line 1052
    .line 1053
    const-string v12, "texto: sem preenchimento e sem contorno (n\u00e3o apareceria no AE); entrou preenchido"

    .line 1054
    .line 1055
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    :cond_2a
    if-eqz v13, :cond_2c

    .line 1059
    .line 1060
    invoke-virtual {v4, v0, v14}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v12

    .line 1064
    if-eqz v12, :cond_2b

    .line 1065
    .line 1066
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v12

    .line 1070
    cmpg-double v14, v12, v23

    .line 1071
    .line 1072
    if-gez v14, :cond_2d

    .line 1073
    .line 1074
    goto :goto_24

    .line 1075
    :cond_2b
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 1076
    .line 1077
    goto :goto_25

    .line 1078
    :cond_2c
    :goto_24
    move-wide/from16 v12, v23

    .line 1079
    .line 1080
    :cond_2d
    :goto_25
    if-eqz v48, :cond_2e

    .line 1081
    .line 1082
    goto :goto_26

    .line 1083
    :cond_2e
    div-double v12, v12, v32

    .line 1084
    .line 1085
    :goto_26
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    div-double/2addr v5, v14

    .line 1091
    mul-double v14, v5, v2

    .line 1092
    .line 1093
    sget-object v22, Lh53;->a:[I

    .line 1094
    .line 1095
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    .line 1096
    .line 1097
    .line 1098
    move-result v34

    .line 1099
    move-object/from16 v64, v8

    .line 1100
    .line 1101
    aget v8, v22, v34

    .line 1102
    .line 1103
    move-object/from16 v65, v9

    .line 1104
    .line 1105
    const/4 v9, 0x1

    .line 1106
    if-eq v8, v9, :cond_30

    .line 1107
    .line 1108
    const/4 v9, 0x2

    .line 1109
    if-eq v8, v9, :cond_2f

    .line 1110
    .line 1111
    :goto_27
    move-wide/from16 v8, v23

    .line 1112
    .line 1113
    goto :goto_28

    .line 1114
    :cond_2f
    neg-double v8, v14

    .line 1115
    goto :goto_28

    .line 1116
    :cond_30
    div-double v23, v14, v32

    .line 1117
    .line 1118
    goto :goto_27

    .line 1119
    :goto_28
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1120
    .line 1121
    double-to-float v2, v2

    .line 1122
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v36

    .line 1126
    const-string v2, "fillColor"

    .line 1127
    .line 1128
    invoke-virtual {v0, v2}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    check-cast v2, Lta6;

    .line 1133
    .line 1134
    if-eqz v2, :cond_31

    .line 1135
    .line 1136
    const-string v3, "nova_camada \u203a texto \u203a fillColor"

    .line 1137
    .line 1138
    invoke-static {v2, v3}, Li53;->r(Lta6;Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    goto :goto_29

    .line 1143
    :cond_31
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    :goto_29
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v37

    .line 1156
    double-to-float v2, v5

    .line 1157
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v40

    .line 1161
    double-to-float v2, v10

    .line 1162
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v41

    .line 1166
    double-to-float v2, v12

    .line 1167
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v46

    .line 1171
    const-string v2, "strokeColor"

    .line 1172
    .line 1173
    invoke-virtual {v0, v2}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    check-cast v0, Lta6;

    .line 1178
    .line 1179
    if-eqz v0, :cond_32

    .line 1180
    .line 1181
    const-string v2, "nova_camada \u203a texto \u203a strokeColor"

    .line 1182
    .line 1183
    invoke-static {v0, v2}, Li53;->r(Lta6;Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    goto :goto_2a

    .line 1188
    :cond_32
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    :goto_2a
    invoke-virtual {v14, v0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v47

    .line 1201
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 1202
    .line 1203
    double-to-float v2, v8

    .line 1204
    const/4 v3, 0x0

    .line 1205
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v34, Lcom/novaeditor/model/LayerContent$Text;

    .line 1209
    .line 1210
    const/16 v42, 0x0

    .line 1211
    .line 1212
    const/16 v43, 0x0

    .line 1213
    .line 1214
    const/16 v44, 0x0

    .line 1215
    .line 1216
    const/16 v45, 0x0

    .line 1217
    .line 1218
    const/16 v49, 0x0

    .line 1219
    .line 1220
    const/16 v50, 0x0

    .line 1221
    .line 1222
    const/16 v51, 0x0

    .line 1223
    .line 1224
    const/16 v52, 0x0

    .line 1225
    .line 1226
    const/16 v53, 0x0

    .line 1227
    .line 1228
    const/16 v54, 0x0

    .line 1229
    .line 1230
    const/16 v55, 0x0

    .line 1231
    .line 1232
    const/16 v57, 0x1

    .line 1233
    .line 1234
    const/16 v58, 0x0

    .line 1235
    .line 1236
    const/16 v59, 0x0

    .line 1237
    .line 1238
    const-wide/16 v60, 0x0

    .line 1239
    .line 1240
    const v62, 0x39fc780

    .line 1241
    .line 1242
    .line 1243
    const/16 v63, 0x0

    .line 1244
    .line 1245
    move-object/from16 v56, v0

    .line 1246
    .line 1247
    invoke-direct/range {v34 .. v63}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lio4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILfp2;)V

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v0, v34

    .line 1251
    .line 1252
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    invoke-static {v2}, Lq2b;->o0(Ljava/lang/CharSequence;)Lcq1;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    invoke-static {v2}, Ldra;->J(Lcq1;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    check-cast v2, Ljava/lang/String;

    .line 1265
    .line 1266
    const/16 v3, 0x28

    .line 1267
    .line 1268
    invoke-static {v3, v2}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-static {v2}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    if-eqz v3, :cond_33

    .line 1277
    .line 1278
    const-string v2, "Text"

    .line 1279
    .line 1280
    :cond_33
    new-instance v3, Luq8;

    .line 1281
    .line 1282
    invoke-direct {v3, v0, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_2b

    .line 1286
    :cond_34
    const-string v0, "nova_camada \u203a texto: com autoLeading false, informe \'leading\' (px)"

    .line 1287
    .line 1288
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    return-object v18

    .line 1292
    :cond_35
    sget-object v4, Li53;->d:Ljava/util/List;

    .line 1293
    .line 1294
    const/4 v8, 0x0

    .line 1295
    const/16 v9, 0x3f

    .line 1296
    .line 1297
    const/4 v5, 0x0

    .line 1298
    const/4 v6, 0x0

    .line 1299
    const/4 v7, 0x0

    .line 1300
    invoke-static/range {v4 .. v9}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    const-string v1, "nova_camada \u203a texto: \'"

    .line 1305
    .line 1306
    move-object/from16 v2, v22

    .line 1307
    .line 1308
    invoke-static {v1, v3, v2, v0}, Lsd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    return-object v18

    .line 1316
    :cond_36
    const-string v0, "nova_camada \u203a falta \'texto\': o TextDocument do AE ({\"text\": \"\u2026\", \"font\", \"fontSize\", \"fillColor\", \"justification\", \u2026})"

    .line 1317
    .line 1318
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    return-object v18

    .line 1322
    :cond_37
    move-object/from16 v64, v8

    .line 1323
    .line 1324
    move-object/from16 v65, v9

    .line 1325
    .line 1326
    sget-object v0, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 1327
    .line 1328
    const-string v2, "Null"

    .line 1329
    .line 1330
    invoke-static {v7, v2}, Li53;->t(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    new-instance v3, Luq8;

    .line 1335
    .line 1336
    invoke-direct {v3, v0, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    :goto_2b
    iget-object v0, v3, Luq8;->f:Ljava/lang/Object;

    .line 1340
    .line 1341
    move-object/from16 v69, v0

    .line 1342
    .line 1343
    check-cast v69, Lcom/novaeditor/model/LayerContent;

    .line 1344
    .line 1345
    iget-object v0, v3, Luq8;->i:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Ljava/lang/String;

    .line 1348
    .line 1349
    const-string v2, "nome"

    .line 1350
    .line 1351
    invoke-virtual {v4, v1, v2}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    if-eqz v2, :cond_3a

    .line 1356
    .line 1357
    invoke-static {v2}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    if-nez v3, :cond_38

    .line 1362
    .line 1363
    goto :goto_2c

    .line 1364
    :cond_38
    move-object/from16 v2, v18

    .line 1365
    .line 1366
    :goto_2c
    if-nez v2, :cond_39

    .line 1367
    .line 1368
    goto :goto_2d

    .line 1369
    :cond_39
    move-object/from16 v68, v2

    .line 1370
    .line 1371
    goto :goto_2e

    .line 1372
    :cond_3a
    :goto_2d
    move-object/from16 v68, v0

    .line 1373
    .line 1374
    :goto_2e
    new-instance v66, Lcom/novaeditor/model/Layer;

    .line 1375
    .line 1376
    const/16 v67, 0x0

    .line 1377
    .line 1378
    const/16 v70, 0x0

    .line 1379
    .line 1380
    const/16 v71, 0x0

    .line 1381
    .line 1382
    const/16 v72, 0x0

    .line 1383
    .line 1384
    const/16 v73, 0x0

    .line 1385
    .line 1386
    const-wide/16 v74, 0x0

    .line 1387
    .line 1388
    const-wide/16 v76, 0x0

    .line 1389
    .line 1390
    const/16 v78, 0x0

    .line 1391
    .line 1392
    const/16 v79, 0x0

    .line 1393
    .line 1394
    const/16 v80, 0x0

    .line 1395
    .line 1396
    const/16 v81, 0x0

    .line 1397
    .line 1398
    const/16 v82, 0x0

    .line 1399
    .line 1400
    const/16 v83, 0x0

    .line 1401
    .line 1402
    const/16 v84, 0x0

    .line 1403
    .line 1404
    const/16 v85, 0x0

    .line 1405
    .line 1406
    const/16 v86, 0x0

    .line 1407
    .line 1408
    const/16 v87, 0x0

    .line 1409
    .line 1410
    const/16 v88, 0x0

    .line 1411
    .line 1412
    const/16 v89, 0x0

    .line 1413
    .line 1414
    const/16 v90, 0x0

    .line 1415
    .line 1416
    const/16 v91, 0x0

    .line 1417
    .line 1418
    const/16 v92, 0x0

    .line 1419
    .line 1420
    const/16 v93, 0x0

    .line 1421
    .line 1422
    const/16 v94, 0x0

    .line 1423
    .line 1424
    const/16 v95, 0x0

    .line 1425
    .line 1426
    const/16 v96, 0x0

    .line 1427
    .line 1428
    const/16 v97, 0x0

    .line 1429
    .line 1430
    const/16 v98, 0x0

    .line 1431
    .line 1432
    const v99, 0x3ffffff9    # 1.9999992f

    .line 1433
    .line 1434
    .line 1435
    const/16 v100, 0x0

    .line 1436
    .line 1437
    invoke-direct/range {v66 .. v100}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 1438
    .line 1439
    .line 1440
    move-wide/from16 v5, v27

    .line 1441
    .line 1442
    move-object/from16 v8, v66

    .line 1443
    .line 1444
    move-object/from16 v0, v69

    .line 1445
    .line 1446
    invoke-virtual {v8, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1447
    .line 1448
    .line 1449
    move-wide/from16 v2, v29

    .line 1450
    .line 1451
    invoke-virtual {v8, v2, v3}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1452
    .line 1453
    .line 1454
    if-eqz v25, :cond_3b

    .line 1455
    .line 1456
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    goto :goto_2f

    .line 1461
    :cond_3b
    move-object/from16 v2, v18

    .line 1462
    .line 1463
    :goto_2f
    invoke-virtual {v8, v2}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    sget-object v2, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 1467
    .line 1468
    invoke-static {v0, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_3c

    .line 1473
    .line 1474
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 1483
    .line 1484
    const/high16 v3, -0x3db80000    # -50.0f

    .line 1485
    .line 1486
    invoke-direct {v2, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    :cond_3c
    new-instance v6, Lcom/novaeditor/model/AmbienteDoAe;

    .line 1493
    .line 1494
    const/4 v11, 0x4

    .line 1495
    const/4 v12, 0x0

    .line 1496
    const-wide/16 v9, 0x0

    .line 1497
    .line 1498
    move-object/from16 v15, v64

    .line 1499
    .line 1500
    move-object/from16 v0, v65

    .line 1501
    .line 1502
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V

    .line 1503
    .line 1504
    .line 1505
    move-object v2, v7

    .line 1506
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    invoke-virtual {v6, v8, v3}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    int-to-double v5, v5

    .line 1523
    div-double v5, v5, v32

    .line 1524
    .line 1525
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1526
    .line 1527
    .line 1528
    move-result v7

    .line 1529
    int-to-double v9, v7

    .line 1530
    div-double v9, v9, v32

    .line 1531
    .line 1532
    const/4 v7, 0x2

    .line 1533
    new-array v11, v7, [D

    .line 1534
    .line 1535
    aput-wide v5, v11, v31

    .line 1536
    .line 1537
    const/4 v5, 0x1

    .line 1538
    aput-wide v9, v11, v5

    .line 1539
    .line 1540
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/UnidadeDoAe;->daAe([D)[D

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v6

    .line 1548
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v6

    .line 1552
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 1553
    .line 1554
    aget-wide v9, v3, v31

    .line 1555
    .line 1556
    double-to-float v9, v9

    .line 1557
    aget-wide v10, v3, v5

    .line 1558
    .line 1559
    double-to-float v3, v10

    .line 1560
    invoke-direct {v7, v9, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    new-instance v3, Ld53;

    .line 1567
    .line 1568
    sget-object v5, Ly55;->a:Ly55;

    .line 1569
    .line 1570
    const-string v5, "no_fundo"

    .line 1571
    .line 1572
    invoke-virtual {v1, v5}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    check-cast v1, Lta6;

    .line 1577
    .line 1578
    invoke-static {v1}, Ly55;->a(Lta6;)Ljava/lang/Boolean;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1583
    .line 1584
    invoke-static {v1, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v1

    .line 1588
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1589
    .line 1590
    .line 1591
    iput-object v8, v3, Ld53;->i:Ljava/lang/Object;

    .line 1592
    .line 1593
    iput-object v15, v3, Ld53;->j:Ljava/lang/Object;

    .line 1594
    .line 1595
    iput-boolean v1, v3, Ld53;->f:Z

    .line 1596
    .line 1597
    iput-object v0, v3, Ld53;->k:Ljava/lang/Object;

    .line 1598
    .line 1599
    move-object v0, v3

    .line 1600
    goto :goto_31

    .line 1601
    :cond_3d
    move-object v2, v7

    .line 1602
    sget-object v0, Ly55;->a:Ly55;

    .line 1603
    .line 1604
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v0

    .line 1608
    invoke-static {v0, v1}, Ly55;->i(J)D

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v0

    .line 1612
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    const-string v3, "nova_camada: a composi\u00e7\u00e3o acaba em "

    .line 1615
    .line 1616
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    .line 1622
    const-string v0, " s; informe \'duracao\'"

    .line 1623
    .line 1624
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    new-instance v1, Lf9;

    .line 1632
    .line 1633
    invoke-direct {v1, v0}, Lf9;-><init>(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    throw v1

    .line 1637
    :cond_3e
    :goto_30
    const-string v0, "nova_camada \u203a tipo \'"

    .line 1638
    .line 1639
    const-string v1, "\': use solid, adjustment, text ou null (forma, c\u00e2mera e luz ainda n\u00e3o entram por aqui)"

    .line 1640
    .line 1641
    invoke-static {v0, v8, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    return-object v18

    .line 1649
    :cond_3f
    move-object v2, v6

    .line 1650
    sget-object v9, Li53;->c:Ljava/util/List;

    .line 1651
    .line 1652
    const/4 v13, 0x0

    .line 1653
    const/16 v14, 0x3f

    .line 1654
    .line 1655
    const/4 v10, 0x0

    .line 1656
    const/4 v11, 0x0

    .line 1657
    const/4 v12, 0x0

    .line 1658
    invoke-static/range {v9 .. v14}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    const-string v1, "nova_camada: \'"

    .line 1663
    .line 1664
    invoke-static {v1, v8, v2, v0}, Lsd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    return-object v18

    .line 1672
    :cond_40
    move-object/from16 v20, v0

    .line 1673
    .line 1674
    move-object/from16 v26, v2

    .line 1675
    .line 1676
    move-object/from16 v21, v5

    .line 1677
    .line 1678
    move-object v2, v7

    .line 1679
    move-object/from16 v0, v18

    .line 1680
    .line 1681
    :goto_31
    if-eqz v0, :cond_41

    .line 1682
    .line 1683
    iget-object v1, v0, Ld53;->i:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1686
    .line 1687
    goto :goto_32

    .line 1688
    :cond_41
    const-string v1, "camada"

    .line 1689
    .line 1690
    move-object/from16 v3, v26

    .line 1691
    .line 1692
    invoke-virtual {v4, v3, v1}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    invoke-virtual {v4, v2, v1}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    :goto_32
    :try_start_0
    sget-object v3, Lz43;->a:Ljava/util/Set;

    .line 1701
    .line 1702
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1703
    .line 1704
    .line 1705
    move-result v6

    .line 1706
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1707
    .line 1708
    .line 1709
    move-result v7

    .line 1710
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v3

    .line 1714
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v8

    .line 1718
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1719
    .line 1720
    .line 1721
    move-result-wide v10

    .line 1722
    long-to-double v10, v10

    .line 1723
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    div-double/2addr v10, v12

    .line 1729
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1730
    .line 1731
    .line 1732
    move-result-wide v14

    .line 1733
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v22

    .line 1737
    sub-long v14, v14, v22

    .line 1738
    .line 1739
    long-to-double v14, v14

    .line 1740
    div-double v12, v14, v12

    .line 1741
    .line 1742
    move-object/from16 v5, v21

    .line 1743
    .line 1744
    invoke-static/range {v5 .. v13}, Lz43;->b(Ljava/util/ArrayList;IIDDD)Lst2;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v13
    :try_end_0
    .catch Lx43; {:try_start_0 .. :try_end_0} :catch_0

    .line 1748
    new-instance v14, Ljava/util/ArrayList;

    .line 1749
    .line 1750
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->size()I

    .line 1751
    .line 1752
    .line 1753
    move-result v3

    .line 1754
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1755
    .line 1756
    .line 1757
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v15

    .line 1765
    :goto_33
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    if-eqz v3, :cond_4a

    .line 1770
    .line 1771
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    check-cast v3, Ljava/util/Map$Entry;

    .line 1776
    .line 1777
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v5

    .line 1781
    check-cast v5, Ljava/lang/String;

    .line 1782
    .line 1783
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    check-cast v3, Lta6;

    .line 1788
    .line 1789
    const/16 v20, 0x2

    .line 1790
    .line 1791
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v6

    .line 1795
    const/16 v21, 0x1

    .line 1796
    .line 1797
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v7

    .line 1801
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v22

    .line 1805
    invoke-static {v5}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v8

    .line 1809
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v8

    .line 1813
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1814
    .line 1815
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v8

    .line 1819
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1823
    .line 1824
    .line 1825
    move-result v9

    .line 1826
    sparse-switch v9, :sswitch_data_2

    .line 1827
    .line 1828
    .line 1829
    goto/16 :goto_41

    .line 1830
    .line 1831
    :sswitch_12
    const-string v7, "adbe position"

    .line 1832
    .line 1833
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v7

    .line 1837
    if-eqz v7, :cond_49

    .line 1838
    .line 1839
    goto :goto_34

    .line 1840
    :sswitch_13
    const-string v7, "adbe anchor point"

    .line 1841
    .line 1842
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v7

    .line 1846
    if-eqz v7, :cond_49

    .line 1847
    .line 1848
    goto/16 :goto_3a

    .line 1849
    .line 1850
    :sswitch_14
    const-string v7, "anchor point"

    .line 1851
    .line 1852
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v7

    .line 1856
    if-eqz v7, :cond_49

    .line 1857
    .line 1858
    goto/16 :goto_3a

    .line 1859
    .line 1860
    :sswitch_15
    const-string v7, "adbe scale"

    .line 1861
    .line 1862
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v7

    .line 1866
    if-eqz v7, :cond_49

    .line 1867
    .line 1868
    goto :goto_36

    .line 1869
    :sswitch_16
    const-string v6, "adbe rotate z"

    .line 1870
    .line 1871
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v6

    .line 1875
    if-eqz v6, :cond_49

    .line 1876
    .line 1877
    goto :goto_37

    .line 1878
    :sswitch_17
    const-string v6, "adbe rotate y"

    .line 1879
    .line 1880
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v6

    .line 1884
    if-eqz v6, :cond_49

    .line 1885
    .line 1886
    goto :goto_38

    .line 1887
    :sswitch_18
    const-string v6, "adbe rotate x"

    .line 1888
    .line 1889
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v6

    .line 1893
    if-eqz v6, :cond_49

    .line 1894
    .line 1895
    goto :goto_35

    .line 1896
    :sswitch_19
    const-string v7, "position"

    .line 1897
    .line 1898
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v7

    .line 1902
    if-eqz v7, :cond_49

    .line 1903
    .line 1904
    :goto_34
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v7

    .line 1908
    new-instance v8, Luq8;

    .line 1909
    .line 1910
    invoke-direct {v8, v7, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1911
    .line 1912
    .line 1913
    goto/16 :goto_3c

    .line 1914
    .line 1915
    :sswitch_1a
    const-string v6, "z position"

    .line 1916
    .line 1917
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1918
    .line 1919
    .line 1920
    move-result v6

    .line 1921
    if-eqz v6, :cond_49

    .line 1922
    .line 1923
    goto/16 :goto_3b

    .line 1924
    .line 1925
    :sswitch_1b
    const-string v6, "x rotation"

    .line 1926
    .line 1927
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v6

    .line 1931
    if-eqz v6, :cond_49

    .line 1932
    .line 1933
    :goto_35
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v6

    .line 1937
    new-instance v8, Luq8;

    .line 1938
    .line 1939
    invoke-direct {v8, v6, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    goto/16 :goto_3c

    .line 1943
    .line 1944
    :sswitch_1c
    const-string v7, "scale"

    .line 1945
    .line 1946
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v7

    .line 1950
    if-eqz v7, :cond_49

    .line 1951
    .line 1952
    :goto_36
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v7

    .line 1956
    new-instance v8, Luq8;

    .line 1957
    .line 1958
    invoke-direct {v8, v7, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_3c

    .line 1962
    :sswitch_1d
    const-string v6, "rotation"

    .line 1963
    .line 1964
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v6

    .line 1968
    if-eqz v6, :cond_49

    .line 1969
    .line 1970
    :goto_37
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v6

    .line 1974
    new-instance v8, Luq8;

    .line 1975
    .line 1976
    invoke-direct {v8, v6, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    goto :goto_3c

    .line 1980
    :sswitch_1e
    const-string v6, "y rotation"

    .line 1981
    .line 1982
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v6

    .line 1986
    if-eqz v6, :cond_49

    .line 1987
    .line 1988
    :goto_38
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v6

    .line 1992
    new-instance v8, Luq8;

    .line 1993
    .line 1994
    invoke-direct {v8, v6, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_3c

    .line 1998
    :sswitch_1f
    const-string v6, "adbe opacity"

    .line 1999
    .line 2000
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v6

    .line 2004
    if-eqz v6, :cond_49

    .line 2005
    .line 2006
    goto :goto_39

    .line 2007
    :sswitch_20
    const-string v6, "opacity"

    .line 2008
    .line 2009
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v6

    .line 2013
    if-eqz v6, :cond_49

    .line 2014
    .line 2015
    :goto_39
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v6

    .line 2019
    new-instance v8, Luq8;

    .line 2020
    .line 2021
    invoke-direct {v8, v6, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    goto :goto_3c

    .line 2025
    :sswitch_21
    const-string v7, "anchorpoint"

    .line 2026
    .line 2027
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v7

    .line 2031
    if-eqz v7, :cond_49

    .line 2032
    .line 2033
    :goto_3a
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v7

    .line 2037
    new-instance v8, Luq8;

    .line 2038
    .line 2039
    invoke-direct {v8, v7, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_3c

    .line 2043
    :sswitch_22
    const-string v6, "adbe position_2"

    .line 2044
    .line 2045
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v6

    .line 2049
    if-eqz v6, :cond_49

    .line 2050
    .line 2051
    :goto_3b
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v6

    .line 2055
    new-instance v8, Luq8;

    .line 2056
    .line 2057
    invoke-direct {v8, v6, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    :goto_3c
    iget-object v6, v8, Luq8;->f:Ljava/lang/Object;

    .line 2061
    .line 2062
    move-object v7, v6

    .line 2063
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 2064
    .line 2065
    iget-object v6, v8, Luq8;->i:Ljava/lang/Object;

    .line 2066
    .line 2067
    check-cast v6, Ljava/lang/Number;

    .line 2068
    .line 2069
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2070
    .line 2071
    .line 2072
    move-result v23

    .line 2073
    new-instance v6, Lcom/novaeditor/model/AmbienteDoAe;

    .line 2074
    .line 2075
    const/4 v11, 0x4

    .line 2076
    const/4 v12, 0x0

    .line 2077
    const-wide/16 v9, 0x0

    .line 2078
    .line 2079
    move-object v8, v1

    .line 2080
    move-object v1, v7

    .line 2081
    move-object v7, v2

    .line 2082
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V

    .line 2083
    .line 2084
    .line 2085
    move-object v10, v8

    .line 2086
    invoke-virtual {v6, v10, v1}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v6

    .line 2090
    const-string v11, "transformacao \u203a "

    .line 2091
    .line 2092
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v7

    .line 2096
    invoke-static {v3, v7}, Li53;->x(Lta6;Ljava/lang/String;)Luq8;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v3

    .line 2100
    iget-object v7, v3, Luq8;->f:Ljava/lang/Object;

    .line 2101
    .line 2102
    move-object v9, v7

    .line 2103
    check-cast v9, [D

    .line 2104
    .line 2105
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 2106
    .line 2107
    move-object v12, v3

    .line 2108
    check-cast v12, Ljava/util/List;

    .line 2109
    .line 2110
    if-eqz v9, :cond_43

    .line 2111
    .line 2112
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2113
    .line 2114
    .line 2115
    move-result v3

    .line 2116
    if-nez v3, :cond_42

    .line 2117
    .line 2118
    goto :goto_3d

    .line 2119
    :cond_42
    const-string v0, " tem keyframes; mande {\"keyframes\": [\u2026]} (substitui os de agora) ou use remover_keyframes antes"

    .line 2120
    .line 2121
    invoke-static {v11, v5, v0}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    return-object v18

    .line 2129
    :cond_43
    :goto_3d
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2130
    .line 2131
    .line 2132
    move-result-wide v24

    .line 2133
    move-object v7, v1

    .line 2134
    move-object/from16 v8, v22

    .line 2135
    .line 2136
    move/from16 v3, v23

    .line 2137
    .line 2138
    if-eqz v9, :cond_44

    .line 2139
    .line 2140
    invoke-static/range {v3 .. v9}, Li53;->s(ILi53;Ljava/lang/String;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Transform;[D)Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v1

    .line 2144
    goto :goto_3e

    .line 2145
    :cond_44
    move-object/from16 v1, v18

    .line 2146
    .line 2147
    :goto_3e
    new-instance v9, Ljava/util/ArrayList;

    .line 2148
    .line 2149
    move-object/from16 p0, v2

    .line 2150
    .line 2151
    move/from16 p1, v3

    .line 2152
    .line 2153
    const/16 v2, 0xa

    .line 2154
    .line 2155
    invoke-static {v12, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 2156
    .line 2157
    .line 2158
    move-result v3

    .line 2159
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2160
    .line 2161
    .line 2162
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v12

    .line 2166
    :goto_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2167
    .line 2168
    .line 2169
    move-result v3

    .line 2170
    if-eqz v3, :cond_48

    .line 2171
    .line 2172
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v3

    .line 2176
    check-cast v3, Lt43;

    .line 2177
    .line 2178
    sget-object v19, Ly55;->a:Ly55;

    .line 2179
    .line 2180
    move-object/from16 v19, v4

    .line 2181
    .line 2182
    move-object/from16 v22, v5

    .line 2183
    .line 2184
    iget-wide v4, v3, Lt43;->a:D

    .line 2185
    .line 2186
    invoke-static {v4, v5}, Ly55;->k(D)J

    .line 2187
    .line 2188
    .line 2189
    move-result-wide v4

    .line 2190
    sub-long v4, v4, v24

    .line 2191
    .line 2192
    cmp-long v23, v4, v16

    .line 2193
    .line 2194
    if-ltz v23, :cond_47

    .line 2195
    .line 2196
    new-instance v2, Lvzb;

    .line 2197
    .line 2198
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v4

    .line 2202
    move-object v5, v9

    .line 2203
    iget-object v9, v3, Lt43;->b:[D

    .line 2204
    .line 2205
    move-object/from16 v26, v3

    .line 2206
    .line 2207
    move/from16 v3, p1

    .line 2208
    .line 2209
    move-object/from16 p1, v15

    .line 2210
    .line 2211
    move-object/from16 v15, v26

    .line 2212
    .line 2213
    move-object/from16 v26, v19

    .line 2214
    .line 2215
    move-object/from16 v19, v0

    .line 2216
    .line 2217
    move-object v0, v4

    .line 2218
    move-object/from16 v4, v26

    .line 2219
    .line 2220
    move-object/from16 v26, v12

    .line 2221
    .line 2222
    move-object v12, v5

    .line 2223
    move-object/from16 v5, v22

    .line 2224
    .line 2225
    invoke-static/range {v3 .. v9}, Li53;->s(ILi53;Ljava/lang/String;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Transform;[D)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v9

    .line 2229
    iget-object v15, v15, Lt43;->c:Ljava/lang/String;

    .line 2230
    .line 2231
    move/from16 v22, v3

    .line 2232
    .line 2233
    const-string v3, "constante"

    .line 2234
    .line 2235
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v3

    .line 2239
    if-eqz v3, :cond_45

    .line 2240
    .line 2241
    sget-object v3, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 2242
    .line 2243
    goto :goto_40

    .line 2244
    :cond_45
    const-string v3, "suave"

    .line 2245
    .line 2246
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v3

    .line 2250
    if-eqz v3, :cond_46

    .line 2251
    .line 2252
    new-instance v27, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2253
    .line 2254
    const/high16 v31, 0x3f800000    # 1.0f

    .line 2255
    .line 2256
    const-string v32, "Easy Ease"

    .line 2257
    .line 2258
    const v28, 0x3eaaaaab

    .line 2259
    .line 2260
    .line 2261
    const/16 v29, 0x0

    .line 2262
    .line 2263
    const v30, 0x3f2aaaab

    .line 2264
    .line 2265
    .line 2266
    invoke-direct/range {v27 .. v32}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    move-object/from16 v3, v27

    .line 2270
    .line 2271
    goto :goto_40

    .line 2272
    :cond_46
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 2273
    .line 2274
    :goto_40
    invoke-direct {v2, v0, v9, v3}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2278
    .line 2279
    .line 2280
    move-object/from16 v15, p1

    .line 2281
    .line 2282
    move-object v9, v12

    .line 2283
    move-object/from16 v0, v19

    .line 2284
    .line 2285
    move/from16 p1, v22

    .line 2286
    .line 2287
    move-object/from16 v12, v26

    .line 2288
    .line 2289
    const/16 v2, 0xa

    .line 2290
    .line 2291
    goto :goto_3f

    .line 2292
    :cond_47
    move-object v15, v3

    .line 2293
    move-object/from16 v5, v22

    .line 2294
    .line 2295
    iget-wide v0, v15, Lt43;->a:D

    .line 2296
    .line 2297
    invoke-static/range {v24 .. v25}, Ly55;->i(J)D

    .line 2298
    .line 2299
    .line 2300
    move-result-wide v2

    .line 2301
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2302
    .line 2303
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2307
    .line 2308
    .line 2309
    const-string v5, ": o keyframe em "

    .line 2310
    .line 2311
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2315
    .line 2316
    .line 2317
    const-string v0, " s vem antes de a camada come\u00e7ar ("

    .line 2318
    .line 2319
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2323
    .line 2324
    .line 2325
    const-string v0, " s)"

    .line 2326
    .line 2327
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    new-instance v1, Lf9;

    .line 2335
    .line 2336
    invoke-direct {v1, v0}, Lf9;-><init>(Ljava/lang/String;)V

    .line 2337
    .line 2338
    .line 2339
    throw v1

    .line 2340
    :cond_48
    move-object/from16 v19, v0

    .line 2341
    .line 2342
    move-object v12, v9

    .line 2343
    move-object/from16 p1, v15

    .line 2344
    .line 2345
    new-instance v0, Lf53;

    .line 2346
    .line 2347
    invoke-direct {v0, v5, v7, v1, v12}, Lf53;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2351
    .line 2352
    .line 2353
    move-object/from16 v2, p0

    .line 2354
    .line 2355
    move-object v1, v10

    .line 2356
    move-object/from16 v0, v19

    .line 2357
    .line 2358
    goto/16 :goto_33

    .line 2359
    .line 2360
    :cond_49
    :goto_41
    const-string v0, "transformacao: \'"

    .line 2361
    .line 2362
    const-string v1, "\' n\u00e3o existe; use Position, Scale, Rotation, Opacity, Anchor Point, Z Position, X Rotation ou Y Rotation"

    .line 2363
    .line 2364
    invoke-static {v0, v5, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 2369
    .line 2370
    .line 2371
    return-object v18

    .line 2372
    :cond_4a
    move-object/from16 v19, v0

    .line 2373
    .line 2374
    move-object v10, v1

    .line 2375
    new-instance v0, Lg53;

    .line 2376
    .line 2377
    move-object/from16 v3, v19

    .line 2378
    .line 2379
    invoke-direct {v0, v10, v3, v13, v14}, Lg53;-><init>(Lcom/novaeditor/model/Layer;Ld53;Lst2;Ljava/util/ArrayList;)V

    .line 2380
    .line 2381
    .line 2382
    return-object v0

    .line 2383
    :catch_0
    move-exception v0

    .line 2384
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v0

    .line 2388
    if-nez v0, :cond_4b

    .line 2389
    .line 2390
    const-string v0, "pedido inv\u00e1lido"

    .line 2391
    .line 2392
    :cond_4b
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 2393
    .line 2394
    .line 2395
    return-object v18

    .line 2396
    nop

    .line 2397
    :sswitch_data_0
    .sparse-switch
        -0x546d42c8 -> :sswitch_b
        -0x3573d0dc -> :sswitch_a
        -0x2e2fb258 -> :sswitch_9
        -0x938f2ba -> :sswitch_8
        0x33c587 -> :sswitch_7
        0x33c58a -> :sswitch_6
        0x36452d -> :sswitch_5
        0x688a6ab -> :sswitch_4
        0x69260e2 -> :sswitch_3
        0x5f7b4ff8 -> :sswitch_2
        0x603450de -> :sswitch_1
        0x75d7ed6d -> :sswitch_0
    .end sparse-switch

    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    :sswitch_data_1
    .sparse-switch
        -0x54f454d3 -> :sswitch_11
        0x239807 -> :sswitch_10
        0x4a5c9fc -> :sswitch_f
        0x49cc3e38 -> :sswitch_e
        0x5c203886 -> :sswitch_d
        0x7645c055 -> :sswitch_c
    .end sparse-switch

    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    :sswitch_data_2
    .sparse-switch
        -0x7313e8aa -> :sswitch_22
        -0x5b1e0405 -> :sswitch_21
        -0x4b8807f5 -> :sswitch_20
        -0x389fd66f -> :sswitch_1f
        -0x32298bb -> :sswitch_1e
        -0x266f082 -> :sswitch_1d
        0x683094a -> :sswitch_1c
        0x893f626 -> :sswitch_1b
        0x2020620f -> :sswitch_1a
        0x2c929929 -> :sswitch_19
        0x47b6f62d -> :sswitch_18
        0x47b6f62e -> :sswitch_17
        0x47b6f62f -> :sswitch_16
        0x5ab5e450 -> :sswitch_15
        0x6eea9065 -> :sswitch_14
        0x6f22629f -> :sswitch_13
        0x76b09863 -> :sswitch_12
    .end sparse-switch
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loo;->m:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, v0, Loo;->i:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Loo;->j:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Loo;->k:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Loo;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljz3;

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v7, :cond_d

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    cmp-long v7, v9, v11

    .line 72
    .line 73
    if-lez v7, :cond_0

    .line 74
    .line 75
    move-wide v9, v11

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_c

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    cmp-long v7, v11, v13

    .line 114
    .line 115
    if-gez v7, :cond_2

    .line 116
    .line 117
    move-wide v11, v13

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v7, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v13, 0xa

    .line 126
    .line 127
    invoke-static {v1, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_4

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    check-cast v13, Lcom/novaeditor/model/Marker;

    .line 149
    .line 150
    invoke-virtual {v13}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    const/4 v14, 0x0

    .line 172
    :cond_5
    :goto_3
    if-ge v14, v13, :cond_6

    .line 173
    .line 174
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    add-int/lit8 v14, v14, 0x1

    .line 179
    .line 180
    move-object/from16 v16, v15

    .line 181
    .line 182
    check-cast v16, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    cmp-long v18, v9, v16

    .line 189
    .line 190
    if-gtz v18, :cond_5

    .line 191
    .line 192
    cmp-long v16, v16, v11

    .line 193
    .line 194
    if-gtz v16, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-nez v7, :cond_7

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_8

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    move-object v7, v8

    .line 223
    check-cast v7, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    invoke-virtual {v0}, Ljz3;->Wa()J

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    sub-long/2addr v9, v11

    .line 234
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    move-object v11, v7

    .line 243
    check-cast v11, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v11

    .line 249
    invoke-virtual {v0}, Ljz3;->Wa()J

    .line 250
    .line 251
    .line 252
    move-result-wide v13

    .line 253
    sub-long/2addr v11, v13

    .line 254
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    cmp-long v13, v9, v11

    .line 259
    .line 260
    if-lez v13, :cond_a

    .line 261
    .line 262
    move-object v8, v7

    .line 263
    move-wide v9, v11

    .line 264
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_9

    .line 269
    .line 270
    :goto_4
    check-cast v8, Ljava/lang/Long;

    .line 271
    .line 272
    iget-object v0, v0, Ljz3;->g:Lh18;

    .line 273
    .line 274
    iget-object v0, v0, Lh18;->a:Lrm1;

    .line 275
    .line 276
    invoke-virtual {v0}, Lrm1;->a()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-nez v0, :cond_b

    .line 281
    .line 282
    const-string v0, ""

    .line 283
    .line 284
    :cond_b
    move-object v9, v0

    .line 285
    const/16 v10, 0x60

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-static/range {v2 .. v10}, Ltk2;->a(Lcom/novaeditor/model/Project;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;I)Lmhb;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :cond_c
    invoke-static {}, Liu2;->v()V

    .line 294
    .line 295
    .line 296
    return-object v8

    .line 297
    :cond_d
    invoke-static {}, Liu2;->v()V

    .line 298
    .line 299
    .line 300
    return-object v8
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Loo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljz3;

    .line 4
    .line 5
    iget-object v1, p0, Loo;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Loo;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    iget-object v3, p0, Loo;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lfs7;

    .line 16
    .line 17
    iget-object p0, p0, Loo;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lfs7;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, v2, v1}, Ljz3;->W2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    float-to-double v5, p1

    .line 42
    sget-object p1, Lcom/novaeditor/model/AngulosDaOrientacao;->INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;

    .line 43
    .line 44
    invoke-virtual {p1, v4, v3, v5, v6}, Lcom/novaeditor/model/AngulosDaOrientacao;->comEixo([DID)[D

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, v1, v2, p1}, Ljz3;->cf(Ljava/lang/String;Lcom/novaeditor/model/Animated;[D)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljz3;->f7()V

    .line 52
    .line 53
    .line 54
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Ls2c;->a:Ls2c;

    .line 60
    .line 61
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Loo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg82;

    .line 4
    .line 5
    iget-object v1, p0, Loo;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzsa;

    .line 8
    .line 9
    iget-object v2, p0, Loo;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lt95;

    .line 12
    .line 13
    iget-object v3, p0, Loo;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object p0, p0, Loo;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lfs7;

    .line 20
    .line 21
    check-cast p1, Lg82;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, p1, Lg82;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lg82;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    iget-object v5, v1, Lzsa;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v7, "\\b"

    .line 51
    .line 52
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v0, v1, Lzsa;->b:Ljava/lang/String;

    .line 91
    .line 92
    :goto_0
    iget-object v4, v1, Lzsa;->c:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v4}, Lwp1;->k1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v4, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x9

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {v1, v3, v0, v4, p1}, Lzsa;->a(Lzsa;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lzsa;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v2, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, v3}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Ls2c;->a:Ls2c;

    .line 119
    .line 120
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Loo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Loo;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljz3;

    .line 8
    .line 9
    iget-object v2, p0, Loo;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iget-object v3, p0, Loo;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ls87;

    .line 16
    .line 17
    iget-object p0, p0, Loo;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lfs7;

    .line 20
    .line 21
    check-cast p1, Len6;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v4, Lo05;

    .line 27
    .line 28
    invoke-direct {v4, v1, v2}, Lo05;-><init>(Ljz3;Lcom/novaeditor/model/Layer;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lvv1;

    .line 32
    .line 33
    const v2, 0x20551f3b

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-direct {v1, v2, v5, v4}, Lvv1;-><init>(IZLfa5;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "criar"

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-static {p1, v2, v1, v4}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lp05;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v3, v2}, Lp05;-><init>(Ls87;I)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lvv1;

    .line 53
    .line 54
    const v6, 0x3a4e3e72

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v6, v5, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "importar"

    .line 61
    .line 62
    invoke-static {p1, v1, v3, v4}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 63
    .line 64
    .line 65
    const-string v1, "fio"

    .line 66
    .line 67
    sget-object v3, Lknc;->o:Lvv1;

    .line 68
    .line 69
    invoke-static {p1, v1, v3, v4}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lj05;

    .line 73
    .line 74
    invoke-direct {v1, v4}, Lj05;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    new-instance v4, Lib2;

    .line 82
    .line 83
    const/16 v6, 0x14

    .line 84
    .line 85
    invoke-direct {v4, v6, v1, v0}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lw24;

    .line 89
    .line 90
    const/4 v6, 0x7

    .line 91
    invoke-direct {v1, v0, v6}, Lw24;-><init>(Ljava/util/List;I)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lu05;

    .line 95
    .line 96
    invoke-direct {v6, v0, p0, v2}, Lu05;-><init>(Ljava/util/List;Lfs7;I)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lvv1;

    .line 100
    .line 101
    const v0, 0x2fd4df92

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0, v5, v6}, Lvv1;-><init>(IZLfa5;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3, v4, v1, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Ls2c;->a:Ls2c;

    .line 111
    .line 112
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Loo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Loo;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 10
    .line 11
    iget-object v0, p0, Loo;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljz3;

    .line 15
    .line 16
    iget-object v0, p0, Loo;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Loo;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Ljava/util/List;

    .line 25
    .line 26
    check-cast p1, Len6;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    new-instance v0, Lu0;

    .line 36
    .line 37
    const/16 v1, 0xd

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, Lu0;-><init>(Ljava/util/List;I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lkf0;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct/range {v1 .. v7}, Lkf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lvv1;

    .line 49
    .line 50
    const v3, -0x1d6332b2

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v2, v3, v4, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-static {p1, p0, v0, v2, v1}, Len6;->m0(Len6;ILt95;Lvv1;I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Ls2c;->a:Ls2c;

    .line 62
    .line 63
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Loo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Loo;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lmy6;

    .line 10
    .line 11
    iget-object v0, p0, Loo;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Laa5;

    .line 15
    .line 16
    iget-object v0, p0, Loo;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lsz;

    .line 20
    .line 21
    iget-object p0, p0, Loo;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Ld1b;

    .line 25
    .line 26
    check-cast p1, Lvn6;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Lti5;

    .line 32
    .line 33
    const/16 v0, 0xd

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lti5;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    new-instance v9, Lrd5;

    .line 43
    .line 44
    invoke-direct {v9, v0, p0, v2}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v10, Lw24;

    .line 48
    .line 49
    const/16 p0, 0x1d

    .line 50
    .line 51
    invoke-direct {v10, v2, p0}, Lw24;-><init>(Ljava/util/List;I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lus1;

    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    invoke-direct/range {v1 .. v7}, Lus1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v12, Lvv1;

    .line 61
    .line 62
    const p0, -0x5768657b

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {v12, p0, v0, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    move-object v7, p1

    .line 71
    invoke-virtual/range {v7 .. v12}, Lvn6;->k0(ILt95;Lt95;Lvh6;Lvv1;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lc31;

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    invoke-direct {p0, v3, p1}, Lc31;-><init>(Lmy6;I)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lvv1;

    .line 81
    .line 82
    const v1, -0x355e39fe    # -5300993.0f

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, v1, v0, p0}, Lvv1;-><init>(IZLfa5;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x3

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {v7, v0, p1, p0}, Lvn6;->j0(Lvn6;Ljava/lang/String;Lvv1;I)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Ls2c;->a:Ls2c;

    .line 94
    .line 95
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Loo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwo7;

    .line 4
    .line 5
    iget-object v1, p0, Loo;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt1a;

    .line 8
    .line 9
    iget-object v2, p0, Loo;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lq1a;

    .line 12
    .line 13
    iget-object v3, p0, Loo;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lcma;

    .line 16
    .line 17
    iget-object p0, p0, Loo;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lo1a;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v4, v0, Lwo7;->g:Lo61;

    .line 28
    .line 29
    invoke-static {v4}, Lwo7;->g(Lo61;)Lso7;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Ljy7;->e:Lkpc;

    .line 37
    .line 38
    iget-wide v6, v4, Lso7;->b:J

    .line 39
    .line 40
    iget-wide v8, v4, Lso7;->a:J

    .line 41
    .line 42
    iget-object v10, v0, Lkpc;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v10, Lx6c;

    .line 45
    .line 46
    const/16 v11, 0x20

    .line 47
    .line 48
    shr-long v11, v8, v11

    .line 49
    .line 50
    long-to-int v11, v11

    .line 51
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual {v10, v6, v7, v11}, Lx6c;->a(JF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lkpc;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lx6c;

    .line 61
    .line 62
    const-wide v10, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v8, v10

    .line 68
    long-to-int v8, v8

    .line 69
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {v0, v6, v7, v8}, Lx6c;->a(JF)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lt1a;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lso7;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lso7;->a(Lso7;)Lso7;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v1, Lt1a;->f:Ljava/lang/Object;

    .line 85
    .line 86
    iget-wide v0, v0, Lso7;->a:J

    .line 87
    .line 88
    invoke-virtual {v3, v0, v1}, Lcma;->f(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {v3, v0, v1}, Lcma;->j(J)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, v2, Lq1a;->f:F

    .line 97
    .line 98
    sub-float/2addr v0, p1

    .line 99
    invoke-static {v0}, Lkj2;->r(F)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    xor-int/2addr p1, v5

    .line 104
    iput-boolean p1, p0, Lo1a;->f:Z

    .line 105
    .line 106
    :cond_0
    if-eqz v4, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 v5, 0x0

    .line 110
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Loo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Loo;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lt95;

    .line 10
    .line 11
    iget-object v0, p0, Loo;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lfs7;

    .line 15
    .line 16
    iget-object v0, p0, Loo;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lfs7;

    .line 20
    .line 21
    iget-object p0, p0, Loo;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Lfs7;

    .line 25
    .line 26
    check-cast p1, Lok6;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Lph7;

    .line 32
    .line 33
    const/16 v0, 0x16

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lph7;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v7, Lrd5;

    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    invoke-direct {v7, v1, p0, v2}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lua7;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-direct {p0, v2, v1}, Lua7;-><init>(Ljava/util/List;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lus1;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v6}, Lus1;-><init>(Ljava/util/List;Lt95;Lfs7;Lfs7;Lfs7;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lvv1;

    .line 61
    .line 62
    const v3, -0x4297e015

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-direct {v2, v3, v4, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v7, p0, v2}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Ls2c;->a:Ls2c;

    .line 73
    .line 74
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Loo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljz3;

    .line 4
    .line 5
    iget-object v1, p0, Loo;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp97;

    .line 8
    .line 9
    iget-object v2, p0, Loo;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lc9;

    .line 12
    .line 13
    iget-object v3, p0, Loo;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lat1;

    .line 16
    .line 17
    iget-object p0, p0, Loo;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lfs7;

    .line 20
    .line 21
    check-cast p1, Lat1;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, p1, v3}, Lp97;->a(Lc9;Lat1;Lat1;)Lp97;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljz3;->g6(Lp97;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ls2c;->a:Ls2c;

    .line 38
    .line 39
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loo;->f:I

    .line 4
    .line 5
    const/16 v5, 0x8

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    const/16 v7, 0x3c

    .line 9
    .line 10
    const/16 v8, 0xc

    .line 11
    .line 12
    const/16 v9, 0x17

    .line 13
    .line 14
    const/16 v10, 0x11

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x2

    .line 18
    const/16 v16, 0x20

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    sget-object v17, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    iget-object v15, v0, Loo;->l:Ljava/lang/Object;

    .line 26
    .line 27
    const/high16 v19, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iget-object v11, v0, Loo;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v3, v0, Loo;->j:Ljava/lang/Object;

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    iget-object v14, v0, Loo;->i:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v4, v0, Loo;->m:Ljava/lang/Object;

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    check-cast v4, Lym5;

    .line 43
    .line 44
    move-object/from16 v25, v14

    .line 45
    .line 46
    check-cast v25, Lei2;

    .line 47
    .line 48
    move-object/from16 v26, v3

    .line 49
    .line 50
    check-cast v26, Landroid/content/Context;

    .line 51
    .line 52
    move-object/from16 v27, v11

    .line 53
    .line 54
    check-cast v27, Ljz3;

    .line 55
    .line 56
    move-object/from16 v29, v15

    .line 57
    .line 58
    check-cast v29, Lfs7;

    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lok6;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v1, v4, Lym5;->b:Lxt8;

    .line 68
    .line 69
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/util/List;

    .line 74
    .line 75
    new-instance v3, Ltg8;

    .line 76
    .line 77
    invoke-direct {v3, v10}, Ltg8;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    new-instance v6, Lrd5;

    .line 85
    .line 86
    invoke-direct {v6, v9, v3, v1}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lua7;

    .line 90
    .line 91
    invoke-direct {v3, v1, v8}, Lua7;-><init>(Ljava/util/List;I)V

    .line 92
    .line 93
    .line 94
    new-instance v23, Ll32;

    .line 95
    .line 96
    const/16 v30, 0x4

    .line 97
    .line 98
    move-object/from16 v24, v1

    .line 99
    .line 100
    move-object/from16 v28, v4

    .line 101
    .line 102
    invoke-direct/range {v23 .. v30}, Ll32;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v1, v23

    .line 106
    .line 107
    new-instance v4, Lvv1;

    .line 108
    .line 109
    const v7, -0x4297e015

    .line 110
    .line 111
    .line 112
    invoke-direct {v4, v7, v2, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5, v6, v3, v4}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 116
    .line 117
    .line 118
    return-object v17

    .line 119
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Loo;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Loo;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Loo;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Loo;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Loo;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_5
    check-cast v4, Lfs7;

    .line 145
    .line 146
    check-cast v14, Lfs7;

    .line 147
    .line 148
    check-cast v3, Lfs7;

    .line 149
    .line 150
    check-cast v11, Lvg4;

    .line 151
    .line 152
    check-cast v15, Lfs7;

    .line 153
    .line 154
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0, v0, v7, v4}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v14, v3, v4, v11, v15}, Lif2;->d(Lfs7;Lfs7;Lfs7;Lvg4;Lfs7;)V

    .line 162
    .line 163
    .line 164
    return-object v17

    .line 165
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Loo;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Loo;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Loo;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Loo;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Loo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_b
    check-cast v4, Lfs7;

    .line 191
    .line 192
    check-cast v14, Lfs7;

    .line 193
    .line 194
    check-cast v3, Ljava/util/List;

    .line 195
    .line 196
    check-cast v11, Ljz3;

    .line 197
    .line 198
    check-cast v15, Lfs7;

    .line 199
    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v0}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v4, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_1

    .line 225
    .line 226
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/lang/String;

    .line 231
    .line 232
    new-instance v1, Lco2;

    .line 233
    .line 234
    invoke-direct {v1, v2, v11}, Lco2;-><init>(ILjz3;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v3, v1}, Ltbc;->g(Ljava/lang/String;Ljava/util/List;Lt95;)Leh1;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez v0, :cond_0

    .line 242
    .line 243
    sget-object v0, Leh1;->o:Leh1;

    .line 244
    .line 245
    :cond_0
    invoke-interface {v15, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_1
    return-object v17

    .line 249
    :pswitch_c
    check-cast v4, Ljz3;

    .line 250
    .line 251
    check-cast v14, Lq1a;

    .line 252
    .line 253
    check-cast v3, Lq1a;

    .line 254
    .line 255
    check-cast v11, Lqd9;

    .line 256
    .line 257
    check-cast v15, Lfs7;

    .line 258
    .line 259
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Lw48;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljz3;->q4()V

    .line 264
    .line 265
    .line 266
    iget-wide v0, v0, Lw48;->a:J

    .line 267
    .line 268
    invoke-static {v11, v0, v1}, Lps1;->b(Lqd9;J)F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iput v0, v14, Lq1a;->f:F

    .line 273
    .line 274
    sget v0, Lsb2;->b:F

    .line 275
    .line 276
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput v0, v3, Lq1a;->f:F

    .line 287
    .line 288
    return-object v17

    .line 289
    :pswitch_d
    check-cast v4, Lt95;

    .line 290
    .line 291
    check-cast v14, Ljz3;

    .line 292
    .line 293
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 294
    .line 295
    check-cast v11, Lfs7;

    .line 296
    .line 297
    check-cast v15, Lfs7;

    .line 298
    .line 299
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Ljava/lang/Float;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, [F

    .line 312
    .line 313
    aget v1, v1, v2

    .line 314
    .line 315
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    const v7, 0x3d4ccccd    # 0.05f

    .line 320
    .line 321
    .line 322
    cmpl-float v1, v1, v7

    .line 323
    .line 324
    if-lez v1, :cond_2

    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_2
    move-object/from16 v5, v18

    .line 328
    .line 329
    :goto_0
    if-eqz v5, :cond_3

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    goto :goto_1

    .line 336
    :cond_3
    move/from16 v1, v19

    .line 337
    .line 338
    :goto_1
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, [F

    .line 343
    .line 344
    aget v5, v5, v13

    .line 345
    .line 346
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    cmpl-float v5, v5, v7

    .line 351
    .line 352
    if-lez v5, :cond_4

    .line 353
    .line 354
    move-object/from16 v18, v8

    .line 355
    .line 356
    :cond_4
    if-eqz v18, :cond_5

    .line 357
    .line 358
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    goto :goto_2

    .line 363
    :cond_5
    move/from16 v11, v19

    .line 364
    .line 365
    :goto_2
    const/high16 v5, 0x43b40000    # 360.0f

    .line 366
    .line 367
    mul-float/2addr v0, v5

    .line 368
    const v5, 0x43b3f333    # 359.9f

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v12, v5}, Lth2;->R(FFF)F

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    new-array v5, v6, [F

    .line 376
    .line 377
    aput v0, v5, v21

    .line 378
    .line 379
    aput v1, v5, v2

    .line 380
    .line 381
    aput v11, v5, v13

    .line 382
    .line 383
    invoke-interface {v4, v5}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    aget v0, v5, v21

    .line 387
    .line 388
    aget v1, v5, v2

    .line 389
    .line 390
    aget v2, v5, v13

    .line 391
    .line 392
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-static {v0, v1, v2, v4}, Lir1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 407
    .line 408
    invoke-virtual {v14, v3}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    invoke-virtual {v14, v1, v2, v3, v0}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    return-object v17

    .line 416
    :pswitch_e
    check-cast v4, Li95;

    .line 417
    .line 418
    check-cast v14, Lt95;

    .line 419
    .line 420
    check-cast v3, Ljz3;

    .line 421
    .line 422
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 423
    .line 424
    check-cast v15, Lcom/novaeditor/model/RgbaColor;

    .line 425
    .line 426
    move-object/from16 v18, p1

    .line 427
    .line 428
    check-cast v18, Lcom/novaeditor/model/RgbaColor;

    .line 429
    .line 430
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-interface {v4}, Li95;->b()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    invoke-static/range {v18 .. v18}, Lir1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v14, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 444
    .line 445
    .line 446
    move-result v22

    .line 447
    const/16 v23, 0x7

    .line 448
    .line 449
    const/16 v24, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    invoke-static/range {v18 .. v24}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 462
    .line 463
    invoke-virtual {v3, v11}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v1

    .line 467
    invoke-virtual {v3, v1, v2, v11, v0}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3}, Ljz3;->f7()V

    .line 471
    .line 472
    .line 473
    return-object v17

    .line 474
    :pswitch_f
    check-cast v4, Ljava/lang/Integer;

    .line 475
    .line 476
    check-cast v14, Ljava/lang/Integer;

    .line 477
    .line 478
    check-cast v3, Lcom/novaeditor/model/FrameRate;

    .line 479
    .line 480
    check-cast v11, Lcom/novaeditor/model/RgbaColor;

    .line 481
    .line 482
    check-cast v15, Ljava/lang/Long;

    .line 483
    .line 484
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    if-eqz v4, :cond_6

    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 498
    .line 499
    .line 500
    :cond_6
    if-eqz v14, :cond_7

    .line 501
    .line 502
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 507
    .line 508
    .line 509
    :cond_7
    if-eqz v3, :cond_8

    .line 510
    .line 511
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->setFrameRate(Lcom/novaeditor/model/FrameRate;)V

    .line 512
    .line 513
    .line 514
    :cond_8
    if-eqz v11, :cond_9

    .line 515
    .line 516
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 517
    .line 518
    .line 519
    :cond_9
    if-eqz v15, :cond_a

    .line 520
    .line 521
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 522
    .line 523
    .line 524
    move-result-wide v1

    .line 525
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 526
    .line 527
    .line 528
    :cond_a
    return-object v17

    .line 529
    :pswitch_10
    check-cast v4, Lrw6;

    .line 530
    .line 531
    check-cast v3, Lo79;

    .line 532
    .line 533
    check-cast v14, Ljava/lang/String;

    .line 534
    .line 535
    check-cast v11, Lmy6;

    .line 536
    .line 537
    check-cast v15, Lfs7;

    .line 538
    .line 539
    move-object/from16 v0, p1

    .line 540
    .line 541
    check-cast v0, Lvn6;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance v1, Li1;

    .line 547
    .line 548
    invoke-direct {v1, v4, v14, v3, v5}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 549
    .line 550
    .line 551
    new-instance v5, Lvv1;

    .line 552
    .line 553
    const v7, 0x4559cc99

    .line 554
    .line 555
    .line 556
    invoke-direct {v5, v7, v2, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 557
    .line 558
    .line 559
    const-string v1, "cabecalho"

    .line 560
    .line 561
    invoke-static {v0, v1, v5, v13}, Lvn6;->j0(Lvn6;Ljava/lang/String;Lvv1;I)V

    .line 562
    .line 563
    .line 564
    iget-object v1, v4, Lrw6;->g:Lqw6;

    .line 565
    .line 566
    iget-boolean v5, v4, Lrw6;->e:Z

    .line 567
    .line 568
    if-eqz v5, :cond_b

    .line 569
    .line 570
    const-string v1, "carregando"

    .line 571
    .line 572
    sget-object v2, Lmmc;->h:Lvv1;

    .line 573
    .line 574
    invoke-static {v0, v1, v2, v13}, Lvn6;->j0(Lvn6;Ljava/lang/String;Lvv1;I)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_9

    .line 578
    .line 579
    :cond_b
    iget-object v5, v4, Lrw6;->f:Ljava/lang/String;

    .line 580
    .line 581
    const/4 v7, 0x4

    .line 582
    if-eqz v5, :cond_c

    .line 583
    .line 584
    new-instance v1, Lkn;

    .line 585
    .line 586
    invoke-direct {v1, v4, v7}, Lkn;-><init>(Ljava/lang/Object;I)V

    .line 587
    .line 588
    .line 589
    new-instance v3, Lvv1;

    .line 590
    .line 591
    const v4, 0x62a80318

    .line 592
    .line 593
    .line 594
    invoke-direct {v3, v4, v2, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 595
    .line 596
    .line 597
    const-string v1, "erro"

    .line 598
    .line 599
    invoke-static {v0, v1, v3, v13}, Lvn6;->j0(Lvn6;Ljava/lang/String;Lvv1;I)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_9

    .line 603
    .line 604
    :cond_c
    const v4, -0x13f780b2

    .line 605
    .line 606
    .line 607
    if-eqz v1, :cond_f

    .line 608
    .line 609
    iget-object v3, v1, Lqw6;->c:Ljava/util/List;

    .line 610
    .line 611
    new-instance v5, Lkn;

    .line 612
    .line 613
    const/4 v6, 0x5

    .line 614
    invoke-direct {v5, v1, v6}, Lkn;-><init>(Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    new-instance v6, Lvv1;

    .line 618
    .line 619
    const v7, -0x7af0ae27

    .line 620
    .line 621
    .line 622
    invoke-direct {v6, v7, v2, v5}, Lvv1;-><init>(IZLfa5;)V

    .line 623
    .line 624
    .line 625
    const-string v5, "pasta"

    .line 626
    .line 627
    invoke-static {v0, v5, v6, v13}, Lvn6;->j0(Lvn6;Ljava/lang/String;Lvv1;I)V

    .line 628
    .line 629
    .line 630
    iget-boolean v1, v1, Lqw6;->d:Z

    .line 631
    .line 632
    if-eqz v1, :cond_d

    .line 633
    .line 634
    const-string v1, "pasta-carregando"

    .line 635
    .line 636
    sget-object v5, Lmmc;->i:Lvv1;

    .line 637
    .line 638
    invoke-static {v0, v1, v5, v13}, Lvn6;->j0(Lvn6;Ljava/lang/String;Lvv1;I)V

    .line 639
    .line 640
    .line 641
    goto :goto_3

    .line 642
    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_e

    .line 647
    .line 648
    const-string v1, "pasta-vazia"

    .line 649
    .line 650
    sget-object v5, Lmmc;->j:Lvv1;

    .line 651
    .line 652
    invoke-static {v0, v1, v5, v13}, Lvn6;->j0(Lvn6;Ljava/lang/String;Lvv1;I)V

    .line 653
    .line 654
    .line 655
    :cond_e
    :goto_3
    new-instance v1, Lqv1;

    .line 656
    .line 657
    const/16 v5, 0xb

    .line 658
    .line 659
    invoke-direct {v1, v5}, Lqv1;-><init>(I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 663
    .line 664
    .line 665
    move-result v24

    .line 666
    new-instance v5, Lt1;

    .line 667
    .line 668
    invoke-direct {v5, v9, v1, v3}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    new-instance v1, Lv1;

    .line 672
    .line 673
    const/16 v6, 0x10

    .line 674
    .line 675
    invoke-direct {v1, v3, v6}, Lv1;-><init>(Ljava/util/List;I)V

    .line 676
    .line 677
    .line 678
    new-instance v6, Li31;

    .line 679
    .line 680
    invoke-direct {v6, v3, v11, v13}, Li31;-><init>(Ljava/util/List;Lmy6;I)V

    .line 681
    .line 682
    .line 683
    new-instance v3, Lvv1;

    .line 684
    .line 685
    invoke-direct {v3, v4, v2, v6}, Lvv1;-><init>(IZLfa5;)V

    .line 686
    .line 687
    .line 688
    const/16 v27, 0x0

    .line 689
    .line 690
    move-object/from16 v23, v0

    .line 691
    .line 692
    move-object/from16 v26, v1

    .line 693
    .line 694
    move-object/from16 v28, v3

    .line 695
    .line 696
    move-object/from16 v25, v5

    .line 697
    .line 698
    invoke-virtual/range {v23 .. v28}, Lvn6;->k0(ILt95;Lt95;Lvh6;Lvv1;)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_9

    .line 702
    .line 703
    :cond_f
    if-eqz v3, :cond_10

    .line 704
    .line 705
    iget-object v1, v3, Lo79;->c:Ljava/util/List;

    .line 706
    .line 707
    goto :goto_4

    .line 708
    :cond_10
    move-object/from16 v1, v18

    .line 709
    .line 710
    :goto_4
    sget-object v5, Lr84;->f:Lr84;

    .line 711
    .line 712
    if-nez v1, :cond_11

    .line 713
    .line 714
    move-object v1, v5

    .line 715
    :cond_11
    if-eqz v3, :cond_12

    .line 716
    .line 717
    iget-object v9, v3, Lo79;->d:Ljava/util/List;

    .line 718
    .line 719
    move-object/from16 v18, v9

    .line 720
    .line 721
    :cond_12
    if-nez v18, :cond_13

    .line 722
    .line 723
    goto :goto_5

    .line 724
    :cond_13
    move-object/from16 v5, v18

    .line 725
    .line 726
    :goto_5
    new-instance v9, Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v12

    .line 739
    if-eqz v12, :cond_16

    .line 740
    .line 741
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    move-object v7, v12

    .line 746
    check-cast v7, Lv19;

    .line 747
    .line 748
    iget-boolean v7, v7, Lv19;->d:Z

    .line 749
    .line 750
    if-eqz v7, :cond_15

    .line 751
    .line 752
    if-eqz v3, :cond_14

    .line 753
    .line 754
    iget-boolean v7, v3, Lo79;->a:Z

    .line 755
    .line 756
    if-ne v7, v2, :cond_14

    .line 757
    .line 758
    goto :goto_8

    .line 759
    :cond_14
    :goto_7
    const/4 v7, 0x4

    .line 760
    goto :goto_6

    .line 761
    :cond_15
    :goto_8
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_7

    .line 765
    :cond_16
    new-instance v3, Li1;

    .line 766
    .line 767
    const/16 v5, 0x9

    .line 768
    .line 769
    invoke-direct {v3, v1, v15, v9, v5}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 770
    .line 771
    .line 772
    new-instance v5, Lvv1;

    .line 773
    .line 774
    const v7, -0x5e1fde08

    .line 775
    .line 776
    .line 777
    invoke-direct {v5, v7, v2, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 778
    .line 779
    .line 780
    const-string v3, "abas"

    .line 781
    .line 782
    invoke-static {v0, v3, v5, v13}, Lvn6;->j0(Lvn6;Ljava/lang/String;Lvv1;I)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    check-cast v3, Ljava/lang/Boolean;

    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    if-nez v3, :cond_18

    .line 796
    .line 797
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_17

    .line 802
    .line 803
    new-instance v3, Llz1;

    .line 804
    .line 805
    move/from16 v5, v21

    .line 806
    .line 807
    invoke-direct {v3, v14, v5}, Llz1;-><init>(Ljava/lang/String;I)V

    .line 808
    .line 809
    .line 810
    new-instance v5, Lvv1;

    .line 811
    .line 812
    const v7, 0x88e61c2

    .line 813
    .line 814
    .line 815
    invoke-direct {v5, v7, v2, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 816
    .line 817
    .line 818
    const-string v3, "sem-pins"

    .line 819
    .line 820
    invoke-static {v0, v3, v5, v13}, Lvn6;->j0(Lvn6;Ljava/lang/String;Lvv1;I)V

    .line 821
    .line 822
    .line 823
    :cond_17
    new-instance v3, Lqv1;

    .line 824
    .line 825
    invoke-direct {v3, v8}, Lqv1;-><init>(I)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 829
    .line 830
    .line 831
    move-result v24

    .line 832
    new-instance v5, Lt1;

    .line 833
    .line 834
    const/16 v7, 0x18

    .line 835
    .line 836
    invoke-direct {v5, v7, v3, v1}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    new-instance v3, Lv1;

    .line 840
    .line 841
    invoke-direct {v3, v1, v10}, Lv1;-><init>(Ljava/util/List;I)V

    .line 842
    .line 843
    .line 844
    new-instance v7, Li31;

    .line 845
    .line 846
    invoke-direct {v7, v1, v11, v6}, Li31;-><init>(Ljava/util/List;Lmy6;I)V

    .line 847
    .line 848
    .line 849
    new-instance v1, Lvv1;

    .line 850
    .line 851
    invoke-direct {v1, v4, v2, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 852
    .line 853
    .line 854
    const/16 v27, 0x0

    .line 855
    .line 856
    move-object/from16 v23, v0

    .line 857
    .line 858
    move-object/from16 v28, v1

    .line 859
    .line 860
    move-object/from16 v26, v3

    .line 861
    .line 862
    move-object/from16 v25, v5

    .line 863
    .line 864
    invoke-virtual/range {v23 .. v28}, Lvn6;->k0(ILt95;Lt95;Lvh6;Lvv1;)V

    .line 865
    .line 866
    .line 867
    goto :goto_9

    .line 868
    :cond_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-eqz v1, :cond_19

    .line 873
    .line 874
    new-instance v1, Llz1;

    .line 875
    .line 876
    invoke-direct {v1, v14, v2}, Llz1;-><init>(Ljava/lang/String;I)V

    .line 877
    .line 878
    .line 879
    new-instance v3, Lvv1;

    .line 880
    .line 881
    const v5, 0x4289fdd9

    .line 882
    .line 883
    .line 884
    invoke-direct {v3, v5, v2, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 885
    .line 886
    .line 887
    const-string v1, "sem-pastas"

    .line 888
    .line 889
    invoke-static {v0, v1, v3, v13}, Lvn6;->j0(Lvn6;Ljava/lang/String;Lvv1;I)V

    .line 890
    .line 891
    .line 892
    :cond_19
    new-instance v1, Lqv1;

    .line 893
    .line 894
    const/16 v3, 0xd

    .line 895
    .line 896
    invoke-direct {v1, v3}, Lqv1;-><init>(I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 900
    .line 901
    .line 902
    move-result v24

    .line 903
    new-instance v3, Lt1;

    .line 904
    .line 905
    const/16 v5, 0x19

    .line 906
    .line 907
    invoke-direct {v3, v5, v1, v9}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    new-instance v1, Lv5;

    .line 911
    .line 912
    const/4 v5, 0x4

    .line 913
    invoke-direct {v1, v9, v5}, Lv5;-><init>(Ljava/util/ArrayList;I)V

    .line 914
    .line 915
    .line 916
    new-instance v5, Lu5;

    .line 917
    .line 918
    invoke-direct {v5, v9, v11, v13}, Lu5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 919
    .line 920
    .line 921
    new-instance v6, Lvv1;

    .line 922
    .line 923
    invoke-direct {v6, v4, v2, v5}, Lvv1;-><init>(IZLfa5;)V

    .line 924
    .line 925
    .line 926
    const/16 v27, 0x0

    .line 927
    .line 928
    move-object/from16 v23, v0

    .line 929
    .line 930
    move-object/from16 v26, v1

    .line 931
    .line 932
    move-object/from16 v25, v3

    .line 933
    .line 934
    move-object/from16 v28, v6

    .line 935
    .line 936
    invoke-virtual/range {v23 .. v28}, Lvn6;->k0(ILt95;Lt95;Lvh6;Lvv1;)V

    .line 937
    .line 938
    .line 939
    :goto_9
    return-object v17

    .line 940
    :pswitch_11
    move-object/from16 v28, v4

    .line 941
    .line 942
    check-cast v28, Lemb;

    .line 943
    .line 944
    check-cast v14, Ltt8;

    .line 945
    .line 946
    check-cast v3, Ltt8;

    .line 947
    .line 948
    check-cast v11, Ltt8;

    .line 949
    .line 950
    check-cast v15, Ltt8;

    .line 951
    .line 952
    move-object/from16 v0, p1

    .line 953
    .line 954
    check-cast v0, Lu23;

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    const/high16 v1, 0x40c00000    # 6.0f

    .line 960
    .line 961
    invoke-interface {v0, v1}, Llt2;->l0(F)F

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    invoke-interface {v0}, Lu23;->e()J

    .line 966
    .line 967
    .line 968
    move-result-wide v6

    .line 969
    const-wide v8, 0xffffffffL

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    and-long/2addr v6, v8

    .line 975
    long-to-int v2, v6

    .line 976
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    const/high16 v4, 0x40000000    # 2.0f

    .line 981
    .line 982
    mul-float v6, v4, v1

    .line 983
    .line 984
    sub-float/2addr v2, v6

    .line 985
    const/high16 v6, 0x41200000    # 10.0f

    .line 986
    .line 987
    invoke-interface {v0, v6}, Llt2;->l0(F)F

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    const-wide v23, 0xffe53935L

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    move-wide/from16 p0, v8

    .line 1001
    .line 1002
    invoke-static/range {v23 .. v24}, Lv36;->e(J)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v8

    .line 1006
    new-instance v10, Ldq1;

    .line 1007
    .line 1008
    invoke-direct {v10, v8, v9}, Ldq1;-><init>(J)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v8, Luq8;

    .line 1012
    .line 1013
    invoke-direct {v8, v7, v10}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    const v7, 0x3df5c28f    # 0.12f

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    const-wide v9, 0xfffdd835L

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    invoke-static {v9, v10}, Lv36;->e(J)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v9

    .line 1032
    new-instance v13, Ldq1;

    .line 1033
    .line 1034
    invoke-direct {v13, v9, v10}, Ldq1;-><init>(J)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v9, Luq8;

    .line 1038
    .line 1039
    invoke-direct {v9, v7, v13}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    const v7, 0x3eb33333    # 0.35f

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    const-wide v23, 0xff43a047L

    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    move v10, v12

    .line 1055
    invoke-static/range {v23 .. v24}, Lv36;->e(J)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v12

    .line 1059
    move/from16 v20, v4

    .line 1060
    .line 1061
    new-instance v4, Ldq1;

    .line 1062
    .line 1063
    invoke-direct {v4, v12, v13}, Ldq1;-><init>(J)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v12, Luq8;

    .line 1067
    .line 1068
    invoke-direct {v12, v7, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    const-wide v23, 0xff2e7d32L

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    move v13, v10

    .line 1081
    move-object v7, v11

    .line 1082
    invoke-static/range {v23 .. v24}, Lv36;->e(J)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v10

    .line 1086
    move/from16 v23, v13

    .line 1087
    .line 1088
    new-instance v13, Ldq1;

    .line 1089
    .line 1090
    invoke-direct {v13, v10, v11}, Ldq1;-><init>(J)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v10, Luq8;

    .line 1094
    .line 1095
    invoke-direct {v10, v4, v13}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    filled-new-array {v8, v9, v12, v10}, [Luq8;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    add-float v8, v1, v2

    .line 1103
    .line 1104
    invoke-static {v4, v1, v8, v5}, Lnlb;->F([Luq8;FFI)Ll07;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    invoke-virtual {v14}, Ltt8;->h()F

    .line 1109
    .line 1110
    .line 1111
    move-result v5

    .line 1112
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    invoke-virtual {v3}, Ltt8;->h()F

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    new-instance v9, Luq8;

    .line 1125
    .line 1126
    invoke-direct {v9, v5, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v7}, Ltt8;->h()F

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-virtual {v15}, Ltt8;->h()F

    .line 1138
    .line 1139
    .line 1140
    move-result v5

    .line 1141
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    new-instance v7, Luq8;

    .line 1146
    .line 1147
    invoke-direct {v7, v3, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    filled-new-array {v9, v7}, [Luq8;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    const/4 v5, 0x0

    .line 1163
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v7

    .line 1167
    if-eqz v7, :cond_1c

    .line 1168
    .line 1169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v7

    .line 1173
    add-int/lit8 v9, v5, 0x1

    .line 1174
    .line 1175
    if-ltz v5, :cond_1b

    .line 1176
    .line 1177
    check-cast v7, Luq8;

    .line 1178
    .line 1179
    iget-object v10, v7, Luq8;->f:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v10, Ljava/lang/Number;

    .line 1182
    .line 1183
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1184
    .line 1185
    .line 1186
    move-result v10

    .line 1187
    iget-object v7, v7, Luq8;->i:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v7, Ljava/lang/Number;

    .line 1190
    .line 1191
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1192
    .line 1193
    .line 1194
    move-result v7

    .line 1195
    int-to-float v5, v5

    .line 1196
    const/high16 v11, 0x40400000    # 3.0f

    .line 1197
    .line 1198
    invoke-interface {v0, v11}, Llt2;->l0(F)F

    .line 1199
    .line 1200
    .line 1201
    move-result v11

    .line 1202
    add-float/2addr v11, v6

    .line 1203
    mul-float/2addr v11, v5

    .line 1204
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    iget-wide v12, v5, Lkr8;->b:J

    .line 1209
    .line 1210
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1211
    .line 1212
    .line 1213
    move-result v5

    .line 1214
    int-to-long v14, v5

    .line 1215
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    move-object/from16 v25, v3

    .line 1220
    .line 1221
    move-object/from16 v24, v4

    .line 1222
    .line 1223
    int-to-long v3, v5

    .line 1224
    shl-long v14, v14, v16

    .line 1225
    .line 1226
    and-long v3, v3, p0

    .line 1227
    .line 1228
    or-long v32, v14, v3

    .line 1229
    .line 1230
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    int-to-long v3, v3

    .line 1235
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    int-to-long v14, v5

    .line 1240
    shl-long v3, v3, v16

    .line 1241
    .line 1242
    and-long v14, v14, p0

    .line 1243
    .line 1244
    or-long v34, v3, v14

    .line 1245
    .line 1246
    const/16 v38, 0x0

    .line 1247
    .line 1248
    const/16 v39, 0x78

    .line 1249
    .line 1250
    const/16 v36, 0x0

    .line 1251
    .line 1252
    const/16 v37, 0x0

    .line 1253
    .line 1254
    move-object/from16 v29, v0

    .line 1255
    .line 1256
    move-wide/from16 v30, v12

    .line 1257
    .line 1258
    invoke-static/range {v29 .. v39}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1259
    .line 1260
    .line 1261
    mul-float/2addr v10, v2

    .line 1262
    sub-float v0, v8, v10

    .line 1263
    .line 1264
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    int-to-long v3, v3

    .line 1269
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    int-to-long v12, v0

    .line 1274
    shl-long v3, v3, v16

    .line 1275
    .line 1276
    and-long v12, v12, p0

    .line 1277
    .line 1278
    or-long v31, v3, v12

    .line 1279
    .line 1280
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    int-to-long v3, v0

    .line 1285
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    int-to-long v12, v0

    .line 1290
    shl-long v3, v3, v16

    .line 1291
    .line 1292
    and-long v12, v12, p0

    .line 1293
    .line 1294
    or-long v33, v3, v12

    .line 1295
    .line 1296
    const/16 v37, 0x0

    .line 1297
    .line 1298
    const/16 v38, 0x78

    .line 1299
    .line 1300
    const/16 v35, 0x0

    .line 1301
    .line 1302
    const/16 v36, 0x0

    .line 1303
    .line 1304
    move-object/from16 v30, v24

    .line 1305
    .line 1306
    invoke-static/range {v29 .. v38}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 1307
    .line 1308
    .line 1309
    move-object/from16 v0, v29

    .line 1310
    .line 1311
    cmpl-float v3, v7, v23

    .line 1312
    .line 1313
    if-lez v3, :cond_1a

    .line 1314
    .line 1315
    move/from16 v3, v19

    .line 1316
    .line 1317
    invoke-static {v3, v7, v2, v1}, Lev;->b(FFFF)F

    .line 1318
    .line 1319
    .line 1320
    move-result v4

    .line 1321
    const-wide v12, 0xffddddddL

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    invoke-static {v12, v13}, Lv36;->e(J)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v30

    .line 1330
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    int-to-long v10, v5

    .line 1335
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    int-to-long v4, v4

    .line 1340
    shl-long v10, v10, v16

    .line 1341
    .line 1342
    and-long v4, v4, p0

    .line 1343
    .line 1344
    or-long v32, v10, v4

    .line 1345
    .line 1346
    invoke-interface {v0, v3}, Llt2;->l0(F)F

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    int-to-long v10, v3

    .line 1355
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1356
    .line 1357
    .line 1358
    move-result v3

    .line 1359
    int-to-long v3, v3

    .line 1360
    shl-long v10, v10, v16

    .line 1361
    .line 1362
    and-long v3, v3, p0

    .line 1363
    .line 1364
    or-long v34, v10, v3

    .line 1365
    .line 1366
    const/16 v38, 0x0

    .line 1367
    .line 1368
    const/16 v39, 0x78

    .line 1369
    .line 1370
    const/16 v36, 0x0

    .line 1371
    .line 1372
    const/16 v37, 0x0

    .line 1373
    .line 1374
    move-object/from16 v29, v0

    .line 1375
    .line 1376
    invoke-static/range {v29 .. v39}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1377
    .line 1378
    .line 1379
    :cond_1a
    move v5, v9

    .line 1380
    move-object/from16 v4, v24

    .line 1381
    .line 1382
    move-object/from16 v3, v25

    .line 1383
    .line 1384
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1385
    .line 1386
    goto/16 :goto_a

    .line 1387
    .line 1388
    :cond_1b
    invoke-static {}, Lu36;->L()V

    .line 1389
    .line 1390
    .line 1391
    throw v18

    .line 1392
    :cond_1c
    new-instance v30, Lqmb;

    .line 1393
    .line 1394
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    iget-wide v3, v3, Lkr8;->h:J

    .line 1399
    .line 1400
    const/16 v22, 0x9

    .line 1401
    .line 1402
    invoke-static/range {v22 .. v22}, Lwca;->G(I)J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v32

    .line 1406
    const/16 v46, 0x0

    .line 1407
    .line 1408
    const v47, 0xfffffc

    .line 1409
    .line 1410
    .line 1411
    const/16 v34, 0x0

    .line 1412
    .line 1413
    const/16 v35, 0x0

    .line 1414
    .line 1415
    const/16 v36, 0x0

    .line 1416
    .line 1417
    const-wide/16 v37, 0x0

    .line 1418
    .line 1419
    const/16 v39, 0x0

    .line 1420
    .line 1421
    const/16 v40, 0x0

    .line 1422
    .line 1423
    const/16 v41, 0x0

    .line 1424
    .line 1425
    const/16 v42, 0x0

    .line 1426
    .line 1427
    const-wide/16 v43, 0x0

    .line 1428
    .line 1429
    const/16 v45, 0x0

    .line 1430
    .line 1431
    move-object/from16 v29, v30

    .line 1432
    .line 1433
    move-wide/from16 v30, v3

    .line 1434
    .line 1435
    invoke-direct/range {v29 .. v47}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v30, v29

    .line 1439
    .line 1440
    const/4 v14, 0x0

    .line 1441
    :goto_b
    const/16 v3, -0x30

    .line 1442
    .line 1443
    if-lt v14, v3, :cond_1f

    .line 1444
    .line 1445
    sget-object v4, Lbe7;->Companion:Lzd7;

    .line 1446
    .line 1447
    int-to-float v5, v14

    .line 1448
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1452
    .line 1453
    cmpg-float v4, v5, v4

    .line 1454
    .line 1455
    if-nez v4, :cond_1d

    .line 1456
    .line 1457
    move/from16 v4, v23

    .line 1458
    .line 1459
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1460
    .line 1461
    goto :goto_c

    .line 1462
    :cond_1d
    const/high16 v4, 0x42400000    # 48.0f

    .line 1463
    .line 1464
    const/high16 v7, -0x3dc00000    # -48.0f

    .line 1465
    .line 1466
    move/from16 v10, v23

    .line 1467
    .line 1468
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1469
    .line 1470
    invoke-static {v5, v7, v4, v10, v8}, Lo5b;->g(FFFFF)F

    .line 1471
    .line 1472
    .line 1473
    move-result v4

    .line 1474
    :goto_c
    invoke-static {v8, v4, v2, v1}, Lev;->b(FFFF)F

    .line 1475
    .line 1476
    .line 1477
    move-result v4

    .line 1478
    if-ne v14, v3, :cond_1e

    .line 1479
    .line 1480
    const-string v3, "-48 dB"

    .line 1481
    .line 1482
    :goto_d
    move-object/from16 v29, v3

    .line 1483
    .line 1484
    goto :goto_e

    .line 1485
    :cond_1e
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    goto :goto_d

    .line 1490
    :goto_e
    const-wide/16 v32, 0x0

    .line 1491
    .line 1492
    const/16 v34, 0x3fc

    .line 1493
    .line 1494
    const/16 v31, 0x0

    .line 1495
    .line 1496
    invoke-static/range {v28 .. v34}, Lemb;->a(Lemb;Ljava/lang/String;Lqmb;IJI)Lylb;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    move-object/from16 v5, v30

    .line 1501
    .line 1502
    mul-float v7, v20, v6

    .line 1503
    .line 1504
    const/high16 v8, 0x41000000    # 8.0f

    .line 1505
    .line 1506
    invoke-interface {v0, v8}, Llt2;->l0(F)F

    .line 1507
    .line 1508
    .line 1509
    move-result v8

    .line 1510
    add-float/2addr v8, v7

    .line 1511
    iget-wide v11, v3, Lylb;->c:J

    .line 1512
    .line 1513
    and-long v11, v11, p0

    .line 1514
    .line 1515
    long-to-int v7, v11

    .line 1516
    int-to-float v7, v7

    .line 1517
    div-float v7, v7, v20

    .line 1518
    .line 1519
    sub-float/2addr v4, v7

    .line 1520
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1521
    .line 1522
    .line 1523
    move-result v7

    .line 1524
    int-to-long v7, v7

    .line 1525
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1526
    .line 1527
    .line 1528
    move-result v4

    .line 1529
    int-to-long v11, v4

    .line 1530
    shl-long v7, v7, v16

    .line 1531
    .line 1532
    and-long v11, v11, p0

    .line 1533
    .line 1534
    or-long v31, v7, v11

    .line 1535
    .line 1536
    const/16 v34, 0x0

    .line 1537
    .line 1538
    const/16 v35, 0xfa

    .line 1539
    .line 1540
    const/16 v33, 0x0

    .line 1541
    .line 1542
    move-object/from16 v29, v0

    .line 1543
    .line 1544
    move-object/from16 v30, v3

    .line 1545
    .line 1546
    invoke-static/range {v29 .. v35}, Lt8a;->j(Lu23;Lylb;JFLjta;I)V

    .line 1547
    .line 1548
    .line 1549
    add-int/lit8 v14, v14, -0x6

    .line 1550
    .line 1551
    move-object/from16 v30, v5

    .line 1552
    .line 1553
    const/16 v23, 0x0

    .line 1554
    .line 1555
    goto :goto_b

    .line 1556
    :cond_1f
    return-object v17

    .line 1557
    :pswitch_12
    check-cast v4, Ljava/util/List;

    .line 1558
    .line 1559
    move-object/from16 v23, v14

    .line 1560
    .line 1561
    check-cast v23, Ljz3;

    .line 1562
    .line 1563
    move-object/from16 v24, v3

    .line 1564
    .line 1565
    check-cast v24, Lt95;

    .line 1566
    .line 1567
    move-object/from16 v25, v11

    .line 1568
    .line 1569
    check-cast v25, Lfs7;

    .line 1570
    .line 1571
    move-object/from16 v26, v15

    .line 1572
    .line 1573
    check-cast v26, Lkya;

    .line 1574
    .line 1575
    move-object/from16 v0, p1

    .line 1576
    .line 1577
    check-cast v0, Len6;

    .line 1578
    .line 1579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    new-instance v1, Lgg1;

    .line 1583
    .line 1584
    const/16 v3, 0x13

    .line 1585
    .line 1586
    invoke-direct {v1, v3}, Lgg1;-><init>(I)V

    .line 1587
    .line 1588
    .line 1589
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1590
    .line 1591
    .line 1592
    move-result v3

    .line 1593
    new-instance v5, Lt1;

    .line 1594
    .line 1595
    const/16 v6, 0x14

    .line 1596
    .line 1597
    invoke-direct {v5, v6, v1, v4}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    new-instance v1, Lv1;

    .line 1601
    .line 1602
    const/16 v6, 0xd

    .line 1603
    .line 1604
    invoke-direct {v1, v4, v6}, Lv1;-><init>(Ljava/util/List;I)V

    .line 1605
    .line 1606
    .line 1607
    new-instance v21, Lus1;

    .line 1608
    .line 1609
    const/16 v27, 0x0

    .line 1610
    .line 1611
    move-object/from16 v22, v4

    .line 1612
    .line 1613
    invoke-direct/range {v21 .. v27}, Lus1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1614
    .line 1615
    .line 1616
    move-object/from16 v4, v21

    .line 1617
    .line 1618
    new-instance v6, Lvv1;

    .line 1619
    .line 1620
    const v7, 0x2fd4df92

    .line 1621
    .line 1622
    .line 1623
    invoke-direct {v6, v7, v2, v4}, Lvv1;-><init>(IZLfa5;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v0, v3, v5, v1, v6}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 1627
    .line 1628
    .line 1629
    return-object v17

    .line 1630
    :pswitch_13
    check-cast v4, Lfs7;

    .line 1631
    .line 1632
    check-cast v14, Lfs7;

    .line 1633
    .line 1634
    check-cast v3, Lfs7;

    .line 1635
    .line 1636
    check-cast v11, Lfs7;

    .line 1637
    .line 1638
    check-cast v15, Lfs7;

    .line 1639
    .line 1640
    move-object/from16 v0, p1

    .line 1641
    .line 1642
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1643
    .line 1644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v0}, Lir1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    const/16 v21, 0x0

    .line 1652
    .line 1653
    aget v1, v0, v21

    .line 1654
    .line 1655
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    invoke-interface {v4, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    aget v1, v0, v2

    .line 1663
    .line 1664
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    invoke-interface {v14, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    aget v0, v0, v13

    .line 1672
    .line 1673
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    invoke-interface {v3, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    check-cast v0, Ljava/lang/Number;

    .line 1685
    .line 1686
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    const/4 v10, 0x0

    .line 1691
    cmpg-float v0, v0, v10

    .line 1692
    .line 1693
    if-gtz v0, :cond_20

    .line 1694
    .line 1695
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1696
    .line 1697
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-interface {v11, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    :cond_20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1705
    .line 1706
    invoke-interface {v15, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    return-object v17

    .line 1710
    :pswitch_14
    check-cast v4, Ljz3;

    .line 1711
    .line 1712
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1713
    .line 1714
    check-cast v14, Ljava/lang/String;

    .line 1715
    .line 1716
    check-cast v11, Lzk0;

    .line 1717
    .line 1718
    check-cast v15, Ltt8;

    .line 1719
    .line 1720
    move-object/from16 v0, p1

    .line 1721
    .line 1722
    check-cast v0, Ljava/lang/Float;

    .line 1723
    .line 1724
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    invoke-virtual {v15, v0}, Ltt8;->i(F)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v1

    .line 1735
    iget-object v2, v11, Lzk0;->a:Ljava/lang/String;

    .line 1736
    .line 1737
    invoke-virtual {v11, v0}, Lzk0;->d(F)F

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    invoke-virtual {v4, v1, v14, v2, v0}, Ljz3;->zg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 1742
    .line 1743
    .line 1744
    return-object v17

    .line 1745
    :pswitch_15
    check-cast v4, Li95;

    .line 1746
    .line 1747
    check-cast v14, [Lpi6;

    .line 1748
    .line 1749
    check-cast v3, [Lpi6;

    .line 1750
    .line 1751
    check-cast v11, Lc0a;

    .line 1752
    .line 1753
    check-cast v15, Lfs7;

    .line 1754
    .line 1755
    move-object/from16 v0, p1

    .line 1756
    .line 1757
    check-cast v0, Laca;

    .line 1758
    .line 1759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1760
    .line 1761
    .line 1762
    invoke-interface {v4}, Li95;->b()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    check-cast v1, Ljava/lang/Number;

    .line 1767
    .line 1768
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1769
    .line 1770
    .line 1771
    move-result v1

    .line 1772
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1773
    .line 1774
    const/4 v10, 0x0

    .line 1775
    invoke-static {v1, v10, v8}, Lth2;->R(FFF)F

    .line 1776
    .line 1777
    .line 1778
    move-result v1

    .line 1779
    cmpl-float v4, v1, v8

    .line 1780
    .line 1781
    if-ltz v4, :cond_21

    .line 1782
    .line 1783
    goto/16 :goto_12

    .line 1784
    .line 1785
    :cond_21
    const/16 v21, 0x0

    .line 1786
    .line 1787
    aget-object v4, v14, v21

    .line 1788
    .line 1789
    if-eqz v4, :cond_22

    .line 1790
    .line 1791
    invoke-interface {v4}, Lpi6;->j()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v5

    .line 1795
    if-eqz v5, :cond_22

    .line 1796
    .line 1797
    goto :goto_f

    .line 1798
    :cond_22
    move-object/from16 v4, v18

    .line 1799
    .line 1800
    :goto_f
    aget-object v3, v3, v21

    .line 1801
    .line 1802
    if-eqz v3, :cond_23

    .line 1803
    .line 1804
    invoke-interface {v3}, Lpi6;->j()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v5

    .line 1808
    if-eqz v5, :cond_23

    .line 1809
    .line 1810
    goto :goto_10

    .line 1811
    :cond_23
    move-object/from16 v3, v18

    .line 1812
    .line 1813
    :goto_10
    if-eqz v11, :cond_25

    .line 1814
    .line 1815
    if-eqz v4, :cond_25

    .line 1816
    .line 1817
    if-eqz v3, :cond_25

    .line 1818
    .line 1819
    invoke-interface {v3, v4, v2}, Lpi6;->R(Lpi6;Z)Lc0a;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v2

    .line 1823
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3

    .line 1827
    check-cast v3, Lw48;

    .line 1828
    .line 1829
    iget-wide v3, v3, Lw48;->a:J

    .line 1830
    .line 1831
    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    xor-long/2addr v3, v5

    .line 1837
    invoke-virtual {v11, v3, v4}, Lc0a;->l(J)Lc0a;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    sget-object v4, Lawb;->a:Ls1b;

    .line 1842
    .line 1843
    iget v4, v2, Lc0a;->b:F

    .line 1844
    .line 1845
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1846
    .line 1847
    const/4 v10, 0x0

    .line 1848
    invoke-static {v1, v10, v8}, Lth2;->R(FFF)F

    .line 1849
    .line 1850
    .line 1851
    move-result v1

    .line 1852
    iget v5, v2, Lc0a;->c:F

    .line 1853
    .line 1854
    iget v2, v2, Lc0a;->a:F

    .line 1855
    .line 1856
    sub-float/2addr v5, v2

    .line 1857
    cmpg-float v6, v5, v10

    .line 1858
    .line 1859
    const-wide v11, 0xffffffffL

    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    if-gtz v6, :cond_24

    .line 1865
    .line 1866
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v1

    .line 1870
    new-instance v2, Lw48;

    .line 1871
    .line 1872
    const-wide/16 v3, 0x0

    .line 1873
    .line 1874
    invoke-direct {v2, v3, v4}, Lw48;-><init>(J)V

    .line 1875
    .line 1876
    .line 1877
    new-instance v3, Luq8;

    .line 1878
    .line 1879
    invoke-direct {v3, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_11

    .line 1883
    :cond_24
    iget v6, v3, Lc0a;->c:F

    .line 1884
    .line 1885
    iget v7, v3, Lc0a;->a:F

    .line 1886
    .line 1887
    sub-float/2addr v6, v7

    .line 1888
    invoke-static {v5, v6, v1, v6}, Lev;->b(FFFF)F

    .line 1889
    .line 1890
    .line 1891
    move-result v6

    .line 1892
    invoke-static {v2, v7, v1, v7}, Lev;->b(FFFF)F

    .line 1893
    .line 1894
    .line 1895
    move-result v7

    .line 1896
    iget v3, v3, Lc0a;->b:F

    .line 1897
    .line 1898
    invoke-static {v4, v3, v1, v3}, Lev;->b(FFFF)F

    .line 1899
    .line 1900
    .line 1901
    move-result v1

    .line 1902
    div-float/2addr v6, v5

    .line 1903
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v3

    .line 1907
    mul-float/2addr v2, v6

    .line 1908
    sub-float/2addr v7, v2

    .line 1909
    mul-float/2addr v4, v6

    .line 1910
    sub-float/2addr v1, v4

    .line 1911
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1912
    .line 1913
    .line 1914
    move-result v2

    .line 1915
    int-to-long v4, v2

    .line 1916
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1917
    .line 1918
    .line 1919
    move-result v1

    .line 1920
    int-to-long v1, v1

    .line 1921
    shl-long v4, v4, v16

    .line 1922
    .line 1923
    and-long/2addr v1, v11

    .line 1924
    or-long/2addr v1, v4

    .line 1925
    new-instance v4, Lw48;

    .line 1926
    .line 1927
    invoke-direct {v4, v1, v2}, Lw48;-><init>(J)V

    .line 1928
    .line 1929
    .line 1930
    new-instance v1, Luq8;

    .line 1931
    .line 1932
    invoke-direct {v1, v3, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    move-object v3, v1

    .line 1936
    :goto_11
    iget-object v1, v3, Luq8;->f:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast v1, Ljava/lang/Number;

    .line 1939
    .line 1940
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1941
    .line 1942
    .line 1943
    move-result v1

    .line 1944
    iget-object v2, v3, Luq8;->i:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v2, Lw48;

    .line 1947
    .line 1948
    iget-wide v2, v2, Lw48;->a:J

    .line 1949
    .line 1950
    const/4 v10, 0x0

    .line 1951
    invoke-static {v10, v10}, Lwca;->x(FF)J

    .line 1952
    .line 1953
    .line 1954
    move-result-wide v4

    .line 1955
    invoke-virtual {v0, v4, v5}, Laca;->C(J)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v0, v1}, Laca;->q(F)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v0, v1}, Laca;->t(F)V

    .line 1962
    .line 1963
    .line 1964
    shr-long v4, v2, v16

    .line 1965
    .line 1966
    long-to-int v1, v4

    .line 1967
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1968
    .line 1969
    .line 1970
    move-result v1

    .line 1971
    invoke-virtual {v0, v1}, Laca;->D(F)V

    .line 1972
    .line 1973
    .line 1974
    and-long v1, v2, v11

    .line 1975
    .line 1976
    long-to-int v1, v1

    .line 1977
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1978
    .line 1979
    .line 1980
    move-result v1

    .line 1981
    invoke-virtual {v0, v1}, Laca;->E(F)V

    .line 1982
    .line 1983
    .line 1984
    goto :goto_12

    .line 1985
    :cond_25
    const v2, 0x3d75c28f    # 0.06f

    .line 1986
    .line 1987
    .line 1988
    mul-float/2addr v2, v1

    .line 1989
    const v3, 0x3f70a3d7    # 0.94f

    .line 1990
    .line 1991
    .line 1992
    add-float/2addr v2, v3

    .line 1993
    invoke-virtual {v0, v2}, Laca;->q(F)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v0, v2}, Laca;->t(F)V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v0, v1}, Laca;->c(F)V

    .line 2000
    .line 2001
    .line 2002
    :goto_12
    return-object v17

    .line 2003
    :pswitch_16
    check-cast v4, Lt1a;

    .line 2004
    .line 2005
    move-object v6, v14

    .line 2006
    check-cast v6, Lmhb;

    .line 2007
    .line 2008
    move-object v7, v3

    .line 2009
    check-cast v7, Ly90;

    .line 2010
    .line 2011
    check-cast v11, Lj6;

    .line 2012
    .line 2013
    check-cast v15, Lt1a;

    .line 2014
    .line 2015
    move-object/from16 v5, p1

    .line 2016
    .line 2017
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 2018
    .line 2019
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2020
    .line 2021
    .line 2022
    :try_start_0
    new-instance v18, Ln6;

    .line 2023
    .line 2024
    iget-object v0, v11, Lg9;->a:Lh73;

    .line 2025
    .line 2026
    const-class v21, Lh73;

    .line 2027
    .line 2028
    const-string v22, "manifesto"

    .line 2029
    .line 2030
    const-string v23, "manifesto(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;"

    .line 2031
    .line 2032
    const/16 v24, 0x0

    .line 2033
    .line 2034
    const/16 v25, 0x6

    .line 2035
    .line 2036
    const/16 v19, 0x1

    .line 2037
    .line 2038
    move-object/from16 v20, v0

    .line 2039
    .line 2040
    invoke-direct/range {v18 .. v25}, Ln6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2041
    .line 2042
    .line 2043
    invoke-interface/range {v20 .. v20}, Lh73;->a()J

    .line 2044
    .line 2045
    .line 2046
    move-result-wide v9

    .line 2047
    move-object/from16 v8, v18

    .line 2048
    .line 2049
    invoke-static/range {v5 .. v10}, Lba0;->a(Lcom/novaeditor/model/Project;Lmhb;Ly90;Lt95;J)Laa0;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    iput-object v0, v4, Lt1a;->f:Ljava/lang/Object;
    :try_end_0
    .catch Lz90; {:try_start_0 .. :try_end_0} :catch_0

    .line 2054
    .line 2055
    goto :goto_13

    .line 2056
    :catch_0
    move-exception v0

    .line 2057
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    iput-object v0, v15, Lt1a;->f:Ljava/lang/Object;

    .line 2062
    .line 2063
    :goto_13
    return-object v17

    .line 2064
    :pswitch_17
    check-cast v4, Ljava/util/ArrayList;

    .line 2065
    .line 2066
    check-cast v14, Lmc1;

    .line 2067
    .line 2068
    check-cast v3, Lt1a;

    .line 2069
    .line 2070
    check-cast v11, Lw90;

    .line 2071
    .line 2072
    check-cast v15, Ljava/util/ArrayList;

    .line 2073
    .line 2074
    move-object/from16 v6, p1

    .line 2075
    .line 2076
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 2077
    .line 2078
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2079
    .line 2080
    .line 2081
    new-instance v0, Ljava/util/ArrayList;

    .line 2082
    .line 2083
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2087
    .line 2088
    .line 2089
    move-result v1

    .line 2090
    move/from16 v5, v21

    .line 2091
    .line 2092
    :cond_26
    :goto_14
    if-ge v5, v1, :cond_27

    .line 2093
    .line 2094
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v7

    .line 2098
    add-int/lit8 v5, v5, 0x1

    .line 2099
    .line 2100
    check-cast v7, Ljava/lang/String;

    .line 2101
    .line 2102
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v7

    .line 2106
    if-eqz v7, :cond_26

    .line 2107
    .line 2108
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    goto :goto_14

    .line 2112
    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2113
    .line 2114
    .line 2115
    move-result v1

    .line 2116
    if-eqz v1, :cond_28

    .line 2117
    .line 2118
    goto/16 :goto_1c

    .line 2119
    .line 2120
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v1

    .line 2124
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2125
    .line 2126
    .line 2127
    move-result v4

    .line 2128
    if-eqz v4, :cond_35

    .line 2129
    .line 2130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v4

    .line 2134
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 2135
    .line 2136
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v5

    .line 2140
    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2141
    .line 2142
    .line 2143
    move-result v4

    .line 2144
    :cond_29
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2145
    .line 2146
    .line 2147
    move-result v5

    .line 2148
    if-eqz v5, :cond_2a

    .line 2149
    .line 2150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v5

    .line 2154
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 2155
    .line 2156
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v7

    .line 2160
    invoke-interface {v7, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2161
    .line 2162
    .line 2163
    move-result v5

    .line 2164
    if-ge v4, v5, :cond_29

    .line 2165
    .line 2166
    move v4, v5

    .line 2167
    goto :goto_15

    .line 2168
    :cond_2a
    iget-object v1, v14, Lmc1;->d:Ljava/lang/String;

    .line 2169
    .line 2170
    sget-object v25, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 2171
    .line 2172
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v5

    .line 2176
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2177
    .line 2178
    .line 2179
    move-result v7

    .line 2180
    if-eqz v7, :cond_34

    .line 2181
    .line 2182
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v7

    .line 2186
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2187
    .line 2188
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2189
    .line 2190
    .line 2191
    move-result-wide v7

    .line 2192
    :goto_16
    move-wide/from16 v30, v7

    .line 2193
    .line 2194
    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2195
    .line 2196
    .line 2197
    move-result v7

    .line 2198
    if-eqz v7, :cond_2c

    .line 2199
    .line 2200
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v7

    .line 2204
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2205
    .line 2206
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2207
    .line 2208
    .line 2209
    move-result-wide v7

    .line 2210
    cmp-long v9, v30, v7

    .line 2211
    .line 2212
    if-lez v9, :cond_2b

    .line 2213
    .line 2214
    goto :goto_16

    .line 2215
    :cond_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v5

    .line 2219
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2220
    .line 2221
    .line 2222
    move-result v7

    .line 2223
    if-eqz v7, :cond_33

    .line 2224
    .line 2225
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v7

    .line 2229
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2230
    .line 2231
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2232
    .line 2233
    .line 2234
    move-result-wide v7

    .line 2235
    :goto_17
    move-wide/from16 v32, v7

    .line 2236
    .line 2237
    :cond_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2238
    .line 2239
    .line 2240
    move-result v7

    .line 2241
    if-eqz v7, :cond_2e

    .line 2242
    .line 2243
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v7

    .line 2247
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2248
    .line 2249
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2250
    .line 2251
    .line 2252
    move-result-wide v7

    .line 2253
    cmp-long v9, v32, v7

    .line 2254
    .line 2255
    if-gez v9, :cond_2d

    .line 2256
    .line 2257
    goto :goto_17

    .line 2258
    :cond_2e
    new-instance v22, Lcom/novaeditor/model/Layer;

    .line 2259
    .line 2260
    const/16 v23, 0x0

    .line 2261
    .line 2262
    const/16 v26, 0x0

    .line 2263
    .line 2264
    const/16 v27, 0x0

    .line 2265
    .line 2266
    const/16 v28, 0x0

    .line 2267
    .line 2268
    const/16 v29, 0x0

    .line 2269
    .line 2270
    const/16 v34, 0x0

    .line 2271
    .line 2272
    const/16 v35, 0x0

    .line 2273
    .line 2274
    const/16 v36, 0x0

    .line 2275
    .line 2276
    const/16 v37, 0x0

    .line 2277
    .line 2278
    const/16 v38, 0x0

    .line 2279
    .line 2280
    const/16 v39, 0x0

    .line 2281
    .line 2282
    const/16 v40, 0x0

    .line 2283
    .line 2284
    const/16 v41, 0x0

    .line 2285
    .line 2286
    const/16 v42, 0x0

    .line 2287
    .line 2288
    const/16 v43, 0x0

    .line 2289
    .line 2290
    const/16 v44, 0x0

    .line 2291
    .line 2292
    const/16 v45, 0x0

    .line 2293
    .line 2294
    const/16 v46, 0x0

    .line 2295
    .line 2296
    const/16 v47, 0x0

    .line 2297
    .line 2298
    const/16 v48, 0x0

    .line 2299
    .line 2300
    const/16 v49, 0x0

    .line 2301
    .line 2302
    const/16 v50, 0x0

    .line 2303
    .line 2304
    const/16 v51, 0x0

    .line 2305
    .line 2306
    const/16 v52, 0x0

    .line 2307
    .line 2308
    const/16 v53, 0x0

    .line 2309
    .line 2310
    const/16 v54, 0x0

    .line 2311
    .line 2312
    const v55, 0x3ffffe79    # 1.9999534f

    .line 2313
    .line 2314
    .line 2315
    const/16 v56, 0x0

    .line 2316
    .line 2317
    move-object/from16 v24, v1

    .line 2318
    .line 2319
    invoke-direct/range {v22 .. v56}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 2320
    .line 2321
    .line 2322
    move-object/from16 v1, v22

    .line 2323
    .line 2324
    invoke-static {v0}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v5

    .line 2328
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 2329
    .line 2330
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v5

    .line 2334
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2338
    .line 2339
    .line 2340
    move-result v5

    .line 2341
    move/from16 v7, v21

    .line 2342
    .line 2343
    :goto_18
    if-ge v7, v5, :cond_2f

    .line 2344
    .line 2345
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v8

    .line 2349
    add-int/lit8 v7, v7, 0x1

    .line 2350
    .line 2351
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2352
    .line 2353
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v9

    .line 2357
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 2358
    .line 2359
    .line 2360
    goto :goto_18

    .line 2361
    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2362
    .line 2363
    .line 2364
    move-result v12

    .line 2365
    move/from16 v14, v21

    .line 2366
    .line 2367
    :goto_19
    if-ge v14, v12, :cond_32

    .line 2368
    .line 2369
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v5

    .line 2373
    add-int/lit8 v14, v14, 0x1

    .line 2374
    .line 2375
    move-object v7, v5

    .line 2376
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2377
    .line 2378
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v5

    .line 2382
    if-eqz v5, :cond_30

    .line 2383
    .line 2384
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v5

    .line 2388
    goto :goto_1a

    .line 2389
    :cond_30
    move-object/from16 v5, v18

    .line 2390
    .line 2391
    :goto_1a
    if-eqz v5, :cond_31

    .line 2392
    .line 2393
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v5

    .line 2397
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v8

    .line 2401
    invoke-static {v5, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2402
    .line 2403
    .line 2404
    move-result v5

    .line 2405
    if-nez v5, :cond_31

    .line 2406
    .line 2407
    sget-object v5, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 2408
    .line 2409
    iget-object v8, v11, Lw90;->a:Lh73;

    .line 2410
    .line 2411
    invoke-interface {v8}, Lh73;->a()J

    .line 2412
    .line 2413
    .line 2414
    move-result-wide v9

    .line 2415
    const/4 v8, 0x0

    .line 2416
    invoke-virtual/range {v5 .. v10}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 2417
    .line 2418
    .line 2419
    move-object/from16 v5, v18

    .line 2420
    .line 2421
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 2422
    .line 2423
    .line 2424
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v7

    .line 2428
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2429
    .line 2430
    .line 2431
    goto :goto_1b

    .line 2432
    :cond_31
    move-object/from16 v5, v18

    .line 2433
    .line 2434
    :goto_1b
    move-object/from16 v18, v5

    .line 2435
    .line 2436
    goto :goto_19

    .line 2437
    :cond_32
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    add-int/2addr v4, v2

    .line 2442
    invoke-interface {v0, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    iput-object v0, v3, Lt1a;->f:Ljava/lang/Object;

    .line 2450
    .line 2451
    :goto_1c
    move-object/from16 v15, v17

    .line 2452
    .line 2453
    goto :goto_1e

    .line 2454
    :cond_33
    move-object/from16 v5, v18

    .line 2455
    .line 2456
    invoke-static {}, Liu2;->v()V

    .line 2457
    .line 2458
    .line 2459
    :goto_1d
    move-object v15, v5

    .line 2460
    goto :goto_1e

    .line 2461
    :cond_34
    move-object/from16 v5, v18

    .line 2462
    .line 2463
    invoke-static {}, Liu2;->v()V

    .line 2464
    .line 2465
    .line 2466
    goto :goto_1d

    .line 2467
    :cond_35
    move-object/from16 v5, v18

    .line 2468
    .line 2469
    invoke-static {}, Liu2;->v()V

    .line 2470
    .line 2471
    .line 2472
    goto :goto_1d

    .line 2473
    :goto_1e
    return-object v15

    .line 2474
    :pswitch_18
    check-cast v4, Lt70;

    .line 2475
    .line 2476
    check-cast v14, Ldxa;

    .line 2477
    .line 2478
    check-cast v3, Ljava/io/File;

    .line 2479
    .line 2480
    check-cast v11, Ldxa;

    .line 2481
    .line 2482
    check-cast v15, Ljava/io/File;

    .line 2483
    .line 2484
    move-object/from16 v0, p1

    .line 2485
    .line 2486
    check-cast v0, Lk50;

    .line 2487
    .line 2488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2489
    .line 2490
    .line 2491
    iget-object v1, v0, Lk50;->f:Ljava/util/Map;

    .line 2492
    .line 2493
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v2

    .line 2497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2498
    .line 2499
    .line 2500
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2501
    .line 2502
    .line 2503
    invoke-static {v1, v14, v2}, Lt70;->e(Ljava/util/Map;Ldxa;Ljava/lang/String;)Ljava/util/Map;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v1

    .line 2507
    iget-object v2, v11, Ldxa;->f:Ljava/lang/String;

    .line 2508
    .line 2509
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v3

    .line 2513
    new-instance v4, Luq8;

    .line 2514
    .line 2515
    invoke-direct {v4, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2516
    .line 2517
    .line 2518
    invoke-static {v1, v4}, Laa7;->K0(Ljava/util/Map;Luq8;)Ljava/util/Map;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v22

    .line 2522
    const/16 v40, 0x0

    .line 2523
    .line 2524
    const v41, 0x1ffffdf

    .line 2525
    .line 2526
    .line 2527
    const/16 v17, 0x0

    .line 2528
    .line 2529
    const/16 v18, 0x0

    .line 2530
    .line 2531
    const/16 v19, 0x0

    .line 2532
    .line 2533
    const/16 v20, 0x0

    .line 2534
    .line 2535
    const/16 v21, 0x0

    .line 2536
    .line 2537
    const/16 v23, 0x0

    .line 2538
    .line 2539
    const/16 v24, 0x0

    .line 2540
    .line 2541
    const/16 v25, 0x0

    .line 2542
    .line 2543
    const/16 v26, 0x0

    .line 2544
    .line 2545
    const/16 v27, 0x0

    .line 2546
    .line 2547
    const/16 v28, 0x0

    .line 2548
    .line 2549
    const/16 v29, 0x0

    .line 2550
    .line 2551
    const/16 v30, 0x0

    .line 2552
    .line 2553
    const/16 v31, 0x0

    .line 2554
    .line 2555
    const/16 v32, 0x0

    .line 2556
    .line 2557
    const/16 v33, 0x0

    .line 2558
    .line 2559
    const/16 v34, 0x0

    .line 2560
    .line 2561
    const/16 v35, 0x0

    .line 2562
    .line 2563
    const/16 v36, 0x0

    .line 2564
    .line 2565
    const/16 v37, 0x0

    .line 2566
    .line 2567
    const/16 v38, 0x0

    .line 2568
    .line 2569
    const/16 v39, 0x0

    .line 2570
    .line 2571
    move-object/from16 v16, v0

    .line 2572
    .line 2573
    invoke-static/range {v16 .. v41}, Lk50;->b(Lk50;Ljava/lang/String;Ljava/lang/String;Lcg2;Lma5;Lw55;Ljava/util/Map;Ljava/util/List;Lk55;Lvub;Lgp7;Les5;Ljv4;Lef1;Ljava/util/List;La06;Ljr9;Ljava/util/Map;Lws6;Ljava/util/List;Lc99;Ljava/util/ArrayList;Lb6;Lzsa;Lf51;I)Lk50;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v0

    .line 2577
    return-object v0

    .line 2578
    :pswitch_19
    check-cast v4, Lbg9;

    .line 2579
    .line 2580
    check-cast v3, Li95;

    .line 2581
    .line 2582
    check-cast v11, Lfg9;

    .line 2583
    .line 2584
    check-cast v14, Ljava/lang/String;

    .line 2585
    .line 2586
    check-cast v15, Lri6;

    .line 2587
    .line 2588
    move-object/from16 v0, p1

    .line 2589
    .line 2590
    check-cast v0, Lwy2;

    .line 2591
    .line 2592
    iget-object v0, v4, Lbg9;->w:Landroid/view/WindowManager;

    .line 2593
    .line 2594
    iget-object v1, v4, Lbg9;->x:Landroid/view/WindowManager$LayoutParams;

    .line 2595
    .line 2596
    invoke-interface {v0, v4, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2597
    .line 2598
    .line 2599
    invoke-virtual {v4, v3, v11, v14, v15}, Lbg9;->o(Li95;Lfg9;Ljava/lang/String;Lri6;)V

    .line 2600
    .line 2601
    .line 2602
    new-instance v0, Lje;

    .line 2603
    .line 2604
    invoke-direct {v0, v4, v13}, Lje;-><init>(Ljava/lang/Object;I)V

    .line 2605
    .line 2606
    .line 2607
    return-object v0

    .line 2608
    :pswitch_1a
    move-object/from16 v5, v18

    .line 2609
    .line 2610
    check-cast v4, Ljlb;

    .line 2611
    .line 2612
    check-cast v14, Lcx;

    .line 2613
    .line 2614
    check-cast v3, Lxv5;

    .line 2615
    .line 2616
    check-cast v11, Lkcb;

    .line 2617
    .line 2618
    check-cast v15, Lt95;

    .line 2619
    .line 2620
    move-object/from16 v0, p1

    .line 2621
    .line 2622
    check-cast v0, Lyo6;

    .line 2623
    .line 2624
    iget-object v1, v14, Lcx;->a:Lso6;

    .line 2625
    .line 2626
    iput-object v4, v0, Lyo6;->h:Ljlb;

    .line 2627
    .line 2628
    iput-object v3, v0, Lyo6;->i:Lxv5;

    .line 2629
    .line 2630
    iput-object v11, v0, Lyo6;->c:Lt95;

    .line 2631
    .line 2632
    iput-object v15, v0, Lyo6;->d:Lt95;

    .line 2633
    .line 2634
    if-eqz v1, :cond_36

    .line 2635
    .line 2636
    iget-object v2, v1, Lso6;->w:Lxo6;

    .line 2637
    .line 2638
    goto :goto_1f

    .line 2639
    :cond_36
    move-object v2, v5

    .line 2640
    :goto_1f
    iput-object v2, v0, Lyo6;->e:Lxo6;

    .line 2641
    .line 2642
    if-eqz v1, :cond_37

    .line 2643
    .line 2644
    iget-object v2, v1, Lso6;->x:Lblb;

    .line 2645
    .line 2646
    goto :goto_20

    .line 2647
    :cond_37
    move-object v2, v5

    .line 2648
    :goto_20
    iput-object v2, v0, Lyo6;->f:Lblb;

    .line 2649
    .line 2650
    if-eqz v1, :cond_38

    .line 2651
    .line 2652
    sget-object v2, Lqy1;->t:Ls1b;

    .line 2653
    .line 2654
    invoke-static {v1, v2}, Lfy9;->p(Lmy1;Let9;)Ljava/lang/Object;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v1

    .line 2658
    move-object v15, v1

    .line 2659
    check-cast v15, Ln9c;

    .line 2660
    .line 2661
    goto :goto_21

    .line 2662
    :cond_38
    move-object v15, v5

    .line 2663
    :goto_21
    iput-object v15, v0, Lyo6;->g:Ln9c;

    .line 2664
    .line 2665
    return-object v17

    .line 2666
    :pswitch_1b
    move-object/from16 v5, v18

    .line 2667
    .line 2668
    check-cast v14, Ljava/lang/String;

    .line 2669
    .line 2670
    check-cast v4, Ljava/lang/Boolean;

    .line 2671
    .line 2672
    check-cast v3, Ljava/lang/Double;

    .line 2673
    .line 2674
    check-cast v11, Ljava/lang/Double;

    .line 2675
    .line 2676
    check-cast v15, Ljava/lang/Float;

    .line 2677
    .line 2678
    move-object/from16 v0, p1

    .line 2679
    .line 2680
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2681
    .line 2682
    const/4 v10, 0x0

    .line 2683
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v25

    .line 2687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2688
    .line 2689
    .line 2690
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2691
    .line 2692
    .line 2693
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v0

    .line 2697
    if-nez v0, :cond_39

    .line 2698
    .line 2699
    goto/16 :goto_28

    .line 2700
    .line 2701
    :cond_39
    if-eqz v4, :cond_3c

    .line 2702
    .line 2703
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v1

    .line 2707
    instance-of v6, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2708
    .line 2709
    if-eqz v6, :cond_3a

    .line 2710
    .line 2711
    move-object/from16 v26, v1

    .line 2712
    .line 2713
    check-cast v26, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2714
    .line 2715
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2716
    .line 2717
    .line 2718
    move-result v34

    .line 2719
    const/16 v38, 0x1df

    .line 2720
    .line 2721
    const/16 v39, 0x0

    .line 2722
    .line 2723
    const/16 v27, 0x0

    .line 2724
    .line 2725
    const/16 v28, 0x0

    .line 2726
    .line 2727
    const-wide/16 v29, 0x0

    .line 2728
    .line 2729
    const-wide/16 v31, 0x0

    .line 2730
    .line 2731
    const/16 v33, 0x0

    .line 2732
    .line 2733
    const/16 v35, 0x0

    .line 2734
    .line 2735
    const/16 v36, 0x0

    .line 2736
    .line 2737
    const/16 v37, 0x0

    .line 2738
    .line 2739
    invoke-static/range {v26 .. v39}, Lcom/novaeditor/model/LayerContent$Audio;->copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v1

    .line 2743
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 2744
    .line 2745
    .line 2746
    goto :goto_22

    .line 2747
    :cond_3a
    instance-of v6, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2748
    .line 2749
    if-eqz v6, :cond_3b

    .line 2750
    .line 2751
    move-object/from16 v26, v1

    .line 2752
    .line 2753
    check-cast v26, Lcom/novaeditor/model/LayerContent$Media;

    .line 2754
    .line 2755
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2756
    .line 2757
    .line 2758
    move-result v37

    .line 2759
    const v46, 0x1feff

    .line 2760
    .line 2761
    .line 2762
    const/16 v47, 0x0

    .line 2763
    .line 2764
    const/16 v27, 0x0

    .line 2765
    .line 2766
    const/16 v28, 0x0

    .line 2767
    .line 2768
    const/16 v29, 0x0

    .line 2769
    .line 2770
    const-wide/16 v30, 0x0

    .line 2771
    .line 2772
    const-wide/16 v32, 0x0

    .line 2773
    .line 2774
    const/16 v34, 0x0

    .line 2775
    .line 2776
    const/16 v35, 0x0

    .line 2777
    .line 2778
    const/16 v36, 0x0

    .line 2779
    .line 2780
    const/16 v38, 0x0

    .line 2781
    .line 2782
    const/16 v39, 0x0

    .line 2783
    .line 2784
    const/16 v40, 0x0

    .line 2785
    .line 2786
    const/16 v41, 0x0

    .line 2787
    .line 2788
    const/16 v42, 0x0

    .line 2789
    .line 2790
    const/16 v43, 0x0

    .line 2791
    .line 2792
    const/16 v44, 0x0

    .line 2793
    .line 2794
    const/16 v45, 0x0

    .line 2795
    .line 2796
    invoke-static/range {v26 .. v47}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v1

    .line 2800
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 2801
    .line 2802
    .line 2803
    goto :goto_22

    .line 2804
    :cond_3b
    sget-object v6, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 2805
    .line 2806
    invoke-static {v1, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2807
    .line 2808
    .line 2809
    move-result v1

    .line 2810
    if-eqz v1, :cond_3c

    .line 2811
    .line 2812
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2813
    .line 2814
    .line 2815
    move-result v1

    .line 2816
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setMudoDoGrupo(Z)V

    .line 2817
    .line 2818
    .line 2819
    :cond_3c
    :goto_22
    invoke-static {v0}, Ljd;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v1

    .line 2823
    if-nez v1, :cond_3d

    .line 2824
    .line 2825
    goto/16 :goto_28

    .line 2826
    .line 2827
    :cond_3d
    if-nez v3, :cond_3e

    .line 2828
    .line 2829
    if-nez v11, :cond_3e

    .line 2830
    .line 2831
    if-eqz v15, :cond_4a

    .line 2832
    .line 2833
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 2834
    .line 2835
    .line 2836
    goto/16 :goto_28

    .line 2837
    .line 2838
    :cond_3e
    if-eqz v15, :cond_3f

    .line 2839
    .line 2840
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 2841
    .line 2842
    .line 2843
    move-result v4

    .line 2844
    goto :goto_24

    .line 2845
    :cond_3f
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2846
    .line 2847
    .line 2848
    move-result v4

    .line 2849
    if-eqz v4, :cond_42

    .line 2850
    .line 2851
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v4

    .line 2855
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v4

    .line 2859
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2860
    .line 2861
    .line 2862
    move-result v6

    .line 2863
    if-eqz v6, :cond_41

    .line 2864
    .line 2865
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v5

    .line 2869
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 2870
    .line 2871
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v5

    .line 2875
    check-cast v5, Ljava/lang/Number;

    .line 2876
    .line 2877
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2878
    .line 2879
    .line 2880
    move-result v5

    .line 2881
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2882
    .line 2883
    .line 2884
    move-result v6

    .line 2885
    if-eqz v6, :cond_40

    .line 2886
    .line 2887
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v6

    .line 2891
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 2892
    .line 2893
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v6

    .line 2897
    check-cast v6, Ljava/lang/Number;

    .line 2898
    .line 2899
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2900
    .line 2901
    .line 2902
    move-result v6

    .line 2903
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 2904
    .line 2905
    .line 2906
    move-result v5

    .line 2907
    goto :goto_23

    .line 2908
    :cond_40
    move v4, v5

    .line 2909
    goto :goto_24

    .line 2910
    :cond_41
    invoke-static {}, Liu2;->v()V

    .line 2911
    .line 2912
    .line 2913
    move-object v15, v5

    .line 2914
    goto/16 :goto_29

    .line 2915
    .line 2916
    :cond_42
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v4

    .line 2920
    check-cast v4, Ljava/lang/Number;

    .line 2921
    .line 2922
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2923
    .line 2924
    .line 2925
    move-result v4

    .line 2926
    :goto_24
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2927
    .line 2928
    .line 2929
    move-result-wide v5

    .line 2930
    new-instance v0, Ljava/util/ArrayList;

    .line 2931
    .line 2932
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2933
    .line 2934
    .line 2935
    sget-object v7, Ly55;->a:Ly55;

    .line 2936
    .line 2937
    const-wide/16 v7, 0x0

    .line 2938
    .line 2939
    if-eqz v3, :cond_43

    .line 2940
    .line 2941
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 2942
    .line 2943
    .line 2944
    move-result-wide v9

    .line 2945
    goto :goto_25

    .line 2946
    :cond_43
    move-wide v9, v7

    .line 2947
    :goto_25
    invoke-static {v9, v10}, Ly55;->k(D)J

    .line 2948
    .line 2949
    .line 2950
    move-result-wide v9

    .line 2951
    if-eqz v11, :cond_44

    .line 2952
    .line 2953
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 2954
    .line 2955
    .line 2956
    move-result-wide v7

    .line 2957
    :cond_44
    invoke-static {v7, v8}, Ly55;->k(D)J

    .line 2958
    .line 2959
    .line 2960
    move-result-wide v7

    .line 2961
    const-wide/16 v11, 0x0

    .line 2962
    .line 2963
    cmp-long v3, v9, v11

    .line 2964
    .line 2965
    if-lez v3, :cond_45

    .line 2966
    .line 2967
    new-instance v22, Lcom/novaeditor/model/Keyframe;

    .line 2968
    .line 2969
    sget-object v3, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 2970
    .line 2971
    invoke-virtual {v3}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v26

    .line 2975
    const/16 v29, 0x18

    .line 2976
    .line 2977
    const/16 v30, 0x0

    .line 2978
    .line 2979
    const-wide/16 v23, 0x0

    .line 2980
    .line 2981
    const/16 v27, 0x0

    .line 2982
    .line 2983
    const/16 v28, 0x0

    .line 2984
    .line 2985
    invoke-direct/range {v22 .. v30}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILfp2;)V

    .line 2986
    .line 2987
    .line 2988
    move-object/from16 v3, v22

    .line 2989
    .line 2990
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2991
    .line 2992
    .line 2993
    :cond_45
    new-instance v26, Lcom/novaeditor/model/Keyframe;

    .line 2994
    .line 2995
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v29

    .line 2999
    sget-object v30, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 3000
    .line 3001
    const/16 v33, 0x18

    .line 3002
    .line 3003
    const/16 v34, 0x0

    .line 3004
    .line 3005
    const/16 v31, 0x0

    .line 3006
    .line 3007
    const/16 v32, 0x0

    .line 3008
    .line 3009
    move-wide/from16 v27, v9

    .line 3010
    .line 3011
    invoke-direct/range {v26 .. v34}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILfp2;)V

    .line 3012
    .line 3013
    .line 3014
    move-object/from16 v3, v26

    .line 3015
    .line 3016
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3017
    .line 3018
    .line 3019
    cmp-long v3, v7, v11

    .line 3020
    .line 3021
    if-lez v3, :cond_47

    .line 3022
    .line 3023
    sub-long v32, v5, v7

    .line 3024
    .line 3025
    cmp-long v3, v32, v27

    .line 3026
    .line 3027
    if-lez v3, :cond_46

    .line 3028
    .line 3029
    new-instance v31, Lcom/novaeditor/model/Keyframe;

    .line 3030
    .line 3031
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v34

    .line 3035
    sget-object v3, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 3036
    .line 3037
    invoke-virtual {v3}, Lcom/novaeditor/model/Easing$Companion;->getEaseIn()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v35

    .line 3041
    const/16 v38, 0x18

    .line 3042
    .line 3043
    const/16 v39, 0x0

    .line 3044
    .line 3045
    const/16 v36, 0x0

    .line 3046
    .line 3047
    const/16 v37, 0x0

    .line 3048
    .line 3049
    invoke-direct/range {v31 .. v39}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILfp2;)V

    .line 3050
    .line 3051
    .line 3052
    move-object/from16 v3, v31

    .line 3053
    .line 3054
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3055
    .line 3056
    .line 3057
    :cond_46
    new-instance v22, Lcom/novaeditor/model/Keyframe;

    .line 3058
    .line 3059
    const/16 v29, 0x18

    .line 3060
    .line 3061
    move-object/from16 v26, v30

    .line 3062
    .line 3063
    const/16 v30, 0x0

    .line 3064
    .line 3065
    const/16 v27, 0x0

    .line 3066
    .line 3067
    const/16 v28, 0x0

    .line 3068
    .line 3069
    move-wide/from16 v23, v5

    .line 3070
    .line 3071
    invoke-direct/range {v22 .. v30}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILfp2;)V

    .line 3072
    .line 3073
    .line 3074
    move-object/from16 v3, v22

    .line 3075
    .line 3076
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3077
    .line 3078
    .line 3079
    :cond_47
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 3080
    .line 3081
    .line 3082
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v3

    .line 3086
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 3087
    .line 3088
    .line 3089
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3090
    .line 3091
    .line 3092
    move-result v3

    .line 3093
    if-le v3, v2, :cond_4a

    .line 3094
    .line 3095
    new-instance v2, Ljava/util/HashSet;

    .line 3096
    .line 3097
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 3098
    .line 3099
    .line 3100
    new-instance v3, Ljava/util/ArrayList;

    .line 3101
    .line 3102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3103
    .line 3104
    .line 3105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3106
    .line 3107
    .line 3108
    move-result v4

    .line 3109
    move/from16 v5, v21

    .line 3110
    .line 3111
    :cond_48
    :goto_26
    if-ge v5, v4, :cond_49

    .line 3112
    .line 3113
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v6

    .line 3117
    add-int/lit8 v5, v5, 0x1

    .line 3118
    .line 3119
    move-object v7, v6

    .line 3120
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 3121
    .line 3122
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 3123
    .line 3124
    .line 3125
    move-result-wide v7

    .line 3126
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v7

    .line 3130
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3131
    .line 3132
    .line 3133
    move-result v7

    .line 3134
    if-eqz v7, :cond_48

    .line 3135
    .line 3136
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3137
    .line 3138
    .line 3139
    goto :goto_26

    .line 3140
    :cond_49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3141
    .line 3142
    .line 3143
    move-result v0

    .line 3144
    move/from16 v14, v21

    .line 3145
    .line 3146
    :goto_27
    if-ge v14, v0, :cond_4a

    .line 3147
    .line 3148
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v2

    .line 3152
    add-int/lit8 v14, v14, 0x1

    .line 3153
    .line 3154
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 3155
    .line 3156
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 3157
    .line 3158
    .line 3159
    move-result-wide v4

    .line 3160
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v6

    .line 3164
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v2

    .line 3168
    invoke-virtual {v1, v4, v5, v6, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 3169
    .line 3170
    .line 3171
    goto :goto_27

    .line 3172
    :cond_4a
    :goto_28
    move-object/from16 v15, v17

    .line 3173
    .line 3174
    :goto_29
    return-object v15

    .line 3175
    :pswitch_1c
    move-object/from16 v5, v18

    .line 3176
    .line 3177
    check-cast v4, Lqo;

    .line 3178
    .line 3179
    check-cast v14, Ljava/lang/String;

    .line 3180
    .line 3181
    check-cast v3, Ljava/lang/Double;

    .line 3182
    .line 3183
    check-cast v11, Ljava/lang/Double;

    .line 3184
    .line 3185
    check-cast v15, Ljava/lang/Float;

    .line 3186
    .line 3187
    move-object/from16 v0, p1

    .line 3188
    .line 3189
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 3190
    .line 3191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3192
    .line 3193
    .line 3194
    invoke-virtual {v4, v0, v14}, Lt9;->c(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v0

    .line 3198
    invoke-static {v0}, Ljd;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v1

    .line 3202
    if-eqz v1, :cond_50

    .line 3203
    .line 3204
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 3205
    .line 3206
    .line 3207
    move-result-wide v6

    .line 3208
    long-to-double v6, v6

    .line 3209
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    div-double/2addr v6, v8

    .line 3215
    const-wide/16 v8, 0x0

    .line 3216
    .line 3217
    if-eqz v3, :cond_4b

    .line 3218
    .line 3219
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 3220
    .line 3221
    .line 3222
    move-result-wide v12

    .line 3223
    goto :goto_2a

    .line 3224
    :cond_4b
    move-wide v12, v8

    .line 3225
    :goto_2a
    if-eqz v11, :cond_4c

    .line 3226
    .line 3227
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 3228
    .line 3229
    .line 3230
    move-result-wide v8

    .line 3231
    :cond_4c
    add-double/2addr v12, v8

    .line 3232
    const-wide v8, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    add-double/2addr v6, v8

    .line 3238
    cmpl-double v2, v12, v6

    .line 3239
    .line 3240
    if-gtz v2, :cond_4f

    .line 3241
    .line 3242
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 3243
    .line 3244
    .line 3245
    move-result v0

    .line 3246
    if-eqz v0, :cond_4e

    .line 3247
    .line 3248
    if-eqz v15, :cond_4e

    .line 3249
    .line 3250
    if-nez v3, :cond_4e

    .line 3251
    .line 3252
    if-eqz v11, :cond_4d

    .line 3253
    .line 3254
    goto :goto_2c

    .line 3255
    :cond_4d
    const-string v0, "o volume dessa camada tem quadros-chave; para trocar tudo, mande o \'volume\' junto com os fades (0 tira)"

    .line 3256
    .line 3257
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 3258
    .line 3259
    .line 3260
    :goto_2b
    move-object v15, v5

    .line 3261
    goto :goto_2d

    .line 3262
    :cond_4e
    :goto_2c
    move-object/from16 v15, v17

    .line 3263
    .line 3264
    goto :goto_2d

    .line 3265
    :cond_4f
    sget-object v1, Ly55;->a:Ly55;

    .line 3266
    .line 3267
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 3268
    .line 3269
    .line 3270
    move-result-wide v0

    .line 3271
    invoke-static {v0, v1}, Ly55;->i(J)D

    .line 3272
    .line 3273
    .line 3274
    move-result-wide v0

    .line 3275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3276
    .line 3277
    const-string v3, "os fades somam mais que a camada ("

    .line 3278
    .line 3279
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3280
    .line 3281
    .line 3282
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3283
    .line 3284
    .line 3285
    const-string v0, " s)"

    .line 3286
    .line 3287
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3288
    .line 3289
    .line 3290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3291
    .line 3292
    .line 3293
    move-result-object v0

    .line 3294
    new-instance v1, Lr9;

    .line 3295
    .line 3296
    invoke-direct {v1, v0}, Lr9;-><init>(Ljava/lang/String;)V

    .line 3297
    .line 3298
    .line 3299
    throw v1

    .line 3300
    :cond_50
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v1

    .line 3304
    invoke-static {v0}, Lgd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v0

    .line 3308
    const-string v2, "\' n\u00e3o tem som (\u00e9 "

    .line 3309
    .line 3310
    const-string v3, "); use um \u00e1udio, um v\u00eddeo ou um grupo"

    .line 3311
    .line 3312
    const-string v4, "\'"

    .line 3313
    .line 3314
    invoke-static {v4, v1, v2, v0, v3}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v0

    .line 3318
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 3319
    .line 3320
    .line 3321
    goto :goto_2b

    .line 3322
    :goto_2d
    return-object v15

    .line 3323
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
