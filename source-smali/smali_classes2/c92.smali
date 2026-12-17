.class public final synthetic Lc92;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljz3;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;Ljz3;Li95;Lcom/novaeditor/model/RgbaColor;Lfs7;I)V
    .locals 0

    .line 22
    iput p8, p0, Lc92;->f:I

    iput-object p1, p0, Lc92;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lc92;->i:Z

    iput-object p3, p0, Lc92;->m:Ljava/lang/Object;

    iput-object p4, p0, Lc92;->j:Ljz3;

    iput-object p5, p0, Lc92;->n:Ljava/lang/Object;

    iput-object p6, p0, Lc92;->o:Ljava/lang/Object;

    iput-object p7, p0, Lc92;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/Layer;ZLs87;Ljz3;Lfs7;Lfs7;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lc92;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc92;->l:Ljava/lang/Object;

    iput-object p2, p0, Lc92;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lc92;->i:Z

    iput-object p4, p0, Lc92;->n:Ljava/lang/Object;

    iput-object p5, p0, Lc92;->j:Ljz3;

    iput-object p6, p0, Lc92;->k:Ljava/lang/Object;

    iput-object p7, p0, Lc92;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llt2;Ljava/util/List;Ljz3;Ljava/util/Set;ZLah4;Llla;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lc92;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc92;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc92;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lc92;->j:Ljz3;

    .line 12
    .line 13
    iput-object p4, p0, Lc92;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lc92;->i:Z

    .line 16
    .line 17
    iput-object p6, p0, Lc92;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lc92;->k:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLi95;Ljava/util/Map;Ljava/util/List;Ljz3;Lvg4;Lfs7;)V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput v0, p0, Lc92;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc92;->i:Z

    iput-object p2, p0, Lc92;->n:Ljava/lang/Object;

    iput-object p3, p0, Lc92;->l:Ljava/lang/Object;

    iput-object p4, p0, Lc92;->m:Ljava/lang/Object;

    iput-object p5, p0, Lc92;->j:Ljz3;

    iput-object p6, p0, Lc92;->o:Ljava/lang/Object;

    iput-object p7, p0, Lc92;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc92;->f:I

    .line 4
    .line 5
    const/16 v7, 0x12

    .line 6
    .line 7
    sget-object v10, Lik7;->a:Lik7;

    .line 8
    .line 9
    sget-object v12, Ls2c;->a:Ls2c;

    .line 10
    .line 11
    sget-object v13, Lvx1;->a:Lbm1;

    .line 12
    .line 13
    iget-object v14, v0, Lc92;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v15, v0, Lc92;->o:Ljava/lang/Object;

    .line 16
    .line 17
    const/16 v16, 0x6

    .line 18
    .line 19
    iget-object v8, v0, Lc92;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, v0, Lc92;->m:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v11, v0, Lc92;->l:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v11, Llt2;

    .line 31
    .line 32
    check-cast v5, Ljava/util/List;

    .line 33
    .line 34
    check-cast v8, Ljava/util/Set;

    .line 35
    .line 36
    check-cast v15, Lah4;

    .line 37
    .line 38
    check-cast v14, Llla;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Ld66;

    .line 43
    .line 44
    move-object/from16 v16, p2

    .line 45
    .line 46
    check-cast v16, Lxx1;

    .line 47
    .line 48
    move-object/from16 v17, p3

    .line 49
    .line 50
    check-cast v17, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v2, v1, Ld66;->d:F

    .line 60
    .line 61
    iget v6, v1, Ld66;->c:F

    .line 62
    .line 63
    and-int/lit8 v18, v17, 0x6

    .line 64
    .line 65
    if-nez v18, :cond_2

    .line 66
    .line 67
    and-int/lit8 v18, v17, 0x8

    .line 68
    .line 69
    move-object/from16 v9, v16

    .line 70
    .line 71
    check-cast v9, Lwb5;

    .line 72
    .line 73
    if-nez v18, :cond_0

    .line 74
    .line 75
    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    :goto_0
    if-eqz v9, :cond_1

    .line 85
    .line 86
    const/4 v9, 0x4

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v9, 0x2

    .line 89
    :goto_1
    or-int v17, v17, v9

    .line 90
    .line 91
    :cond_2
    and-int/lit8 v9, v17, 0x13

    .line 92
    .line 93
    if-eq v9, v7, :cond_3

    .line 94
    .line 95
    move v7, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v7, v3

    .line 98
    :goto_2
    and-int/lit8 v9, v17, 0x1

    .line 99
    .line 100
    move-object/from16 v4, v16

    .line 101
    .line 102
    check-cast v4, Lwb5;

    .line 103
    .line 104
    invoke-virtual {v4, v9, v7}, Lwb5;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_20

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    cmpl-float v9, v6, v7

    .line 112
    .line 113
    if-lez v9, :cond_4

    .line 114
    .line 115
    const v9, 0x4701fcf3

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v9}, Lwb5;->f0(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v11, v6}, Llt2;->W(F)F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-static {v10, v6}, Lcwa;->i(Llk7;F)Llk7;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v4, v6}, Le4a;->c(Lxx1;Llk7;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual {v4, v3}, Lwb5;->r(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    const v6, -0x66c16e51

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v6}, Lwb5;->f0(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_4
    const v6, 0x47021576

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6}, Lwb5;->f0(I)V

    .line 147
    .line 148
    .line 149
    iget v6, v1, Ld66;->a:I

    .line 150
    .line 151
    iget v1, v1, Ld66;->b:I

    .line 152
    .line 153
    :goto_5
    if-ge v6, v1, :cond_1e

    .line 154
    .line 155
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lptb;

    .line 160
    .line 161
    move/from16 p1, v7

    .line 162
    .line 163
    instance-of v7, v9, Lntb;

    .line 164
    .line 165
    iget-object v3, v0, Lc92;->j:Ljz3;

    .line 166
    .line 167
    move/from16 v16, v1

    .line 168
    .line 169
    iget-boolean v1, v0, Lc92;->i:Z

    .line 170
    .line 171
    if-eqz v7, :cond_19

    .line 172
    .line 173
    const v7, -0x6f1f0111

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v7}, Lwb5;->f0(I)V

    .line 177
    .line 178
    .line 179
    move-object v7, v9

    .line 180
    check-cast v7, Lntb;

    .line 181
    .line 182
    move/from16 v33, v1

    .line 183
    .line 184
    iget-object v1, v7, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 185
    .line 186
    move-object/from16 v17, v5

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    move/from16 v18, v6

    .line 193
    .line 194
    const v6, 0x4702394a

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v6, v5}, Lwb5;->d0(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget v5, v7, Lntb;->b:F

    .line 201
    .line 202
    rem-int/lit8 v6, v18, 0x2

    .line 203
    .line 204
    if-nez v6, :cond_5

    .line 205
    .line 206
    const/16 v28, 0x1

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_5
    const/16 v28, 0x0

    .line 210
    .line 211
    :goto_6
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v29

    .line 219
    invoke-virtual {v3}, Ljz3;->C9()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    move/from16 v27, v5

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v30

    .line 233
    iget-object v5, v3, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5, v1}, Lmtb;->a0(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z

    .line 240
    .line 241
    .line 242
    move-result v31

    .line 243
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-eqz v5, :cond_6

    .line 248
    .line 249
    const/16 v32, 0x1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_6
    const/16 v32, 0x0

    .line 253
    .line 254
    :goto_7
    invoke-virtual {v15}, Lah4;->a()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v5, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v34

    .line 266
    invoke-virtual {v4, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-virtual {v4, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    or-int/2addr v5, v6

    .line 275
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-nez v5, :cond_7

    .line 280
    .line 281
    if-ne v6, v13, :cond_8

    .line 282
    .line 283
    :cond_7
    new-instance v6, Lysb;

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-direct {v6, v3, v7, v5}, Lysb;-><init>(Ljz3;Lntb;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    move-object/from16 v35, v6

    .line 293
    .line 294
    check-cast v35, Li95;

    .line 295
    .line 296
    invoke-virtual {v4, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-virtual {v4, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    or-int/2addr v5, v6

    .line 305
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    if-nez v5, :cond_9

    .line 310
    .line 311
    if-ne v6, v13, :cond_a

    .line 312
    .line 313
    :cond_9
    new-instance v6, Lysb;

    .line 314
    .line 315
    const/4 v5, 0x1

    .line 316
    invoke-direct {v6, v3, v7, v5}, Lysb;-><init>(Ljz3;Lntb;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    move-object/from16 v36, v6

    .line 323
    .line 324
    check-cast v36, Li95;

    .line 325
    .line 326
    invoke-virtual {v4, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-virtual {v4, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    or-int/2addr v5, v6

    .line 335
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    if-nez v5, :cond_c

    .line 340
    .line 341
    if-ne v6, v13, :cond_b

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_b
    const/4 v5, 0x2

    .line 345
    goto :goto_9

    .line 346
    :cond_c
    :goto_8
    new-instance v6, Lysb;

    .line 347
    .line 348
    const/4 v5, 0x2

    .line 349
    invoke-direct {v6, v3, v7, v5}, Lysb;-><init>(Ljz3;Lntb;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :goto_9
    move-object/from16 v37, v6

    .line 356
    .line 357
    check-cast v37, Li95;

    .line 358
    .line 359
    invoke-virtual {v3}, Ljz3;->J8()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v38

    .line 371
    invoke-virtual {v4, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-virtual {v4, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    or-int/2addr v5, v6

    .line 380
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    if-nez v5, :cond_d

    .line 385
    .line 386
    if-ne v6, v13, :cond_e

    .line 387
    .line 388
    :cond_d
    new-instance v6, Lysb;

    .line 389
    .line 390
    const/4 v5, 0x3

    .line 391
    invoke-direct {v6, v3, v7, v5}, Lysb;-><init>(Ljz3;Lntb;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_e
    move-object/from16 v39, v6

    .line 398
    .line 399
    check-cast v39, Li95;

    .line 400
    .line 401
    invoke-virtual {v4, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-virtual {v4, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    or-int/2addr v5, v6

    .line 410
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    if-nez v5, :cond_f

    .line 415
    .line 416
    if-ne v6, v13, :cond_10

    .line 417
    .line 418
    :cond_f
    new-instance v6, Lysb;

    .line 419
    .line 420
    const/4 v5, 0x4

    .line 421
    invoke-direct {v6, v3, v7, v5}, Lysb;-><init>(Ljz3;Lntb;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_10
    move-object/from16 v40, v6

    .line 428
    .line 429
    check-cast v40, Li95;

    .line 430
    .line 431
    invoke-virtual {v4, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    invoke-virtual {v4, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    or-int/2addr v5, v6

    .line 440
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    if-nez v5, :cond_11

    .line 445
    .line 446
    if-ne v6, v13, :cond_12

    .line 447
    .line 448
    :cond_11
    new-instance v6, Lysb;

    .line 449
    .line 450
    const/4 v5, 0x5

    .line 451
    invoke-direct {v6, v3, v7, v5}, Lysb;-><init>(Ljz3;Lntb;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_12
    move-object/from16 v41, v6

    .line 458
    .line 459
    check-cast v41, Li95;

    .line 460
    .line 461
    invoke-virtual {v4, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v4, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    or-int/2addr v5, v6

    .line 470
    invoke-virtual {v4, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    or-int/2addr v5, v6

    .line 475
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-nez v5, :cond_13

    .line 480
    .line 481
    if-ne v6, v13, :cond_14

    .line 482
    .line 483
    :cond_13
    new-instance v6, Lkcb;

    .line 484
    .line 485
    const/16 v5, 0xd

    .line 486
    .line 487
    invoke-direct {v6, v15, v7, v14, v5}, Lkcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_14
    move-object/from16 v42, v6

    .line 494
    .line 495
    check-cast v42, Lt95;

    .line 496
    .line 497
    invoke-virtual {v4, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    invoke-virtual {v4, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    or-int/2addr v5, v6

    .line 506
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    if-nez v5, :cond_15

    .line 511
    .line 512
    if-ne v6, v13, :cond_16

    .line 513
    .line 514
    :cond_15
    new-instance v6, Lcva;

    .line 515
    .line 516
    const/16 v5, 0x17

    .line 517
    .line 518
    invoke-direct {v6, v5, v15, v14}, Lcva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_16
    move-object/from16 v43, v6

    .line 525
    .line 526
    check-cast v43, Lt95;

    .line 527
    .line 528
    invoke-virtual {v4, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    invoke-virtual {v4, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    or-int/2addr v5, v6

    .line 537
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    if-nez v5, :cond_17

    .line 542
    .line 543
    if-ne v6, v13, :cond_18

    .line 544
    .line 545
    :cond_17
    new-instance v6, Lgdb;

    .line 546
    .line 547
    const/16 v5, 0x14

    .line 548
    .line 549
    invoke-direct {v6, v5, v15, v3}, Lgdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_18
    move-object/from16 v44, v6

    .line 556
    .line 557
    check-cast v44, Li95;

    .line 558
    .line 559
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 560
    .line 561
    sget-object v6, Ljz3;->Companion:Lla3;

    .line 562
    .line 563
    const v6, 0xc00040

    .line 564
    .line 565
    .line 566
    or-int v46, v5, v6

    .line 567
    .line 568
    move-object/from16 v25, v1

    .line 569
    .line 570
    move-object/from16 v26, v3

    .line 571
    .line 572
    move-object/from16 v45, v4

    .line 573
    .line 574
    invoke-static/range {v25 .. v46}, Lmtb;->g(Lcom/novaeditor/model/Layer;Ljz3;FZZZZZZZLi95;Li95;Li95;ZLi95;Li95;Li95;Lt95;Lt95;Li95;Lxx1;I)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v1, v45

    .line 578
    .line 579
    const/4 v5, 0x0

    .line 580
    invoke-virtual {v1, v5}, Lwb5;->r(Z)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v5}, Lwb5;->r(Z)V

    .line 584
    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_19
    move/from16 v33, v1

    .line 588
    .line 589
    move-object v1, v4

    .line 590
    move-object/from16 v17, v5

    .line 591
    .line 592
    move/from16 v18, v6

    .line 593
    .line 594
    instance-of v4, v9, Lotb;

    .line 595
    .line 596
    if-eqz v4, :cond_1d

    .line 597
    .line 598
    const v4, 0x4703a908

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v4}, Lwb5;->f0(I)V

    .line 602
    .line 603
    .line 604
    if-eqz v33, :cond_1a

    .line 605
    .line 606
    const-string v4, ""

    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_1a
    move-object v4, v9

    .line 610
    check-cast v4, Lotb;

    .line 611
    .line 612
    iget-object v4, v4, Lotb;->c:Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v4}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    :goto_a
    move-object v5, v9

    .line 619
    check-cast v5, Lotb;

    .line 620
    .line 621
    iget v6, v5, Lotb;->b:F

    .line 622
    .line 623
    invoke-virtual {v1, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    invoke-virtual {v1, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    or-int/2addr v7, v9

    .line 632
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    if-nez v7, :cond_1b

    .line 637
    .line 638
    if-ne v9, v13, :cond_1c

    .line 639
    .line 640
    :cond_1b
    new-instance v9, Lgdb;

    .line 641
    .line 642
    const/16 v7, 0x15

    .line 643
    .line 644
    invoke-direct {v9, v7, v3, v5}, Lgdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_1c
    check-cast v9, Li95;

    .line 651
    .line 652
    const/4 v5, 0x0

    .line 653
    invoke-static {v4, v6, v9, v1, v5}, Lmtb;->l(Ljava/lang/String;FLi95;Lxx1;I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v5}, Lwb5;->r(Z)V

    .line 657
    .line 658
    .line 659
    :goto_b
    add-int/lit8 v6, v18, 0x1

    .line 660
    .line 661
    move/from16 v7, p1

    .line 662
    .line 663
    move-object v4, v1

    .line 664
    move v3, v5

    .line 665
    move/from16 v1, v16

    .line 666
    .line 667
    move-object/from16 v5, v17

    .line 668
    .line 669
    goto/16 :goto_5

    .line 670
    .line 671
    :cond_1d
    const/4 v5, 0x0

    .line 672
    const v0, 0x470222f4

    .line 673
    .line 674
    .line 675
    invoke-static {v1, v0, v5}, Lo5b;->q(Lwb5;IZ)Lyu1;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    throw v0

    .line 680
    :cond_1e
    move v5, v3

    .line 681
    move-object v1, v4

    .line 682
    move/from16 p1, v7

    .line 683
    .line 684
    invoke-virtual {v1, v5}, Lwb5;->r(Z)V

    .line 685
    .line 686
    .line 687
    cmpl-float v0, v2, p1

    .line 688
    .line 689
    if-lez v0, :cond_1f

    .line 690
    .line 691
    const v0, 0x4703e0d4

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v11, v2}, Llt2;->W(F)F

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    invoke-static {v10, v0}, Lcwa;->i(Llk7;F)Llk7;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v1, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 706
    .line 707
    .line 708
    :goto_c
    invoke-virtual {v1, v5}, Lwb5;->r(Z)V

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_1f
    const v0, -0x6686d251

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 716
    .line 717
    .line 718
    goto :goto_c

    .line 719
    :cond_20
    move-object v1, v4

    .line 720
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 721
    .line 722
    .line 723
    :goto_d
    return-object v12

    .line 724
    :pswitch_0
    check-cast v8, Li95;

    .line 725
    .line 726
    check-cast v11, Ljava/util/Map;

    .line 727
    .line 728
    check-cast v5, Ljava/util/List;

    .line 729
    .line 730
    check-cast v15, Lvg4;

    .line 731
    .line 732
    check-cast v14, Lfs7;

    .line 733
    .line 734
    move-object/from16 v1, p1

    .line 735
    .line 736
    check-cast v1, Lll6;

    .line 737
    .line 738
    move-object/from16 v2, p2

    .line 739
    .line 740
    check-cast v2, Lxx1;

    .line 741
    .line 742
    move-object/from16 v3, p3

    .line 743
    .line 744
    check-cast v3, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    and-int/lit8 v1, v3, 0x11

    .line 754
    .line 755
    const/16 v4, 0x10

    .line 756
    .line 757
    if-eq v1, v4, :cond_21

    .line 758
    .line 759
    const/4 v1, 0x1

    .line 760
    :goto_e
    const/16 v47, 0x1

    .line 761
    .line 762
    goto :goto_f

    .line 763
    :cond_21
    const/4 v1, 0x0

    .line 764
    goto :goto_e

    .line 765
    :goto_f
    and-int/lit8 v3, v3, 0x1

    .line 766
    .line 767
    check-cast v2, Lwb5;

    .line 768
    .line 769
    invoke-virtual {v2, v3, v1}, Lwb5;->W(IZ)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_27

    .line 774
    .line 775
    sget-object v1, Lov4;->i:Lov4;

    .line 776
    .line 777
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Ljava/lang/Integer;

    .line 782
    .line 783
    if-eqz v1, :cond_22

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    goto :goto_10

    .line 790
    :cond_22
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    :goto_10
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    if-ne v3, v13, :cond_23

    .line 799
    .line 800
    new-instance v3, Lsbb;

    .line 801
    .line 802
    const/4 v5, 0x4

    .line 803
    invoke-direct {v3, v5, v14}, Lsbb;-><init>(ILfs7;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_23
    move-object/from16 v16, v3

    .line 810
    .line 811
    check-cast v16, Li95;

    .line 812
    .line 813
    iget-object v3, v0, Lc92;->j:Ljz3;

    .line 814
    .line 815
    invoke-virtual {v3}, Ljz3;->z9()Z

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-eqz v4, :cond_24

    .line 820
    .line 821
    iget-object v4, v3, Ljz3;->g:Lh18;

    .line 822
    .line 823
    invoke-virtual {v4}, Lh18;->l()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    :goto_11
    move-object/from16 v17, v4

    .line 828
    .line 829
    goto :goto_12

    .line 830
    :cond_24
    const/4 v4, 0x0

    .line 831
    goto :goto_11

    .line 832
    :goto_12
    invoke-virtual {v3}, Ljz3;->z9()Z

    .line 833
    .line 834
    .line 835
    move-result v18

    .line 836
    invoke-virtual {v2, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    invoke-virtual {v2, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    or-int/2addr v4, v5

    .line 845
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    if-nez v4, :cond_25

    .line 850
    .line 851
    if-ne v5, v13, :cond_26

    .line 852
    .line 853
    :cond_25
    new-instance v5, Lrbb;

    .line 854
    .line 855
    invoke-direct {v5, v3, v15}, Lrbb;-><init>(Ljz3;Lvg4;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_26
    move-object/from16 v19, v5

    .line 862
    .line 863
    check-cast v19, Li95;

    .line 864
    .line 865
    const/16 v21, 0xc00

    .line 866
    .line 867
    iget-boolean v13, v0, Lc92;->i:Z

    .line 868
    .line 869
    move v15, v1

    .line 870
    move-object/from16 v20, v2

    .line 871
    .line 872
    move-object v14, v8

    .line 873
    invoke-static/range {v13 .. v21}, Lxca;->j(ZLi95;ILi95;Ljava/lang/String;ZLi95;Lxx1;I)V

    .line 874
    .line 875
    .line 876
    goto :goto_13

    .line 877
    :cond_27
    move-object/from16 v20, v2

    .line 878
    .line 879
    invoke-virtual/range {v20 .. v20}, Lwb5;->Z()V

    .line 880
    .line 881
    .line 882
    :goto_13
    return-object v12

    .line 883
    :pswitch_1
    const/16 v24, 0x2

    .line 884
    .line 885
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 886
    .line 887
    move-object/from16 v27, v5

    .line 888
    .line 889
    check-cast v27, Lcom/novaeditor/model/Animated;

    .line 890
    .line 891
    move-object/from16 v29, v8

    .line 892
    .line 893
    check-cast v29, Li95;

    .line 894
    .line 895
    check-cast v15, Lcom/novaeditor/model/RgbaColor;

    .line 896
    .line 897
    check-cast v14, Lfs7;

    .line 898
    .line 899
    move-object/from16 v1, p1

    .line 900
    .line 901
    check-cast v1, Ljfa;

    .line 902
    .line 903
    move-object/from16 v2, p2

    .line 904
    .line 905
    check-cast v2, Lxx1;

    .line 906
    .line 907
    move-object/from16 v3, p3

    .line 908
    .line 909
    check-cast v3, Ljava/lang/Integer;

    .line 910
    .line 911
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    and-int/lit8 v4, v3, 0x6

    .line 919
    .line 920
    if-nez v4, :cond_29

    .line 921
    .line 922
    move-object v4, v2

    .line 923
    check-cast v4, Lwb5;

    .line 924
    .line 925
    invoke-virtual {v4, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    if-eqz v4, :cond_28

    .line 930
    .line 931
    const/4 v9, 0x4

    .line 932
    goto :goto_14

    .line 933
    :cond_28
    move/from16 v9, v24

    .line 934
    .line 935
    :goto_14
    or-int/2addr v3, v9

    .line 936
    :cond_29
    and-int/lit8 v4, v3, 0x13

    .line 937
    .line 938
    if-eq v4, v7, :cond_2a

    .line 939
    .line 940
    const/4 v4, 0x1

    .line 941
    :goto_15
    const/16 v47, 0x1

    .line 942
    .line 943
    goto :goto_16

    .line 944
    :cond_2a
    const/4 v4, 0x0

    .line 945
    goto :goto_15

    .line 946
    :goto_16
    and-int/lit8 v3, v3, 0x1

    .line 947
    .line 948
    check-cast v2, Lwb5;

    .line 949
    .line 950
    invoke-virtual {v2, v3, v4}, Lwb5;->W(IZ)Z

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    if-eqz v3, :cond_2f

    .line 955
    .line 956
    check-cast v11, Lcom/novaeditor/effects/ColorParam;

    .line 957
    .line 958
    invoke-virtual {v11}, Lcom/novaeditor/effects/ColorParam;->getLabel()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    invoke-static {v3}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v25

    .line 966
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 967
    .line 968
    sget v4, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 969
    .line 970
    or-int/2addr v3, v4

    .line 971
    shl-int/lit8 v3, v3, 0x6

    .line 972
    .line 973
    sget-object v4, Ljz3;->Companion:Lla3;

    .line 974
    .line 975
    or-int/lit16 v3, v3, 0x1000

    .line 976
    .line 977
    iget-boolean v4, v0, Lc92;->i:Z

    .line 978
    .line 979
    iget-object v0, v0, Lc92;->j:Ljz3;

    .line 980
    .line 981
    move-object/from16 v28, v0

    .line 982
    .line 983
    move-object/from16 v30, v2

    .line 984
    .line 985
    move/from16 v31, v3

    .line 986
    .line 987
    move/from16 v26, v4

    .line 988
    .line 989
    invoke-static/range {v25 .. v31}, Lm14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Ljz3;Li95;Lxx1;I)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v8, v29

    .line 993
    .line 994
    const/high16 v0, 0x3f800000    # 1.0f

    .line 995
    .line 996
    const/4 v5, 0x1

    .line 997
    invoke-interface {v1, v0, v10, v5}, Ljfa;->b(FLlk7;Z)Llk7;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    const/high16 v3, 0x41e00000    # 28.0f

    .line 1002
    .line 1003
    invoke-static {v1, v3}, Lcwa;->i(Llk7;F)Llk7;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1008
    .line 1009
    invoke-static {v3}, Lbfa;->b(F)Lafa;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    invoke-static {v1, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    const/16 v6, 0x10

    .line 1030
    .line 1031
    invoke-static {v3, v4, v5, v0, v6}, Lv36;->f(FFFFI)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v3

    .line 1035
    sget-object v0, Ltv;->Q:Lqn5;

    .line 1036
    .line 1037
    invoke-static {v1, v3, v4, v0}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {v2, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    if-nez v1, :cond_2c

    .line 1050
    .line 1051
    if-ne v3, v13, :cond_2b

    .line 1052
    .line 1053
    goto :goto_17

    .line 1054
    :cond_2b
    const/16 v1, 0xf

    .line 1055
    .line 1056
    goto :goto_18

    .line 1057
    :cond_2c
    :goto_17
    new-instance v3, Lf4;

    .line 1058
    .line 1059
    const/16 v1, 0xf

    .line 1060
    .line 1061
    invoke-direct {v3, v8, v14, v1}, Lf4;-><init>(Li95;Lfs7;I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_18
    check-cast v3, Li95;

    .line 1068
    .line 1069
    const/4 v4, 0x0

    .line 1070
    const/4 v5, 0x0

    .line 1071
    invoke-static {v1, v3, v0, v4, v5}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-static {v5, v2, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v15}, Lm14;->I(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v19

    .line 1082
    invoke-virtual {v2, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    if-nez v0, :cond_2d

    .line 1091
    .line 1092
    if-ne v1, v13, :cond_2e

    .line 1093
    .line 1094
    :cond_2d
    new-instance v1, Lf4;

    .line 1095
    .line 1096
    const/16 v4, 0x10

    .line 1097
    .line 1098
    invoke-direct {v1, v8, v14, v4}, Lf4;-><init>(Li95;Lfs7;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_2e
    move-object/from16 v21, v1

    .line 1105
    .line 1106
    check-cast v21, Li95;

    .line 1107
    .line 1108
    const/16 v23, 0x0

    .line 1109
    .line 1110
    const/16 v24, 0x2

    .line 1111
    .line 1112
    const/16 v20, 0x0

    .line 1113
    .line 1114
    move-object/from16 v22, v2

    .line 1115
    .line 1116
    invoke-static/range {v19 .. v24}, Lm14;->c(Ljava/lang/String;Ljava/lang/String;Li95;Lxx1;II)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_19

    .line 1120
    :cond_2f
    move-object/from16 v30, v2

    .line 1121
    .line 1122
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 1123
    .line 1124
    .line 1125
    :goto_19
    return-object v12

    .line 1126
    :pswitch_2
    move-object v3, v11

    .line 1127
    check-cast v3, Ljava/lang/String;

    .line 1128
    .line 1129
    move-object v1, v5

    .line 1130
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1131
    .line 1132
    move-object v4, v8

    .line 1133
    check-cast v4, Ls87;

    .line 1134
    .line 1135
    move-object v6, v14

    .line 1136
    check-cast v6, Lfs7;

    .line 1137
    .line 1138
    check-cast v15, Lfs7;

    .line 1139
    .line 1140
    move-object/from16 v2, p1

    .line 1141
    .line 1142
    check-cast v2, Ln30;

    .line 1143
    .line 1144
    move-object/from16 v5, p2

    .line 1145
    .line 1146
    check-cast v5, Lxx1;

    .line 1147
    .line 1148
    move-object/from16 v7, p3

    .line 1149
    .line 1150
    check-cast v7, Ljava/lang/Integer;

    .line 1151
    .line 1152
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    and-int/lit8 v2, v7, 0x11

    .line 1160
    .line 1161
    const/16 v8, 0x10

    .line 1162
    .line 1163
    if-eq v2, v8, :cond_30

    .line 1164
    .line 1165
    const/4 v2, 0x1

    .line 1166
    :goto_1a
    const/16 v47, 0x1

    .line 1167
    .line 1168
    goto :goto_1b

    .line 1169
    :cond_30
    const/4 v2, 0x0

    .line 1170
    goto :goto_1a

    .line 1171
    :goto_1b
    and-int/lit8 v7, v7, 0x1

    .line 1172
    .line 1173
    check-cast v5, Lwb5;

    .line 1174
    .line 1175
    invoke-virtual {v5, v7, v2}, Lwb5;->W(IZ)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    if-eqz v2, :cond_47

    .line 1180
    .line 1181
    sget-object v2, Lnc0;->c:Lic0;

    .line 1182
    .line 1183
    sget-object v7, Lpf;->w:Llz0;

    .line 1184
    .line 1185
    const/4 v8, 0x0

    .line 1186
    invoke-static {v2, v7, v5, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    iget-wide v7, v5, Lwb5;->T:J

    .line 1191
    .line 1192
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    invoke-static {v5, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v9

    .line 1204
    sget-object v10, Lpx1;->d:Lpf;

    .line 1205
    .line 1206
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 1210
    .line 1211
    .line 1212
    iget-boolean v10, v5, Lwb5;->S:Z

    .line 1213
    .line 1214
    if-eqz v10, :cond_31

    .line 1215
    .line 1216
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 1217
    .line 1218
    invoke-virtual {v5, v10}, Lwb5;->l(Li95;)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_1c

    .line 1222
    :cond_31
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 1223
    .line 1224
    .line 1225
    :goto_1c
    sget-object v10, Lpf;->S:Lbx1;

    .line 1226
    .line 1227
    invoke-static {v5, v10, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    sget-object v2, Lpf;->R:Lbx1;

    .line 1231
    .line 1232
    invoke-static {v5, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    sget-object v7, Lpf;->T:Lbx1;

    .line 1240
    .line 1241
    invoke-static {v5, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 1245
    .line 1246
    .line 1247
    sget-object v2, Lpf;->Q:Lbx1;

    .line 1248
    .line 1249
    invoke-static {v5, v2, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    const/16 v29, 0x0

    .line 1253
    .line 1254
    const/16 v30, 0x7

    .line 1255
    .line 1256
    const/16 v24, 0x0

    .line 1257
    .line 1258
    const/16 v25, 0x0

    .line 1259
    .line 1260
    const-wide/16 v26, 0x0

    .line 1261
    .line 1262
    move-object/from16 v28, v5

    .line 1263
    .line 1264
    invoke-static/range {v24 .. v30}, Lvf2;->i(Llk7;FJLxx1;II)V

    .line 1265
    .line 1266
    .line 1267
    move-object/from16 v7, v28

    .line 1268
    .line 1269
    if-eqz v3, :cond_32

    .line 1270
    .line 1271
    const/16 v29, 0x1

    .line 1272
    .line 1273
    goto :goto_1d

    .line 1274
    :cond_32
    const/16 v29, 0x0

    .line 1275
    .line 1276
    :goto_1d
    sget-object v24, Lu36;->c0:Lvv1;

    .line 1277
    .line 1278
    invoke-virtual {v7, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    move v5, v2

    .line 1283
    iget-boolean v2, v0, Lc92;->i:Z

    .line 1284
    .line 1285
    invoke-virtual {v7, v2}, Lwb5;->h(Z)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v8

    .line 1289
    or-int/2addr v5, v8

    .line 1290
    invoke-virtual {v7, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v8

    .line 1294
    or-int/2addr v5, v8

    .line 1295
    invoke-virtual {v7, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v8

    .line 1299
    or-int/2addr v5, v8

    .line 1300
    move v8, v5

    .line 1301
    iget-object v5, v0, Lc92;->j:Ljz3;

    .line 1302
    .line 1303
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    or-int/2addr v0, v8

    .line 1308
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v8

    .line 1312
    if-nez v0, :cond_33

    .line 1313
    .line 1314
    if-ne v8, v13, :cond_34

    .line 1315
    .line 1316
    :cond_33
    new-instance v0, Lwc;

    .line 1317
    .line 1318
    invoke-direct/range {v0 .. v6}, Lwc;-><init>(Lcom/novaeditor/model/Layer;ZLjava/lang/String;Ls87;Ljz3;Lfs7;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v7, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    move-object v8, v0

    .line 1325
    :cond_34
    move-object/from16 v25, v8

    .line 1326
    .line 1327
    check-cast v25, Li95;

    .line 1328
    .line 1329
    sget-object v27, Lu36;->d0:Lvv1;

    .line 1330
    .line 1331
    const/16 v33, 0xc06

    .line 1332
    .line 1333
    const/16 v34, 0x1d4

    .line 1334
    .line 1335
    const/16 v26, 0x0

    .line 1336
    .line 1337
    const/16 v28, 0x0

    .line 1338
    .line 1339
    const/16 v30, 0x0

    .line 1340
    .line 1341
    const/16 v31, 0x0

    .line 1342
    .line 1343
    move-object/from16 v32, v7

    .line 1344
    .line 1345
    invoke-static/range {v24 .. v34}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1346
    .line 1347
    .line 1348
    if-nez v1, :cond_36

    .line 1349
    .line 1350
    invoke-virtual {v5}, Ljz3;->Aa()Ljava/util/Set;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    check-cast v0, Ljava/util/Collection;

    .line 1355
    .line 1356
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    if-nez v0, :cond_35

    .line 1361
    .line 1362
    goto :goto_1e

    .line 1363
    :cond_35
    const/16 v29, 0x0

    .line 1364
    .line 1365
    goto :goto_1f

    .line 1366
    :cond_36
    :goto_1e
    const/16 v29, 0x1

    .line 1367
    .line 1368
    :goto_1f
    sget-object v24, Lu36;->e0:Lvv1;

    .line 1369
    .line 1370
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    if-ne v0, v13, :cond_37

    .line 1375
    .line 1376
    new-instance v0, Lz3;

    .line 1377
    .line 1378
    const/16 v2, 0xf

    .line 1379
    .line 1380
    invoke-direct {v0, v6, v15, v2}, Lz3;-><init>(Lfs7;Lfs7;I)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v7, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    :cond_37
    move-object/from16 v25, v0

    .line 1387
    .line 1388
    check-cast v25, Li95;

    .line 1389
    .line 1390
    sget-object v27, Lu36;->f0:Lvv1;

    .line 1391
    .line 1392
    const/16 v33, 0xc36

    .line 1393
    .line 1394
    const/16 v34, 0x1d4

    .line 1395
    .line 1396
    const/16 v26, 0x0

    .line 1397
    .line 1398
    const/16 v28, 0x0

    .line 1399
    .line 1400
    const/16 v30, 0x0

    .line 1401
    .line 1402
    const/16 v31, 0x0

    .line 1403
    .line 1404
    move-object/from16 v32, v7

    .line 1405
    .line 1406
    invoke-static/range {v24 .. v34}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v5}, Ljz3;->Aa()Ljava/util/Set;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    move-object v2, v0

    .line 1414
    check-cast v2, Ljava/util/Collection;

    .line 1415
    .line 1416
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    if-nez v2, :cond_3c

    .line 1421
    .line 1422
    const v2, -0x6e9e7226

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v7, v2}, Lwb5;->f0(I)V

    .line 1426
    .line 1427
    .line 1428
    const/16 v29, 0x0

    .line 1429
    .line 1430
    const/16 v30, 0x7

    .line 1431
    .line 1432
    const/16 v24, 0x0

    .line 1433
    .line 1434
    const/16 v25, 0x0

    .line 1435
    .line 1436
    const-wide/16 v26, 0x0

    .line 1437
    .line 1438
    move-object/from16 v28, v7

    .line 1439
    .line 1440
    invoke-static/range {v24 .. v30}, Lvf2;->i(Llk7;FJLxx1;II)V

    .line 1441
    .line 1442
    .line 1443
    sget-object v24, Lu36;->g0:Lvv1;

    .line 1444
    .line 1445
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    if-nez v2, :cond_38

    .line 1454
    .line 1455
    if-ne v3, v13, :cond_39

    .line 1456
    .line 1457
    :cond_38
    new-instance v3, Lcd1;

    .line 1458
    .line 1459
    const/16 v2, 0x13

    .line 1460
    .line 1461
    invoke-direct {v3, v5, v6, v2}, Lcd1;-><init>(Ljz3;Lfs7;I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v7, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    :cond_39
    move-object/from16 v25, v3

    .line 1468
    .line 1469
    check-cast v25, Li95;

    .line 1470
    .line 1471
    sget-object v27, Lu36;->h0:Lvv1;

    .line 1472
    .line 1473
    const/16 v33, 0xc06

    .line 1474
    .line 1475
    const/16 v34, 0x1f4

    .line 1476
    .line 1477
    const/16 v26, 0x0

    .line 1478
    .line 1479
    const/16 v28, 0x0

    .line 1480
    .line 1481
    const/16 v29, 0x0

    .line 1482
    .line 1483
    const/16 v30, 0x0

    .line 1484
    .line 1485
    const/16 v31, 0x0

    .line 1486
    .line 1487
    move-object/from16 v32, v7

    .line 1488
    .line 1489
    invoke-static/range {v24 .. v34}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1490
    .line 1491
    .line 1492
    sget-object v24, Lu36;->i0:Lvv1;

    .line 1493
    .line 1494
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    if-nez v2, :cond_3a

    .line 1503
    .line 1504
    if-ne v3, v13, :cond_3b

    .line 1505
    .line 1506
    :cond_3a
    new-instance v3, Lcd1;

    .line 1507
    .line 1508
    const/16 v2, 0x14

    .line 1509
    .line 1510
    invoke-direct {v3, v5, v6, v2}, Lcd1;-><init>(Ljz3;Lfs7;I)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v7, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    :cond_3b
    move-object/from16 v25, v3

    .line 1517
    .line 1518
    check-cast v25, Li95;

    .line 1519
    .line 1520
    sget-object v27, Lu36;->j0:Lvv1;

    .line 1521
    .line 1522
    const/16 v33, 0xc06

    .line 1523
    .line 1524
    const/16 v34, 0x1f4

    .line 1525
    .line 1526
    const/16 v26, 0x0

    .line 1527
    .line 1528
    const/16 v28, 0x0

    .line 1529
    .line 1530
    const/16 v29, 0x0

    .line 1531
    .line 1532
    const/16 v30, 0x0

    .line 1533
    .line 1534
    const/16 v31, 0x0

    .line 1535
    .line 1536
    move-object/from16 v32, v7

    .line 1537
    .line 1538
    invoke-static/range {v24 .. v34}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1539
    .line 1540
    .line 1541
    const/4 v8, 0x0

    .line 1542
    invoke-virtual {v7, v8}, Lwb5;->r(Z)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_20

    .line 1546
    :cond_3c
    const/4 v8, 0x0

    .line 1547
    const v2, -0x6e9078ad

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v7, v2}, Lwb5;->f0(I)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v7, v8}, Lwb5;->r(Z)V

    .line 1554
    .line 1555
    .line 1556
    :goto_20
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    const/4 v3, 0x1

    .line 1561
    if-le v2, v3, :cond_43

    .line 1562
    .line 1563
    const v2, -0x6e8f5154

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v7, v2}, Lwb5;->f0(I)V

    .line 1567
    .line 1568
    .line 1569
    new-instance v2, Lr4;

    .line 1570
    .line 1571
    const/16 v3, 0x18

    .line 1572
    .line 1573
    invoke-direct {v2, v0, v3}, Lr4;-><init>(Ljava/lang/Object;I)V

    .line 1574
    .line 1575
    .line 1576
    const v0, -0x5960fa53

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v0, v2, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v24

    .line 1583
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v0

    .line 1587
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    if-nez v0, :cond_3d

    .line 1592
    .line 1593
    if-ne v2, v13, :cond_3e

    .line 1594
    .line 1595
    :cond_3d
    new-instance v2, Lcd1;

    .line 1596
    .line 1597
    const/16 v0, 0x15

    .line 1598
    .line 1599
    invoke-direct {v2, v5, v6, v0}, Lcd1;-><init>(Ljz3;Lfs7;I)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    :cond_3e
    move-object/from16 v25, v2

    .line 1606
    .line 1607
    check-cast v25, Li95;

    .line 1608
    .line 1609
    sget-object v27, Lu36;->k0:Lvv1;

    .line 1610
    .line 1611
    const/16 v33, 0xc06

    .line 1612
    .line 1613
    const/16 v34, 0x1f4

    .line 1614
    .line 1615
    const/16 v26, 0x0

    .line 1616
    .line 1617
    const/16 v28, 0x0

    .line 1618
    .line 1619
    const/16 v29, 0x0

    .line 1620
    .line 1621
    const/16 v30, 0x0

    .line 1622
    .line 1623
    const/16 v31, 0x0

    .line 1624
    .line 1625
    move-object/from16 v32, v7

    .line 1626
    .line 1627
    invoke-static/range {v24 .. v34}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1628
    .line 1629
    .line 1630
    sget-object v24, Lu36;->l0:Lvv1;

    .line 1631
    .line 1632
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    if-nez v0, :cond_3f

    .line 1641
    .line 1642
    if-ne v2, v13, :cond_40

    .line 1643
    .line 1644
    :cond_3f
    new-instance v2, Lcd1;

    .line 1645
    .line 1646
    const/16 v0, 0x16

    .line 1647
    .line 1648
    invoke-direct {v2, v5, v6, v0}, Lcd1;-><init>(Ljz3;Lfs7;I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    :cond_40
    move-object/from16 v25, v2

    .line 1655
    .line 1656
    check-cast v25, Li95;

    .line 1657
    .line 1658
    sget-object v27, Lu36;->m0:Lvv1;

    .line 1659
    .line 1660
    const/16 v33, 0xc06

    .line 1661
    .line 1662
    const/16 v34, 0x1f4

    .line 1663
    .line 1664
    const/16 v26, 0x0

    .line 1665
    .line 1666
    const/16 v28, 0x0

    .line 1667
    .line 1668
    const/16 v29, 0x0

    .line 1669
    .line 1670
    const/16 v30, 0x0

    .line 1671
    .line 1672
    const/16 v31, 0x0

    .line 1673
    .line 1674
    move-object/from16 v32, v7

    .line 1675
    .line 1676
    invoke-static/range {v24 .. v34}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1677
    .line 1678
    .line 1679
    sget-object v24, Lu36;->n0:Lvv1;

    .line 1680
    .line 1681
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    if-nez v0, :cond_41

    .line 1690
    .line 1691
    if-ne v2, v13, :cond_42

    .line 1692
    .line 1693
    :cond_41
    new-instance v2, Lcd1;

    .line 1694
    .line 1695
    const/16 v0, 0x17

    .line 1696
    .line 1697
    invoke-direct {v2, v5, v6, v0}, Lcd1;-><init>(Ljz3;Lfs7;I)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    :cond_42
    move-object/from16 v25, v2

    .line 1704
    .line 1705
    check-cast v25, Li95;

    .line 1706
    .line 1707
    sget-object v27, Lu36;->o0:Lvv1;

    .line 1708
    .line 1709
    const/16 v33, 0xc06

    .line 1710
    .line 1711
    const/16 v34, 0x1f4

    .line 1712
    .line 1713
    const/16 v26, 0x0

    .line 1714
    .line 1715
    const/16 v28, 0x0

    .line 1716
    .line 1717
    const/16 v29, 0x0

    .line 1718
    .line 1719
    const/16 v30, 0x0

    .line 1720
    .line 1721
    const/16 v31, 0x0

    .line 1722
    .line 1723
    move-object/from16 v32, v7

    .line 1724
    .line 1725
    invoke-static/range {v24 .. v34}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1726
    .line 1727
    .line 1728
    const/4 v8, 0x0

    .line 1729
    invoke-virtual {v7, v8}, Lwb5;->r(Z)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_21

    .line 1733
    :cond_43
    const/4 v8, 0x0

    .line 1734
    const v0, -0x6e7c720d

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v7, v0}, Lwb5;->f0(I)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v7, v8}, Lwb5;->r(Z)V

    .line 1741
    .line 1742
    .line 1743
    :goto_21
    if-eqz v1, :cond_46

    .line 1744
    .line 1745
    const v0, -0x6e7b1ac0

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v7, v0}, Lwb5;->f0(I)V

    .line 1749
    .line 1750
    .line 1751
    const/16 v29, 0x0

    .line 1752
    .line 1753
    const/16 v30, 0x7

    .line 1754
    .line 1755
    const/16 v24, 0x0

    .line 1756
    .line 1757
    const/16 v25, 0x0

    .line 1758
    .line 1759
    const-wide/16 v26, 0x0

    .line 1760
    .line 1761
    move-object/from16 v28, v7

    .line 1762
    .line 1763
    invoke-static/range {v24 .. v30}, Lvf2;->i(Llk7;FJLxx1;II)V

    .line 1764
    .line 1765
    .line 1766
    new-instance v0, Lg11;

    .line 1767
    .line 1768
    const/4 v2, 0x4

    .line 1769
    invoke-direct {v0, v1, v2}, Lg11;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 1770
    .line 1771
    .line 1772
    const v2, 0x752b954c

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v2, v0, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v24

    .line 1779
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    invoke-virtual {v7, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v2

    .line 1787
    or-int/2addr v0, v2

    .line 1788
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    if-nez v0, :cond_44

    .line 1793
    .line 1794
    if-ne v2, v13, :cond_45

    .line 1795
    .line 1796
    :cond_44
    new-instance v2, Li11;

    .line 1797
    .line 1798
    const/16 v4, 0x10

    .line 1799
    .line 1800
    invoke-direct {v2, v5, v1, v6, v4}, Li11;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Lfs7;I)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    :cond_45
    move-object/from16 v25, v2

    .line 1807
    .line 1808
    check-cast v25, Li95;

    .line 1809
    .line 1810
    new-instance v0, Lg11;

    .line 1811
    .line 1812
    const/4 v5, 0x3

    .line 1813
    invoke-direct {v0, v1, v5}, Lg11;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 1814
    .line 1815
    .line 1816
    const v1, -0x2cfcb317

    .line 1817
    .line 1818
    .line 1819
    invoke-static {v1, v0, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v27

    .line 1823
    const/16 v33, 0xc06

    .line 1824
    .line 1825
    const/16 v34, 0x1f4

    .line 1826
    .line 1827
    const/16 v26, 0x0

    .line 1828
    .line 1829
    const/16 v28, 0x0

    .line 1830
    .line 1831
    const/16 v29, 0x0

    .line 1832
    .line 1833
    const/16 v30, 0x0

    .line 1834
    .line 1835
    const/16 v31, 0x0

    .line 1836
    .line 1837
    move-object/from16 v32, v7

    .line 1838
    .line 1839
    invoke-static/range {v24 .. v34}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1840
    .line 1841
    .line 1842
    const/4 v1, 0x0

    .line 1843
    invoke-virtual {v7, v1}, Lwb5;->r(Z)V

    .line 1844
    .line 1845
    .line 1846
    :goto_22
    const/4 v5, 0x1

    .line 1847
    goto :goto_23

    .line 1848
    :cond_46
    const/4 v1, 0x0

    .line 1849
    const v0, -0x6e617cad

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v7, v0}, Lwb5;->f0(I)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v7, v1}, Lwb5;->r(Z)V

    .line 1856
    .line 1857
    .line 1858
    goto :goto_22

    .line 1859
    :goto_23
    invoke-virtual {v7, v5}, Lwb5;->r(Z)V

    .line 1860
    .line 1861
    .line 1862
    goto :goto_24

    .line 1863
    :cond_47
    move-object v7, v5

    .line 1864
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 1865
    .line 1866
    .line 1867
    :goto_24
    return-object v12

    .line 1868
    :pswitch_3
    move v1, v3

    .line 1869
    const/4 v2, 0x4

    .line 1870
    const/16 v24, 0x2

    .line 1871
    .line 1872
    check-cast v11, Lcom/novaeditor/effects/ColorParam;

    .line 1873
    .line 1874
    move-object/from16 v26, v5

    .line 1875
    .line 1876
    check-cast v26, Lcom/novaeditor/model/Animated;

    .line 1877
    .line 1878
    move-object/from16 v28, v8

    .line 1879
    .line 1880
    check-cast v28, Li95;

    .line 1881
    .line 1882
    check-cast v15, Lcom/novaeditor/model/RgbaColor;

    .line 1883
    .line 1884
    check-cast v14, Lfs7;

    .line 1885
    .line 1886
    move-object/from16 v3, p1

    .line 1887
    .line 1888
    check-cast v3, Ljfa;

    .line 1889
    .line 1890
    move-object/from16 v4, p2

    .line 1891
    .line 1892
    check-cast v4, Lxx1;

    .line 1893
    .line 1894
    move-object/from16 v5, p3

    .line 1895
    .line 1896
    check-cast v5, Ljava/lang/Integer;

    .line 1897
    .line 1898
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1899
    .line 1900
    .line 1901
    move-result v5

    .line 1902
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    and-int/lit8 v6, v5, 0x6

    .line 1906
    .line 1907
    if-nez v6, :cond_49

    .line 1908
    .line 1909
    move-object v6, v4

    .line 1910
    check-cast v6, Lwb5;

    .line 1911
    .line 1912
    invoke-virtual {v6, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v6

    .line 1916
    if-eqz v6, :cond_48

    .line 1917
    .line 1918
    move v9, v2

    .line 1919
    goto :goto_25

    .line 1920
    :cond_48
    move/from16 v9, v24

    .line 1921
    .line 1922
    :goto_25
    or-int/2addr v5, v9

    .line 1923
    :cond_49
    and-int/lit8 v2, v5, 0x13

    .line 1924
    .line 1925
    if-eq v2, v7, :cond_4a

    .line 1926
    .line 1927
    const/4 v1, 0x1

    .line 1928
    :cond_4a
    const/16 v47, 0x1

    .line 1929
    .line 1930
    and-int/lit8 v2, v5, 0x1

    .line 1931
    .line 1932
    check-cast v4, Lwb5;

    .line 1933
    .line 1934
    invoke-virtual {v4, v2, v1}, Lwb5;->W(IZ)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v1

    .line 1938
    if-eqz v1, :cond_4d

    .line 1939
    .line 1940
    invoke-virtual {v11}, Lcom/novaeditor/effects/ColorParam;->getLabel()Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    invoke-static {v1}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v25

    .line 1948
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1949
    .line 1950
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1951
    .line 1952
    or-int/2addr v1, v2

    .line 1953
    shl-int/lit8 v5, v1, 0x6

    .line 1954
    .line 1955
    sget-object v6, Ljz3;->Companion:Lla3;

    .line 1956
    .line 1957
    or-int/lit16 v5, v5, 0x1000

    .line 1958
    .line 1959
    iget-boolean v6, v0, Lc92;->i:Z

    .line 1960
    .line 1961
    iget-object v0, v0, Lc92;->j:Ljz3;

    .line 1962
    .line 1963
    move-object/from16 v30, v4

    .line 1964
    .line 1965
    move/from16 v31, v5

    .line 1966
    .line 1967
    move-object/from16 v27, v26

    .line 1968
    .line 1969
    move-object/from16 v29, v28

    .line 1970
    .line 1971
    move-object/from16 v28, v0

    .line 1972
    .line 1973
    move/from16 v26, v6

    .line 1974
    .line 1975
    invoke-static/range {v25 .. v31}, Lm14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Ljz3;Li95;Lxx1;I)V

    .line 1976
    .line 1977
    .line 1978
    move-object/from16 v26, v27

    .line 1979
    .line 1980
    move-object/from16 v27, v28

    .line 1981
    .line 1982
    move-object/from16 v28, v29

    .line 1983
    .line 1984
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1985
    .line 1986
    const/4 v5, 0x1

    .line 1987
    invoke-interface {v3, v0, v10, v5}, Ljfa;->b(FLlk7;Z)Llk7;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    const/high16 v3, 0x41e00000    # 28.0f

    .line 1992
    .line 1993
    invoke-static {v0, v3}, Lcwa;->i(Llk7;F)Llk7;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v29

    .line 1997
    const/16 v23, 0x3

    .line 1998
    .line 1999
    shl-int/lit8 v0, v1, 0x3

    .line 2000
    .line 2001
    or-int/2addr v0, v2

    .line 2002
    or-int/lit16 v0, v0, 0x200

    .line 2003
    .line 2004
    move/from16 v31, v0

    .line 2005
    .line 2006
    move-object/from16 v25, v15

    .line 2007
    .line 2008
    invoke-static/range {v25 .. v31}, Lp92;->a(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Animated;Ljz3;Li95;Llk7;Lxx1;I)V

    .line 2009
    .line 2010
    .line 2011
    move-object/from16 v8, v28

    .line 2012
    .line 2013
    invoke-static/range {v25 .. v25}, Lm14;->I(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v17

    .line 2017
    invoke-virtual {v4, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v1

    .line 2025
    if-nez v0, :cond_4b

    .line 2026
    .line 2027
    if-ne v1, v13, :cond_4c

    .line 2028
    .line 2029
    :cond_4b
    new-instance v1, Lf4;

    .line 2030
    .line 2031
    move/from16 v0, v16

    .line 2032
    .line 2033
    invoke-direct {v1, v8, v14, v0}, Lf4;-><init>(Li95;Lfs7;I)V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    :cond_4c
    move-object/from16 v19, v1

    .line 2040
    .line 2041
    check-cast v19, Li95;

    .line 2042
    .line 2043
    const/16 v21, 0x0

    .line 2044
    .line 2045
    const/16 v22, 0x2

    .line 2046
    .line 2047
    const/16 v18, 0x0

    .line 2048
    .line 2049
    move-object/from16 v20, v4

    .line 2050
    .line 2051
    invoke-static/range {v17 .. v22}, Lm14;->c(Ljava/lang/String;Ljava/lang/String;Li95;Lxx1;II)V

    .line 2052
    .line 2053
    .line 2054
    goto :goto_26

    .line 2055
    :cond_4d
    move-object/from16 v30, v4

    .line 2056
    .line 2057
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 2058
    .line 2059
    .line 2060
    :goto_26
    return-object v12

    .line 2061
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
