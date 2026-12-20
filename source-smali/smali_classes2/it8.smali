.class public final synthetic Lit8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Ljz3;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:Lcom/novaeditor/effects/MalhaDoLiquiflowParam;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(ZLjz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/MalhaDoLiquiflowParam;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lit8;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lit8;->i:Ljz3;

    .line 7
    .line 8
    iput-object p3, p0, Lit8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 9
    .line 10
    iput-object p4, p0, Lit8;->k:Lcom/novaeditor/effects/MalhaDoLiquiflowParam;

    .line 11
    .line 12
    iput-boolean p5, p0, Lit8;->l:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljy4;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lxx1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v14, v2

    .line 35
    check-cast v14, Lwb5;

    .line 36
    .line 37
    invoke-virtual {v14, v3, v1}, Lwb5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_d

    .line 42
    .line 43
    iget-object v1, v0, Lit8;->i:Ljz3;

    .line 44
    .line 45
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, v0, Lit8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 50
    .line 51
    invoke-virtual {v14, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    or-int/2addr v2, v4

    .line 56
    iget-object v4, v0, Lit8;->k:Lcom/novaeditor/effects/MalhaDoLiquiflowParam;

    .line 57
    .line 58
    invoke-virtual {v14, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    or-int/2addr v2, v7

    .line 63
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v8, Lvx1;->a:Lbm1;

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    if-ne v7, v8, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v7, Lms8;

    .line 74
    .line 75
    invoke-direct {v7, v1, v3, v4, v6}, Lms8;-><init>(Ljz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/MalhaDoLiquiflowParam;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    check-cast v7, Li95;

    .line 82
    .line 83
    new-instance v2, Lcn;

    .line 84
    .line 85
    const/16 v9, 0xc

    .line 86
    .line 87
    move-object v10, v8

    .line 88
    move-object v8, v7

    .line 89
    iget-boolean v7, v0, Lit8;->f:Z

    .line 90
    .line 91
    invoke-direct {v2, v9, v7}, Lcn;-><init>(IZ)V

    .line 92
    .line 93
    .line 94
    const v9, -0x5213e2c2

    .line 95
    .line 96
    .line 97
    invoke-static {v9, v2, v14}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0xb

    .line 104
    .line 105
    sget-object v21, Lik7;->a:Lik7;

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/high16 v24, 0x40c00000    # 6.0f

    .line 112
    .line 113
    move-object/from16 v15, v21

    .line 114
    .line 115
    move/from16 v18, v24

    .line 116
    .line 117
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v17, 0xd80

    .line 122
    .line 123
    const/16 v18, 0xff0

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    move-object/from16 v16, v14

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    move-object/from16 v27, v10

    .line 133
    .line 134
    move-object v10, v2

    .line 135
    move-object/from16 v2, v27

    .line 136
    .line 137
    invoke-static/range {v7 .. v18}, Ldk1;->b(ZLi95;Lvv1;Llk7;ZLmta;Lena;Lfna;Ly31;Lxx1;II)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v14, v16

    .line 141
    .line 142
    if-eqz v7, :cond_5

    .line 143
    .line 144
    const v7, -0x9dc6196

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v7}, Lwb5;->f0(I)V

    .line 148
    .line 149
    .line 150
    iget-object v7, v1, Ljz3;->Ma:Lxt8;

    .line 151
    .line 152
    invoke-virtual {v7}, Lxt8;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-nez v8, :cond_3

    .line 171
    .line 172
    if-ne v9, v2, :cond_4

    .line 173
    .line 174
    :cond_3
    new-instance v9, Lgo8;

    .line 175
    .line 176
    const/16 v8, 0x12

    .line 177
    .line 178
    invoke-direct {v9, v8, v1}, Lgo8;-><init>(ILjz3;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    move-object v8, v9

    .line 185
    check-cast v8, Li95;

    .line 186
    .line 187
    sget-object v9, Le;->I:Lvv1;

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const/16 v26, 0xb

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    invoke-static/range {v21 .. v26}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    const/16 v17, 0xd80

    .line 202
    .line 203
    const/16 v18, 0xff0

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    move-object/from16 v16, v14

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-static/range {v7 .. v18}, Ldk1;->b(ZLi95;Lvv1;Llk7;ZLmta;Lena;Lfna;Ly31;Lxx1;II)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v14, v16

    .line 216
    .line 217
    invoke-virtual {v14, v6}, Lwb5;->r(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    const v7, -0x9d70769

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v7}, Lwb5;->f0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v6}, Lwb5;->r(Z)V

    .line 228
    .line 229
    .line 230
    :goto_1
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v14, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    or-int/2addr v7, v8

    .line 239
    invoke-virtual {v14, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    or-int/2addr v7, v8

    .line 244
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-nez v7, :cond_6

    .line 249
    .line 250
    if-ne v8, v2, :cond_7

    .line 251
    .line 252
    :cond_6
    new-instance v8, Lms8;

    .line 253
    .line 254
    invoke-direct {v8, v1, v3, v4, v5}, Lms8;-><init>(Ljz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/MalhaDoLiquiflowParam;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    check-cast v8, Li95;

    .line 261
    .line 262
    sget-object v9, Le;->J:Lvv1;

    .line 263
    .line 264
    const/16 v25, 0x0

    .line 265
    .line 266
    const/16 v26, 0xb

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    invoke-static/range {v21 .. v26}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    const/16 v17, 0xd80

    .line 277
    .line 278
    const/16 v18, 0xff0

    .line 279
    .line 280
    iget-boolean v7, v0, Lit8;->l:Z

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    move-object/from16 v16, v14

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    invoke-static/range {v7 .. v18}, Ldk1;->b(ZLi95;Lvv1;Llk7;ZLmta;Lena;Lfna;Ly31;Lxx1;II)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v14, v16

    .line 293
    .line 294
    if-eqz v7, :cond_a

    .line 295
    .line 296
    const v0, -0x9d1fb38

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v0}, Lwb5;->f0(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual {v14, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    or-int/2addr v0, v5

    .line 311
    invoke-virtual {v14, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    or-int/2addr v0, v5

    .line 316
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-nez v0, :cond_8

    .line 321
    .line 322
    if-ne v5, v2, :cond_9

    .line 323
    .line 324
    :cond_8
    new-instance v5, Lms8;

    .line 325
    .line 326
    const/4 v0, 0x2

    .line 327
    invoke-direct {v5, v1, v3, v4, v0}, Lms8;-><init>(Ljz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/MalhaDoLiquiflowParam;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v14, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    move-object v7, v5

    .line 334
    check-cast v7, Li95;

    .line 335
    .line 336
    sget-object v13, Le;->K:Lvv1;

    .line 337
    .line 338
    const/high16 v15, 0x30000000

    .line 339
    .line 340
    const/16 v16, 0x1fe

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v12, 0x0

    .line 347
    invoke-static/range {v7 .. v16}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v6}, Lwb5;->r(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_a
    const v0, -0x9cef229

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14, v0}, Lwb5;->f0(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v14, v6}, Lwb5;->r(Z)V

    .line 361
    .line 362
    .line 363
    :goto_2
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-virtual {v14, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    or-int/2addr v0, v5

    .line 372
    invoke-virtual {v14, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    or-int/2addr v0, v5

    .line 377
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-nez v0, :cond_b

    .line 382
    .line 383
    if-ne v5, v2, :cond_c

    .line 384
    .line 385
    :cond_b
    new-instance v5, Lms8;

    .line 386
    .line 387
    const/4 v0, 0x3

    .line 388
    invoke-direct {v5, v1, v3, v4, v0}, Lms8;-><init>(Ljz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/MalhaDoLiquiflowParam;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_c
    move-object v7, v5

    .line 395
    check-cast v7, Li95;

    .line 396
    .line 397
    sget-object v13, Le;->L:Lvv1;

    .line 398
    .line 399
    const/high16 v15, 0x30000000

    .line 400
    .line 401
    const/16 v16, 0x1fe

    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    const/4 v9, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x0

    .line 407
    const/4 v12, 0x0

    .line 408
    invoke-static/range {v7 .. v16}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_d
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 413
    .line 414
    .line 415
    :goto_3
    sget-object v0, Ls2c;->a:Ls2c;

    .line 416
    .line 417
    return-object v0
.end method
