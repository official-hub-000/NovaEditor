.class public final synthetic Ls9b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lo78;

.field public final synthetic i:Lt95;

.field public final synthetic j:Lkf1;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lcom/novaeditor/model/FrameRate;

.field public final synthetic p:Lcom/novaeditor/model/FrameRate;

.field public final synthetic q:I

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(Lo78;Lt95;Lkf1;IIIILcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/FrameRate;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9b;->f:Lo78;

    .line 5
    .line 6
    iput-object p2, p0, Ls9b;->i:Lt95;

    .line 7
    .line 8
    iput-object p3, p0, Ls9b;->j:Lkf1;

    .line 9
    .line 10
    iput p4, p0, Ls9b;->k:I

    .line 11
    .line 12
    iput p5, p0, Ls9b;->l:I

    .line 13
    .line 14
    iput p6, p0, Ls9b;->m:I

    .line 15
    .line 16
    iput p7, p0, Ls9b;->n:I

    .line 17
    .line 18
    iput-object p8, p0, Ls9b;->o:Lcom/novaeditor/model/FrameRate;

    .line 19
    .line 20
    iput-object p9, p0, Ls9b;->p:Lcom/novaeditor/model/FrameRate;

    .line 21
    .line 22
    iput p10, p0, Ls9b;->q:I

    .line 23
    .line 24
    iput p11, p0, Ls9b;->r:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxx1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    and-int/lit8 v5, v2, 0x3

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x2

    .line 26
    if-eq v5, v8, :cond_0

    .line 27
    .line 28
    move v5, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v7

    .line 31
    :goto_0
    and-int/2addr v2, v6

    .line 32
    move-object v15, v1

    .line 33
    check-cast v15, Lwb5;

    .line 34
    .line 35
    invoke-virtual {v15, v2, v5}, Lwb5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_26

    .line 40
    .line 41
    iget-object v1, v0, Ls9b;->f:Lo78;

    .line 42
    .line 43
    iget-object v2, v1, Lo78;->a:Lc65;

    .line 44
    .line 45
    sget-object v5, Lc65;->m:Lc65;

    .line 46
    .line 47
    if-ne v2, v5, :cond_1

    .line 48
    .line 49
    move v11, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v11, v7

    .line 52
    :goto_1
    sget-object v5, Lcxb;->a:Lcxb;

    .line 53
    .line 54
    const-string v9, "Fundo transparente"

    .line 55
    .line 56
    invoke-virtual {v5, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string v10, "Sem o fundo do projeto, para sobrepor em outro editor."

    .line 61
    .line 62
    invoke-virtual {v5, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget-object v12, v0, Ls9b;->i:Lt95;

    .line 67
    .line 68
    invoke-virtual {v15, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    or-int/2addr v13, v14

    .line 77
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    sget-object v3, Lvx1;->a:Lbm1;

    .line 82
    .line 83
    if-nez v13, :cond_2

    .line 84
    .line 85
    if-ne v14, v3, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v14, Ljn4;

    .line 88
    .line 89
    const/16 v13, 0x11

    .line 90
    .line 91
    invoke-direct {v14, v12, v1, v13}, Ljn4;-><init>(Lt95;Lo78;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v14, Lt95;

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    move-object v13, v12

    .line 102
    const/4 v12, 0x0

    .line 103
    move-object/from16 v17, v13

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    move-object/from16 v6, v17

    .line 107
    .line 108
    invoke-static/range {v9 .. v16}, Lhab;->s(Ljava/lang/String;Ljava/lang/String;ZZZLt95;Lxx1;I)V

    .line 109
    .line 110
    .line 111
    move/from16 v20, v11

    .line 112
    .line 113
    const/16 v10, 0x15

    .line 114
    .line 115
    iget-object v11, v0, Ls9b;->j:Lkf1;

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    if-eqz v20, :cond_4

    .line 119
    .line 120
    const v2, 0x3b782dff

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v2}, Lwb5;->f0(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ljk2;->b0()Liv5;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v8, "Sai em MOV (PNG), com o som. Abre transparente no After Effects, Premiere, DaVinci e Final Cut. Sem perda: o arquivo \u00e9 grande, e a galeria do celular pode n\u00e3o tocar."

    .line 131
    .line 132
    invoke-virtual {v5, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v7, v15, v2, v8}, Lhab;->c(ILxx1;Liv5;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v7}, Lwb5;->r(Z)V

    .line 140
    .line 141
    .line 142
    move v10, v7

    .line 143
    move-object v7, v11

    .line 144
    move-object/from16 v44, v12

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_4
    const v13, 0x3b7d1d5e

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v13}, Lwb5;->f0(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v7, v15}, Lhab;->v(ILxx1;)V

    .line 155
    .line 156
    .line 157
    const-string v13, "Codec"

    .line 158
    .line 159
    invoke-virtual {v5, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-static {v13, v12, v15, v7, v8}, Lhab;->E(Ljava/lang/String;Ljava/lang/String;Lxx1;II)V

    .line 164
    .line 165
    .line 166
    sget-object v8, Lc65;->k:Lc65;

    .line 167
    .line 168
    sget-object v13, Lc65;->l:Lc65;

    .line 169
    .line 170
    sget-object v14, Lc65;->n:Lc65;

    .line 171
    .line 172
    filled-new-array {v8, v13, v14}, [Lc65;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v8}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iget-object v13, v1, Lo78;->a:Lc65;

    .line 181
    .line 182
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-ne v9, v3, :cond_5

    .line 187
    .line 188
    new-instance v9, Lx4b;

    .line 189
    .line 190
    invoke-direct {v9, v10}, Lx4b;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    check-cast v9, Lt95;

    .line 197
    .line 198
    invoke-virtual {v15, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    if-nez v17, :cond_6

    .line 207
    .line 208
    if-ne v10, v3, :cond_7

    .line 209
    .line 210
    :cond_6
    new-instance v10, Lbab;

    .line 211
    .line 212
    invoke-direct {v10, v11, v7}, Lbab;-><init>(Lkf1;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    check-cast v10, Lt95;

    .line 219
    .line 220
    invoke-virtual {v15, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v19

    .line 228
    or-int v17, v17, v19

    .line 229
    .line 230
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    if-nez v17, :cond_8

    .line 235
    .line 236
    if-ne v12, v3, :cond_9

    .line 237
    .line 238
    :cond_8
    new-instance v12, Ljn4;

    .line 239
    .line 240
    const/16 v7, 0x13

    .line 241
    .line 242
    invoke-direct {v12, v6, v1, v7}, Ljn4;-><init>(Lt95;Lo78;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    check-cast v12, Lt95;

    .line 249
    .line 250
    const/16 v7, 0x14

    .line 251
    .line 252
    const/16 v16, 0x186

    .line 253
    .line 254
    const/16 v17, 0x10

    .line 255
    .line 256
    move-object/from16 v21, v14

    .line 257
    .line 258
    move-object v14, v12

    .line 259
    move-object v12, v10

    .line 260
    move-object v10, v13

    .line 261
    const/4 v13, 0x0

    .line 262
    move-object v7, v11

    .line 263
    const/16 v44, 0x0

    .line 264
    .line 265
    move-object v11, v9

    .line 266
    move-object v9, v8

    .line 267
    move-object/from16 v8, v21

    .line 268
    .line 269
    invoke-static/range {v9 .. v17}, Lhab;->F(Ljava/util/List;Ljava/lang/Object;Lt95;Lt95;ZLt95;Lxx1;II)V

    .line 270
    .line 271
    .line 272
    iget-boolean v9, v7, Lkf1;->a:Z

    .line 273
    .line 274
    if-nez v9, :cond_a

    .line 275
    .line 276
    const v9, 0x43fc4f5d

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v9}, Lwb5;->f0(I)V

    .line 280
    .line 281
    .line 282
    const-string v9, "Este celular n\u00e3o grava HEVC."

    .line 283
    .line 284
    invoke-virtual {v5, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    const/4 v10, 0x0

    .line 289
    invoke-static {v9, v15, v10}, Lhab;->z(Ljava/lang/String;Lxx1;I)V

    .line 290
    .line 291
    .line 292
    :goto_2
    invoke-virtual {v15, v10}, Lwb5;->r(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_a
    const/4 v10, 0x0

    .line 297
    const v9, 0x3b8e326d

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15, v9}, Lwb5;->f0(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :goto_3
    if-ne v2, v8, :cond_b

    .line 305
    .line 306
    const v9, 0x3b8f32c8

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15, v9}, Lwb5;->f0(I)V

    .line 310
    .line 311
    .line 312
    const-string v9, "O WebM abre no navegador, no Discord e no YouTube; a galeria de alguns celulares e o iPhone n\u00e3o tocam. O som vai em Opus."

    .line 313
    .line 314
    invoke-virtual {v5, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-static {v9, v15, v10}, Lhab;->z(Ljava/lang/String;Lxx1;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v10}, Lwb5;->r(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_b
    const v9, 0x3b919e2d

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15, v9}, Lwb5;->f0(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15, v10}, Lwb5;->r(Z)V

    .line 332
    .line 333
    .line 334
    :goto_4
    if-eq v2, v8, :cond_e

    .line 335
    .line 336
    const v2, 0x3b949268

    .line 337
    .line 338
    .line 339
    invoke-virtual {v15, v2}, Lwb5;->f0(I)V

    .line 340
    .line 341
    .line 342
    const-string v2, "Arquivo .mov"

    .line 343
    .line 344
    invoke-virtual {v5, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    const-string v2, "O mesmo v\u00eddeo num QuickTime, para editor ou site que pede .mov. Neste celular."

    .line 349
    .line 350
    invoke-virtual {v5, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    iget-boolean v11, v1, Lo78;->n:Z

    .line 355
    .line 356
    invoke-virtual {v15, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    or-int/2addr v2, v8

    .line 365
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-nez v2, :cond_c

    .line 370
    .line 371
    if-ne v8, v3, :cond_d

    .line 372
    .line 373
    :cond_c
    new-instance v8, Ljn4;

    .line 374
    .line 375
    const/16 v2, 0x14

    .line 376
    .line 377
    invoke-direct {v8, v6, v1, v2}, Ljn4;-><init>(Lt95;Lo78;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_d
    move-object v14, v8

    .line 384
    check-cast v14, Lt95;

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const/4 v12, 0x0

    .line 389
    const/4 v13, 0x0

    .line 390
    invoke-static/range {v9 .. v16}, Lhab;->s(Ljava/lang/String;Ljava/lang/String;ZZZLt95;Lxx1;I)V

    .line 391
    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    invoke-virtual {v15, v10}, Lwb5;->r(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_e
    const/4 v10, 0x0

    .line 399
    const v2, 0x3b98662d

    .line 400
    .line 401
    .line 402
    invoke-virtual {v15, v2}, Lwb5;->f0(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v15, v10}, Lwb5;->r(Z)V

    .line 406
    .line 407
    .line 408
    :goto_5
    invoke-virtual {v15, v10}, Lwb5;->r(Z)V

    .line 409
    .line 410
    .line 411
    :goto_6
    invoke-static {v10, v15}, Lhab;->v(ILxx1;)V

    .line 412
    .line 413
    .line 414
    sget-object v2, Ly52;->a:Ljava/util/List;

    .line 415
    .line 416
    iget v2, v0, Ls9b;->k:I

    .line 417
    .line 418
    iget v8, v0, Ls9b;->l:I

    .line 419
    .line 420
    invoke-static {v2, v8}, Ly52;->e(II)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    const-string v2, "Resolu\u00e7\u00e3o"

    .line 425
    .line 426
    invoke-virtual {v5, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    new-instance v2, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    iget v8, v0, Ls9b;->m:I

    .line 436
    .line 437
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v10, " \u00d7 "

    .line 441
    .line 442
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget v10, v0, Ls9b;->n:I

    .line 446
    .line 447
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iget-object v12, v1, Lo78;->d:Lm5a;

    .line 455
    .line 456
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    if-ne v13, v3, :cond_f

    .line 461
    .line 462
    new-instance v13, Lx4b;

    .line 463
    .line 464
    const/16 v14, 0x16

    .line 465
    .line 466
    invoke-direct {v13, v14}, Lx4b;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v15, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_f
    check-cast v13, Lt95;

    .line 473
    .line 474
    invoke-virtual {v15, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v14

    .line 478
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v16

    .line 482
    or-int v14, v14, v16

    .line 483
    .line 484
    move-object/from16 v16, v2

    .line 485
    .line 486
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-nez v14, :cond_10

    .line 491
    .line 492
    if-ne v2, v3, :cond_11

    .line 493
    .line 494
    :cond_10
    new-instance v2, Ljn4;

    .line 495
    .line 496
    const/16 v14, 0x15

    .line 497
    .line 498
    invoke-direct {v2, v6, v1, v14}, Ljn4;-><init>(Lt95;Lo78;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v15, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_11
    check-cast v2, Lt95;

    .line 505
    .line 506
    const/16 v18, 0x6000

    .line 507
    .line 508
    const/16 v19, 0x60

    .line 509
    .line 510
    const/4 v14, 0x0

    .line 511
    move-object/from16 v30, v15

    .line 512
    .line 513
    const/4 v15, 0x0

    .line 514
    move-object/from16 v17, v16

    .line 515
    .line 516
    move-object/from16 v16, v2

    .line 517
    .line 518
    move v2, v10

    .line 519
    move-object/from16 v10, v17

    .line 520
    .line 521
    move-object/from16 v17, v30

    .line 522
    .line 523
    invoke-static/range {v9 .. v19}, Lhab;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lt95;Ljava/lang/String;ZLt95;Lxx1;II)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v15, v17

    .line 527
    .line 528
    const/4 v10, 0x0

    .line 529
    invoke-static {v10, v15}, Lhab;->v(ILxx1;)V

    .line 530
    .line 531
    .line 532
    const-string v9, "Quadros por segundo"

    .line 533
    .line 534
    invoke-virtual {v5, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    iget-object v12, v0, Ls9b;->o:Lcom/novaeditor/model/FrameRate;

    .line 539
    .line 540
    invoke-static {v12}, Lhab;->Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    const-string v11, "{0} fps"

    .line 549
    .line 550
    invoke-static {v11, v10}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    iget-object v11, v0, Ls9b;->p:Lcom/novaeditor/model/FrameRate;

    .line 555
    .line 556
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    sget-object v13, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 560
    .line 561
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getALL$cp()Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    invoke-static {v13, v11}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    invoke-static {v13}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    invoke-static {v13}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    new-instance v14, Lvs1;

    .line 581
    .line 582
    move-object/from16 v16, v9

    .line 583
    .line 584
    const/16 v9, 0x9

    .line 585
    .line 586
    invoke-direct {v14, v9}, Lvs1;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-static {v13, v14}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    if-ne v14, v3, :cond_12

    .line 598
    .line 599
    new-instance v14, Lx4b;

    .line 600
    .line 601
    move/from16 v17, v9

    .line 602
    .line 603
    const/16 v9, 0x17

    .line 604
    .line 605
    invoke-direct {v14, v9}, Lx4b;-><init>(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v15, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    goto :goto_7

    .line 612
    :cond_12
    move/from16 v17, v9

    .line 613
    .line 614
    :goto_7
    check-cast v14, Lt95;

    .line 615
    .line 616
    iget-boolean v9, v1, Lo78;->m:Z

    .line 617
    .line 618
    if-eqz v9, :cond_13

    .line 619
    .line 620
    invoke-virtual {v12}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 621
    .line 622
    .line 623
    move-result-wide v18

    .line 624
    const-wide v21, 0x404e0147ae147ae1L    # 60.01

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    cmpl-double v9, v18, v21

    .line 630
    .line 631
    if-lez v9, :cond_13

    .line 632
    .line 633
    const-string v9, "Na nuvem o v\u00eddeo sai em 60 fps. Para mais, exporte neste celular."

    .line 634
    .line 635
    invoke-virtual {v5, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    :goto_8
    move-object/from16 v49, v14

    .line 640
    .line 641
    move-object v14, v9

    .line 642
    move-object v9, v13

    .line 643
    move-object/from16 v13, v49

    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_13
    invoke-virtual {v12, v11}, Lcom/novaeditor/model/FrameRate;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    if-eqz v9, :cond_14

    .line 651
    .line 652
    const-string v9, "Igual ao projeto."

    .line 653
    .line 654
    invoke-virtual {v5, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    goto :goto_8

    .line 659
    :cond_14
    move-object v9, v13

    .line 660
    move-object v13, v14

    .line 661
    move-object/from16 v14, v44

    .line 662
    .line 663
    :goto_9
    invoke-virtual {v15, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v18

    .line 667
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v19

    .line 671
    or-int v18, v18, v19

    .line 672
    .line 673
    invoke-virtual {v15, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v19

    .line 677
    or-int v18, v18, v19

    .line 678
    .line 679
    move-object/from16 v19, v9

    .line 680
    .line 681
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    if-nez v18, :cond_16

    .line 686
    .line 687
    if-ne v9, v3, :cond_15

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_15
    move-object/from16 v18, v10

    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_16
    :goto_a
    new-instance v9, Ln9b;

    .line 694
    .line 695
    move-object/from16 v18, v10

    .line 696
    .line 697
    const/4 v10, 0x1

    .line 698
    invoke-direct {v9, v6, v1, v11, v10}, Ln9b;-><init>(Lt95;Lo78;Lcom/novaeditor/model/FrameRate;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v15, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :goto_b
    check-cast v9, Lt95;

    .line 705
    .line 706
    sget v10, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 707
    .line 708
    shl-int/lit8 v10, v10, 0x9

    .line 709
    .line 710
    or-int/lit16 v10, v10, 0x6000

    .line 711
    .line 712
    move-object/from16 v11, v19

    .line 713
    .line 714
    const/16 v19, 0x40

    .line 715
    .line 716
    move-object/from16 v30, v15

    .line 717
    .line 718
    const/4 v15, 0x0

    .line 719
    move-object/from16 v17, v16

    .line 720
    .line 721
    move-object/from16 v16, v9

    .line 722
    .line 723
    move-object/from16 v9, v17

    .line 724
    .line 725
    move-object/from16 v17, v18

    .line 726
    .line 727
    move/from16 v18, v10

    .line 728
    .line 729
    move-object/from16 v10, v17

    .line 730
    .line 731
    move-object/from16 v17, v30

    .line 732
    .line 733
    invoke-static/range {v9 .. v19}, Lhab;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lt95;Ljava/lang/String;ZLt95;Lxx1;II)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v15, v17

    .line 737
    .line 738
    if-nez v20, :cond_25

    .line 739
    .line 740
    const v9, 0x3bab199e

    .line 741
    .line 742
    .line 743
    invoke-virtual {v15, v9}, Lwb5;->f0(I)V

    .line 744
    .line 745
    .line 746
    const/4 v10, 0x0

    .line 747
    invoke-static {v10, v15}, Lhab;->v(ILxx1;)V

    .line 748
    .line 749
    .line 750
    const-string v9, "Taxa de bits"

    .line 751
    .line 752
    invoke-virtual {v5, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    iget v9, v0, Ls9b;->q:I

    .line 757
    .line 758
    int-to-double v13, v9

    .line 759
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    div-double v13, v13, v16

    .line 765
    .line 766
    const/4 v11, 0x1

    .line 767
    invoke-static {v13, v14, v11}, Lhab;->M(DI)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v13

    .line 771
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    const-string v13, "{0} Mbps"

    .line 776
    .line 777
    invoke-static {v13, v11}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-static {v5, v11, v15, v10}, Lhab;->g(Ljava/lang/String;Ljava/lang/String;Lxx1;I)V

    .line 782
    .line 783
    .line 784
    sget-object v5, Lpw9;->i:Lpw9;

    .line 785
    .line 786
    sget-object v10, Lpw9;->j:Lpw9;

    .line 787
    .line 788
    sget-object v11, Lpw9;->k:Lpw9;

    .line 789
    .line 790
    sget-object v14, Lpw9;->l:Lpw9;

    .line 791
    .line 792
    filled-new-array {v5, v10, v11, v14}, [Lpw9;

    .line 793
    .line 794
    .line 795
    move-result-object v16

    .line 796
    move-object/from16 v17, v1

    .line 797
    .line 798
    invoke-static/range {v16 .. v16}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    move-object/from16 v45, v10

    .line 803
    .line 804
    new-instance v10, Ljava/util/ArrayList;

    .line 805
    .line 806
    move-object/from16 v46, v11

    .line 807
    .line 808
    const/16 v11, 0xa

    .line 809
    .line 810
    move-object/from16 v47, v12

    .line 811
    .line 812
    invoke-static {v1, v11}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 813
    .line 814
    .line 815
    move-result v12

    .line 816
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v12

    .line 827
    const v48, 0x49742400    # 1000000.0f

    .line 828
    .line 829
    .line 830
    if-eqz v12, :cond_17

    .line 831
    .line 832
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v12

    .line 836
    move-object/from16 v23, v12

    .line 837
    .line 838
    check-cast v23, Lpw9;

    .line 839
    .line 840
    sget-object v12, Ly52;->a:Ljava/util/List;

    .line 841
    .line 842
    const-wide/16 v41, 0x0

    .line 843
    .line 844
    const v43, 0xffffbf

    .line 845
    .line 846
    .line 847
    move-object/from16 v16, v17

    .line 848
    .line 849
    const/16 v17, 0x0

    .line 850
    .line 851
    const/16 v18, 0x0

    .line 852
    .line 853
    const/16 v19, 0x0

    .line 854
    .line 855
    const/16 v20, 0x0

    .line 856
    .line 857
    const/16 v21, 0x0

    .line 858
    .line 859
    const/16 v22, 0x0

    .line 860
    .line 861
    const/16 v24, 0x0

    .line 862
    .line 863
    const/16 v25, 0x0

    .line 864
    .line 865
    const/16 v26, 0x0

    .line 866
    .line 867
    const/16 v27, 0x0

    .line 868
    .line 869
    const/16 v28, 0x0

    .line 870
    .line 871
    const/16 v29, 0x0

    .line 872
    .line 873
    const/16 v30, 0x0

    .line 874
    .line 875
    const/16 v31, 0x0

    .line 876
    .line 877
    const/16 v32, 0x0

    .line 878
    .line 879
    const/16 v33, 0x0

    .line 880
    .line 881
    const/16 v34, 0x0

    .line 882
    .line 883
    const/16 v35, 0x0

    .line 884
    .line 885
    const/16 v36, 0x0

    .line 886
    .line 887
    const/16 v37, 0x0

    .line 888
    .line 889
    const/16 v38, 0x0

    .line 890
    .line 891
    const-wide/16 v39, 0x0

    .line 892
    .line 893
    invoke-static/range {v16 .. v43}, Lo78;->b(Lo78;Lc65;Lbh9;Ljava/lang/String;Lm5a;Ljava/lang/Integer;ILpw9;FLcl7;Lr79;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLj36;JJI)Lo78;

    .line 894
    .line 895
    .line 896
    move-result-object v12

    .line 897
    move-object/from16 v17, v14

    .line 898
    .line 899
    move-object/from16 v18, v16

    .line 900
    .line 901
    move-object/from16 v16, v13

    .line 902
    .line 903
    invoke-virtual/range {v47 .. v47}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 904
    .line 905
    .line 906
    move-result-wide v13

    .line 907
    invoke-static {v12, v8, v2, v13, v14}, Ly52;->a(Lo78;IID)I

    .line 908
    .line 909
    .line 910
    move-result v12

    .line 911
    int-to-float v12, v12

    .line 912
    div-float v12, v12, v48

    .line 913
    .line 914
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 915
    .line 916
    .line 917
    move-result-object v12

    .line 918
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-object/from16 v13, v16

    .line 922
    .line 923
    move-object/from16 v14, v17

    .line 924
    .line 925
    move-object/from16 v17, v18

    .line 926
    .line 927
    goto :goto_c

    .line 928
    :cond_17
    move-object/from16 v16, v13

    .line 929
    .line 930
    move-object/from16 v18, v17

    .line 931
    .line 932
    move-object/from16 v17, v14

    .line 933
    .line 934
    const/4 v1, 0x0

    .line 935
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    new-instance v2, Luq8;

    .line 940
    .line 941
    invoke-direct {v2, v1, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    filled-new-array {v2}, [Luq8;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-static {v1}, Lu36;->G([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    sget-object v2, Ly52;->f:[F

    .line 953
    .line 954
    array-length v8, v2

    .line 955
    invoke-static {v10, v8}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    const/4 v10, 0x0

    .line 964
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    .line 966
    .line 967
    move-result v12

    .line 968
    iget v13, v0, Ls9b;->r:F

    .line 969
    .line 970
    if-eqz v12, :cond_1a

    .line 971
    .line 972
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v12

    .line 976
    add-int/lit8 v19, v10, 0x1

    .line 977
    .line 978
    if-ltz v10, :cond_19

    .line 979
    .line 980
    check-cast v12, Ljava/lang/Number;

    .line 981
    .line 982
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 983
    .line 984
    .line 985
    move-result v12

    .line 986
    invoke-static {v1}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v20

    .line 990
    const v21, 0x3f8147ae    # 1.01f

    .line 991
    .line 992
    .line 993
    move-object/from16 v14, v20

    .line 994
    .line 995
    check-cast v14, Luq8;

    .line 996
    .line 997
    iget-object v14, v14, Luq8;->i:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v14, Ljava/lang/Number;

    .line 1000
    .line 1001
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1002
    .line 1003
    .line 1004
    move-result v14

    .line 1005
    mul-float v14, v14, v21

    .line 1006
    .line 1007
    cmpl-float v14, v12, v14

    .line 1008
    .line 1009
    if-lez v14, :cond_18

    .line 1010
    .line 1011
    const v14, 0x3f7d70a4    # 0.99f

    .line 1012
    .line 1013
    .line 1014
    mul-float/2addr v13, v14

    .line 1015
    cmpg-float v13, v12, v13

    .line 1016
    .line 1017
    if-gez v13, :cond_18

    .line 1018
    .line 1019
    aget v10, v2, v10

    .line 1020
    .line 1021
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v10

    .line 1025
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v12

    .line 1029
    new-instance v13, Luq8;

    .line 1030
    .line 1031
    invoke-direct {v13, v10, v12}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    :cond_18
    move/from16 v10, v19

    .line 1038
    .line 1039
    goto :goto_d

    .line 1040
    :cond_19
    invoke-static {}, Lu36;->L()V

    .line 1041
    .line 1042
    .line 1043
    throw v44

    .line 1044
    :cond_1a
    const v21, 0x3f8147ae    # 1.01f

    .line 1045
    .line 1046
    .line 1047
    cmpg-float v0, v13, v21

    .line 1048
    .line 1049
    if-gez v0, :cond_1b

    .line 1050
    .line 1051
    move/from16 v14, v21

    .line 1052
    .line 1053
    goto :goto_e

    .line 1054
    :cond_1b
    move v14, v13

    .line 1055
    :goto_e
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    new-instance v2, Luq8;

    .line 1060
    .line 1061
    invoke-direct {v2, v4, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    sget-object v0, Ly52;->a:Ljava/util/List;

    .line 1068
    .line 1069
    int-to-float v0, v9

    .line 1070
    div-float v0, v0, v48

    .line 1071
    .line 1072
    invoke-static {v1}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    check-cast v2, Luq8;

    .line 1077
    .line 1078
    iget-object v2, v2, Luq8;->i:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v2, Ljava/lang/Number;

    .line 1081
    .line 1082
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    invoke-static {v1}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    check-cast v4, Luq8;

    .line 1091
    .line 1092
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v4, Ljava/lang/Number;

    .line 1095
    .line 1096
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    invoke-static {v0, v2, v4}, Lth2;->R(FFF)F

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    const/4 v4, 0x1

    .line 1109
    :goto_f
    if-ge v4, v2, :cond_1d

    .line 1110
    .line 1111
    add-int/lit8 v8, v4, -0x1

    .line 1112
    .line 1113
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    check-cast v8, Luq8;

    .line 1118
    .line 1119
    iget-object v9, v8, Luq8;->f:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v9, Ljava/lang/Number;

    .line 1122
    .line 1123
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1124
    .line 1125
    .line 1126
    move-result v9

    .line 1127
    iget-object v8, v8, Luq8;->i:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v8, Ljava/lang/Number;

    .line 1130
    .line 1131
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1132
    .line 1133
    .line 1134
    move-result v8

    .line 1135
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v10

    .line 1139
    check-cast v10, Luq8;

    .line 1140
    .line 1141
    iget-object v12, v10, Luq8;->f:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v12, Ljava/lang/Number;

    .line 1144
    .line 1145
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1146
    .line 1147
    .line 1148
    move-result v12

    .line 1149
    iget-object v10, v10, Luq8;->i:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v10, Ljava/lang/Number;

    .line 1152
    .line 1153
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1154
    .line 1155
    .line 1156
    move-result v10

    .line 1157
    cmpg-float v14, v0, v10

    .line 1158
    .line 1159
    if-gtz v14, :cond_1c

    .line 1160
    .line 1161
    sub-float/2addr v12, v9

    .line 1162
    div-float/2addr v0, v8

    .line 1163
    move/from16 p0, v12

    .line 1164
    .line 1165
    float-to-double v11, v0

    .line 1166
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v11

    .line 1170
    double-to-float v0, v11

    .line 1171
    div-float/2addr v10, v8

    .line 1172
    float-to-double v10, v10

    .line 1173
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v10

    .line 1177
    double-to-float v2, v10

    .line 1178
    move/from16 v12, p0

    .line 1179
    .line 1180
    invoke-static {v0, v2, v12, v9}, Lz52;->b(FFFF)F

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    move v9, v0

    .line 1185
    :goto_10
    const/4 v10, 0x1

    .line 1186
    goto :goto_11

    .line 1187
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 1188
    .line 1189
    const/16 v11, 0xa

    .line 1190
    .line 1191
    goto :goto_f

    .line 1192
    :cond_1d
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1193
    .line 1194
    goto :goto_10

    .line 1195
    :goto_11
    invoke-static {v1, v10}, Lwp1;->j0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-static {v0}, Lwp1;->k0(Ljava/util/List;)Ljava/util/List;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    new-instance v11, Ljava/util/ArrayList;

    .line 1204
    .line 1205
    const/16 v14, 0xa

    .line 1206
    .line 1207
    invoke-static {v0, v14}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    if-eqz v2, :cond_1e

    .line 1223
    .line 1224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    check-cast v2, Luq8;

    .line 1229
    .line 1230
    iget-object v2, v2, Luq8;->f:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v2, Ljava/lang/Number;

    .line 1233
    .line 1234
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    goto :goto_12

    .line 1246
    :cond_1e
    invoke-virtual {v15, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    move-object/from16 v2, v18

    .line 1251
    .line 1252
    invoke-virtual {v15, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    or-int/2addr v0, v4

    .line 1257
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    or-int/2addr v0, v4

    .line 1262
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    if-nez v0, :cond_1f

    .line 1267
    .line 1268
    if-ne v4, v3, :cond_20

    .line 1269
    .line 1270
    :cond_1f
    new-instance v4, Lug8;

    .line 1271
    .line 1272
    const/16 v0, 0x1a

    .line 1273
    .line 1274
    invoke-direct {v4, v6, v2, v1, v0}, Lug8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v15, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_20
    move-object v12, v4

    .line 1281
    check-cast v12, Lt95;

    .line 1282
    .line 1283
    const/16 v14, 0x30

    .line 1284
    .line 1285
    move-object/from16 v30, v15

    .line 1286
    .line 1287
    const/4 v15, 0x0

    .line 1288
    const/4 v10, 0x0

    .line 1289
    move-object v4, v2

    .line 1290
    move-object/from16 v34, v7

    .line 1291
    .line 1292
    move v8, v13

    .line 1293
    move-object/from16 v7, v16

    .line 1294
    .line 1295
    move-object/from16 v0, v17

    .line 1296
    .line 1297
    move-object/from16 v13, v30

    .line 1298
    .line 1299
    move-object/from16 v2, v45

    .line 1300
    .line 1301
    move-object/from16 v1, v46

    .line 1302
    .line 1303
    invoke-static/range {v9 .. v15}, Lhab;->e(FILjava/util/List;Lt95;Lxx1;II)V

    .line 1304
    .line 1305
    .line 1306
    move-object v15, v13

    .line 1307
    sget-object v9, Lik7;->a:Lik7;

    .line 1308
    .line 1309
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1310
    .line 1311
    invoke-static {v9, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v16

    .line 1315
    const/high16 v20, 0x41200000    # 10.0f

    .line 1316
    .line 1317
    const/16 v21, 0x7

    .line 1318
    .line 1319
    const/16 v17, 0x0

    .line 1320
    .line 1321
    const/16 v18, 0x0

    .line 1322
    .line 1323
    const/16 v19, 0x0

    .line 1324
    .line 1325
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v9

    .line 1329
    sget-object v10, Lnc0;->a:Lhc0;

    .line 1330
    .line 1331
    sget-object v11, Lpf;->t:Lmz0;

    .line 1332
    .line 1333
    const/4 v12, 0x0

    .line 1334
    invoke-static {v10, v11, v15, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v10

    .line 1338
    iget-wide v11, v15, Lwb5;->T:J

    .line 1339
    .line 1340
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1341
    .line 1342
    .line 1343
    move-result v11

    .line 1344
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v12

    .line 1348
    invoke-static {v15, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v9

    .line 1352
    sget-object v13, Lpx1;->d:Lpf;

    .line 1353
    .line 1354
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 1358
    .line 1359
    .line 1360
    iget-boolean v13, v15, Lwb5;->S:Z

    .line 1361
    .line 1362
    if-eqz v13, :cond_21

    .line 1363
    .line 1364
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 1365
    .line 1366
    invoke-virtual {v15, v13}, Lwb5;->l(Li95;)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_13

    .line 1370
    :cond_21
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 1371
    .line 1372
    .line 1373
    :goto_13
    sget-object v13, Lpf;->S:Lbx1;

    .line 1374
    .line 1375
    invoke-static {v15, v13, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    sget-object v10, Lpf;->R:Lbx1;

    .line 1379
    .line 1380
    invoke-static {v15, v10, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v10

    .line 1387
    sget-object v11, Lpf;->T:Lbx1;

    .line 1388
    .line 1389
    invoke-static {v15, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 1393
    .line 1394
    .line 1395
    sget-object v10, Lpf;->Q:Lbx1;

    .line 1396
    .line 1397
    invoke-static {v15, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 1401
    .line 1402
    const/4 v11, 0x1

    .line 1403
    invoke-static {v9, v10, v11}, Lhab;->M(DI)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v9

    .line 1407
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v9

    .line 1411
    invoke-static {v7, v9}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v9

    .line 1415
    sget-object v10, Lc1c;->a:Ls1b;

    .line 1416
    .line 1417
    invoke-virtual {v15, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v11

    .line 1421
    check-cast v11, La1c;

    .line 1422
    .line 1423
    iget-object v11, v11, La1c;->o:Lqmb;

    .line 1424
    .line 1425
    sget-object v12, Lmr1;->a:Ls1b;

    .line 1426
    .line 1427
    invoke-virtual {v15, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v13

    .line 1431
    check-cast v13, Lkr1;

    .line 1432
    .line 1433
    iget-wide v13, v13, Lkr1;->s:J

    .line 1434
    .line 1435
    move-object/from16 v16, v10

    .line 1436
    .line 1437
    new-instance v10, Lck6;

    .line 1438
    .line 1439
    move-object/from16 p0, v9

    .line 1440
    .line 1441
    move-object/from16 v29, v11

    .line 1442
    .line 1443
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1444
    .line 1445
    const/4 v11, 0x1

    .line 1446
    invoke-direct {v10, v9, v11}, Lck6;-><init>(FZ)V

    .line 1447
    .line 1448
    .line 1449
    const/16 v32, 0x0

    .line 1450
    .line 1451
    const v33, 0x1fff8

    .line 1452
    .line 1453
    .line 1454
    move-object v9, v12

    .line 1455
    move-wide v11, v13

    .line 1456
    const-wide/16 v13, 0x0

    .line 1457
    .line 1458
    move-object/from16 v30, v15

    .line 1459
    .line 1460
    const/4 v15, 0x0

    .line 1461
    move-object/from16 v17, v16

    .line 1462
    .line 1463
    const/16 v16, 0x0

    .line 1464
    .line 1465
    move-object/from16 v18, v17

    .line 1466
    .line 1467
    const/16 v17, 0x0

    .line 1468
    .line 1469
    move-object/from16 v20, v18

    .line 1470
    .line 1471
    const-wide/16 v18, 0x0

    .line 1472
    .line 1473
    move-object/from16 v21, v20

    .line 1474
    .line 1475
    const/16 v20, 0x0

    .line 1476
    .line 1477
    move-object/from16 v22, v21

    .line 1478
    .line 1479
    const/16 v21, 0x0

    .line 1480
    .line 1481
    move-object/from16 v24, v22

    .line 1482
    .line 1483
    const-wide/16 v22, 0x0

    .line 1484
    .line 1485
    move-object/from16 v25, v24

    .line 1486
    .line 1487
    const/16 v24, 0x0

    .line 1488
    .line 1489
    move-object/from16 v26, v25

    .line 1490
    .line 1491
    const/16 v25, 0x0

    .line 1492
    .line 1493
    move-object/from16 v27, v26

    .line 1494
    .line 1495
    const/16 v26, 0x0

    .line 1496
    .line 1497
    move-object/from16 v28, v27

    .line 1498
    .line 1499
    const/16 v27, 0x0

    .line 1500
    .line 1501
    move-object/from16 v31, v28

    .line 1502
    .line 1503
    const/16 v28, 0x0

    .line 1504
    .line 1505
    move-object/from16 v35, v31

    .line 1506
    .line 1507
    const/16 v31, 0x0

    .line 1508
    .line 1509
    move-object/from16 p1, v3

    .line 1510
    .line 1511
    move-object/from16 v36, v6

    .line 1512
    .line 1513
    move-object v3, v9

    .line 1514
    move-object/from16 v6, v35

    .line 1515
    .line 1516
    move-object/from16 v9, p0

    .line 1517
    .line 1518
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1519
    .line 1520
    .line 1521
    move-object/from16 v15, v30

    .line 1522
    .line 1523
    float-to-double v8, v8

    .line 1524
    const/4 v11, 0x1

    .line 1525
    invoke-static {v8, v9, v11}, Lhab;->M(DI)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v8

    .line 1529
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v8

    .line 1533
    invoke-static {v7, v8}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v9

    .line 1537
    invoke-virtual {v15, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v6

    .line 1541
    check-cast v6, La1c;

    .line 1542
    .line 1543
    iget-object v6, v6, La1c;->o:Lqmb;

    .line 1544
    .line 1545
    invoke-virtual {v15, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v3

    .line 1549
    check-cast v3, Lkr1;

    .line 1550
    .line 1551
    iget-wide v11, v3, Lkr1;->s:J

    .line 1552
    .line 1553
    const v33, 0x1fffa

    .line 1554
    .line 1555
    .line 1556
    const/4 v10, 0x0

    .line 1557
    const/4 v15, 0x0

    .line 1558
    move-object/from16 v29, v6

    .line 1559
    .line 1560
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1561
    .line 1562
    .line 1563
    move-object/from16 v15, v30

    .line 1564
    .line 1565
    const/4 v11, 0x1

    .line 1566
    invoke-virtual {v15, v11}, Lwb5;->r(Z)V

    .line 1567
    .line 1568
    .line 1569
    filled-new-array {v5, v2, v1, v0}, [Lpw9;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v9

    .line 1577
    iget-object v10, v4, Lo78;->g:Lpw9;

    .line 1578
    .line 1579
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    move-object/from16 v1, p1

    .line 1584
    .line 1585
    if-ne v0, v1, :cond_22

    .line 1586
    .line 1587
    new-instance v0, Lx4b;

    .line 1588
    .line 1589
    const/16 v2, 0x14

    .line 1590
    .line 1591
    invoke-direct {v0, v2}, Lx4b;-><init>(I)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    :cond_22
    move-object v11, v0

    .line 1598
    check-cast v11, Lt95;

    .line 1599
    .line 1600
    move-object/from16 v13, v36

    .line 1601
    .line 1602
    invoke-virtual {v15, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    invoke-virtual {v15, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v2

    .line 1610
    or-int/2addr v0, v2

    .line 1611
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    if-nez v0, :cond_23

    .line 1616
    .line 1617
    if-ne v2, v1, :cond_24

    .line 1618
    .line 1619
    :cond_23
    new-instance v2, Ljn4;

    .line 1620
    .line 1621
    const/16 v0, 0x12

    .line 1622
    .line 1623
    invoke-direct {v2, v13, v4, v0}, Ljn4;-><init>(Lt95;Lo78;I)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v15, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    :cond_24
    move-object v14, v2

    .line 1630
    check-cast v14, Lt95;

    .line 1631
    .line 1632
    const/16 v16, 0x6186

    .line 1633
    .line 1634
    const/16 v17, 0x8

    .line 1635
    .line 1636
    const/4 v12, 0x0

    .line 1637
    const/4 v13, 0x1

    .line 1638
    invoke-static/range {v9 .. v17}, Lhab;->F(Ljava/util/List;Ljava/lang/Object;Lt95;Lt95;ZLt95;Lxx1;II)V

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v7, v34

    .line 1642
    .line 1643
    iget v0, v7, Lkf1;->c:I

    .line 1644
    .line 1645
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    const-string v1, "Mais Mbps = mais qualidade e arquivo maior. Para n\u00e3o perder qualidade, use Alta ou M\u00e1xima. Este celular grava at\u00e9 {0} Mbps."

    .line 1654
    .line 1655
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    const/4 v10, 0x0

    .line 1660
    invoke-static {v0, v15, v10}, Lhab;->z(Ljava/lang/String;Lxx1;I)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v15, v10}, Lwb5;->r(Z)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_14

    .line 1667
    :cond_25
    const/4 v10, 0x0

    .line 1668
    const v0, 0x3bcbb28d

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v15, v10}, Lwb5;->r(Z)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_14

    .line 1678
    :cond_26
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 1679
    .line 1680
    .line 1681
    :goto_14
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1682
    .line 1683
    return-object v0
.end method
