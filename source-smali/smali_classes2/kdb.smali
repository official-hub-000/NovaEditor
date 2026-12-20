.class public final synthetic Lkdb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic A:Lt95;

.field public final synthetic f:Lf89;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lq79;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lmg2;

.field public final synthetic n:Li95;

.field public final synthetic o:Loz2;

.field public final synthetic p:Ls87;

.field public final synthetic q:Ls87;

.field public final synthetic r:Ld4a;

.field public final synthetic s:Lfs7;

.field public final synthetic t:Lfs7;

.field public final synthetic u:Ld45;

.field public final synthetic v:Ld1b;

.field public final synthetic w:Lvg4;

.field public final synthetic x:Z

.field public final synthetic y:Lx95;

.field public final synthetic z:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lf89;Ljava/lang/String;Lq79;Ljava/util/List;Ljava/util/List;Lmg2;Li95;Loz2;Ls87;Ls87;Ld4a;Lfs7;Lfs7;Ld45;Ld1b;Lvg4;ZLx95;Lfs7;Lt95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkdb;->f:Lf89;

    .line 5
    .line 6
    iput-object p2, p0, Lkdb;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkdb;->j:Lq79;

    .line 9
    .line 10
    iput-object p4, p0, Lkdb;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lkdb;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lkdb;->m:Lmg2;

    .line 15
    .line 16
    iput-object p7, p0, Lkdb;->n:Li95;

    .line 17
    .line 18
    iput-object p8, p0, Lkdb;->o:Loz2;

    .line 19
    .line 20
    iput-object p9, p0, Lkdb;->p:Ls87;

    .line 21
    .line 22
    iput-object p10, p0, Lkdb;->q:Ls87;

    .line 23
    .line 24
    iput-object p11, p0, Lkdb;->r:Ld4a;

    .line 25
    .line 26
    iput-object p12, p0, Lkdb;->s:Lfs7;

    .line 27
    .line 28
    iput-object p13, p0, Lkdb;->t:Lfs7;

    .line 29
    .line 30
    iput-object p14, p0, Lkdb;->u:Ld45;

    .line 31
    .line 32
    iput-object p15, p0, Lkdb;->v:Ld1b;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lkdb;->w:Lvg4;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lkdb;->x:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lkdb;->y:Lx95;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lkdb;->z:Lfs7;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lkdb;->A:Lt95;

    .line 53
    .line 54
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
    check-cast v1, Len6;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lx00;

    .line 11
    .line 12
    const/16 v8, 0xe

    .line 13
    .line 14
    iget-object v11, v0, Lkdb;->m:Lmg2;

    .line 15
    .line 16
    iget-object v4, v0, Lkdb;->n:Li95;

    .line 17
    .line 18
    iget-object v5, v0, Lkdb;->o:Loz2;

    .line 19
    .line 20
    iget-object v6, v0, Lkdb;->f:Lf89;

    .line 21
    .line 22
    iget-object v7, v0, Lkdb;->p:Ls87;

    .line 23
    .line 24
    move-object v3, v11

    .line 25
    invoke-direct/range {v2 .. v8}, Lx00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    move-object v13, v3

    .line 29
    move-object v11, v6

    .line 30
    new-instance v3, Lvv1;

    .line 31
    .line 32
    const v4, -0x725d1a0a

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-direct {v3, v4, v6, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "topo"

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-static {v1, v2, v3, v4}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lqa2;

    .line 46
    .line 47
    const/4 v10, 0x5

    .line 48
    move-object/from16 v17, v11

    .line 49
    .line 50
    iget-object v11, v0, Lkdb;->s:Lfs7;

    .line 51
    .line 52
    iget-object v12, v0, Lkdb;->t:Lfs7;

    .line 53
    .line 54
    iget-object v15, v0, Lkdb;->q:Ls87;

    .line 55
    .line 56
    iget-object v2, v0, Lkdb;->r:Ld4a;

    .line 57
    .line 58
    iget-object v3, v0, Lkdb;->j:Lq79;

    .line 59
    .line 60
    move-object/from16 v16, v2

    .line 61
    .line 62
    move-object/from16 v18, v3

    .line 63
    .line 64
    move-object v14, v13

    .line 65
    move-object v13, v5

    .line 66
    invoke-direct/range {v9 .. v18}, Lqa2;-><init>(ILfs7;Lfs7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v13, v14

    .line 70
    move-object/from16 v15, v16

    .line 71
    .line 72
    move-object/from16 v11, v17

    .line 73
    .line 74
    move-object/from16 v2, v18

    .line 75
    .line 76
    new-instance v3, Lvv1;

    .line 77
    .line 78
    const v7, -0x16ed4e13

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v7, v6, v9}, Lvv1;-><init>(IZLfa5;)V

    .line 82
    .line 83
    .line 84
    const-string v7, "ficha"

    .line 85
    .line 86
    invoke-static {v1, v7, v3, v4}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v11, Lf89;->h:Lxt8;

    .line 90
    .line 91
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/util/Map;

    .line 96
    .line 97
    iget-object v12, v0, Lkdb;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v10, v3

    .line 104
    check-cast v10, Lsd4;

    .line 105
    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    if-eqz v10, :cond_0

    .line 109
    .line 110
    new-instance v9, Lvbb;

    .line 111
    .line 112
    const/4 v14, 0x4

    .line 113
    invoke-direct/range {v9 .. v14}, Lvbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lvv1;

    .line 117
    .line 118
    const v2, 0x1d0e1bee

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v2, v6, v9}, Lvv1;-><init>(IZLfa5;)V

    .line 122
    .line 123
    .line 124
    const-string v2, "erro"

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v4}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_0
    move-object v3, v11

    .line 132
    move-object v7, v12

    .line 133
    if-nez v2, :cond_1

    .line 134
    .line 135
    new-instance v0, Lhdb;

    .line 136
    .line 137
    invoke-direct {v0, v13, v6}, Lhdb;-><init>(Lmg2;I)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lvv1;

    .line 141
    .line 142
    const v3, 0x51036297

    .line 143
    .line 144
    .line 145
    invoke-direct {v2, v3, v6, v0}, Lvv1;-><init>(IZLfa5;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "carregando"

    .line 149
    .line 150
    invoke-static {v1, v0, v2, v4}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_1
    iget-object v8, v2, Lq79;->f:Ljava/util/List;

    .line 156
    .line 157
    iget-object v10, v0, Lkdb;->k:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    iget-object v11, v0, Lkdb;->u:Ld45;

    .line 164
    .line 165
    iget-object v12, v0, Lkdb;->v:Ld1b;

    .line 166
    .line 167
    move-object v14, v13

    .line 168
    iget-object v13, v0, Lkdb;->w:Lvg4;

    .line 169
    .line 170
    move-object/from16 v17, v14

    .line 171
    .line 172
    iget-boolean v14, v0, Lkdb;->x:Z

    .line 173
    .line 174
    iget-object v4, v0, Lkdb;->y:Lx95;

    .line 175
    .line 176
    if-nez v9, :cond_2

    .line 177
    .line 178
    new-instance v9, Lc63;

    .line 179
    .line 180
    move-object/from16 v16, v4

    .line 181
    .line 182
    invoke-direct/range {v9 .. v17}, Lc63;-><init>(Ljava/util/List;Ld45;Ld1b;Lvg4;ZLd4a;Lx95;Lmg2;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v4, v17

    .line 186
    .line 187
    move-object/from16 v17, v13

    .line 188
    .line 189
    move-object v13, v4

    .line 190
    move-object v4, v11

    .line 191
    move/from16 v18, v14

    .line 192
    .line 193
    move-object/from16 v19, v16

    .line 194
    .line 195
    move-object/from16 v16, v12

    .line 196
    .line 197
    new-instance v10, Lvv1;

    .line 198
    .line 199
    const v11, -0x247a46e

    .line 200
    .line 201
    .line 202
    invoke-direct {v10, v11, v6, v9}, Lvv1;-><init>(IZLfa5;)V

    .line 203
    .line 204
    .line 205
    const-string v9, "destaques"

    .line 206
    .line 207
    const/4 v11, 0x2

    .line 208
    invoke-static {v1, v9, v10, v11}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_2
    move-object/from16 v16, v17

    .line 213
    .line 214
    move-object/from16 v17, v13

    .line 215
    .line 216
    move-object/from16 v13, v16

    .line 217
    .line 218
    move-object/from16 v19, v4

    .line 219
    .line 220
    move-object v4, v11

    .line 221
    move-object/from16 v16, v12

    .line 222
    .line 223
    move/from16 v18, v14

    .line 224
    .line 225
    const/4 v11, 0x2

    .line 226
    :goto_0
    new-instance v9, Lvbb;

    .line 227
    .line 228
    const/4 v14, 0x5

    .line 229
    iget-object v12, v0, Lkdb;->z:Lfs7;

    .line 230
    .line 231
    move-object v10, v13

    .line 232
    move-object v13, v2

    .line 233
    move v2, v11

    .line 234
    move-object v11, v10

    .line 235
    move-object v10, v5

    .line 236
    invoke-direct/range {v9 .. v14}, Lvbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    move-object v5, v13

    .line 240
    move-object v13, v11

    .line 241
    new-instance v11, Lvv1;

    .line 242
    .line 243
    const v14, 0x12584e37

    .line 244
    .line 245
    .line 246
    invoke-direct {v11, v14, v6, v9}, Lvv1;-><init>(IZLfa5;)V

    .line 247
    .line 248
    .line 249
    const-string v9, "abas"

    .line 250
    .line 251
    invoke-static {v1, v9, v11, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    const v9, 0x2fd4df92

    .line 265
    .line 266
    .line 267
    if-nez v2, :cond_4

    .line 268
    .line 269
    iget-object v0, v0, Lkdb;->l:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    const/4 v8, 0x0

    .line 276
    if-eqz v2, :cond_3

    .line 277
    .line 278
    new-instance v0, Lodb;

    .line 279
    .line 280
    invoke-direct {v0, v10, v8}, Lodb;-><init>(Loz2;I)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Lvv1;

    .line 284
    .line 285
    const v3, 0x1048d0e4

    .line 286
    .line 287
    .line 288
    invoke-direct {v2, v3, v6, v0}, Lvv1;-><init>(IZLfa5;)V

    .line 289
    .line 290
    .line 291
    const-string v0, "sem-presets"

    .line 292
    .line 293
    const/4 v11, 0x2

    .line 294
    invoke-static {v1, v0, v2, v11}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_3
    const/4 v11, 0x2

    .line 300
    invoke-static {v0, v11}, Lwp1;->g0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    new-instance v2, Llab;

    .line 305
    .line 306
    const/16 v11, 0x18

    .line 307
    .line 308
    invoke-direct {v2, v11}, Llab;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    new-instance v12, Lum8;

    .line 316
    .line 317
    const/16 v14, 0x1c

    .line 318
    .line 319
    invoke-direct {v12, v14, v2, v10}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Ltdb;

    .line 323
    .line 324
    invoke-direct {v2, v10, v8}, Ltdb;-><init>(Ljava/util/ArrayList;I)V

    .line 325
    .line 326
    .line 327
    move v8, v9

    .line 328
    new-instance v9, Ludb;

    .line 329
    .line 330
    move/from16 v14, v18

    .line 331
    .line 332
    move-object/from16 v18, v13

    .line 333
    .line 334
    move-object/from16 v13, v17

    .line 335
    .line 336
    move-object/from16 v17, v0

    .line 337
    .line 338
    move v0, v11

    .line 339
    move-object v11, v4

    .line 340
    move-object v4, v12

    .line 341
    move-object/from16 v12, v16

    .line 342
    .line 343
    move-object/from16 v16, v19

    .line 344
    .line 345
    invoke-direct/range {v9 .. v18}, Ludb;-><init>(Ljava/util/ArrayList;Ld45;Ld1b;Lvg4;ZLd4a;Lx95;Ljava/util/List;Lmg2;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v13, v18

    .line 349
    .line 350
    new-instance v10, Lvv1;

    .line 351
    .line 352
    invoke-direct {v10, v8, v6, v9}, Lvv1;-><init>(IZLfa5;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0, v4, v2, v10}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 356
    .line 357
    .line 358
    iget-boolean v0, v5, Lq79;->e:Z

    .line 359
    .line 360
    if-eqz v0, :cond_6

    .line 361
    .line 362
    new-instance v9, Lvbb;

    .line 363
    .line 364
    const/4 v14, 0x6

    .line 365
    move-object v11, v3

    .line 366
    move-object v10, v5

    .line 367
    move-object v12, v7

    .line 368
    invoke-direct/range {v9 .. v14}, Lvbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    new-instance v0, Lvv1;

    .line 372
    .line 373
    const v2, -0x51a52978

    .line 374
    .line 375
    .line 376
    invoke-direct {v0, v2, v6, v9}, Lvv1;-><init>(IZLfa5;)V

    .line 377
    .line 378
    .line 379
    const-string v2, "mais"

    .line 380
    .line 381
    const/4 v11, 0x2

    .line 382
    invoke-static {v1, v2, v0, v11}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_4
    move v2, v9

    .line 387
    const/4 v11, 0x2

    .line 388
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_5

    .line 393
    .line 394
    new-instance v0, Lodb;

    .line 395
    .line 396
    invoke-direct {v0, v10, v6}, Lodb;-><init>(Loz2;I)V

    .line 397
    .line 398
    .line 399
    new-instance v2, Lvv1;

    .line 400
    .line 401
    const v3, 0x3aaf6ad

    .line 402
    .line 403
    .line 404
    invoke-direct {v2, v3, v6, v0}, Lvv1;-><init>(IZLfa5;)V

    .line 405
    .line 406
    .line 407
    const-string v0, "sem-boards"

    .line 408
    .line 409
    invoke-static {v1, v0, v2, v11}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 410
    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_5
    invoke-static {v8, v11}, Lwp1;->g0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    new-instance v3, Llab;

    .line 418
    .line 419
    const/16 v4, 0x16

    .line 420
    .line 421
    invoke-direct {v3, v4}, Llab;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    new-instance v5, Lum8;

    .line 429
    .line 430
    const/16 v7, 0x1d

    .line 431
    .line 432
    invoke-direct {v5, v7, v3, v10}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    new-instance v3, Ltdb;

    .line 436
    .line 437
    invoke-direct {v3, v10, v6}, Ltdb;-><init>(Ljava/util/ArrayList;I)V

    .line 438
    .line 439
    .line 440
    new-instance v9, Lw1;

    .line 441
    .line 442
    const/16 v14, 0xf

    .line 443
    .line 444
    iget-object v0, v0, Lkdb;->A:Lt95;

    .line 445
    .line 446
    move-object v11, v13

    .line 447
    move-object v12, v15

    .line 448
    move-object v13, v0

    .line 449
    invoke-direct/range {v9 .. v14}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Lvv1;

    .line 453
    .line 454
    invoke-direct {v0, v2, v6, v9}, Lvv1;-><init>(IZLfa5;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v4, v5, v3, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 458
    .line 459
    .line 460
    :cond_6
    :goto_1
    sget-object v0, Ls2c;->a:Ls2c;

    .line 461
    .line 462
    return-object v0
.end method
