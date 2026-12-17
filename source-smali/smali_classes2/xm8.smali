.class public abstract Lxm8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Ll18;->t:Llm2;

    .line 2
    .line 3
    sget-wide v0, Ll18;->e:J

    .line 4
    .line 5
    new-instance v2, Ldq1;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 8
    .line 9
    .line 10
    sget-wide v0, Ll18;->l:J

    .line 11
    .line 12
    new-instance v3, Ldq1;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1}, Ldq1;-><init>(J)V

    .line 15
    .line 16
    .line 17
    sget-wide v0, Ll18;->i:J

    .line 18
    .line 19
    new-instance v4, Ldq1;

    .line 20
    .line 21
    invoke-direct {v4, v0, v1}, Ldq1;-><init>(J)V

    .line 22
    .line 23
    .line 24
    sget-wide v0, Ll18;->h:J

    .line 25
    .line 26
    new-instance v5, Ldq1;

    .line 27
    .line 28
    invoke-direct {v5, v0, v1}, Ldq1;-><init>(J)V

    .line 29
    .line 30
    .line 31
    sget-wide v0, Ll18;->n:J

    .line 32
    .line 33
    new-instance v6, Ldq1;

    .line 34
    .line 35
    invoke-direct {v6, v0, v1}, Ldq1;-><init>(J)V

    .line 36
    .line 37
    .line 38
    sget-wide v0, Ll18;->m:J

    .line 39
    .line 40
    new-instance v7, Ldq1;

    .line 41
    .line 42
    invoke-direct {v7, v0, v1}, Ldq1;-><init>(J)V

    .line 43
    .line 44
    .line 45
    sget-wide v0, Ll18;->g:J

    .line 46
    .line 47
    new-instance v8, Ldq1;

    .line 48
    .line 49
    invoke-direct {v8, v0, v1}, Ldq1;-><init>(J)V

    .line 50
    .line 51
    .line 52
    sget-wide v0, Ll18;->k:J

    .line 53
    .line 54
    new-instance v9, Ldq1;

    .line 55
    .line 56
    invoke-direct {v9, v0, v1}, Ldq1;-><init>(J)V

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v9}, [Ldq1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lxm8;->a:Ljava/util/List;

    .line 68
    .line 69
    return-void
.end method

.method public static final A(Ljz3;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lt95;Lt95;Lx95;Lt95;Li95;Lxx1;I)V
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    move/from16 v7, p10

    .line 8
    .line 9
    move-object/from16 v8, p9

    .line 10
    .line 11
    check-cast v8, Lwb5;

    .line 12
    .line 13
    const v0, -0xbcc7ed4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v8, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v8, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v7

    .line 44
    :goto_2
    and-int/lit8 v2, v7, 0x30

    .line 45
    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    and-int/lit8 v2, v7, 0x40

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v8, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v8, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_3
    if-eqz v2, :cond_4

    .line 64
    .line 65
    move v2, v9

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v2, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v2

    .line 70
    :cond_5
    and-int/lit16 v2, v7, 0x180

    .line 71
    .line 72
    move-object/from16 v11, p2

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    invoke-virtual {v8, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    const/16 v2, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v2, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v2

    .line 88
    :cond_7
    and-int/lit16 v2, v7, 0xc00

    .line 89
    .line 90
    if-nez v2, :cond_a

    .line 91
    .line 92
    and-int/lit16 v2, v7, 0x1000

    .line 93
    .line 94
    if-nez v2, :cond_8

    .line 95
    .line 96
    invoke-virtual {v8, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    invoke-virtual {v8, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_6
    if-eqz v2, :cond_9

    .line 106
    .line 107
    const/16 v2, 0x800

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v2, 0x400

    .line 111
    .line 112
    :goto_7
    or-int/2addr v0, v2

    .line 113
    :cond_a
    and-int/lit16 v2, v7, 0x6000

    .line 114
    .line 115
    move-object/from16 v13, p4

    .line 116
    .line 117
    if-nez v2, :cond_c

    .line 118
    .line 119
    invoke-virtual {v8, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_b

    .line 124
    .line 125
    const/16 v2, 0x4000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_b
    const/16 v2, 0x2000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v0, v2

    .line 131
    :cond_c
    const/high16 v2, 0x30000

    .line 132
    .line 133
    and-int/2addr v2, v7

    .line 134
    move-object/from16 v10, p5

    .line 135
    .line 136
    if-nez v2, :cond_e

    .line 137
    .line 138
    invoke-virtual {v8, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_d

    .line 143
    .line 144
    const/high16 v2, 0x20000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_d
    const/high16 v2, 0x10000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v0, v2

    .line 150
    :cond_e
    const/high16 v2, 0x180000

    .line 151
    .line 152
    and-int/2addr v2, v7

    .line 153
    move-object/from16 v14, p6

    .line 154
    .line 155
    if-nez v2, :cond_10

    .line 156
    .line 157
    invoke-virtual {v8, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_f

    .line 162
    .line 163
    const/high16 v2, 0x100000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_f
    const/high16 v2, 0x80000

    .line 167
    .line 168
    :goto_a
    or-int/2addr v0, v2

    .line 169
    :cond_10
    const/high16 v2, 0xc00000

    .line 170
    .line 171
    and-int/2addr v2, v7

    .line 172
    move-object/from16 v15, p7

    .line 173
    .line 174
    if-nez v2, :cond_12

    .line 175
    .line 176
    invoke-virtual {v8, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_11

    .line 181
    .line 182
    const/high16 v2, 0x800000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_11
    const/high16 v2, 0x400000

    .line 186
    .line 187
    :goto_b
    or-int/2addr v0, v2

    .line 188
    :cond_12
    const/high16 v2, 0x6000000

    .line 189
    .line 190
    and-int/2addr v2, v7

    .line 191
    if-nez v2, :cond_14

    .line 192
    .line 193
    move-object/from16 v2, p8

    .line 194
    .line 195
    invoke-virtual {v8, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_13

    .line 200
    .line 201
    const/high16 v3, 0x4000000

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_13
    const/high16 v3, 0x2000000

    .line 205
    .line 206
    :goto_c
    or-int/2addr v0, v3

    .line 207
    :goto_d
    move/from16 v17, v0

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_14
    move-object/from16 v2, p8

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :goto_e
    const v0, 0x2492493

    .line 214
    .line 215
    .line 216
    and-int v0, v17, v0

    .line 217
    .line 218
    const v3, 0x2492492

    .line 219
    .line 220
    .line 221
    if-eq v0, v3, :cond_15

    .line 222
    .line 223
    const/4 v0, 0x1

    .line 224
    goto :goto_f

    .line 225
    :cond_15
    const/4 v0, 0x0

    .line 226
    :goto_f
    and-int/lit8 v3, v17, 0x1

    .line 227
    .line 228
    invoke-virtual {v8, v3, v0}, Lwb5;->W(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_2a

    .line 233
    .line 234
    and-int/lit8 v0, v17, 0x70

    .line 235
    .line 236
    if-eq v0, v9, :cond_17

    .line 237
    .line 238
    and-int/lit8 v3, v17, 0x40

    .line 239
    .line 240
    if-eqz v3, :cond_16

    .line 241
    .line 242
    invoke-virtual {v8, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_16

    .line 247
    .line 248
    goto :goto_10

    .line 249
    :cond_16
    const/4 v3, 0x0

    .line 250
    goto :goto_11

    .line 251
    :cond_17
    :goto_10
    const/4 v3, 0x1

    .line 252
    :goto_11
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    sget-object v4, Lvx1;->a:Lbm1;

    .line 257
    .line 258
    if-nez v3, :cond_18

    .line 259
    .line 260
    if-ne v9, v4, :cond_19

    .line 261
    .line 262
    :cond_18
    invoke-static {v6}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v8, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_19
    check-cast v9, Lfs7;

    .line 274
    .line 275
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-ne v3, v4, :cond_1a

    .line 280
    .line 281
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v8, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_1a
    move-object/from16 v19, v3

    .line 291
    .line 292
    check-cast v19, Lfs7;

    .line 293
    .line 294
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 295
    .line 296
    invoke-virtual {v8, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Landroid/content/Context;

    .line 301
    .line 302
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-ne v1, v4, :cond_1b

    .line 307
    .line 308
    const-string v1, "nova_prefs"

    .line 309
    .line 310
    move/from16 v21, v0

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v8, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_12

    .line 321
    :cond_1b
    move/from16 v21, v0

    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    :goto_12
    check-cast v1, Landroid/content/SharedPreferences;

    .line 325
    .line 326
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v4, :cond_1c

    .line 331
    .line 332
    const-string v0, "galeria_com_som"

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_13

    .line 351
    :cond_1c
    const/4 v2, 0x0

    .line 352
    :goto_13
    check-cast v0, Lfs7;

    .line 353
    .line 354
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v20

    .line 358
    check-cast v20, Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v20

    .line 364
    if-eqz v20, :cond_1f

    .line 365
    .line 366
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v20

    .line 370
    move-object/from16 v2, v20

    .line 371
    .line 372
    check-cast v2, Lhb5;

    .line 373
    .line 374
    if-eqz v2, :cond_1e

    .line 375
    .line 376
    iget-boolean v2, v2, Lhb5;->b:Z

    .line 377
    .line 378
    move-object/from16 v20, v0

    .line 379
    .line 380
    const/4 v0, 0x1

    .line 381
    if-ne v2, v0, :cond_1d

    .line 382
    .line 383
    move v2, v0

    .line 384
    goto :goto_15

    .line 385
    :cond_1d
    :goto_14
    const/4 v2, 0x0

    .line 386
    goto :goto_15

    .line 387
    :cond_1e
    move-object/from16 v20, v0

    .line 388
    .line 389
    const/4 v0, 0x1

    .line 390
    goto :goto_14

    .line 391
    :goto_15
    if-eqz v2, :cond_20

    .line 392
    .line 393
    move v2, v0

    .line 394
    goto :goto_16

    .line 395
    :cond_1f
    move-object/from16 v20, v0

    .line 396
    .line 397
    const/4 v0, 0x1

    .line 398
    :cond_20
    const/4 v2, 0x0

    .line 399
    :goto_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v8, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v18

    .line 407
    invoke-virtual {v8, v2}, Lwb5;->h(Z)Z

    .line 408
    .line 409
    .line 410
    move-result v22

    .line 411
    or-int v18, v18, v22

    .line 412
    .line 413
    and-int/lit8 v0, v17, 0xe

    .line 414
    .line 415
    move-object/from16 v23, v1

    .line 416
    .line 417
    const/4 v1, 0x4

    .line 418
    if-eq v0, v1, :cond_22

    .line 419
    .line 420
    and-int/lit8 v0, v17, 0x8

    .line 421
    .line 422
    if-eqz v0, :cond_21

    .line 423
    .line 424
    invoke-virtual {v8, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_21

    .line 429
    .line 430
    goto :goto_17

    .line 431
    :cond_21
    const/4 v0, 0x0

    .line 432
    goto :goto_18

    .line 433
    :cond_22
    :goto_17
    const/4 v0, 0x1

    .line 434
    :goto_18
    or-int v0, v18, v0

    .line 435
    .line 436
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-nez v0, :cond_24

    .line 441
    .line 442
    if-ne v1, v4, :cond_23

    .line 443
    .line 444
    goto :goto_19

    .line 445
    :cond_23
    move-object v10, v4

    .line 446
    move-object/from16 p9, v9

    .line 447
    .line 448
    move-object/from16 v4, v20

    .line 449
    .line 450
    move/from16 v9, v21

    .line 451
    .line 452
    const/4 v11, 0x0

    .line 453
    const/16 v22, 0x1

    .line 454
    .line 455
    goto :goto_1a

    .line 456
    :cond_24
    :goto_19
    new-instance v0, Ly1;

    .line 457
    .line 458
    const/16 v5, 0xe

    .line 459
    .line 460
    move-object v1, v3

    .line 461
    move-object v10, v4

    .line 462
    move-object/from16 p9, v9

    .line 463
    .line 464
    move-object/from16 v4, v20

    .line 465
    .line 466
    move/from16 v9, v21

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const/16 v22, 0x1

    .line 470
    .line 471
    move-object/from16 v3, p0

    .line 472
    .line 473
    invoke-direct/range {v0 .. v5}, Ly1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    move-object v1, v0

    .line 480
    :goto_1a
    check-cast v1, Lt95;

    .line 481
    .line 482
    const/4 v0, 0x0

    .line 483
    invoke-static {v7, v0, v1, v8, v11}, Lne2;->v(Ljava/lang/Boolean;Llz6;Lt95;Lxx1;I)V

    .line 484
    .line 485
    .line 486
    const/16 v0, 0x20

    .line 487
    .line 488
    if-eq v9, v0, :cond_26

    .line 489
    .line 490
    and-int/lit8 v0, v17, 0x40

    .line 491
    .line 492
    if-eqz v0, :cond_25

    .line 493
    .line 494
    invoke-virtual {v8, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_25

    .line 499
    .line 500
    goto :goto_1b

    .line 501
    :cond_25
    move/from16 v22, v11

    .line 502
    .line 503
    :cond_26
    :goto_1b
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-nez v22, :cond_27

    .line 508
    .line 509
    if-ne v0, v10, :cond_28

    .line 510
    .line 511
    :cond_27
    sget-object v0, Lr84;->f:Lr84;

    .line 512
    .line 513
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_28
    move-object v3, v0

    .line 521
    check-cast v3, Lfs7;

    .line 522
    .line 523
    new-array v0, v11, [Ljava/lang/Object;

    .line 524
    .line 525
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-ne v1, v10, :cond_29

    .line 530
    .line 531
    new-instance v1, Lzh8;

    .line 532
    .line 533
    const/16 v2, 0xd

    .line 534
    .line 535
    invoke-direct {v1, v2}, Lzh8;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_29
    check-cast v1, Li95;

    .line 542
    .line 543
    const/16 v2, 0x30

    .line 544
    .line 545
    invoke-static {v0, v1, v8, v2}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lfs7;

    .line 550
    .line 551
    new-instance v1, Lkx2;

    .line 552
    .line 553
    const/4 v2, 0x3

    .line 554
    invoke-direct {v1, v2}, Lkx2;-><init>(I)V

    .line 555
    .line 556
    .line 557
    move-object v2, v8

    .line 558
    move-object v8, v0

    .line 559
    new-instance v0, Lzl8;

    .line 560
    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    move-object v5, v15

    .line 564
    move-object v15, v4

    .line 565
    move-object v4, v5

    .line 566
    move-object/from16 v5, p0

    .line 567
    .line 568
    move-object/from16 v11, p2

    .line 569
    .line 570
    move-object/from16 v7, p8

    .line 571
    .line 572
    move-object/from16 v18, v1

    .line 573
    .line 574
    move-object/from16 v24, v2

    .line 575
    .line 576
    move-object v1, v6

    .line 577
    move-object v9, v14

    .line 578
    move-object/from16 v10, v19

    .line 579
    .line 580
    move-object/from16 v14, v23

    .line 581
    .line 582
    move-object/from16 v6, p5

    .line 583
    .line 584
    move-object/from16 v2, p9

    .line 585
    .line 586
    invoke-direct/range {v0 .. v16}, Lzl8;-><init>(Ljava/util/List;Lfs7;Lfs7;Lt95;Ljz3;Lt95;Li95;Lfs7;Lx95;Lfs7;Ljava/lang/String;Ljava/util/List;Lt95;Landroid/content/SharedPreferences;Lfs7;I)V

    .line 587
    .line 588
    .line 589
    const v1, 0x32326b35

    .line 590
    .line 591
    .line 592
    move-object/from16 v2, v24

    .line 593
    .line 594
    invoke-static {v1, v0, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    shr-int/lit8 v1, v17, 0x18

    .line 599
    .line 600
    and-int/lit8 v1, v1, 0xe

    .line 601
    .line 602
    or-int/lit16 v4, v1, 0x1b0

    .line 603
    .line 604
    const/4 v5, 0x0

    .line 605
    move-object v3, v2

    .line 606
    move-object/from16 v1, v18

    .line 607
    .line 608
    move-object v2, v0

    .line 609
    move-object/from16 v0, p8

    .line 610
    .line 611
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 612
    .line 613
    .line 614
    move-object v2, v3

    .line 615
    goto :goto_1c

    .line 616
    :cond_2a
    move-object v2, v8

    .line 617
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 618
    .line 619
    .line 620
    :goto_1c
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    if-eqz v11, :cond_2b

    .line 625
    .line 626
    new-instance v0, Lam8;

    .line 627
    .line 628
    move-object/from16 v1, p0

    .line 629
    .line 630
    move-object/from16 v2, p1

    .line 631
    .line 632
    move-object/from16 v3, p2

    .line 633
    .line 634
    move-object/from16 v4, p3

    .line 635
    .line 636
    move-object/from16 v5, p4

    .line 637
    .line 638
    move-object/from16 v6, p5

    .line 639
    .line 640
    move-object/from16 v7, p6

    .line 641
    .line 642
    move-object/from16 v8, p7

    .line 643
    .line 644
    move-object/from16 v9, p8

    .line 645
    .line 646
    move/from16 v10, p10

    .line 647
    .line 648
    invoke-direct/range {v0 .. v10}, Lam8;-><init>(Ljz3;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lt95;Lt95;Lx95;Lt95;Li95;I)V

    .line 649
    .line 650
    .line 651
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 652
    .line 653
    :cond_2b
    return-void
.end method

.method public static final B(Lfs7;Lhb5;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    iget-object p1, p1, Lhb5;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lwp1;->K0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final C(Lfs7;Lhb5;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    iget-object p1, p1, Lhb5;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lwp1;->K0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final D(Ljava/util/List;Ljj;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Desconhecido"

    .line 5
    .line 6
    sget-object v1, Lcxb;->a:Lcxb;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lgb5;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v4, :cond_2

    .line 42
    .line 43
    if-eq v5, v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-ne v5, v3, :cond_0

    .line 47
    .line 48
    iget-object v3, v2, Lgb5;->h:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {}, Liu2;->e()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_1
    iget-object v3, v2, Lgb5;->g:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v3, v2, Lgb5;->c:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v3, v2, Lgb5;->e:Ljava/lang/String;

    .line 63
    .line 64
    :goto_1
    invoke-static {v3}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v5, "\\p{M}+"

    .line 90
    .line 91
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v6, ""

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_4

    .line 131
    .line 132
    move-object v3, v0

    .line 133
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v6, Luq8;

    .line 139
    .line 140
    invoke-direct {v6, v3, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-object v5, v6

    .line 147
    :cond_5
    check-cast v5, Luq8;

    .line 148
    .line 149
    iget-object v3, v5, Luq8;->i:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    check-cast p0, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance p1, Lmj8;

    .line 168
    .line 169
    const/16 v0, 0xd

    .line 170
    .line 171
    invoke-direct {p1, v0}, Lmj8;-><init>(I)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lmj8;

    .line 175
    .line 176
    const/16 v1, 0xe

    .line 177
    .line 178
    invoke-direct {v0, v1}, Lmj8;-><init>(I)V

    .line 179
    .line 180
    .line 181
    new-array v1, v3, [Lt95;

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    aput-object p1, v1, v2

    .line 185
    .line 186
    aput-object v0, v1, v4

    .line 187
    .line 188
    invoke-static {v1}, Lqoc;->o([Lt95;)Ldu1;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p0, p1}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-instance p1, Ljava/util/ArrayList;

    .line 197
    .line 198
    const/16 v0, 0xa

    .line 199
    .line 200
    invoke-static {p0, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/util/Map$Entry;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    check-cast v1, Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast v0, Luq8;

    .line 243
    .line 244
    new-instance v2, Lsk5;

    .line 245
    .line 246
    iget-object v3, v0, Luq8;->f:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, Ljava/lang/String;

    .line 249
    .line 250
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ljava/util/List;

    .line 253
    .line 254
    invoke-direct {v2, v3, v1, v0}, Lsk5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    return-object p1
.end method

.method public static final E(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p0, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p0, v0

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    move-wide p0, v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x3c

    .line 13
    .line 14
    div-long v2, p0, v0

    .line 15
    .line 16
    rem-long/2addr p0, v0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p1, p0}, Lq2b;->r0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ":"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final F(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lxm8;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lf2a;

    .line 12
    .line 13
    const-string v1, "\\s+"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lf2a;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, p0}, Lf2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v3, v2

    .line 82
    check-cast v3, Lgb5;

    .line 83
    .line 84
    iget-object v4, v3, Lgb5;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v3, Lgb5;->c:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v4, " "

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lxm8;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    move v5, v1

    .line 124
    :cond_4
    if-ge v5, v4, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    check-cast v6, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v3, v6, v1}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    :goto_2
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    return-object p0
.end method

.method public static final G(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "\\p{M}+"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static final a(Lr;ZLi95;Lxx1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lwb5;

    .line 10
    .line 11
    const v0, -0x1267b874

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9, v0}, Lwb5;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v9, v2}, Lwb5;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    and-int/lit16 v4, v0, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v12, 0x1

    .line 62
    if-eq v4, v5, :cond_3

    .line 63
    .line 64
    move v4, v12

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v4, v6

    .line 67
    :goto_3
    and-int/2addr v0, v12

    .line 68
    invoke-virtual {v9, v0, v4}, Lwb5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const v0, 0x2bef9da5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lmr1;->a:Ls1b;

    .line 83
    .line 84
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lkr1;

    .line 89
    .line 90
    iget-wide v4, v0, Lkr1;->a:J

    .line 91
    .line 92
    invoke-virtual {v9, v6}, Lwb5;->r(Z)V

    .line 93
    .line 94
    .line 95
    :goto_4
    move-wide v7, v4

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    const v0, 0x2bf073dc

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lmr1;->a:Ls1b;

    .line 104
    .line 105
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lkr1;

    .line 110
    .line 111
    iget-wide v4, v0, Lkr1;->s:J

    .line 112
    .line 113
    invoke-virtual {v9, v6}, Lwb5;->r(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :goto_5
    const/high16 v0, 0x41200000    # 10.0f

    .line 118
    .line 119
    invoke-static {v0}, Lbfa;->b(F)Lafa;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v13, Lik7;->a:Lik7;

    .line 124
    .line 125
    invoke-static {v13, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/16 v5, 0xf

    .line 131
    .line 132
    invoke-static {v5, v3, v0, v4, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/high16 v4, 0x41600000    # 14.0f

    .line 137
    .line 138
    const/high16 v5, 0x40a00000    # 5.0f

    .line 139
    .line 140
    invoke-static {v0, v4, v5}, Ltv;->T(Llk7;FF)Llk7;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v4, Lpf;->x:Llz0;

    .line 145
    .line 146
    sget-object v5, Lnc0;->c:Lic0;

    .line 147
    .line 148
    const/16 v6, 0x30

    .line 149
    .line 150
    invoke-static {v5, v4, v9, v6}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-wide v5, v9, Lwb5;->T:J

    .line 155
    .line 156
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v9, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v10, Lpx1;->d:Lpf;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v10, v9, Lwb5;->S:Z

    .line 177
    .line 178
    if-eqz v10, :cond_5

    .line 179
    .line 180
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 181
    .line 182
    invoke-virtual {v9, v10}, Lwb5;->l(Li95;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_5
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 187
    .line 188
    .line 189
    :goto_6
    sget-object v10, Lpf;->S:Lbx1;

    .line 190
    .line 191
    invoke-static {v9, v10, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v4, Lpf;->R:Lbx1;

    .line 195
    .line 196
    invoke-static {v9, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v5, Lpf;->T:Lbx1;

    .line 204
    .line 205
    invoke-static {v9, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lpf;->Q:Lbx1;

    .line 212
    .line 213
    invoke-static {v9, v4, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v1, Lr;->i:Liv5;

    .line 217
    .line 218
    const/high16 v0, 0x41a00000    # 20.0f

    .line 219
    .line 220
    invoke-static {v13, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const/16 v10, 0x1b0

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v5, 0x0

    .line 228
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 229
    .line 230
    .line 231
    move-wide v6, v7

    .line 232
    iget-object v0, v1, Lr;->f:Ljava/lang/String;

    .line 233
    .line 234
    sget-object v4, Lcxb;->a:Lcxb;

    .line 235
    .line 236
    invoke-virtual {v4, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v0, Lc1c;->a:Ls1b;

    .line 241
    .line 242
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, La1c;

    .line 247
    .line 248
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0xd

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const/high16 v15, 0x40000000    # 2.0f

    .line 256
    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const v28, 0x1fff8

    .line 266
    .line 267
    .line 268
    move-object/from16 v25, v9

    .line 269
    .line 270
    const-wide/16 v8, 0x0

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v11, 0x0

    .line 274
    move v13, v12

    .line 275
    const/4 v12, 0x0

    .line 276
    move v15, v13

    .line 277
    const-wide/16 v13, 0x0

    .line 278
    .line 279
    move/from16 v16, v15

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    move/from16 v17, v16

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    move/from16 v19, v17

    .line 287
    .line 288
    const-wide/16 v17, 0x0

    .line 289
    .line 290
    move/from16 v20, v19

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    move/from16 v21, v20

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    move/from16 v22, v21

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    move/from16 v23, v22

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    move/from16 v24, v23

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const/16 v26, 0x30

    .line 311
    .line 312
    move/from16 v29, v24

    .line 313
    .line 314
    move-object/from16 v24, v0

    .line 315
    .line 316
    move/from16 v0, v29

    .line 317
    .line 318
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v9, v25

    .line 322
    .line 323
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_6
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 328
    .line 329
    .line 330
    :goto_7
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-eqz v6, :cond_7

    .line 335
    .line 336
    new-instance v0, Lgn;

    .line 337
    .line 338
    const/16 v5, 0xc

    .line 339
    .line 340
    move/from16 v4, p4

    .line 341
    .line 342
    invoke-direct/range {v0 .. v5}, Lgn;-><init>(Ljava/lang/Object;ZLi95;II)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 346
    .line 347
    :cond_7
    return-void
.end method

.method public static final b(Ljz3;Li95;Li95;Li95;Lt95;Lt95;Li95;Lxx1;II)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    sget-object v11, Lpf;->Q:Lbx1;

    .line 14
    .line 15
    sget-object v12, Lpf;->T:Lbx1;

    .line 16
    .line 17
    sget-object v13, Lpf;->R:Lbx1;

    .line 18
    .line 19
    sget-object v14, Lpf;->S:Lbx1;

    .line 20
    .line 21
    move-object/from16 v4, p7

    .line 22
    .line 23
    check-cast v4, Lwb5;

    .line 24
    .line 25
    const v0, -0x6a2ede08

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Lwb5;->h0(I)Lwb5;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, v9, 0x6

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    and-int/lit8 v0, v9, 0x8

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v4, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x2

    .line 53
    :goto_1
    or-int/2addr v0, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v9

    .line 56
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v4, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v5

    .line 72
    :cond_4
    and-int/lit16 v5, v9, 0x180

    .line 73
    .line 74
    if-nez v5, :cond_6

    .line 75
    .line 76
    move-object/from16 v5, p2

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    if-eqz v16, :cond_5

    .line 83
    .line 84
    const/16 v16, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v16, 0x80

    .line 88
    .line 89
    :goto_4
    or-int v0, v0, v16

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move-object/from16 v5, p2

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v2, v9, 0xc00

    .line 95
    .line 96
    if-nez v2, :cond_8

    .line 97
    .line 98
    invoke-virtual {v4, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    const/16 v2, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/16 v2, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v2

    .line 110
    :cond_8
    and-int/lit16 v2, v9, 0x6000

    .line 111
    .line 112
    if-nez v2, :cond_a

    .line 113
    .line 114
    invoke-virtual {v4, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    const/16 v2, 0x4000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    const/16 v2, 0x2000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v2

    .line 126
    :cond_a
    const/high16 v2, 0x30000

    .line 127
    .line 128
    and-int v2, p8, v2

    .line 129
    .line 130
    if-nez v2, :cond_c

    .line 131
    .line 132
    invoke-virtual {v4, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_b

    .line 137
    .line 138
    const/high16 v2, 0x20000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/high16 v2, 0x10000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v0, v2

    .line 144
    :cond_c
    and-int/lit8 v2, p9, 0x40

    .line 145
    .line 146
    const/high16 v16, 0x180000

    .line 147
    .line 148
    if-eqz v2, :cond_e

    .line 149
    .line 150
    or-int v0, v0, v16

    .line 151
    .line 152
    move-object/from16 v9, p6

    .line 153
    .line 154
    :cond_d
    :goto_9
    move/from16 v27, v0

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_e
    and-int v16, p8, v16

    .line 158
    .line 159
    move-object/from16 v9, p6

    .line 160
    .line 161
    if-nez v16, :cond_d

    .line 162
    .line 163
    invoke-virtual {v4, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_f

    .line 168
    .line 169
    const/high16 v16, 0x100000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_f
    const/high16 v16, 0x80000

    .line 173
    .line 174
    :goto_a
    or-int v0, v0, v16

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :goto_b
    const v0, 0x92493

    .line 178
    .line 179
    .line 180
    and-int v0, v27, v0

    .line 181
    .line 182
    const v15, 0x92492

    .line 183
    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    if-eq v0, v15, :cond_10

    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    goto :goto_c

    .line 190
    :cond_10
    move v0, v8

    .line 191
    :goto_c
    and-int/lit8 v15, v27, 0x1

    .line 192
    .line 193
    invoke-virtual {v4, v15, v0}, Lwb5;->W(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_53

    .line 198
    .line 199
    sget-object v0, Lvx1;->a:Lbm1;

    .line 200
    .line 201
    const/16 v15, 0xe

    .line 202
    .line 203
    if-eqz v2, :cond_12

    .line 204
    .line 205
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-ne v2, v0, :cond_11

    .line 210
    .line 211
    new-instance v2, Lzh8;

    .line 212
    .line 213
    invoke-direct {v2, v15}, Lzh8;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_11
    check-cast v2, Li95;

    .line 220
    .line 221
    move-object v9, v2

    .line 222
    :cond_12
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-ne v2, v0, :cond_13

    .line 227
    .line 228
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static {v2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_13
    move-object/from16 v28, v2

    .line 238
    .line 239
    check-cast v28, Lfs7;

    .line 240
    .line 241
    move v2, v15

    .line 242
    new-array v15, v8, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-ne v2, v0, :cond_14

    .line 249
    .line 250
    new-instance v2, Lzh8;

    .line 251
    .line 252
    const/16 v3, 0x10

    .line 253
    .line 254
    invoke-direct {v2, v3}, Lzh8;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_14
    move-object/from16 v18, v2

    .line 261
    .line 262
    check-cast v18, Li95;

    .line 263
    .line 264
    const/16 v20, 0xc00

    .line 265
    .line 266
    const/16 v21, 0x2

    .line 267
    .line 268
    const/16 v2, 0x20

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const-string v17, "aba-de-audio-albuns"

    .line 273
    .line 274
    move-object/from16 v19, v4

    .line 275
    .line 276
    const/16 v29, 0xe

    .line 277
    .line 278
    invoke-static/range {v15 .. v21}, Ls3a;->H([Ljava/lang/Object;Lwha;Ljava/lang/String;Li95;Lxx1;II)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lfs7;

    .line 283
    .line 284
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    const/16 v30, 0x0

    .line 289
    .line 290
    if-ne v15, v0, :cond_15

    .line 291
    .line 292
    invoke-static/range {v30 .. v30}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-virtual {v4, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_15
    check-cast v15, Lfs7;

    .line 300
    .line 301
    iget-object v2, v1, Ljz3;->U1:Lxt8;

    .line 302
    .line 303
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    move-object/from16 v16, v15

    .line 314
    .line 315
    new-array v15, v8, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    if-ne v8, v0, :cond_16

    .line 322
    .line 323
    new-instance v8, Lzh8;

    .line 324
    .line 325
    const/16 v1, 0x11

    .line 326
    .line 327
    invoke-direct {v8, v1}, Lzh8;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_16
    move-object/from16 v18, v8

    .line 334
    .line 335
    check-cast v18, Li95;

    .line 336
    .line 337
    const/16 v20, 0xc00

    .line 338
    .line 339
    const/16 v21, 0x2

    .line 340
    .line 341
    move-object/from16 v1, v16

    .line 342
    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const-string v17, "aba-de-audio-biblioteca"

    .line 346
    .line 347
    move-object v8, v1

    .line 348
    move-object/from16 v19, v4

    .line 349
    .line 350
    invoke-static/range {v15 .. v21}, Ls3a;->H([Ljava/lang/Object;Lwha;Ljava/lang/String;Li95;Lxx1;II)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object v15, v1

    .line 355
    check-cast v15, Lfs7;

    .line 356
    .line 357
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_1c

    .line 368
    .line 369
    if-eqz v2, :cond_1c

    .line 370
    .line 371
    const v1, 0x5c152bad

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v1}, Lwb5;->f0(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    move/from16 v16, v1

    .line 382
    .line 383
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-nez v16, :cond_18

    .line 388
    .line 389
    if-ne v1, v0, :cond_17

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_17
    move/from16 v16, v2

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_18
    :goto_d
    new-instance v1, Lwk8;

    .line 396
    .line 397
    move/from16 v16, v2

    .line 398
    .line 399
    const/16 v2, 0x14

    .line 400
    .line 401
    invoke-direct {v1, v2, v15}, Lwk8;-><init>(ILfs7;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :goto_e
    move-object v2, v1

    .line 408
    check-cast v2, Li95;

    .line 409
    .line 410
    invoke-virtual {v4, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const/high16 v17, 0x380000

    .line 415
    .line 416
    move/from16 v18, v1

    .line 417
    .line 418
    and-int v1, v27, v17

    .line 419
    .line 420
    move-object/from16 v17, v2

    .line 421
    .line 422
    const/high16 v2, 0x100000

    .line 423
    .line 424
    if-ne v1, v2, :cond_19

    .line 425
    .line 426
    const/4 v1, 0x1

    .line 427
    goto :goto_f

    .line 428
    :cond_19
    const/4 v1, 0x0

    .line 429
    :goto_f
    or-int v1, v18, v1

    .line 430
    .line 431
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-nez v1, :cond_1a

    .line 436
    .line 437
    if-ne v2, v0, :cond_1b

    .line 438
    .line 439
    :cond_1a
    new-instance v2, Lrf7;

    .line 440
    .line 441
    const/16 v1, 0x9

    .line 442
    .line 443
    invoke-direct {v2, v9, v15, v1}, Lrf7;-><init>(Li95;Lfs7;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_1b
    check-cast v2, Li95;

    .line 450
    .line 451
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 452
    .line 453
    and-int/lit8 v1, v27, 0xe

    .line 454
    .line 455
    const/16 v18, 0x8

    .line 456
    .line 457
    or-int v1, v18, v1

    .line 458
    .line 459
    shr-int/lit8 v18, v27, 0x3

    .line 460
    .line 461
    and-int/lit8 v18, v18, 0x70

    .line 462
    .line 463
    or-int v1, v1, v18

    .line 464
    .line 465
    move-object v10, v5

    .line 466
    move v5, v1

    .line 467
    move-object v1, v10

    .line 468
    const/4 v10, 0x2

    .line 469
    move-object/from16 v31, v3

    .line 470
    .line 471
    move-object/from16 v18, v8

    .line 472
    .line 473
    move-object/from16 v22, v9

    .line 474
    .line 475
    move/from16 v8, v16

    .line 476
    .line 477
    move-object v9, v0

    .line 478
    move-object v3, v2

    .line 479
    move-object/from16 v2, v17

    .line 480
    .line 481
    move-object/from16 v0, p0

    .line 482
    .line 483
    invoke-static/range {v0 .. v5}, Lr8b;->l(Ljz3;Li95;Li95;Li95;Lxx1;I)V

    .line 484
    .line 485
    .line 486
    move-object v1, v0

    .line 487
    const/4 v0, 0x0

    .line 488
    invoke-virtual {v4, v0}, Lwb5;->r(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_1c
    const/4 v10, 0x2

    .line 493
    move-object/from16 v1, p0

    .line 494
    .line 495
    move-object/from16 v31, v3

    .line 496
    .line 497
    move-object/from16 v18, v8

    .line 498
    .line 499
    move-object/from16 v22, v9

    .line 500
    .line 501
    move-object v9, v0

    .line 502
    move v8, v2

    .line 503
    const/4 v0, 0x0

    .line 504
    const v2, 0x5c19d1aa

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v2}, Lwb5;->f0(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v0}, Lwb5;->r(Z)V

    .line 511
    .line 512
    .line 513
    :goto_10
    invoke-static {v4}, Lsk2;->Z(Lxx1;)Lob8;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iget-object v2, v1, Ljz3;->T4:Lxt8;

    .line 518
    .line 519
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-nez v2, :cond_20

    .line 530
    .line 531
    const v0, 0x5c2136f7

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Lcxb;->a:Lcxb;

    .line 538
    .line 539
    const-string v2, "Para listar as m\u00fasicas do aparelho aqui, o app precisa ler o \u00e1udio. Sem isso, d\u00e1 para escolher pelo seletor do Android."

    .line 540
    .line 541
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const-string v3, "Buscar m\u00fasicas"

    .line 546
    .line 547
    invoke-virtual {v0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v4, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    if-nez v5, :cond_1d

    .line 560
    .line 561
    if-ne v10, v9, :cond_1e

    .line 562
    .line 563
    :cond_1d
    new-instance v10, Lwk8;

    .line 564
    .line 565
    const/16 v5, 0x15

    .line 566
    .line 567
    invoke-direct {v10, v5, v15}, Lwk8;-><init>(ILfs7;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_1e
    check-cast v10, Li95;

    .line 574
    .line 575
    new-instance v5, Luq8;

    .line 576
    .line 577
    invoke-direct {v5, v3, v10}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    if-eqz v8, :cond_1f

    .line 581
    .line 582
    goto :goto_11

    .line 583
    :cond_1f
    move-object/from16 v5, v30

    .line 584
    .line 585
    :goto_11
    const-string v3, "Escolher arquivo de \u00e1udio"

    .line 586
    .line 587
    invoke-virtual {v0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    new-instance v8, Luq8;

    .line 592
    .line 593
    invoke-direct {v8, v3, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    const-string v3, "Gravar \u00e1udio"

    .line 597
    .line 598
    invoke-virtual {v0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    new-instance v3, Luq8;

    .line 603
    .line 604
    invoke-direct {v3, v0, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    filled-new-array {v5, v8, v3}, [Luq8;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0}, Lhd0;->N0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 612
    .line 613
    .line 614
    move-result-object v17

    .line 615
    shr-int/lit8 v0, v27, 0x3

    .line 616
    .line 617
    and-int/lit8 v20, v0, 0x70

    .line 618
    .line 619
    const/16 v21, 0x8

    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    move-object/from16 v16, p2

    .line 624
    .line 625
    move-object v15, v2

    .line 626
    move-object/from16 v19, v4

    .line 627
    .line 628
    invoke-static/range {v15 .. v21}, Lxm8;->s(Ljava/lang/String;Li95;Ljava/util/List;Ljava/lang/String;Lxx1;II)V

    .line 629
    .line 630
    .line 631
    const/4 v2, 0x0

    .line 632
    invoke-virtual {v4, v2}, Lwb5;->r(Z)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    if-eqz v11, :cond_54

    .line 640
    .line 641
    new-instance v0, Lim8;

    .line 642
    .line 643
    const/4 v10, 0x1

    .line 644
    move-object/from16 v3, p2

    .line 645
    .line 646
    move-object/from16 v5, p4

    .line 647
    .line 648
    move/from16 v8, p8

    .line 649
    .line 650
    move/from16 v9, p9

    .line 651
    .line 652
    move-object v2, v6

    .line 653
    move-object v4, v7

    .line 654
    move-object/from16 v7, v22

    .line 655
    .line 656
    move-object/from16 v6, p5

    .line 657
    .line 658
    invoke-direct/range {v0 .. v10}, Lim8;-><init>(Ljz3;Li95;Li95;Li95;Lt95;Lt95;Li95;III)V

    .line 659
    .line 660
    .line 661
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 662
    .line 663
    return-void

    .line 664
    :cond_20
    move-object/from16 v7, v22

    .line 665
    .line 666
    const/4 v2, 0x0

    .line 667
    const v3, 0x5c29004a

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4, v3}, Lwb5;->f0(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4, v2}, Lwb5;->r(Z)V

    .line 674
    .line 675
    .line 676
    iget-object v2, v1, Ljz3;->P4:Lxt8;

    .line 677
    .line 678
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    move-object v6, v2

    .line 683
    check-cast v6, Ljava/util/List;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljz3;->V9()Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-eqz v2, :cond_21

    .line 690
    .line 691
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_21

    .line 696
    .line 697
    const v0, 0x5c2a7bad

    .line 698
    .line 699
    .line 700
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 701
    .line 702
    .line 703
    const-string v0, "Lendo as m\u00fasicas\u2026"

    .line 704
    .line 705
    sget-object v2, Lcxb;->a:Lcxb;

    .line 706
    .line 707
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    const/4 v2, 0x0

    .line 712
    invoke-static {v0, v4, v2}, Lxm8;->f(Ljava/lang/String;Lxx1;I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v2}, Lwb5;->r(Z)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    if-eqz v11, :cond_54

    .line 723
    .line 724
    new-instance v0, Lim8;

    .line 725
    .line 726
    const/4 v10, 0x2

    .line 727
    move-object/from16 v2, p1

    .line 728
    .line 729
    move-object/from16 v3, p2

    .line 730
    .line 731
    move-object/from16 v4, p3

    .line 732
    .line 733
    move-object/from16 v5, p4

    .line 734
    .line 735
    move-object/from16 v6, p5

    .line 736
    .line 737
    move/from16 v8, p8

    .line 738
    .line 739
    move/from16 v9, p9

    .line 740
    .line 741
    invoke-direct/range {v0 .. v10}, Lim8;-><init>(Ljz3;Li95;Li95;Li95;Lt95;Lt95;Li95;III)V

    .line 742
    .line 743
    .line 744
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 745
    .line 746
    return-void

    .line 747
    :cond_21
    move-object/from16 v2, p1

    .line 748
    .line 749
    const v1, 0x5c2b60aa

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4, v1}, Lwb5;->f0(I)V

    .line 753
    .line 754
    .line 755
    const/4 v1, 0x0

    .line 756
    invoke-virtual {v4, v1}, Lwb5;->r(Z)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    sget-object v3, Lik7;->a:Lik7;

    .line 764
    .line 765
    const/high16 v5, 0x3f800000    # 1.0f

    .line 766
    .line 767
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 768
    .line 769
    if-eqz v1, :cond_26

    .line 770
    .line 771
    const v0, 0x5c2bed03

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 775
    .line 776
    .line 777
    invoke-static {v3, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const/high16 v1, 0x41000000    # 8.0f

    .line 782
    .line 783
    invoke-static {v0, v1}, Ltv;->S(Llk7;F)Llk7;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    sget-object v1, Lnc0;->a:Lhc0;

    .line 788
    .line 789
    sget-object v3, Lpf;->t:Lmz0;

    .line 790
    .line 791
    const/4 v5, 0x0

    .line 792
    invoke-static {v1, v3, v4, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    iget-wide v5, v4, Lwb5;->T:J

    .line 797
    .line 798
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    invoke-static {v4, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    sget-object v6, Lpx1;->d:Lpf;

    .line 811
    .line 812
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 816
    .line 817
    .line 818
    iget-boolean v6, v4, Lwb5;->S:Z

    .line 819
    .line 820
    if-eqz v6, :cond_22

    .line 821
    .line 822
    invoke-virtual {v4, v10}, Lwb5;->l(Li95;)V

    .line 823
    .line 824
    .line 825
    goto :goto_12

    .line 826
    :cond_22
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 827
    .line 828
    .line 829
    :goto_12
    invoke-static {v4, v14, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v4, v13, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-static {v4, v12, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v4}, Liec;->A(Lxx1;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v4, v11, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    if-eqz v8, :cond_25

    .line 849
    .line 850
    const v0, -0x4e57efc9

    .line 851
    .line 852
    .line 853
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v4, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    if-nez v0, :cond_23

    .line 865
    .line 866
    if-ne v1, v9, :cond_24

    .line 867
    .line 868
    :cond_23
    new-instance v1, Lwk8;

    .line 869
    .line 870
    const/16 v0, 0x16

    .line 871
    .line 872
    invoke-direct {v1, v0, v15}, Lwk8;-><init>(ILfs7;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_24
    check-cast v1, Li95;

    .line 879
    .line 880
    const/4 v0, 0x0

    .line 881
    invoke-static {v1, v4, v0}, Lxm8;->w(Li95;Lxx1;I)V

    .line 882
    .line 883
    .line 884
    :goto_13
    invoke-virtual {v4, v0}, Lwb5;->r(Z)V

    .line 885
    .line 886
    .line 887
    goto :goto_14

    .line 888
    :cond_25
    const/4 v0, 0x0

    .line 889
    const v1, -0x7ca576ee

    .line 890
    .line 891
    .line 892
    invoke-virtual {v4, v1}, Lwb5;->f0(I)V

    .line 893
    .line 894
    .line 895
    goto :goto_13

    .line 896
    :goto_14
    shr-int/lit8 v1, v27, 0x3

    .line 897
    .line 898
    and-int/lit8 v1, v1, 0xe

    .line 899
    .line 900
    invoke-static {v2, v4, v1}, Lxm8;->v(Li95;Lxx1;I)V

    .line 901
    .line 902
    .line 903
    const-string v1, "Nenhuma m\u00fasica encontrada no aparelho."

    .line 904
    .line 905
    sget-object v3, Lcxb;->a:Lcxb;

    .line 906
    .line 907
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-static {v1, v4, v0}, Lxm8;->f(Ljava/lang/String;Lxx1;I)V

    .line 912
    .line 913
    .line 914
    const/4 v1, 0x1

    .line 915
    invoke-virtual {v4, v1}, Lwb5;->r(Z)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v4, v0}, Lwb5;->r(Z)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    if-eqz v11, :cond_54

    .line 926
    .line 927
    new-instance v0, Lim8;

    .line 928
    .line 929
    const/4 v10, 0x3

    .line 930
    move-object/from16 v1, p0

    .line 931
    .line 932
    move-object/from16 v3, p2

    .line 933
    .line 934
    move-object/from16 v4, p3

    .line 935
    .line 936
    move-object/from16 v5, p4

    .line 937
    .line 938
    move-object/from16 v6, p5

    .line 939
    .line 940
    move/from16 v8, p8

    .line 941
    .line 942
    move/from16 v9, p9

    .line 943
    .line 944
    invoke-direct/range {v0 .. v10}, Lim8;-><init>(Ljz3;Li95;Li95;Li95;Lt95;Lt95;Li95;III)V

    .line 945
    .line 946
    .line 947
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 948
    .line 949
    return-void

    .line 950
    :cond_26
    move-object/from16 v29, v7

    .line 951
    .line 952
    const/4 v2, 0x0

    .line 953
    const v1, 0x5c30b88a    # 1.9897E17f

    .line 954
    .line 955
    .line 956
    invoke-virtual {v4, v1}, Lwb5;->f0(I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v4, v2}, Lwb5;->r(Z)V

    .line 960
    .line 961
    .line 962
    move-object v1, v0

    .line 963
    new-array v0, v2, [Ljava/lang/Object;

    .line 964
    .line 965
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    if-ne v2, v9, :cond_27

    .line 970
    .line 971
    new-instance v2, Lzh8;

    .line 972
    .line 973
    const/16 v5, 0xf

    .line 974
    .line 975
    invoke-direct {v2, v5}, Lzh8;-><init>(I)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    :cond_27
    check-cast v2, Li95;

    .line 982
    .line 983
    const/16 v5, 0xc00

    .line 984
    .line 985
    move-object/from16 v17, v6

    .line 986
    .line 987
    const/4 v6, 0x2

    .line 988
    move-object/from16 v19, v1

    .line 989
    .line 990
    const/4 v1, 0x0

    .line 991
    move-object/from16 v32, v3

    .line 992
    .line 993
    move-object v3, v2

    .line 994
    const-string v2, "aba-de-audio-busca"

    .line 995
    .line 996
    move-object/from16 p6, v15

    .line 997
    .line 998
    move-object/from16 v7, v17

    .line 999
    .line 1000
    move-object/from16 v15, v32

    .line 1001
    .line 1002
    move/from16 v17, v8

    .line 1003
    .line 1004
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1005
    .line 1006
    invoke-static/range {v0 .. v6}, Ls3a;->H([Ljava/lang/Object;Lwha;Ljava/lang/String;Li95;Lxx1;II)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    move-object v1, v4

    .line 1011
    check-cast v0, Lfs7;

    .line 1012
    .line 1013
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    check-cast v2, Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-virtual {v1, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    invoke-virtual {v1, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    or-int/2addr v2, v3

    .line 1028
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    if-nez v2, :cond_28

    .line 1033
    .line 1034
    if-ne v3, v9, :cond_29

    .line 1035
    .line 1036
    :cond_28
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    check-cast v2, Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-static {v2, v7}, Lxm8;->F(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-virtual {v1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_29
    move-object v2, v3

    .line 1050
    check-cast v2, Ljava/util/List;

    .line 1051
    .line 1052
    invoke-static {v15, v8}, Lcwa;->e(Llk7;F)Llk7;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    sget-object v4, Lnc0;->c:Lic0;

    .line 1057
    .line 1058
    sget-object v5, Lpf;->w:Llz0;

    .line 1059
    .line 1060
    const/4 v6, 0x0

    .line 1061
    invoke-static {v4, v5, v1, v6}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    iget-wide v5, v1, Lwb5;->T:J

    .line 1066
    .line 1067
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    invoke-static {v1, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    sget-object v20, Lpx1;->d:Lpf;

    .line 1080
    .line 1081
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 1085
    .line 1086
    .line 1087
    iget-boolean v8, v1, Lwb5;->S:Z

    .line 1088
    .line 1089
    if-eqz v8, :cond_2a

    .line 1090
    .line 1091
    invoke-virtual {v1, v10}, Lwb5;->l(Li95;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_15

    .line 1095
    :cond_2a
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 1096
    .line 1097
    .line 1098
    :goto_15
    invoke-static {v1, v14, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v1, v13, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    invoke-static {v1, v12, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v1, v11, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    const v3, 0x145cc8f9

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v1, v3}, Lwb5;->f0(I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    check-cast v3, Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-virtual {v1, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    if-nez v4, :cond_2b

    .line 1138
    .line 1139
    if-ne v5, v9, :cond_2c

    .line 1140
    .line 1141
    :cond_2b
    new-instance v5, Lil8;

    .line 1142
    .line 1143
    const/4 v4, 0x5

    .line 1144
    invoke-direct {v5, v4, v0}, Lil8;-><init>(ILfs7;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_2c
    check-cast v5, Lt95;

    .line 1151
    .line 1152
    const/16 v36, 0x0

    .line 1153
    .line 1154
    const/16 v37, 0x8

    .line 1155
    .line 1156
    const/high16 v33, 0x41000000    # 8.0f

    .line 1157
    .line 1158
    const/high16 v34, 0x40c00000    # 6.0f

    .line 1159
    .line 1160
    move/from16 v35, v33

    .line 1161
    .line 1162
    move-object/from16 v32, v15

    .line 1163
    .line 1164
    invoke-static/range {v32 .. v37}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    move/from16 v8, v33

    .line 1169
    .line 1170
    move/from16 v10, v34

    .line 1171
    .line 1172
    const/4 v6, 0x0

    .line 1173
    invoke-static {v6, v1, v5, v4, v3}, Lxm8;->i(ILxx1;Lt95;Llk7;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    if-eqz v3, :cond_2d

    .line 1181
    .line 1182
    const v2, 0x145d3996

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    check-cast v2, Ljava/lang/String;

    .line 1193
    .line 1194
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    const-string v3, "Nenhuma m\u00fasica com \u201c{0}\u201d."

    .line 1199
    .line 1200
    invoke-static {v3, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    invoke-static {v2, v1, v6}, Lxm8;->f(Ljava/lang/String;Lxx1;I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v2, p4

    .line 1214
    .line 1215
    move-object v8, v1

    .line 1216
    move v14, v6

    .line 1217
    move-object v4, v7

    .line 1218
    move-object v13, v9

    .line 1219
    move-object/from16 v12, v18

    .line 1220
    .line 1221
    move-object/from16 v3, v19

    .line 1222
    .line 1223
    move-object/from16 v5, v28

    .line 1224
    .line 1225
    move-object/from16 v7, v31

    .line 1226
    .line 1227
    const p6, 0xe000

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v1, p0

    .line 1231
    .line 1232
    move-object/from16 v28, v0

    .line 1233
    .line 1234
    :goto_16
    const/4 v0, 0x1

    .line 1235
    goto/16 :goto_1d

    .line 1236
    .line 1237
    :cond_2d
    const v3, 0x145e9a74

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v1, v3}, Lwb5;->f0(I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v12, Lfk5;

    .line 1247
    .line 1248
    const/4 v3, 0x2

    .line 1249
    invoke-direct {v12, v3}, Lfk5;-><init>(I)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v13, Lie8;

    .line 1253
    .line 1254
    invoke-direct {v13, v8, v10, v8, v10}, Lie8;-><init>(FFFF)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v14, Lkc0;

    .line 1258
    .line 1259
    new-instance v4, Lh9;

    .line 1260
    .line 1261
    invoke-direct {v4, v3}, Lh9;-><init>(I)V

    .line 1262
    .line 1263
    .line 1264
    const/4 v5, 0x1

    .line 1265
    invoke-direct {v14, v8, v5, v4}, Lkc0;-><init>(FZLlc0;)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v4, Lkc0;

    .line 1269
    .line 1270
    new-instance v8, Lh9;

    .line 1271
    .line 1272
    invoke-direct {v8, v3}, Lh9;-><init>(I)V

    .line 1273
    .line 1274
    .line 1275
    const/high16 v3, 0x40800000    # 4.0f

    .line 1276
    .line 1277
    invoke-direct {v4, v3, v5, v8}, Lkc0;-><init>(FZLlc0;)V

    .line 1278
    .line 1279
    .line 1280
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1281
    .line 1282
    invoke-static {v15, v8}, Lcwa;->e(Llk7;F)Llk7;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v15

    .line 1286
    move/from16 v8, v17

    .line 1287
    .line 1288
    invoke-virtual {v1, v8}, Lwb5;->h(Z)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    move-object/from16 v10, p6

    .line 1293
    .line 1294
    invoke-virtual {v1, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v17

    .line 1298
    or-int v3, v3, v17

    .line 1299
    .line 1300
    and-int/lit8 v5, v27, 0x70

    .line 1301
    .line 1302
    const/16 v6, 0x20

    .line 1303
    .line 1304
    if-ne v5, v6, :cond_2e

    .line 1305
    .line 1306
    const/4 v5, 0x1

    .line 1307
    goto :goto_17

    .line 1308
    :cond_2e
    const/4 v5, 0x0

    .line 1309
    :goto_17
    or-int/2addr v3, v5

    .line 1310
    invoke-virtual {v1, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v5

    .line 1314
    or-int/2addr v3, v5

    .line 1315
    invoke-virtual {v1, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    or-int/2addr v3, v5

    .line 1320
    move-object/from16 v5, v31

    .line 1321
    .line 1322
    invoke-virtual {v1, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v6

    .line 1326
    or-int/2addr v3, v6

    .line 1327
    move-object/from16 v6, v19

    .line 1328
    .line 1329
    invoke-virtual {v1, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v16

    .line 1333
    or-int v3, v3, v16

    .line 1334
    .line 1335
    const p6, 0xe000

    .line 1336
    .line 1337
    .line 1338
    and-int/lit8 v11, v27, 0xe

    .line 1339
    .line 1340
    move-object/from16 v16, v12

    .line 1341
    .line 1342
    const/4 v12, 0x4

    .line 1343
    if-eq v11, v12, :cond_31

    .line 1344
    .line 1345
    and-int/lit8 v11, v27, 0x8

    .line 1346
    .line 1347
    if-eqz v11, :cond_2f

    .line 1348
    .line 1349
    move-object/from16 v11, p0

    .line 1350
    .line 1351
    invoke-virtual {v1, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v17

    .line 1355
    if-eqz v17, :cond_30

    .line 1356
    .line 1357
    goto :goto_18

    .line 1358
    :cond_2f
    move-object/from16 v11, p0

    .line 1359
    .line 1360
    :cond_30
    const/16 v17, 0x0

    .line 1361
    .line 1362
    goto :goto_19

    .line 1363
    :cond_31
    move-object/from16 v11, p0

    .line 1364
    .line 1365
    :goto_18
    const/16 v17, 0x1

    .line 1366
    .line 1367
    :goto_19
    or-int v3, v3, v17

    .line 1368
    .line 1369
    and-int v12, v27, p6

    .line 1370
    .line 1371
    move-object/from16 v17, v0

    .line 1372
    .line 1373
    const/16 v0, 0x4000

    .line 1374
    .line 1375
    if-ne v12, v0, :cond_32

    .line 1376
    .line 1377
    const/4 v12, 0x1

    .line 1378
    goto :goto_1a

    .line 1379
    :cond_32
    const/4 v12, 0x0

    .line 1380
    :goto_1a
    or-int/2addr v3, v12

    .line 1381
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v12

    .line 1385
    if-nez v3, :cond_33

    .line 1386
    .line 1387
    if-ne v12, v9, :cond_34

    .line 1388
    .line 1389
    :cond_33
    move/from16 v23, v0

    .line 1390
    .line 1391
    goto :goto_1b

    .line 1392
    :cond_34
    move-object v0, v11

    .line 1393
    move-object v11, v1

    .line 1394
    move-object v1, v0

    .line 1395
    move-object/from16 v2, p4

    .line 1396
    .line 1397
    move-object/from16 v20, v4

    .line 1398
    .line 1399
    move-object v3, v6

    .line 1400
    move-object v4, v7

    .line 1401
    move-object v0, v12

    .line 1402
    move-object/from16 v19, v14

    .line 1403
    .line 1404
    move-object/from16 v12, v18

    .line 1405
    .line 1406
    const/4 v14, 0x0

    .line 1407
    move-object v7, v5

    .line 1408
    move-object/from16 v18, v13

    .line 1409
    .line 1410
    move-object/from16 v5, v28

    .line 1411
    .line 1412
    move-object v13, v9

    .line 1413
    move-object/from16 v28, v17

    .line 1414
    .line 1415
    goto :goto_1c

    .line 1416
    :goto_1b
    new-instance v0, Lcm8;

    .line 1417
    .line 1418
    move-object/from16 v20, v4

    .line 1419
    .line 1420
    move-object v3, v10

    .line 1421
    move-object/from16 v19, v14

    .line 1422
    .line 1423
    move-object/from16 v12, v18

    .line 1424
    .line 1425
    const/4 v14, 0x0

    .line 1426
    move-object/from16 v4, p1

    .line 1427
    .line 1428
    move-object/from16 v10, p4

    .line 1429
    .line 1430
    move-object/from16 v18, v13

    .line 1431
    .line 1432
    move-object v13, v9

    .line 1433
    move-object v9, v11

    .line 1434
    move-object v11, v1

    .line 1435
    move v1, v8

    .line 1436
    move-object v8, v6

    .line 1437
    move-object v6, v7

    .line 1438
    move-object v7, v5

    .line 1439
    move-object/from16 v5, v28

    .line 1440
    .line 1441
    move-object/from16 v28, v17

    .line 1442
    .line 1443
    invoke-direct/range {v0 .. v10}, Lcm8;-><init>(ZLjava/util/List;Lfs7;Li95;Lfs7;Ljava/util/List;Lfs7;Lob8;Ljz3;Lt95;)V

    .line 1444
    .line 1445
    .line 1446
    move-object v4, v6

    .line 1447
    move-object v3, v8

    .line 1448
    move-object v1, v9

    .line 1449
    move-object v2, v10

    .line 1450
    invoke-virtual {v11, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    :goto_1c
    move-object/from16 v24, v0

    .line 1454
    .line 1455
    check-cast v24, Lt95;

    .line 1456
    .line 1457
    const v26, 0x1b0c30

    .line 1458
    .line 1459
    .line 1460
    const/16 v17, 0x0

    .line 1461
    .line 1462
    const/16 v21, 0x0

    .line 1463
    .line 1464
    const/16 v22, 0x0

    .line 1465
    .line 1466
    const/16 v23, 0x0

    .line 1467
    .line 1468
    move-object/from16 v25, v16

    .line 1469
    .line 1470
    move-object/from16 v16, v15

    .line 1471
    .line 1472
    move-object/from16 v15, v25

    .line 1473
    .line 1474
    move-object/from16 v25, v11

    .line 1475
    .line 1476
    invoke-static/range {v15 .. v26}, Lth2;->u(Lfk5;Llk7;Lil6;Lie8;Ljc0;Lmc0;Lpw4;ZLlw;Lt95;Lxx1;I)V

    .line 1477
    .line 1478
    .line 1479
    move-object/from16 v8, v25

    .line 1480
    .line 1481
    invoke-virtual {v8, v14}, Lwb5;->r(Z)V

    .line 1482
    .line 1483
    .line 1484
    goto/16 :goto_16

    .line 1485
    .line 1486
    :goto_1d
    invoke-virtual {v8, v0}, Lwb5;->r(Z)V

    .line 1487
    .line 1488
    .line 1489
    invoke-interface {v7}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    check-cast v0, Ljava/lang/Boolean;

    .line 1494
    .line 1495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    if-eqz v0, :cond_38

    .line 1500
    .line 1501
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    check-cast v0, Lsk5;

    .line 1506
    .line 1507
    if-nez v0, :cond_38

    .line 1508
    .line 1509
    const v0, 0x5c660ce4

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    if-ne v0, v13, :cond_35

    .line 1520
    .line 1521
    new-instance v0, Lil8;

    .line 1522
    .line 1523
    const/4 v6, 0x6

    .line 1524
    invoke-direct {v0, v6, v12}, Lil8;-><init>(ILfs7;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    :cond_35
    check-cast v0, Lt95;

    .line 1531
    .line 1532
    invoke-virtual {v8, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v6

    .line 1536
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v9

    .line 1540
    if-nez v6, :cond_36

    .line 1541
    .line 1542
    if-ne v9, v13, :cond_37

    .line 1543
    .line 1544
    :cond_36
    new-instance v9, Lwk8;

    .line 1545
    .line 1546
    const/16 v6, 0x13

    .line 1547
    .line 1548
    invoke-direct {v9, v6, v7}, Lwk8;-><init>(ILfs7;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v8, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    :cond_37
    check-cast v9, Li95;

    .line 1555
    .line 1556
    const/16 v6, 0x30

    .line 1557
    .line 1558
    invoke-static {v4, v0, v9, v8, v6}, Lxm8;->y(Ljava/util/List;Lt95;Li95;Lxx1;I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v8, v14}, Lwb5;->r(Z)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_1e

    .line 1565
    :cond_38
    const v0, 0x5c687c0a

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v8, v14}, Lwb5;->r(Z)V

    .line 1572
    .line 1573
    .line 1574
    :goto_1e
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    check-cast v0, Lsk5;

    .line 1579
    .line 1580
    if-nez v0, :cond_39

    .line 1581
    .line 1582
    const v0, 0x5c691bc2

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v8, v14}, Lwb5;->r(Z)V

    .line 1589
    .line 1590
    .line 1591
    move-object v11, v1

    .line 1592
    move-object v12, v2

    .line 1593
    move-object/from16 v19, v3

    .line 1594
    .line 1595
    move-object/from16 v17, v4

    .line 1596
    .line 1597
    move-object v15, v5

    .line 1598
    move-object v4, v8

    .line 1599
    const/high16 p7, 0x70000

    .line 1600
    .line 1601
    goto/16 :goto_27

    .line 1602
    .line 1603
    :cond_39
    const v6, 0x5c691bc3

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v8, v6}, Lwb5;->f0(I)V

    .line 1607
    .line 1608
    .line 1609
    iget-object v6, v0, Lsk5;->b:Ljava/util/List;

    .line 1610
    .line 1611
    iget-object v0, v0, Lsk5;->a:Ljava/lang/String;

    .line 1612
    .line 1613
    invoke-virtual {v3}, Lob8;->c()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v9

    .line 1617
    and-int/lit8 v10, v27, 0xe

    .line 1618
    .line 1619
    const/4 v15, 0x4

    .line 1620
    if-eq v10, v15, :cond_3b

    .line 1621
    .line 1622
    and-int/lit8 v10, v27, 0x8

    .line 1623
    .line 1624
    if-eqz v10, :cond_3a

    .line 1625
    .line 1626
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v10

    .line 1630
    if-eqz v10, :cond_3a

    .line 1631
    .line 1632
    goto :goto_1f

    .line 1633
    :cond_3a
    move v10, v14

    .line 1634
    goto :goto_20

    .line 1635
    :cond_3b
    :goto_1f
    const/4 v10, 0x1

    .line 1636
    :goto_20
    invoke-virtual {v8, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v15

    .line 1640
    or-int/2addr v10, v15

    .line 1641
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v15

    .line 1645
    if-nez v10, :cond_3c

    .line 1646
    .line 1647
    if-ne v15, v13, :cond_3d

    .line 1648
    .line 1649
    :cond_3c
    new-instance v15, Lem8;

    .line 1650
    .line 1651
    invoke-direct {v15, v1, v3, v14}, Lem8;-><init>(Ljz3;Lob8;I)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v8, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    :cond_3d
    check-cast v15, Lt95;

    .line 1658
    .line 1659
    invoke-virtual {v8, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v10

    .line 1663
    invoke-virtual {v8, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v16

    .line 1667
    or-int v10, v10, v16

    .line 1668
    .line 1669
    const/high16 p7, 0x70000

    .line 1670
    .line 1671
    and-int v11, v27, p6

    .line 1672
    .line 1673
    const/16 v14, 0x4000

    .line 1674
    .line 1675
    if-ne v11, v14, :cond_3e

    .line 1676
    .line 1677
    const/4 v11, 0x1

    .line 1678
    goto :goto_21

    .line 1679
    :cond_3e
    const/4 v11, 0x0

    .line 1680
    :goto_21
    or-int/2addr v10, v11

    .line 1681
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v11

    .line 1685
    if-nez v10, :cond_3f

    .line 1686
    .line 1687
    if-ne v11, v13, :cond_40

    .line 1688
    .line 1689
    :cond_3f
    new-instance v11, Lfm8;

    .line 1690
    .line 1691
    invoke-direct {v11, v12, v7, v3, v2}, Lfm8;-><init>(Lfs7;Lfs7;Lob8;Lt95;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v8, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    :cond_40
    check-cast v11, Lt95;

    .line 1698
    .line 1699
    invoke-virtual {v8, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v10

    .line 1703
    invoke-virtual {v8, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v14

    .line 1707
    or-int/2addr v10, v14

    .line 1708
    and-int v14, v27, p7

    .line 1709
    .line 1710
    move-object/from16 v17, v0

    .line 1711
    .line 1712
    const/high16 v0, 0x20000

    .line 1713
    .line 1714
    if-ne v14, v0, :cond_41

    .line 1715
    .line 1716
    const/4 v0, 0x1

    .line 1717
    goto :goto_22

    .line 1718
    :cond_41
    const/4 v0, 0x0

    .line 1719
    :goto_22
    or-int/2addr v0, v10

    .line 1720
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v10

    .line 1724
    if-nez v0, :cond_43

    .line 1725
    .line 1726
    if-ne v10, v13, :cond_42

    .line 1727
    .line 1728
    goto :goto_23

    .line 1729
    :cond_42
    move-object/from16 v14, p5

    .line 1730
    .line 1731
    goto :goto_24

    .line 1732
    :cond_43
    :goto_23
    new-instance v10, Lfm8;

    .line 1733
    .line 1734
    move-object/from16 v14, p5

    .line 1735
    .line 1736
    invoke-direct {v10, v3, v14, v12, v7}, Lfm8;-><init>(Lob8;Lt95;Lfs7;Lfs7;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v8, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    :goto_24
    check-cast v10, Lt95;

    .line 1743
    .line 1744
    invoke-virtual {v8, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v7

    .line 1752
    if-nez v0, :cond_45

    .line 1753
    .line 1754
    if-ne v7, v13, :cond_44

    .line 1755
    .line 1756
    goto :goto_25

    .line 1757
    :cond_44
    const/4 v0, 0x0

    .line 1758
    goto :goto_26

    .line 1759
    :cond_45
    :goto_25
    new-instance v7, Lgm8;

    .line 1760
    .line 1761
    const/4 v0, 0x0

    .line 1762
    invoke-direct {v7, v3, v12, v0}, Lgm8;-><init>(Lob8;Lfs7;I)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v8, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    :goto_26
    check-cast v7, Li95;

    .line 1769
    .line 1770
    move-object/from16 v19, v3

    .line 1771
    .line 1772
    move-object v3, v9

    .line 1773
    const/4 v9, 0x0

    .line 1774
    move/from16 v16, v0

    .line 1775
    .line 1776
    move-object v0, v6

    .line 1777
    move-object v6, v10

    .line 1778
    const/4 v10, 0x2

    .line 1779
    const/4 v1, 0x0

    .line 1780
    move-object v12, v2

    .line 1781
    move/from16 v14, v16

    .line 1782
    .line 1783
    move-object/from16 v2, v17

    .line 1784
    .line 1785
    move-object/from16 v17, v4

    .line 1786
    .line 1787
    move-object v4, v15

    .line 1788
    move-object v15, v5

    .line 1789
    move-object v5, v11

    .line 1790
    move-object/from16 v11, p0

    .line 1791
    .line 1792
    invoke-static/range {v0 .. v10}, Lxm8;->z(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;Lt95;Lt95;Li95;Lxx1;II)V

    .line 1793
    .line 1794
    .line 1795
    move-object v4, v8

    .line 1796
    invoke-virtual {v4, v14}, Lwb5;->r(Z)V

    .line 1797
    .line 1798
    .line 1799
    :goto_27
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    check-cast v0, Ljava/lang/Boolean;

    .line 1804
    .line 1805
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    if-eqz v0, :cond_52

    .line 1810
    .line 1811
    const v0, 0x5c74ad98

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 1815
    .line 1816
    .line 1817
    invoke-interface/range {v28 .. v28}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    move-object v1, v0

    .line 1822
    check-cast v1, Ljava/lang/String;

    .line 1823
    .line 1824
    invoke-virtual/range {v19 .. v19}, Lob8;->c()Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v3

    .line 1828
    and-int/lit8 v0, v27, 0xe

    .line 1829
    .line 1830
    const/4 v2, 0x4

    .line 1831
    if-eq v0, v2, :cond_47

    .line 1832
    .line 1833
    and-int/lit8 v0, v27, 0x8

    .line 1834
    .line 1835
    if-eqz v0, :cond_46

    .line 1836
    .line 1837
    invoke-virtual {v4, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v0

    .line 1841
    if-eqz v0, :cond_46

    .line 1842
    .line 1843
    goto :goto_29

    .line 1844
    :cond_46
    const/4 v0, 0x0

    .line 1845
    :goto_28
    move-object/from16 v6, v19

    .line 1846
    .line 1847
    goto :goto_2a

    .line 1848
    :cond_47
    :goto_29
    const/4 v0, 0x1

    .line 1849
    goto :goto_28

    .line 1850
    :goto_2a
    invoke-virtual {v4, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v2

    .line 1854
    or-int/2addr v0, v2

    .line 1855
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    if-nez v0, :cond_48

    .line 1860
    .line 1861
    if-ne v2, v13, :cond_49

    .line 1862
    .line 1863
    :cond_48
    new-instance v2, Lem8;

    .line 1864
    .line 1865
    const/4 v0, 0x1

    .line 1866
    invoke-direct {v2, v11, v6, v0}, Lem8;-><init>(Ljz3;Lob8;I)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    :cond_49
    check-cast v2, Lt95;

    .line 1873
    .line 1874
    invoke-virtual {v4, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    and-int v5, v27, p6

    .line 1879
    .line 1880
    const/16 v14, 0x4000

    .line 1881
    .line 1882
    if-ne v5, v14, :cond_4a

    .line 1883
    .line 1884
    const/4 v5, 0x1

    .line 1885
    goto :goto_2b

    .line 1886
    :cond_4a
    const/4 v5, 0x0

    .line 1887
    :goto_2b
    or-int/2addr v0, v5

    .line 1888
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v5

    .line 1892
    if-nez v0, :cond_4b

    .line 1893
    .line 1894
    if-ne v5, v13, :cond_4c

    .line 1895
    .line 1896
    :cond_4b
    new-instance v5, Lhm8;

    .line 1897
    .line 1898
    invoke-direct {v5, v15, v6, v12}, Lhm8;-><init>(Lfs7;Lob8;Lt95;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v4, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    :cond_4c
    check-cast v5, Lt95;

    .line 1905
    .line 1906
    invoke-virtual {v4, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v0

    .line 1910
    and-int v7, v27, p7

    .line 1911
    .line 1912
    const/high16 v8, 0x20000

    .line 1913
    .line 1914
    if-ne v7, v8, :cond_4d

    .line 1915
    .line 1916
    const/4 v7, 0x1

    .line 1917
    goto :goto_2c

    .line 1918
    :cond_4d
    const/4 v7, 0x0

    .line 1919
    :goto_2c
    or-int/2addr v0, v7

    .line 1920
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v7

    .line 1924
    if-nez v0, :cond_4f

    .line 1925
    .line 1926
    if-ne v7, v13, :cond_4e

    .line 1927
    .line 1928
    goto :goto_2d

    .line 1929
    :cond_4e
    move-object/from16 v14, p5

    .line 1930
    .line 1931
    goto :goto_2e

    .line 1932
    :cond_4f
    :goto_2d
    new-instance v7, Lhm8;

    .line 1933
    .line 1934
    move-object/from16 v14, p5

    .line 1935
    .line 1936
    invoke-direct {v7, v6, v14, v15}, Lhm8;-><init>(Lob8;Lt95;Lfs7;)V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v4, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    :goto_2e
    check-cast v7, Lt95;

    .line 1943
    .line 1944
    invoke-virtual {v4, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v0

    .line 1948
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v8

    .line 1952
    if-nez v0, :cond_50

    .line 1953
    .line 1954
    if-ne v8, v13, :cond_51

    .line 1955
    .line 1956
    :cond_50
    new-instance v8, Lgm8;

    .line 1957
    .line 1958
    const/4 v0, 0x1

    .line 1959
    invoke-direct {v8, v6, v15, v0}, Lgm8;-><init>(Lob8;Lfs7;I)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v4, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1963
    .line 1964
    .line 1965
    :cond_51
    check-cast v8, Li95;

    .line 1966
    .line 1967
    const/4 v9, 0x0

    .line 1968
    const/4 v10, 0x4

    .line 1969
    move-object/from16 v19, v4

    .line 1970
    .line 1971
    move-object v4, v2

    .line 1972
    const/4 v2, 0x0

    .line 1973
    move-object v6, v7

    .line 1974
    move-object v7, v8

    .line 1975
    move-object/from16 v0, v17

    .line 1976
    .line 1977
    move-object/from16 v8, v19

    .line 1978
    .line 1979
    invoke-static/range {v0 .. v10}, Lxm8;->z(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;Lt95;Lt95;Li95;Lxx1;II)V

    .line 1980
    .line 1981
    .line 1982
    move-object v4, v8

    .line 1983
    const/4 v0, 0x0

    .line 1984
    invoke-virtual {v4, v0}, Lwb5;->r(Z)V

    .line 1985
    .line 1986
    .line 1987
    goto :goto_2f

    .line 1988
    :cond_52
    move-object/from16 v14, p5

    .line 1989
    .line 1990
    const/4 v0, 0x0

    .line 1991
    const v1, 0x5c7d636a

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v4, v1}, Lwb5;->f0(I)V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v4, v0}, Lwb5;->r(Z)V

    .line 1998
    .line 1999
    .line 2000
    :goto_2f
    move-object/from16 v7, v29

    .line 2001
    .line 2002
    goto :goto_30

    .line 2003
    :cond_53
    move-object/from16 v14, p5

    .line 2004
    .line 2005
    move-object v11, v1

    .line 2006
    move-object v12, v10

    .line 2007
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 2008
    .line 2009
    .line 2010
    move-object v7, v9

    .line 2011
    :goto_30
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v13

    .line 2015
    if-eqz v13, :cond_54

    .line 2016
    .line 2017
    new-instance v0, Lim8;

    .line 2018
    .line 2019
    const/4 v10, 0x0

    .line 2020
    move-object/from16 v2, p1

    .line 2021
    .line 2022
    move-object/from16 v3, p2

    .line 2023
    .line 2024
    move-object/from16 v4, p3

    .line 2025
    .line 2026
    move/from16 v8, p8

    .line 2027
    .line 2028
    move/from16 v9, p9

    .line 2029
    .line 2030
    move-object v1, v11

    .line 2031
    move-object v5, v12

    .line 2032
    move-object v6, v14

    .line 2033
    invoke-direct/range {v0 .. v10}, Lim8;-><init>(Ljz3;Li95;Li95;Li95;Lt95;Lt95;Li95;III)V

    .line 2034
    .line 2035
    .line 2036
    iput-object v0, v13, Ljz9;->d:Lx95;

    .line 2037
    .line 2038
    :cond_54
    return-void
.end method

.method public static final c(Ljz3;Lob8;Lgb5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljz3;->id()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljz3;->sf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p2, Lgb5;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p2, Ls84;->f:Ls84;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p0, p2, v0}, Lob8;->a(Ljava/lang/String;Ljava/util/Map;Li95;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final d(Ljz3;Li95;Li95;Li95;Li95;Lt95;Lt95;Lx95;ZLxx1;II)V
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 1
    move-object/from16 v9, p9

    check-cast v9, Lwb5;

    const v0, 0x15f3ca04

    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v10, p1

    invoke-virtual {v9, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v0, v11

    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v0, v11

    invoke-virtual {v9, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v0, v11

    invoke-virtual {v9, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v0, v11

    invoke-virtual {v9, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v0, v11

    invoke-virtual {v9, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v0, v11

    invoke-virtual {v9, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v14, 0x800000

    if-eqz v11, :cond_7

    move v11, v14

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v0, v11

    move/from16 v11, p11

    and-int/lit16 v15, v11, 0x100

    const/high16 v18, 0x6000000

    if-eqz v15, :cond_9

    or-int v0, v0, v18

    move/from16 v13, p8

    :cond_8
    :goto_8
    move/from16 v25, v0

    goto :goto_a

    :cond_9
    and-int v18, p10, v18

    move/from16 v13, p8

    if-nez v18, :cond_8

    invoke-virtual {v9, v13}, Lwb5;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x4000000

    goto :goto_9

    :cond_a
    const/high16 v19, 0x2000000

    :goto_9
    or-int v0, v0, v19

    goto :goto_8

    :goto_a
    const v0, 0x2492493

    and-int v0, v25, v0

    const v12, 0x2492492

    const/4 v3, 0x0

    if-eq v0, v12, :cond_b

    const/4 v0, 0x1

    goto :goto_b

    :cond_b
    move v0, v3

    :goto_b
    and-int/lit8 v12, v25, 0x1

    invoke-virtual {v9, v12, v0}, Lwb5;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    if-eqz v15, :cond_c

    const/4 v0, 0x1

    goto :goto_c

    :cond_c
    move/from16 v0, p8

    .line 2
    :goto_c
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 3
    invoke-virtual {v9, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v15

    .line 4
    check-cast v15, Landroid/content/Context;

    .line 5
    new-instance v13, Lwd;

    .line 6
    invoke-direct {v13, v2}, Lwd;-><init>(I)V

    .line 7
    invoke-virtual {v9, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x1c00000

    and-int v6, v25, v22

    if-ne v6, v14, :cond_d

    const/16 v22, 0x1

    goto :goto_d

    :cond_d
    move/from16 v22, v3

    :goto_d
    or-int v21, v21, v22

    .line 8
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v2

    .line 9
    sget-object v14, Lvx1;->a:Lbm1;

    if-nez v21, :cond_e

    if-ne v2, v14, :cond_f

    .line 10
    :cond_e
    new-instance v2, Lkm8;

    invoke-direct {v2, v8, v15, v3}, Lkm8;-><init>(Lx95;Landroid/content/Context;I)V

    .line 11
    invoke-virtual {v9, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 12
    :cond_f
    check-cast v2, Lt95;

    invoke-static {v13, v2, v9, v3}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    move-result-object v2

    .line 13
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 14
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_10

    if-ne v15, v14, :cond_11

    .line 15
    :cond_10
    new-instance v15, Ldm8;

    const/4 v13, 0x1

    invoke-direct {v15, v2, v13}, Ldm8;-><init>(Ls87;I)V

    .line 16
    invoke-virtual {v9, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 17
    :cond_11
    check-cast v15, Li95;

    .line 18
    sget-object v2, Lcxb;->a:Lcxb;

    const-string v13, "Outras pastas (Mega, Drive\u2026)"

    invoke-virtual {v2, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 19
    iget-object v3, v1, Ljz3;->f:Landroid/content/Context;

    .line 20
    invoke-static {v3}, Lvf2;->A(Landroid/content/Context;)Z

    move-result v3

    move/from16 p8, v0

    .line 21
    const-string v0, "Escolher PSD ou SVG"

    if-nez v3, :cond_17

    const v3, -0x62db1b1d

    invoke-virtual {v9, v3}, Lwb5;->f0(I)V

    .line 22
    invoke-virtual {v9, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v3

    .line 23
    check-cast v3, Landroid/content/Context;

    .line 24
    new-instance v12, Lxd;

    const/16 v1, 0x32

    invoke-direct {v12, v1}, Lxd;-><init>(I)V

    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v7, 0x800000

    if-ne v6, v7, :cond_12

    const/4 v6, 0x1

    goto :goto_e

    :cond_12
    const/4 v6, 0x0

    :goto_e
    or-int/2addr v1, v6

    .line 25
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_13

    if-ne v6, v14, :cond_14

    .line 26
    :cond_13
    new-instance v6, Lkm8;

    const/4 v1, 0x1

    invoke-direct {v6, v8, v3, v1}, Lkm8;-><init>(Lx95;Landroid/content/Context;I)V

    .line 27
    invoke-virtual {v9, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 28
    :cond_14
    check-cast v6, Lt95;

    const/4 v1, 0x0

    invoke-static {v12, v6, v9, v1}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    move-result-object v3

    .line 29
    const-string v1, "Escolha as fotos e os v\u00eddeos pela galeria do Android \u2014 d\u00e1 para marcar v\u00e1rios de uma vez."

    .line 30
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 32
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    if-ne v7, v14, :cond_16

    .line 33
    :cond_15
    new-instance v7, Ldm8;

    const/4 v6, 0x2

    invoke-direct {v7, v3, v6}, Ldm8;-><init>(Ls87;I)V

    .line 34
    invoke-virtual {v9, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 35
    :cond_16
    check-cast v7, Li95;

    .line 36
    new-instance v3, Luq8;

    invoke-direct {v3, v13, v15}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    new-instance v6, Luq8;

    invoke-direct {v6, v0, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    filled-new-array {v3, v6}, [Luq8;

    move-result-object v0

    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 40
    const-string v3, "Abrir a galeria"

    .line 41
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v0

    move-object v10, v7

    move-object v13, v9

    move-object v9, v1

    .line 42
    invoke-static/range {v9 .. v15}, Lxm8;->s(Ljava/lang/String;Li95;Ljava/util/List;Ljava/lang/String;Lxx1;II)V

    move-object v9, v13

    const/4 v1, 0x0

    .line 43
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 44
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    move-result-object v13

    if-eqz v13, :cond_49

    new-instance v0, Lmm8;

    const/4 v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lmm8;-><init>(Ljz3;Li95;Li95;Li95;Li95;Lt95;Lt95;Lx95;ZIII)V

    .line 45
    :goto_f
    iput-object v0, v13, Ljz9;->d:Lx95;

    return-void

    :cond_17
    move-object/from16 v10, p2

    move/from16 v21, p8

    move-object v8, v1

    move-object v11, v4

    move-object v12, v5

    const/4 v1, 0x0

    const/high16 v7, 0x800000

    const v3, -0x62cbb1c2

    .line 46
    invoke-virtual {v9, v3}, Lwb5;->f0(I)V

    .line 47
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 48
    iget-object v3, v8, Ljz3;->S4:Lxt8;

    .line 49
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_18

    const v3, -0x62cac790

    .line 50
    invoke-virtual {v9, v3}, Lwb5;->f0(I)V

    .line 51
    const-string v3, "Para mostrar as fotos e os v\u00eddeos aqui, o app precisa ler a galeria. Sem isso, d\u00e1 para importar pelo seletor do Android, um arquivo por vez."

    .line 52
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 53
    const-string v4, "Escolher imagem"

    .line 54
    invoke-virtual {v2, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 55
    new-instance v5, Luq8;

    invoke-direct {v5, v4, v10}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    const-string v4, "Escolher v\u00eddeo"

    .line 57
    invoke-virtual {v2, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 58
    new-instance v6, Luq8;

    invoke-direct {v6, v4, v11}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    new-instance v4, Luq8;

    invoke-direct {v4, v13, v15}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 61
    new-instance v2, Luq8;

    invoke-direct {v2, v0, v12}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    filled-new-array {v5, v6, v4, v2}, [Luq8;

    move-result-object v0

    .line 63
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    and-int/lit8 v5, v25, 0x70

    const/16 v6, 0x8

    move-object v0, v3

    const/4 v3, 0x0

    move-object v4, v9

    move v9, v1

    move-object/from16 v1, p1

    .line 64
    invoke-static/range {v0 .. v6}, Lxm8;->s(Ljava/lang/String;Li95;Ljava/util/List;Ljava/lang/String;Lxx1;II)V

    .line 65
    invoke-virtual {v4, v9}, Lwb5;->r(Z)V

    .line 66
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    move-result-object v13

    if-eqz v13, :cond_49

    new-instance v0, Lmm8;

    const/4 v12, 0x2

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v1, v8

    move-object v3, v10

    move-object v4, v11

    move/from16 v9, v21

    move-object/from16 v8, p7

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lmm8;-><init>(Ljz3;Li95;Li95;Li95;Li95;Lt95;Lt95;Lx95;ZIII)V

    goto/16 :goto_f

    :cond_18
    move-object v4, v9

    move v9, v1

    const v0, -0x62c220c2

    .line 67
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 68
    invoke-virtual {v4, v9}, Lwb5;->r(Z)V

    .line 69
    iget-object v0, v8, Ljz3;->O4:Lxt8;

    .line 70
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    .line 71
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    .line 72
    const-string v1, "Tudo"

    if-ne v0, v14, :cond_19

    .line 73
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    move-result-object v0

    .line 74
    invoke-virtual {v4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 75
    :cond_19
    move-object v10, v0

    check-cast v10, Lfs7;

    .line 76
    invoke-virtual {v4, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 77
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v14, :cond_1c

    .line 78
    :cond_1a
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 79
    new-instance v2, Lve0;

    const/4 v3, 0x1

    invoke-direct {v2, v12, v3}, Lve0;-><init>(Ljava/util/List;I)V

    .line 80
    invoke-static {v2}, Lzh2;->D(Lmk5;)Ljava/util/Map;

    move-result-object v2

    .line 81
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 82
    new-instance v3, Lyq7;

    const/4 v5, 0x6

    .line 83
    invoke-direct {v3, v5}, Lyq7;-><init>(I)V

    .line 84
    invoke-static {v2, v3}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 85
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 87
    check-cast v5, Ljava/util/Map$Entry;

    .line 88
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 89
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 90
    :cond_1b
    invoke-static {v0, v3}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    .line 91
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 92
    :cond_1c
    move-object v11, v2

    check-cast v11, Ljava/util/List;

    .line 93
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 94
    invoke-virtual {v4, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    .line 95
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    if-ne v2, v14, :cond_21

    .line 96
    :cond_1d
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 97
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v2, v12

    goto :goto_12

    .line 98
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhb5;

    .line 100
    iget-object v3, v3, Lhb5;->d:Ljava/lang/String;

    .line 101
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 103
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    move-object v2, v0

    .line 104
    :goto_12
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 105
    :cond_21
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    .line 106
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_22

    .line 107
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    move-result-object v0

    .line 108
    invoke-virtual {v4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 109
    :cond_22
    move-object/from16 v23, v0

    check-cast v23, Lfs7;

    .line 110
    invoke-virtual {v4, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 111
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v2

    .line 112
    sget-object v3, Lr84;->f:Lr84;

    if-nez v0, :cond_23

    if-ne v2, v14, :cond_24

    .line 113
    :cond_23
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    move-result-object v2

    .line 114
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 115
    :cond_24
    check-cast v2, Lfs7;

    new-array v0, v9, [Ljava/lang/Object;

    .line 116
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p8, v12

    const/16 v12, 0x12

    if-ne v5, v14, :cond_25

    .line 117
    new-instance v5, Lzh8;

    invoke-direct {v5, v12}, Lzh8;-><init>(I)V

    .line 118
    invoke-virtual {v4, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 119
    :cond_25
    check-cast v5, Li95;

    const/16 v7, 0x30

    invoke-static {v0, v5, v4, v7}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfs7;

    .line 120
    invoke-virtual {v8}, Ljz3;->V9()Z

    move-result v5

    const/high16 v26, 0x70000

    const/high16 v27, 0x380000

    if-eqz v5, :cond_26

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_26

    const v0, 0x682c9221

    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    const-string v0, "Lendo a galeria\u2026"

    .line 121
    sget-object v2, Lcxb;->a:Lcxb;

    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 122
    invoke-static {v0, v4, v9}, Lxm8;->f(Ljava/lang/String;Lxx1;I)V

    .line 123
    invoke-virtual {v4, v9}, Lwb5;->r(Z)V

    move-object/from16 v38, v1

    move/from16 v55, v6

    move-object/from16 v42, v10

    move-object/from16 v32, v11

    :goto_13
    move-object/from16 v56, v14

    move/from16 v29, v21

    move-object/from16 v31, v23

    const/4 v3, 0x1

    move v11, v9

    goto/16 :goto_24

    .line 124
    :cond_26
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_27

    const v0, 0x682c9a15

    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 125
    const-string v0, "Nenhuma foto ou v\u00eddeo encontrado no aparelho."

    .line 126
    sget-object v2, Lcxb;->a:Lcxb;

    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x180

    move v2, v6

    const/4 v6, 0x0

    move-object v7, v13

    move v13, v2

    move-object v2, v3

    move-object v3, v7

    move-object v7, v1

    move-object v1, v15

    .line 127
    invoke-static/range {v0 .. v6}, Lxm8;->s(Ljava/lang/String;Li95;Ljava/util/List;Ljava/lang/String;Lxx1;II)V

    move-object v15, v4

    .line 128
    invoke-virtual {v15, v9}, Lwb5;->r(Z)V

    move-object/from16 v38, v7

    move-object/from16 v42, v10

    move-object/from16 v32, v11

    move/from16 v55, v13

    goto :goto_13

    :cond_27
    move-object v7, v15

    move-object v15, v4

    move-object v4, v7

    move-object v7, v1

    move v13, v6

    const v1, 0x682d4ba0

    .line 129
    invoke-virtual {v15, v1}, Lwb5;->f0(I)V

    .line 130
    sget-object v1, Lik7;->a:Lik7;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcwa;->e(Llk7;F)Llk7;

    move-result-object v5

    .line 131
    sget-object v6, Lpf;->k:Lnz0;

    .line 132
    invoke-static {v6, v9}, Lx41;->d(Loq;Z)Led7;

    move-result-object v6

    move-object/from16 v29, v10

    .line 133
    iget-wide v9, v15, Lwb5;->T:J

    .line 134
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 135
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    move-result-object v10

    .line 136
    invoke-static {v15, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v5

    .line 137
    sget-object v30, Lpx1;->d:Lpf;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 139
    iget-boolean v12, v15, Lwb5;->S:Z

    .line 140
    sget-object v3, Lnj6;->Z:Lxa6;

    if-eqz v12, :cond_28

    .line 141
    invoke-virtual {v15, v3}, Lwb5;->l(Li95;)V

    goto :goto_14

    .line 142
    :cond_28
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 143
    :goto_14
    sget-object v12, Lpf;->S:Lbx1;

    invoke-static {v15, v12, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 144
    sget-object v6, Lpf;->R:Lbx1;

    invoke-static {v15, v6, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 145
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lpf;->T:Lbx1;

    invoke-static {v15, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 146
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 147
    sget-object v9, Lpf;->Q:Lbx1;

    invoke-static {v15, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 148
    new-instance v5, Lfk5;

    move-object/from16 v32, v0

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Lfk5;-><init>(I)V

    .line 149
    new-instance v0, Lie8;

    move/from16 v33, v13

    const/high16 v13, 0x41000000    # 8.0f

    move-object/from16 v34, v12

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v0, v13, v12, v13, v12}, Lie8;-><init>(FFFF)V

    .line 150
    new-instance v12, Lkc0;

    new-instance v13, Lh9;

    move-object/from16 v37, v0

    const/4 v0, 0x2

    invoke-direct {v13, v0}, Lh9;-><init>(I)V

    const/high16 v0, 0x40800000    # 4.0f

    move-object/from16 v38, v3

    const/4 v3, 0x1

    invoke-direct {v12, v0, v3, v13}, Lkc0;-><init>(FZLlc0;)V

    .line 151
    new-instance v13, Lkc0;

    move-object/from16 v39, v5

    new-instance v5, Lh9;

    move-object/from16 v40, v6

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lh9;-><init>(I)V

    invoke-direct {v13, v0, v3, v5}, Lkc0;-><init>(FZLlc0;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 152
    invoke-static {v1, v3}, Lcwa;->e(Llk7;F)Llk7;

    move-result-object v31

    .line 153
    invoke-virtual {v15, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v3

    const v5, 0xe000

    and-int v5, v25, v5

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_29

    const/4 v5, 0x1

    goto :goto_15

    :cond_29
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v3, v5

    invoke-virtual {v15, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v15, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit8 v5, v25, 0xe

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2b

    invoke-virtual {v15, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    goto :goto_16

    :cond_2a
    const/4 v5, 0x0

    goto :goto_17

    :cond_2b
    :goto_16
    const/4 v5, 0x1

    :goto_17
    or-int/2addr v3, v5

    invoke-virtual {v15, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    const/high16 v5, 0xe000000

    and-int v5, v25, v5

    const/high16 v6, 0x4000000

    if-ne v5, v6, :cond_2c

    const/4 v5, 0x1

    goto :goto_18

    :cond_2c
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v3, v5

    and-int v5, v25, v27

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_2d

    const/4 v5, 0x1

    goto :goto_19

    :cond_2d
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v3, v5

    and-int v5, v25, v26

    move-object/from16 v16, v12

    const/high16 v12, 0x20000

    if-ne v5, v12, :cond_2e

    const/4 v5, 0x1

    goto :goto_1a

    :cond_2e
    const/4 v5, 0x0

    :goto_1a
    or-int/2addr v3, v5

    .line 154
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2f

    if-ne v5, v14, :cond_30

    :cond_2f
    move v3, v0

    goto :goto_1b

    :cond_30
    move v12, v0

    move-object v0, v5

    move/from16 v22, v6

    move-object/from16 v24, v9

    move-object/from16 v28, v10

    move-object/from16 v18, v13

    move-object/from16 v6, v23

    move-object/from16 v5, v29

    move-object/from16 p9, v32

    move-object/from16 v13, v38

    const/high16 v23, 0x800000

    move-object v9, v2

    move-object/from16 v38, v7

    move-object/from16 v32, v11

    move/from16 v29, v21

    move-object/from16 v21, v14

    move-object v14, v1

    goto :goto_1c

    .line 155
    :goto_1b
    new-instance v0, Lom8;

    move-object/from16 p9, v14

    move-object v14, v1

    move-object v1, v7

    move-object v7, v8

    move/from16 v8, v21

    move-object/from16 v21, p9

    move v12, v3

    move/from16 v22, v6

    move-object/from16 v24, v9

    move-object/from16 v28, v10

    move-object/from16 v18, v13

    move-object/from16 v6, v23

    move-object/from16 v5, v29

    move-object/from16 p9, v32

    move-object/from16 v13, v38

    const/high16 v23, 0x800000

    move-object/from16 v3, p4

    move-object/from16 v10, p6

    move-object v9, v2

    move-object v2, v11

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v11}, Lom8;-><init>(Ljava/util/List;Ljava/util/List;Li95;Li95;Lfs7;Lfs7;Ljz3;ZLfs7;Lt95;Lt95;)V

    move-object/from16 v38, v1

    move-object/from16 v32, v2

    move/from16 v29, v8

    .line 156
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 157
    :goto_1c
    check-cast v0, Lt95;

    const v11, 0x1b0c30

    const/4 v2, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, v31

    move-object/from16 v31, v1

    move-object v1, v3

    move-object v10, v15

    move-object/from16 v4, v16

    move-object/from16 v3, v37

    move-object v15, v5

    move-object/from16 v37, v9

    move-object/from16 v5, v18

    move-object v9, v0

    move-object/from16 v0, v39

    .line 158
    invoke-static/range {v0 .. v11}, Lth2;->u(Lfk5;Llk7;Lil6;Lie8;Ljc0;Lmc0;Lpw4;ZLlw;Lt95;Lxx1;I)V

    move-object v4, v10

    .line 159
    invoke-interface/range {v37 .. v37}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 160
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    const v0, 0x28caf40d

    .line 161
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 162
    sget-object v0, Lpf;->s:Lnz0;

    sget-object v1, Lb51;->a:Lb51;

    invoke-virtual {v1, v14, v0}, Lb51;->a(Llk7;Loq;)Llk7;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 163
    invoke-static {v0, v1}, Ltv;->S(Llk7;F)Llk7;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    .line 164
    invoke-static {v1}, Lbfa;->b(F)Lafa;

    move-result-object v1

    invoke-static {v0, v1}, Lz78;->f(Llk7;Lmta;)Llk7;

    move-result-object v0

    .line 165
    invoke-static {v4}, Lgj2;->t(Lxx1;)Lkr1;

    move-result-object v1

    .line 166
    iget-wide v1, v1, Lkr1;->p:J

    const v3, 0x3f733333    # 0.95f

    .line 167
    invoke-static {v1, v2, v3}, Ldq1;->c(JF)J

    move-result-wide v1

    .line 168
    sget-object v8, Ltv;->Q:Lqn5;

    invoke-static {v0, v1, v2, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    .line 169
    invoke-static {v0, v1, v12}, Ltv;->T(Llk7;FF)Llk7;

    move-result-object v0

    .line 170
    sget-object v2, Lpf;->u:Lmz0;

    .line 171
    new-instance v3, Lkc0;

    new-instance v5, Lh9;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lh9;-><init>(I)V

    const/4 v6, 0x1

    invoke-direct {v3, v1, v6, v5}, Lkc0;-><init>(FZLlc0;)V

    const/16 v1, 0x36

    .line 172
    invoke-static {v3, v2, v4, v1}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    move-result-object v1

    .line 173
    iget-wide v2, v4, Lwb5;->T:J

    .line 174
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 175
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    move-result-object v3

    .line 176
    invoke-static {v4, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v0

    .line 177
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 178
    iget-boolean v5, v4, Lwb5;->S:Z

    if-eqz v5, :cond_31

    .line 179
    invoke-virtual {v4, v13}, Lwb5;->l(Li95;)V

    :goto_1d
    move-object/from16 v5, v34

    goto :goto_1e

    .line 180
    :cond_31
    invoke-virtual {v4}, Lwb5;->s0()V

    goto :goto_1d

    .line 181
    :goto_1e
    invoke-static {v4, v5, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    move-object/from16 v1, v40

    .line 182
    invoke-static {v4, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    move-object/from16 v1, v28

    .line 183
    invoke-static {v2, v4, v1, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    move-object/from16 v1, v24

    .line 184
    invoke-static {v4, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 185
    invoke-static {}, La5c;->z()Liv5;

    move-result-object v0

    .line 186
    sget-object v9, Lcxb;->a:Lcxb;

    const-string v1, "Limpar sele\u00e7\u00e3o"

    invoke-virtual {v9, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 187
    invoke-static {v4}, Lgj2;->t(Lxx1;)Lkr1;

    move-result-object v2

    .line 188
    iget-wide v2, v2, Lkr1;->s:J

    const/high16 v5, 0x41e00000    # 28.0f

    .line 189
    invoke-static {v14, v5}, Lcwa;->o(Llk7;F)Llk7;

    move-result-object v5

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10}, Lbfa;->b(F)Lafa;

    move-result-object v6

    invoke-static {v5, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    move-result-object v5

    move-object/from16 v11, v37

    invoke-virtual {v4, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v6

    .line 190
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v13, v21

    if-nez v6, :cond_32

    if-ne v7, v13, :cond_33

    .line 191
    :cond_32
    new-instance v7, Lwk8;

    const/16 v6, 0x18

    invoke-direct {v7, v6, v11}, Lwk8;-><init>(ILfs7;)V

    .line 192
    invoke-virtual {v4, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 193
    :cond_33
    check-cast v7, Li95;

    const/16 v6, 0xf

    const/4 v10, 0x0

    move-object/from16 v37, v11

    const/4 v11, 0x0

    invoke-static {v6, v7, v5, v10, v11}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    move-result-object v5

    invoke-static {v5, v12}, Ltv;->S(Llk7;F)Llk7;

    move-result-object v5

    move v7, v6

    const/4 v6, 0x0

    move v12, v7

    const/4 v7, 0x0

    move-object/from16 v57, v5

    move-object v5, v4

    move-wide v3, v2

    move-object/from16 v2, v57

    .line 194
    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    move-object v4, v5

    .line 195
    invoke-interface/range {v37 .. v37}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 196
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_37

    const v0, -0x1357aa34

    .line 197
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 198
    invoke-interface/range {p9 .. p9}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 199
    const-string v0, "Em sequ\u00eancia"

    .line 200
    :goto_1f
    invoke-virtual {v9, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    .line 201
    :cond_34
    const-string v0, "Empilhadas"

    goto :goto_1f

    .line 202
    :goto_20
    invoke-static {v4}, Lgj2;->B(Lxx1;)La1c;

    move-result-object v1

    .line 203
    iget-object v1, v1, La1c;->n:Lqmb;

    .line 204
    invoke-static {v4}, Lgj2;->t(Lxx1;)Lkr1;

    move-result-object v2

    .line 205
    iget-wide v5, v2, Lkr1;->q:J

    const/high16 v2, 0x41400000    # 12.0f

    .line 206
    invoke-static {v2}, Lbfa;->b(F)Lafa;

    move-result-object v2

    invoke-static {v14, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    move-result-object v2

    .line 207
    invoke-static {v4}, Lgj2;->t(Lxx1;)Lkr1;

    move-result-object v7

    .line 208
    iget-wide v10, v7, Lkr1;->r:J

    .line 209
    invoke-static {v2, v10, v11, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    move-result-object v2

    move-object/from16 v7, p9

    .line 210
    invoke-virtual {v4, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v10

    .line 211
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_35

    if-ne v11, v13, :cond_36

    .line 212
    :cond_35
    new-instance v11, Lwk8;

    const/16 v10, 0x19

    invoke-direct {v11, v10, v7}, Lwk8;-><init>(ILfs7;)V

    .line 213
    invoke-virtual {v4, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 214
    :cond_36
    check-cast v11, Li95;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v12, v11, v2, v9, v10}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    move-result-object v2

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v3, 0x40c00000    # 6.0f

    .line 215
    invoke-static {v2, v11, v3}, Ltv;->T(Llk7;FF)Llk7;

    move-result-object v2

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v3, v24

    const v24, 0x1fff8

    move-object/from16 v20, v1

    move-object v1, v2

    move-object/from16 v21, v4

    const/4 v11, 0x1

    move-wide/from16 v57, v5

    move v6, v3

    move-wide/from16 v2, v57

    const-wide/16 v4, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v28, v8

    const/4 v8, 0x0

    move-object/from16 v34, v9

    move/from16 v41, v10

    const-wide/16 v9, 0x0

    move/from16 v35, v11

    const/4 v11, 0x0

    move/from16 v36, v12

    const/4 v12, 0x0

    move-object/from16 v39, v13

    move-object/from16 v40, v14

    const-wide/16 v13, 0x0

    move-object/from16 v42, v15

    const/4 v15, 0x0

    const/high16 v43, 0x41600000    # 14.0f

    const/16 v16, 0x0

    const/high16 v44, 0x20000

    const/16 v17, 0x0

    move/from16 v45, v18

    const/16 v18, 0x0

    move-object/from16 v46, v19

    const/16 v19, 0x0

    move/from16 v47, v22

    const/16 v22, 0x0

    move-object/from16 v49, p8

    move-object/from16 v51, v28

    move/from16 v48, v33

    move-object/from16 v53, v39

    move-object/from16 v54, v40

    move-object/from16 v50, v46

    .line 216
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    move-object/from16 v9, v21

    const/4 v6, 0x0

    .line 217
    invoke-virtual {v9, v6}, Lwb5;->r(Z)V

    goto :goto_21

    :cond_37
    move-object/from16 v49, p8

    move-object/from16 v50, p9

    move-object v9, v4

    move-object/from16 v51, v8

    move v6, v11

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v42, v15

    move/from16 v48, v33

    const/high16 v43, 0x41600000    # 14.0f

    const v0, -0x134ec528

    .line 218
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 219
    invoke-virtual {v9, v6}, Lwb5;->r(Z)V

    .line 220
    :goto_21
    invoke-interface/range {v37 .. v37}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 221
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Adicionar {0}"

    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 222
    invoke-static {v9}, Lgj2;->B(Lxx1;)La1c;

    move-result-object v0

    .line 223
    iget-object v8, v0, La1c;->m:Lqmb;

    .line 224
    invoke-static {v9}, Lgj2;->t(Lxx1;)Lkr1;

    move-result-object v0

    .line 225
    iget-wide v10, v0, Lkr1;->b:J

    .line 226
    invoke-static/range {v43 .. v43}, Lbfa;->b(F)Lafa;

    move-result-object v0

    move-object/from16 v14, v54

    invoke-static {v14, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    move-result-object v0

    .line 227
    invoke-static {v9}, Lgj2;->t(Lxx1;)Lkr1;

    move-result-object v1

    .line 228
    iget-wide v1, v1, Lkr1;->a:J

    move-object/from16 v3, v51

    .line 229
    invoke-static {v0, v1, v2, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    move-result-object v12

    move-object/from16 v2, v37

    .line 230
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, v49

    invoke-virtual {v9, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v13, v48

    const/high16 v14, 0x800000

    if-ne v13, v14, :cond_38

    const/4 v1, 0x1

    goto :goto_22

    :cond_38
    move v1, v6

    :goto_22
    or-int/2addr v0, v1

    move-object/from16 v3, v50

    invoke-virtual {v9, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 231
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v53

    if-nez v0, :cond_39

    if-ne v1, v15, :cond_3a

    .line 232
    :cond_39
    new-instance v0, Llj4;

    const/16 v1, 0x17

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v5}, Llj4;-><init>(ILfs7;Lfs7;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    .line 234
    :cond_3a
    check-cast v1, Li95;

    const/16 v0, 0xf

    const/4 v2, 0x0

    invoke-static {v0, v1, v12, v2, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    move-result-object v0

    const/high16 v1, 0x40e00000    # 7.0f

    move/from16 v2, v43

    .line 235
    invoke-static {v0, v2, v1}, Ltv;->T(Llk7;FF)Llk7;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x1fff8

    const-wide/16 v4, 0x0

    move/from16 v21, v6

    const/4 v6, 0x0

    move-object v0, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-wide v2, v10

    move/from16 v41, v21

    move-object/from16 v21, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v33, v13

    move/from16 v52, v14

    const-wide/16 v13, 0x0

    move-object/from16 v39, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v55, v33

    move-object/from16 v56, v39

    .line 236
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    move-object/from16 v4, v21

    const/4 v3, 0x1

    .line 237
    invoke-virtual {v4, v3}, Lwb5;->r(Z)V

    const/4 v11, 0x0

    .line 238
    invoke-virtual {v4, v11}, Lwb5;->r(Z)V

    goto :goto_23

    :cond_3b
    move-object/from16 v42, v15

    move-object/from16 v56, v21

    move/from16 v55, v33

    const/4 v3, 0x1

    const/4 v11, 0x0

    const v0, 0x28ec9137

    .line 239
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 240
    invoke-virtual {v4, v11}, Lwb5;->r(Z)V

    .line 241
    :goto_23
    invoke-virtual {v4, v3}, Lwb5;->r(Z)V

    .line 242
    invoke-virtual {v4, v11}, Lwb5;->r(Z)V

    .line 243
    :goto_24
    invoke-interface/range {v31 .. v31}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x6249edbf

    .line 244
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 245
    invoke-interface/range {v42 .. v42}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 246
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, v56

    if-ne v0, v13, :cond_3c

    .line 247
    new-instance v0, Lil8;

    const/4 v1, 0x7

    move-object/from16 v5, v42

    invoke-direct {v0, v1, v5}, Lil8;-><init>(ILfs7;)V

    .line 248
    invoke-virtual {v4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 249
    :cond_3c
    check-cast v0, Lt95;

    and-int v1, v25, v26

    const/high16 v12, 0x20000

    if-ne v1, v12, :cond_3d

    move v1, v3

    goto :goto_25

    :cond_3d
    move v1, v11

    .line 250
    :goto_25
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3f

    if-ne v5, v13, :cond_3e

    goto :goto_26

    :cond_3e
    move-object/from16 v12, p5

    move-object/from16 v6, v31

    goto :goto_27

    .line 251
    :cond_3f
    :goto_26
    new-instance v5, Lpu0;

    const/16 v1, 0x11

    move-object/from16 v12, p5

    move-object/from16 v6, v31

    invoke-direct {v5, v12, v6, v1}, Lpu0;-><init>(Lt95;Lfs7;I)V

    .line 252
    invoke-virtual {v4, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 253
    :goto_27
    check-cast v5, Lt95;

    move/from16 v1, v55

    const/high16 v7, 0x800000

    if-ne v1, v7, :cond_40

    move v1, v3

    goto :goto_28

    :cond_40
    move v1, v11

    .line 254
    :goto_28
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_42

    if-ne v7, v13, :cond_41

    goto :goto_29

    :cond_41
    move-object/from16 v14, p7

    goto :goto_2a

    .line 255
    :cond_42
    :goto_29
    new-instance v7, Lgl2;

    move-object/from16 v14, p7

    invoke-direct {v7, v14, v6, v3}, Lgl2;-><init>(Lx95;Lfs7;I)V

    .line 256
    invoke-virtual {v4, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 257
    :goto_2a
    check-cast v7, Lx95;

    and-int v1, v25, v27

    const/high16 v8, 0x100000

    if-ne v1, v8, :cond_43

    goto :goto_2b

    :cond_43
    move v3, v11

    .line 258
    :goto_2b
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_45

    if-ne v1, v13, :cond_44

    goto :goto_2c

    :cond_44
    move-object/from16 v15, p6

    goto :goto_2d

    .line 259
    :cond_45
    :goto_2c
    new-instance v1, Lpu0;

    move-object/from16 v15, p6

    const/16 v3, 0x12

    invoke-direct {v1, v15, v6, v3}, Lpu0;-><init>(Lt95;Lfs7;I)V

    .line 260
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 261
    :goto_2d
    check-cast v1, Lt95;

    .line 262
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_46

    .line 263
    new-instance v3, Lwk8;

    const/16 v8, 0x17

    invoke-direct {v3, v8, v6}, Lwk8;-><init>(ILfs7;)V

    .line 264
    invoke-virtual {v4, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 265
    :cond_46
    move-object v8, v3

    check-cast v8, Li95;

    sget-object v3, Ljz3;->Companion:Lla3;

    const v3, 0x6006008

    and-int/lit8 v6, v25, 0xe

    or-int v10, v3, v6

    move-object v9, v4

    move-object v6, v7

    move-object/from16 v3, v32

    move-object v4, v0

    move-object v7, v1

    move-object/from16 v1, v38

    move-object/from16 v0, p0

    .line 266
    invoke-static/range {v0 .. v10}, Lxm8;->A(Ljz3;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lt95;Lt95;Lx95;Lt95;Li95;Lxx1;I)V

    move-object v4, v9

    .line 267
    invoke-virtual {v4, v11}, Lwb5;->r(Z)V

    goto :goto_2e

    :cond_47
    move-object/from16 v12, p5

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    const v0, -0x62401e62

    .line 268
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 269
    invoke-virtual {v4, v11}, Lwb5;->r(Z)V

    :goto_2e
    move/from16 v9, v29

    goto :goto_2f

    :cond_48
    move-object v12, v6

    move-object v15, v7

    move-object v14, v8

    move-object v4, v9

    .line 270
    invoke-virtual {v4}, Lwb5;->Z()V

    move/from16 v9, p8

    .line 271
    :goto_2f
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    move-result-object v13

    if-eqz v13, :cond_49

    new-instance v0, Lmm8;

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p10

    move/from16 v11, p11

    move-object v8, v14

    move-object v7, v15

    invoke-direct/range {v0 .. v12}, Lmm8;-><init>(Ljz3;Li95;Li95;Li95;Li95;Lt95;Lt95;Lx95;ZIII)V

    goto/16 :goto_f

    :cond_49
    return-void
.end method

.method public static final e(Ljz3;Lt95;Lxx1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Lwb5;

    .line 10
    .line 11
    const v2, 0x6e63b412

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v7

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v8

    .line 29
    invoke-virtual {v0, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int v34, v2, v4

    .line 41
    .line 42
    and-int/lit8 v2, v34, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v10, 0x1

    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    move v2, v10

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v5

    .line 53
    :goto_2
    and-int/lit8 v11, v34, 0x1

    .line 54
    .line 55
    invoke-virtual {v0, v11, v2}, Lwb5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1d

    .line 60
    .line 61
    const-string v15, "impacto"

    .line 62
    .line 63
    const-string v16, "transicao"

    .line 64
    .line 65
    const-string v11, "intro"

    .line 66
    .line 67
    const-string v12, "titulo"

    .line 68
    .line 69
    const-string v13, "legenda"

    .line 70
    .line 71
    const-string v14, "terco_inferior"

    .line 72
    .line 73
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v11, v1, Ljz3;->C:Lxt8;

    .line 82
    .line 83
    invoke-virtual {v11}, Lxt8;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-virtual {v0, v11}, Lwb5;->e(I)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    sget-object v14, Lvx1;->a:Lbm1;

    .line 102
    .line 103
    if-nez v12, :cond_3

    .line 104
    .line 105
    if-ne v13, v14, :cond_4

    .line 106
    .line 107
    :cond_3
    invoke-virtual {v1}, Ljz3;->F8()Lm01;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    iget-object v12, v12, Lm01;->a:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v12, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-static {v12}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v0, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    check-cast v13, Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    if-ne v12, v14, :cond_5

    .line 136
    .line 137
    new-instance v12, Lu0;

    .line 138
    .line 139
    const/16 v15, 0x15

    .line 140
    .line 141
    invoke-direct {v12, v2, v15}, Lu0;-><init>(Ljava/util/List;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v12, Lt95;

    .line 148
    .line 149
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v14, :cond_6

    .line 154
    .line 155
    new-instance v2, Lmj8;

    .line 156
    .line 157
    invoke-direct {v2, v4}, Lmj8;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    check-cast v2, Lt95;

    .line 164
    .line 165
    new-array v3, v3, [Lt95;

    .line 166
    .line 167
    aput-object v12, v3, v5

    .line 168
    .line 169
    aput-object v2, v3, v10

    .line 170
    .line 171
    invoke-static {v3}, Lqoc;->o([Lt95;)Ldu1;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v13, v2}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v11}, Lwb5;->e(I)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-nez v3, :cond_7

    .line 188
    .line 189
    if-ne v4, v14, :cond_8

    .line 190
    .line 191
    :cond_7
    sget-object v3, Lm01;->Companion:Ll01;

    .line 192
    .line 193
    iget-object v4, v1, Ljz3;->f:Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v4}, Ll01;->d(Landroid/content/Context;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    check-cast v4, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const/4 v12, 0x0

    .line 224
    if-ne v4, v14, :cond_9

    .line 225
    .line 226
    invoke-static {v12}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    move-object v13, v4

    .line 234
    check-cast v13, Lfs7;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljz3;->t9()Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    const/high16 v10, 0x3f800000    # 1.0f

    .line 245
    .line 246
    sget-object v12, Lik7;->a:Lik7;

    .line 247
    .line 248
    if-eqz v4, :cond_10

    .line 249
    .line 250
    const v2, 0x24a3dff4

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lwb5;->f0(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v12, v10}, Lcwa;->e(Llk7;F)Llk7;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v4, Lnc0;->d:Lnlb;

    .line 261
    .line 262
    sget-object v9, Lpf;->x:Llz0;

    .line 263
    .line 264
    const/16 v10, 0x36

    .line 265
    .line 266
    invoke-static {v4, v9, v0, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iget-wide v9, v0, Lwb5;->T:J

    .line 271
    .line 272
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-static {v0, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v11, Lpx1;->d:Lpf;

    .line 285
    .line 286
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v11, v0, Lwb5;->S:Z

    .line 293
    .line 294
    if-eqz v11, :cond_a

    .line 295
    .line 296
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 297
    .line 298
    invoke-virtual {v0, v11}, Lwb5;->l(Li95;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_a
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 303
    .line 304
    .line 305
    :goto_3
    sget-object v11, Lpf;->S:Lbx1;

    .line 306
    .line 307
    invoke-static {v0, v11, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v4, Lpf;->R:Lbx1;

    .line 311
    .line 312
    invoke-static {v0, v4, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    sget-object v9, Lpf;->T:Lbx1;

    .line 320
    .line 321
    invoke-static {v0, v9, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 325
    .line 326
    .line 327
    sget-object v4, Lpf;->Q:Lbx1;

    .line 328
    .line 329
    invoke-static {v0, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const-string v2, "Nenhum template"

    .line 333
    .line 334
    sget-object v4, Lcxb;->a:Lcxb;

    .line 335
    .line 336
    invoke-virtual {v4, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    sget-object v2, Lmr1;->a:Ls1b;

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lkr1;

    .line 347
    .line 348
    iget-wide v11, v2, Lkr1;->s:J

    .line 349
    .line 350
    const/16 v32, 0x0

    .line 351
    .line 352
    const v33, 0x3fffa

    .line 353
    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    move-object v2, v14

    .line 357
    const-wide/16 v13, 0x0

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const-wide/16 v18, 0x0

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const-wide/16 v22, 0x0

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    const/16 v28, 0x0

    .line 381
    .line 382
    const/16 v29, 0x0

    .line 383
    .line 384
    const/16 v31, 0x0

    .line 385
    .line 386
    move-object/from16 v30, v0

    .line 387
    .line 388
    move-object v4, v2

    .line 389
    const/4 v0, 0x1

    .line 390
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v2, v30

    .line 394
    .line 395
    if-lez v3, :cond_f

    .line 396
    .line 397
    const v3, 0x54fbc5ee    # 8.65086E12f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v3}, Lwb5;->f0(I)V

    .line 401
    .line 402
    .line 403
    and-int/lit8 v3, v34, 0xe

    .line 404
    .line 405
    if-eq v3, v7, :cond_c

    .line 406
    .line 407
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_b

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_b
    move v10, v5

    .line 415
    goto :goto_5

    .line 416
    :cond_c
    :goto_4
    move v10, v0

    .line 417
    :goto_5
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-nez v10, :cond_d

    .line 422
    .line 423
    if-ne v3, v4, :cond_e

    .line 424
    .line 425
    :cond_d
    new-instance v3, Ljm8;

    .line 426
    .line 427
    invoke-direct {v3, v0, v1}, Ljm8;-><init>(ILjz3;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_e
    move-object v9, v3

    .line 434
    check-cast v9, Li95;

    .line 435
    .line 436
    sget-object v15, Lgic;->U:Lvv1;

    .line 437
    .line 438
    const/high16 v17, 0x30000000

    .line 439
    .line 440
    const/16 v18, 0x1fe

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    const/4 v11, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    const/4 v13, 0x0

    .line 446
    const/4 v14, 0x0

    .line 447
    move-object/from16 v16, v2

    .line 448
    .line 449
    invoke-static/range {v9 .. v18}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v14, v16

    .line 453
    .line 454
    invoke-virtual {v14, v5}, Lwb5;->r(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_f
    move-object v14, v2

    .line 459
    const v2, 0x54fed67f

    .line 460
    .line 461
    .line 462
    invoke-virtual {v14, v2}, Lwb5;->f0(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v14, v5}, Lwb5;->r(Z)V

    .line 466
    .line 467
    .line 468
    :goto_6
    invoke-virtual {v14, v0}, Lwb5;->r(Z)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14, v5}, Lwb5;->r(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v14}, Lwb5;->v()Ljz9;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_1e

    .line 479
    .line 480
    new-instance v2, Lin;

    .line 481
    .line 482
    invoke-direct {v2, v1, v6, v8, v7}, Lin;-><init>(Ljz3;Lt95;II)V

    .line 483
    .line 484
    .line 485
    :goto_7
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 486
    .line 487
    return-void

    .line 488
    :cond_10
    move-object v4, v14

    .line 489
    move-object v14, v0

    .line 490
    const v0, 0x24ab52f0    # 7.429993E-17f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v14, v0}, Lwb5;->f0(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14, v5}, Lwb5;->r(Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-ne v0, v4, :cond_11

    .line 504
    .line 505
    new-instance v0, Lkya;

    .line 506
    .line 507
    invoke-direct {v0}, Lkya;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v14, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_11
    check-cast v0, Lkya;

    .line 514
    .line 515
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-virtual {v14, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v17

    .line 523
    and-int/lit8 v9, v34, 0xe

    .line 524
    .line 525
    if-eq v9, v7, :cond_13

    .line 526
    .line 527
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v19

    .line 531
    if-eqz v19, :cond_12

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_12
    move/from16 v19, v5

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_13
    :goto_8
    const/16 v19, 0x1

    .line 538
    .line 539
    :goto_9
    or-int v17, v17, v19

    .line 540
    .line 541
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    if-nez v17, :cond_14

    .line 546
    .line 547
    if-ne v5, v4, :cond_15

    .line 548
    .line 549
    :cond_14
    move-object v1, v2

    .line 550
    move-object v2, v0

    .line 551
    goto :goto_a

    .line 552
    :cond_15
    move v7, v3

    .line 553
    move-object/from16 v16, v13

    .line 554
    .line 555
    const/16 v17, 0x1

    .line 556
    .line 557
    move-object v3, v0

    .line 558
    move-object v13, v4

    .line 559
    goto :goto_b

    .line 560
    :goto_a
    new-instance v0, Ljr0;

    .line 561
    .line 562
    const/16 v5, 0x8

    .line 563
    .line 564
    const/16 v17, 0x1

    .line 565
    .line 566
    move v7, v3

    .line 567
    move-object/from16 v16, v13

    .line 568
    .line 569
    move-object/from16 v3, p0

    .line 570
    .line 571
    move-object v13, v4

    .line 572
    const/4 v4, 0x0

    .line 573
    invoke-direct/range {v0 .. v5}, Ljr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v35, v2

    .line 577
    .line 578
    move-object v2, v1

    .line 579
    move-object v1, v3

    .line 580
    move-object/from16 v3, v35

    .line 581
    .line 582
    invoke-virtual {v14, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object v5, v0

    .line 586
    :goto_b
    check-cast v5, Lx95;

    .line 587
    .line 588
    invoke-static {v14, v5, v11}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v12, v10}, Lcwa;->e(Llk7;F)Llk7;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    new-instance v11, Lie8;

    .line 596
    .line 597
    const/high16 v0, 0x41200000    # 10.0f

    .line 598
    .line 599
    const/high16 v4, 0x40c00000    # 6.0f

    .line 600
    .line 601
    invoke-direct {v11, v0, v4, v0, v4}, Lie8;-><init>(FFFF)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v14, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    and-int/lit8 v4, v34, 0x70

    .line 609
    .line 610
    const/16 v5, 0x20

    .line 611
    .line 612
    if-ne v4, v5, :cond_16

    .line 613
    .line 614
    move/from16 v5, v17

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_16
    const/4 v5, 0x0

    .line 618
    :goto_c
    or-int/2addr v0, v5

    .line 619
    invoke-virtual {v14, v15}, Lwb5;->h(Z)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    or-int/2addr v0, v4

    .line 624
    invoke-virtual {v14, v7}, Lwb5;->e(I)Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    or-int/2addr v0, v4

    .line 629
    const/4 v4, 0x4

    .line 630
    if-eq v9, v4, :cond_18

    .line 631
    .line 632
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-eqz v4, :cond_17

    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_17
    const/4 v5, 0x0

    .line 640
    goto :goto_e

    .line 641
    :cond_18
    :goto_d
    move/from16 v5, v17

    .line 642
    .line 643
    :goto_e
    or-int/2addr v0, v5

    .line 644
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    if-nez v0, :cond_1a

    .line 649
    .line 650
    if-ne v4, v13, :cond_19

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_19
    move-object v2, v3

    .line 654
    move-object v0, v4

    .line 655
    move v7, v15

    .line 656
    move-object/from16 v4, v16

    .line 657
    .line 658
    goto :goto_10

    .line 659
    :cond_1a
    :goto_f
    new-instance v0, Lpm8;

    .line 660
    .line 661
    move v4, v7

    .line 662
    move-object v7, v1

    .line 663
    move-object v1, v2

    .line 664
    move v2, v4

    .line 665
    move-object v4, v3

    .line 666
    move-object v3, v6

    .line 667
    move v5, v15

    .line 668
    move-object/from16 v6, v16

    .line 669
    .line 670
    invoke-direct/range {v0 .. v7}, Lpm8;-><init>(Ljava/util/List;ILt95;Lkya;ZLfs7;Ljz3;)V

    .line 671
    .line 672
    .line 673
    move-object v2, v4

    .line 674
    move v7, v5

    .line 675
    move-object v4, v6

    .line 676
    move-object v6, v3

    .line 677
    invoke-virtual {v14, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :goto_10
    move-object/from16 v17, v0

    .line 681
    .line 682
    check-cast v17, Lt95;

    .line 683
    .line 684
    const/16 v19, 0x186

    .line 685
    .line 686
    const/16 v20, 0x1fa

    .line 687
    .line 688
    move-object v9, v10

    .line 689
    const/4 v10, 0x0

    .line 690
    const/4 v12, 0x0

    .line 691
    move-object v0, v13

    .line 692
    const/4 v13, 0x0

    .line 693
    move-object/from16 v30, v14

    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    const/4 v15, 0x0

    .line 697
    const/16 v16, 0x0

    .line 698
    .line 699
    move-object/from16 v18, v30

    .line 700
    .line 701
    invoke-static/range {v9 .. v20}, Lph2;->w(Llk7;Lon6;Lie8;Lmc0;Lnq;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v14, v18

    .line 705
    .line 706
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Lmhb;

    .line 711
    .line 712
    if-nez v1, :cond_1b

    .line 713
    .line 714
    const v0, 0x24e50c9c

    .line 715
    .line 716
    .line 717
    invoke-virtual {v14, v0}, Lwb5;->f0(I)V

    .line 718
    .line 719
    .line 720
    const/4 v9, 0x0

    .line 721
    invoke-virtual {v14, v9}, Lwb5;->r(Z)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v1, p0

    .line 725
    .line 726
    goto/16 :goto_11

    .line 727
    .line 728
    :cond_1b
    const/4 v9, 0x0

    .line 729
    const v3, 0x24e50c9d

    .line 730
    .line 731
    .line 732
    invoke-virtual {v14, v3}, Lwb5;->f0(I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    if-ne v3, v0, :cond_1c

    .line 740
    .line 741
    new-instance v3, Lwk8;

    .line 742
    .line 743
    const/16 v0, 0x1a

    .line 744
    .line 745
    invoke-direct {v3, v0, v4}, Lwk8;-><init>(ILfs7;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v14, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_1c
    move-object v10, v3

    .line 752
    check-cast v10, Li95;

    .line 753
    .line 754
    new-instance v0, Ljv6;

    .line 755
    .line 756
    const/16 v5, 0xa

    .line 757
    .line 758
    move-object v3, v2

    .line 759
    move-object v2, v1

    .line 760
    move-object/from16 v1, p0

    .line 761
    .line 762
    invoke-direct/range {v0 .. v5}, Ljv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 763
    .line 764
    .line 765
    const v3, 0x6985eaaa

    .line 766
    .line 767
    .line 768
    invoke-static {v3, v0, v14}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    new-instance v3, Lrf8;

    .line 773
    .line 774
    const/16 v5, 0x8

    .line 775
    .line 776
    invoke-direct {v3, v5, v4}, Lrf8;-><init>(ILfs7;)V

    .line 777
    .line 778
    .line 779
    const v4, 0x380325e8

    .line 780
    .line 781
    .line 782
    invoke-static {v4, v3, v14}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 783
    .line 784
    .line 785
    move-result-object v12

    .line 786
    sget-object v3, Lgic;->Z:Lvv1;

    .line 787
    .line 788
    new-instance v4, Lsa1;

    .line 789
    .line 790
    const/4 v5, 0x6

    .line 791
    invoke-direct {v4, v2, v7, v5}, Lsa1;-><init>(Ljava/lang/Object;ZI)V

    .line 792
    .line 793
    .line 794
    const v2, -0x1241013b

    .line 795
    .line 796
    .line 797
    invoke-static {v2, v4, v14}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 798
    .line 799
    .line 800
    move-result-object v15

    .line 801
    const v27, 0x1b0c36

    .line 802
    .line 803
    .line 804
    const/16 v28, 0x3f94

    .line 805
    .line 806
    const/4 v11, 0x0

    .line 807
    const/4 v13, 0x0

    .line 808
    const/16 v16, 0x0

    .line 809
    .line 810
    const-wide/16 v17, 0x0

    .line 811
    .line 812
    const-wide/16 v19, 0x0

    .line 813
    .line 814
    const-wide/16 v21, 0x0

    .line 815
    .line 816
    const-wide/16 v23, 0x0

    .line 817
    .line 818
    const/16 v25, 0x0

    .line 819
    .line 820
    move-object/from16 v26, v10

    .line 821
    .line 822
    move-object v10, v0

    .line 823
    move v0, v9

    .line 824
    move-object/from16 v9, v26

    .line 825
    .line 826
    move-object/from16 v26, v14

    .line 827
    .line 828
    move-object v14, v3

    .line 829
    invoke-static/range {v9 .. v28}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v14, v26

    .line 833
    .line 834
    invoke-virtual {v14, v0}, Lwb5;->r(Z)V

    .line 835
    .line 836
    .line 837
    goto :goto_11

    .line 838
    :cond_1d
    move-object v14, v0

    .line 839
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 840
    .line 841
    .line 842
    :goto_11
    invoke-virtual {v14}, Lwb5;->v()Ljz9;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    if-eqz v0, :cond_1e

    .line 847
    .line 848
    new-instance v2, Lin;

    .line 849
    .line 850
    const/4 v3, 0x5

    .line 851
    invoke-direct {v2, v1, v6, v8, v3}, Lin;-><init>(Ljz3;Lt95;II)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_7

    .line 855
    .line 856
    :cond_1e
    return-void
.end method

.method public static final f(Ljava/lang/String;Lxx1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwb5;

    .line 6
    .line 7
    const v2, 0x42e49c5d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    sget-object v3, Lik7;->a:Lik7;

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v3, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/high16 v4, 0x41c00000    # 24.0f

    .line 51
    .line 52
    invoke-static {v3, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lpf;->o:Lnz0;

    .line 57
    .line 58
    invoke-static {v4, v5}, Lx41;->d(Loq;Z)Led7;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-wide v7, v1, Lwb5;->T:J

    .line 63
    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v1, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v8, Lpx1;->d:Lpf;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v8, v1, Lwb5;->S:Z

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 89
    .line 90
    invoke-virtual {v1, v8}, Lwb5;->l(Li95;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object v8, Lpf;->S:Lbx1;

    .line 98
    .line 99
    invoke-static {v1, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lpf;->R:Lbx1;

    .line 103
    .line 104
    invoke-static {v1, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lpf;->T:Lbx1;

    .line 112
    .line 113
    invoke-static {v1, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lpf;->Q:Lbx1;

    .line 120
    .line 121
    invoke-static {v1, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lc1c;->a:Ls1b;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, La1c;

    .line 131
    .line 132
    iget-object v3, v3, La1c;->n:Lqmb;

    .line 133
    .line 134
    sget-object v4, Lmr1;->a:Ls1b;

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lkr1;

    .line 141
    .line 142
    iget-wide v4, v4, Lkr1;->s:J

    .line 143
    .line 144
    new-instance v12, Leib;

    .line 145
    .line 146
    const/4 v7, 0x3

    .line 147
    invoke-direct {v12, v7}, Leib;-><init>(I)V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v22, v2, 0xe

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const v24, 0x1fbfa

    .line 155
    .line 156
    .line 157
    move-object/from16 v21, v1

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    move-object/from16 v20, v3

    .line 161
    .line 162
    move-wide v2, v4

    .line 163
    const-wide/16 v4, 0x0

    .line 164
    .line 165
    move v7, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    move v8, v7

    .line 168
    const/4 v7, 0x0

    .line 169
    move v9, v8

    .line 170
    const/4 v8, 0x0

    .line 171
    move v11, v9

    .line 172
    const-wide/16 v9, 0x0

    .line 173
    .line 174
    move v13, v11

    .line 175
    const/4 v11, 0x0

    .line 176
    move v15, v13

    .line 177
    const-wide/16 v13, 0x0

    .line 178
    .line 179
    move/from16 v16, v15

    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    move/from16 v17, v16

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    move/from16 v18, v17

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    move/from16 v19, v18

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    move/from16 v25, v19

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, v21

    .line 202
    .line 203
    const/4 v13, 0x1

    .line 204
    invoke-virtual {v1, v13}, Lwb5;->r(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_4

    .line 216
    .line 217
    new-instance v2, Lqe8;

    .line 218
    .line 219
    const/16 v3, 0xb

    .line 220
    .line 221
    move/from16 v4, p2

    .line 222
    .line 223
    invoke-direct {v2, v0, v4, v3}, Lqe8;-><init>(Ljava/lang/String;II)V

    .line 224
    .line 225
    .line 226
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 227
    .line 228
    :cond_4
    return-void
.end method

.method public static final g(ILxx1;Li95;Llk7;Z)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lwb5;

    .line 3
    .line 4
    const p1, -0x46f324d2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5, p4}, Lwb5;->h(Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    :goto_0
    or-int/2addr p1, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p0

    .line 26
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5, p2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p1, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v5, p3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p1, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p1, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    if-eq v0, v1, :cond_6

    .line 65
    .line 66
    move v0, v3

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v0, v2

    .line 69
    :goto_4
    and-int/2addr p1, v3

    .line 70
    invoke-virtual {v5, p1, v0}, Lwb5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_9

    .line 75
    .line 76
    if-eqz p4, :cond_7

    .line 77
    .line 78
    invoke-static {}, Lx0a;->u()Liv5;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_5
    move-object v0, p1

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    invoke-static {}, Luj2;->J()Liv5;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_5

    .line 89
    :goto_6
    if-eqz p4, :cond_8

    .line 90
    .line 91
    const-string p1, "Parar a pr\u00e9via"

    .line 92
    .line 93
    :goto_7
    sget-object v1, Lcxb;->a:Lcxb;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v1, p1

    .line 100
    goto :goto_8

    .line 101
    :cond_8
    const-string p1, "Ouvir"

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :goto_8
    sget-wide v3, Ldq1;->d:J

    .line 105
    .line 106
    const/high16 p1, 0x66000000

    .line 107
    .line 108
    invoke-static {p1}, Lv36;->c(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    const/16 p1, 0x32

    .line 113
    .line 114
    invoke-static {p1}, Lbfa;->a(I)Lafa;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {p3, v6, v7, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {p1}, Lbfa;->a(I)Lafa;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v6, p1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 v6, 0x0

    .line 131
    const/16 v7, 0xf

    .line 132
    .line 133
    invoke-static {v7, p2, p1, v6, v2}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/high16 v2, 0x40400000    # 3.0f

    .line 138
    .line 139
    invoke-static {p1, v2}, Ltv;->S(Llk7;F)Llk7;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/high16 v2, 0x41600000    # 14.0f

    .line 144
    .line 145
    invoke-static {p1, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/16 v6, 0xc00

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_9
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 157
    .line 158
    .line 159
    :goto_9
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    new-instance v0, Lvy;

    .line 166
    .line 167
    invoke-direct {v0, p4, p2, p3, p0}, Lvy;-><init>(ZLi95;Llk7;I)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 171
    .line 172
    :cond_a
    return-void
.end method

.method public static final h(Li95;Lxx1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lwb5;

    .line 8
    .line 9
    const v2, -0x2b45b7d5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eq v4, v3, :cond_2

    .line 37
    .line 38
    move v3, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v5

    .line 41
    :goto_2
    and-int/2addr v2, v10

    .line 42
    invoke-virtual {v7, v2, v3}, Lwb5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    sget-object v2, Lpf;->x:Llz0;

    .line 49
    .line 50
    sget-object v3, Lnc0;->c:Lic0;

    .line 51
    .line 52
    const/16 v4, 0x30

    .line 53
    .line 54
    invoke-static {v3, v2, v7, v4}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-wide v3, v7, Lwb5;->T:J

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v11, Lik7;->a:Lik7;

    .line 69
    .line 70
    invoke-static {v7, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v8, Lpx1;->d:Lpf;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v8, v7, Lwb5;->S:Z

    .line 83
    .line 84
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 85
    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7, v9}, Lwb5;->l(Li95;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 93
    .line 94
    .line 95
    :goto_3
    sget-object v8, Lpf;->S:Lbx1;

    .line 96
    .line 97
    invoke-static {v7, v8, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lpf;->R:Lbx1;

    .line 101
    .line 102
    invoke-static {v7, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v4, Lpf;->T:Lbx1;

    .line 110
    .line 111
    invoke-static {v7, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lpf;->Q:Lbx1;

    .line 118
    .line 119
    invoke-static {v7, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/high16 v6, 0x42200000    # 40.0f

    .line 123
    .line 124
    invoke-static {v11, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/high16 v12, 0x41200000    # 10.0f

    .line 129
    .line 130
    invoke-static {v12}, Lbfa;->b(F)Lafa;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-static {v6, v12}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v12, Lmr1;->a:Ls1b;

    .line 139
    .line 140
    invoke-virtual {v7, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Lkr1;

    .line 145
    .line 146
    iget-wide v13, v13, Lkr1;->r:J

    .line 147
    .line 148
    const v15, 0x3f0ccccd    # 0.55f

    .line 149
    .line 150
    .line 151
    invoke-static {v13, v14, v15}, Ldq1;->c(JF)J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    sget-object v15, Ltv;->Q:Lqn5;

    .line 156
    .line 157
    invoke-static {v6, v13, v14, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const/4 v13, 0x0

    .line 162
    const/16 v14, 0xf

    .line 163
    .line 164
    invoke-static {v14, v0, v6, v13, v5}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v13, Lpf;->o:Lnz0;

    .line 169
    .line 170
    invoke-static {v13, v5}, Lx41;->d(Loq;Z)Led7;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-wide v13, v7, Lwb5;->T:J

    .line 175
    .line 176
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-static {v7, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v15, v7, Lwb5;->S:Z

    .line 192
    .line 193
    if-eqz v15, :cond_4

    .line 194
    .line 195
    invoke-virtual {v7, v9}, Lwb5;->l(Li95;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-static {v7, v8, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v2, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v13, v7, v4, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljk2;->b0()Liv5;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v13, Lcxb;->a:Lcxb;

    .line 219
    .line 220
    const-string v3, "Adicionar PSD ou SVG"

    .line 221
    .line 222
    invoke-virtual {v13, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v7, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lkr1;

    .line 231
    .line 232
    iget-wide v5, v4, Lkr1;->q:J

    .line 233
    .line 234
    const/high16 v4, 0x41a00000    # 20.0f

    .line 235
    .line 236
    invoke-static {v11, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const/16 v8, 0x180

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-static/range {v2 .. v9}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v10}, Lwb5;->r(Z)V

    .line 247
    .line 248
    .line 249
    const-string v2, "PSD"

    .line 250
    .line 251
    invoke-virtual {v13, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget-object v3, Lc1c;->a:Ls1b;

    .line 256
    .line 257
    invoke-virtual {v7, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, La1c;

    .line 262
    .line 263
    iget-object v3, v3, La1c;->o:Lqmb;

    .line 264
    .line 265
    invoke-virtual {v7, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lkr1;

    .line 270
    .line 271
    iget-wide v4, v4, Lkr1;->q:J

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    const/16 v16, 0xd

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    const/high16 v13, 0x40800000    # 4.0f

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    invoke-static/range {v11 .. v16}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    const v26, 0x1fff8

    .line 287
    .line 288
    .line 289
    move-object/from16 v22, v3

    .line 290
    .line 291
    move-object v3, v6

    .line 292
    move-object/from16 v23, v7

    .line 293
    .line 294
    const-wide/16 v6, 0x0

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    move v11, v10

    .line 299
    const/4 v10, 0x0

    .line 300
    move v13, v11

    .line 301
    const-wide/16 v11, 0x0

    .line 302
    .line 303
    move v14, v13

    .line 304
    const/4 v13, 0x0

    .line 305
    move v15, v14

    .line 306
    const/4 v14, 0x0

    .line 307
    move/from16 v17, v15

    .line 308
    .line 309
    const-wide/16 v15, 0x0

    .line 310
    .line 311
    move/from16 v18, v17

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    move/from16 v19, v18

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    move/from16 v20, v19

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    move/from16 v21, v20

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    move/from16 v24, v21

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    move/from16 v27, v24

    .line 332
    .line 333
    const/16 v24, 0x30

    .line 334
    .line 335
    move/from16 v0, v27

    .line 336
    .line 337
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v7, v23

    .line 341
    .line 342
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_5
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 347
    .line 348
    .line 349
    :goto_5
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_6

    .line 354
    .line 355
    new-instance v2, Lxn;

    .line 356
    .line 357
    const/4 v3, 0x5

    .line 358
    move-object/from16 v4, p0

    .line 359
    .line 360
    invoke-direct {v2, v1, v3, v4}, Lxn;-><init>(IILi95;)V

    .line 361
    .line 362
    .line 363
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 364
    .line 365
    :cond_6
    return-void
.end method

.method public static final i(ILxx1;Lt95;Llk7;Ljava/lang/String;)V
    .locals 33

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v10, p1

    .line 8
    .line 9
    check-cast v10, Lwb5;

    .line 10
    .line 11
    const v0, -0x68b5f9c1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p4

    .line 18
    .line 19
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v5

    .line 29
    :goto_0
    or-int/2addr v0, v4

    .line 30
    and-int/lit8 v6, v4, 0x30

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    invoke-virtual {v10, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v6

    .line 46
    :cond_2
    and-int/lit16 v6, v4, 0x180

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    invoke-virtual {v10, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v6, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v6

    .line 62
    :cond_4
    and-int/lit16 v6, v0, 0x93

    .line 63
    .line 64
    const/16 v7, 0x92

    .line 65
    .line 66
    if-eq v6, v7, :cond_5

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/4 v6, 0x0

    .line 71
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v10, v7, v6}, Lwb5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_d

    .line 78
    .line 79
    const/high16 v6, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v3, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/high16 v8, 0x42100000    # 36.0f

    .line 86
    .line 87
    invoke-static {v7, v8}, Lcwa;->i(Llk7;F)Llk7;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/high16 v8, 0x41900000    # 18.0f

    .line 92
    .line 93
    invoke-static {v8}, Lbfa;->b(F)Lafa;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v7, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v10}, Lgj2;->t(Lxx1;)Lkr1;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-wide v11, v9, Lkr1;->r:J

    .line 106
    .line 107
    const v9, 0x3f19999a    # 0.6f

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v12, v9}, Ldq1;->c(JF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    sget-object v9, Ltv;->Q:Lqn5;

    .line 115
    .line 116
    invoke-static {v7, v11, v12, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const/high16 v9, 0x41200000    # 10.0f

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    invoke-static {v7, v9, v11, v5}, Ltv;->U(Llk7;FFI)Llk7;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v7, Lpf;->u:Lmz0;

    .line 128
    .line 129
    sget-object v9, Lnc0;->a:Lhc0;

    .line 130
    .line 131
    const/16 v11, 0x30

    .line 132
    .line 133
    invoke-static {v9, v7, v10, v11}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iget-wide v11, v10, Lwb5;->T:J

    .line 138
    .line 139
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v10, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v12, Lpx1;->d:Lpf;

    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v12, v10, Lwb5;->S:Z

    .line 160
    .line 161
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 162
    .line 163
    if-eqz v12, :cond_6

    .line 164
    .line 165
    invoke-virtual {v10, v13}, Lwb5;->l(Li95;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 170
    .line 171
    .line 172
    :goto_4
    sget-object v12, Lpf;->S:Lbx1;

    .line 173
    .line 174
    invoke-static {v10, v12, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v7, Lpf;->R:Lbx1;

    .line 178
    .line 179
    invoke-static {v10, v7, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    sget-object v11, Lpf;->T:Lbx1;

    .line 187
    .line 188
    invoke-static {v10, v11, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 192
    .line 193
    .line 194
    sget-object v9, Lpf;->Q:Lbx1;

    .line 195
    .line 196
    invoke-static {v10, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lb2a;->r()Liv5;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v10}, Lgj2;->t(Lxx1;)Lkr1;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iget-wide v14, v6, Lkr1;->s:J

    .line 208
    .line 209
    sget-object v6, Lik7;->a:Lik7;

    .line 210
    .line 211
    move-object/from16 v19, v7

    .line 212
    .line 213
    invoke-static {v6, v8}, Lcwa;->o(Llk7;F)Llk7;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    move-object/from16 v20, v11

    .line 218
    .line 219
    const/16 v11, 0x1b0

    .line 220
    .line 221
    move-object/from16 v21, v12

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    move-object/from16 v22, v6

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    move/from16 v30, v0

    .line 228
    .line 229
    move-object v1, v9

    .line 230
    move-wide v8, v14

    .line 231
    move-object/from16 v15, v19

    .line 232
    .line 233
    move-object/from16 v0, v20

    .line 234
    .line 235
    move-object/from16 v14, v21

    .line 236
    .line 237
    move-object/from16 v31, v22

    .line 238
    .line 239
    const/high16 v2, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static/range {v5 .. v12}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 242
    .line 243
    .line 244
    new-instance v5, Lck6;

    .line 245
    .line 246
    const/4 v6, 0x1

    .line 247
    invoke-direct {v5, v2, v6}, Lck6;-><init>(FZ)V

    .line 248
    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v24, 0xe

    .line 253
    .line 254
    const/high16 v20, 0x41000000    # 8.0f

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    move-object/from16 v19, v5

    .line 261
    .line 262
    invoke-static/range {v19 .. v24}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    sget-object v7, Lpf;->n:Lnz0;

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-static {v7, v8}, Lx41;->d(Loq;Z)Led7;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    iget-wide v11, v10, Lwb5;->T:J

    .line 274
    .line 275
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-static {v10, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v12, v10, Lwb5;->S:Z

    .line 291
    .line 292
    if-eqz v12, :cond_7

    .line 293
    .line 294
    invoke-virtual {v10, v13}, Lwb5;->l(Li95;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_7
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 299
    .line 300
    .line 301
    :goto_5
    invoke-static {v10, v14, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v10, v15, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v9, v10, v0, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v10, v1, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_8

    .line 318
    .line 319
    const v0, -0x493ea3ed

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 323
    .line 324
    .line 325
    const-string v0, "Buscar m\u00fasica ou artista"

    .line 326
    .line 327
    sget-object v1, Lcxb;->a:Lcxb;

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-static {v10}, Lgj2;->B(Lxx1;)La1c;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v0, v0, La1c;->l:Lqmb;

    .line 338
    .line 339
    invoke-static {v10}, Lgj2;->t(Lxx1;)Lkr1;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-wide v11, v1, Lkr1;->s:J

    .line 344
    .line 345
    const/16 v28, 0x0

    .line 346
    .line 347
    const v29, 0x1fffa

    .line 348
    .line 349
    .line 350
    move/from16 v18, v6

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    move-object/from16 v20, v10

    .line 354
    .line 355
    const-wide/16 v9, 0x0

    .line 356
    .line 357
    move/from16 v17, v8

    .line 358
    .line 359
    move-wide v7, v11

    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v13, 0x0

    .line 363
    const-wide/16 v14, 0x0

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    move/from16 v1, v17

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    move/from16 v21, v18

    .line 372
    .line 373
    const-wide/16 v18, 0x0

    .line 374
    .line 375
    move-object/from16 v26, v20

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    move/from16 v22, v21

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    move/from16 v23, v22

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    move/from16 v24, v23

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    move/from16 v25, v24

    .line 392
    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    const/16 v27, 0x0

    .line 396
    .line 397
    move/from16 v32, v25

    .line 398
    .line 399
    move-object/from16 v25, v0

    .line 400
    .line 401
    move/from16 v0, v32

    .line 402
    .line 403
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v10, v26

    .line 407
    .line 408
    invoke-virtual {v10, v1}, Lwb5;->r(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_8
    move v0, v6

    .line 413
    move v1, v8

    .line 414
    const v5, -0x493b3b53

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v5}, Lwb5;->f0(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v1}, Lwb5;->r(Z)V

    .line 421
    .line 422
    .line 423
    :goto_6
    invoke-static {v10}, Lgj2;->B(Lxx1;)La1c;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    iget-object v11, v5, La1c;->l:Lqmb;

    .line 428
    .line 429
    invoke-static {v10}, Lgj2;->t(Lxx1;)Lkr1;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    iget-wide v12, v5, Lkr1;->q:J

    .line 434
    .line 435
    const/16 v27, 0x0

    .line 436
    .line 437
    const v28, 0xfffffe

    .line 438
    .line 439
    .line 440
    const-wide/16 v14, 0x0

    .line 441
    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const-wide/16 v19, 0x0

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    const-wide/16 v24, 0x0

    .line 457
    .line 458
    const/16 v26, 0x0

    .line 459
    .line 460
    invoke-static/range {v11 .. v28}, Lqmb;->b(Lqmb;JJLz35;Lt35;Lx25;JLjta;Ly2b;IJLsb9;Li07;I)Lqmb;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    new-instance v5, Lvya;

    .line 465
    .line 466
    invoke-static {v10}, Lgj2;->t(Lxx1;)Lkr1;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    iget-wide v6, v6, Lkr1;->a:J

    .line 471
    .line 472
    invoke-direct {v5, v6, v7}, Lvya;-><init>(J)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v6, v31

    .line 476
    .line 477
    invoke-static {v6, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    and-int/lit8 v2, v30, 0xe

    .line 482
    .line 483
    const v8, 0x6000180

    .line 484
    .line 485
    .line 486
    or-int/2addr v2, v8

    .line 487
    and-int/lit8 v8, v30, 0x70

    .line 488
    .line 489
    or-int v21, v2, v8

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    const v23, 0xbed8

    .line 494
    .line 495
    .line 496
    move v2, v8

    .line 497
    const/4 v8, 0x0

    .line 498
    move-object/from16 v20, v10

    .line 499
    .line 500
    const/4 v10, 0x0

    .line 501
    const/4 v11, 0x0

    .line 502
    const/4 v12, 0x1

    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    move-object/from16 v18, v5

    .line 509
    .line 510
    move-object v1, v6

    .line 511
    move-object/from16 v6, p2

    .line 512
    .line 513
    move-object/from16 v5, p4

    .line 514
    .line 515
    invoke-static/range {v5 .. v23}, Lwx0;->b(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lif6;Lgf6;ZIILdbc;Lt95;Lgr7;La61;Ly95;Lxx1;III)V

    .line 516
    .line 517
    .line 518
    move-object v13, v6

    .line 519
    move-object/from16 v10, v20

    .line 520
    .line 521
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-lez v5, :cond_c

    .line 529
    .line 530
    const v5, 0xc02c57c

    .line 531
    .line 532
    .line 533
    invoke-virtual {v10, v5}, Lwb5;->f0(I)V

    .line 534
    .line 535
    .line 536
    invoke-static {}, La5c;->z()Liv5;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    const-string v6, "Limpar busca"

    .line 541
    .line 542
    sget-object v7, Lcxb;->a:Lcxb;

    .line 543
    .line 544
    invoke-virtual {v7, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-static {v10}, Lgj2;->t(Lxx1;)Lkr1;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    iget-wide v8, v7, Lkr1;->s:J

    .line 553
    .line 554
    const/high16 v7, 0x41900000    # 18.0f

    .line 555
    .line 556
    invoke-static {v1, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const/high16 v7, 0x41100000    # 9.0f

    .line 561
    .line 562
    invoke-static {v7}, Lbfa;->b(F)Lafa;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-static {v1, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    const/16 v7, 0x20

    .line 571
    .line 572
    if-ne v2, v7, :cond_9

    .line 573
    .line 574
    move v14, v0

    .line 575
    goto :goto_7

    .line 576
    :cond_9
    const/4 v14, 0x0

    .line 577
    :goto_7
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-nez v14, :cond_a

    .line 582
    .line 583
    sget-object v7, Lvx1;->a:Lbm1;

    .line 584
    .line 585
    if-ne v2, v7, :cond_b

    .line 586
    .line 587
    :cond_a
    new-instance v2, Ld63;

    .line 588
    .line 589
    const/16 v7, 0x15

    .line 590
    .line 591
    invoke-direct {v2, v13, v7}, Ld63;-><init>(Lt95;I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_b
    check-cast v2, Li95;

    .line 598
    .line 599
    const/16 v7, 0xf

    .line 600
    .line 601
    const/4 v11, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    invoke-static {v7, v2, v1, v11, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    const/4 v11, 0x0

    .line 608
    const/4 v12, 0x0

    .line 609
    invoke-static/range {v5 .. v12}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v10, v14}, Lwb5;->r(Z)V

    .line 613
    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_c
    const/4 v14, 0x0

    .line 617
    const v1, 0xc074ea7

    .line 618
    .line 619
    .line 620
    invoke-virtual {v10, v1}, Lwb5;->f0(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v10, v14}, Lwb5;->r(Z)V

    .line 624
    .line 625
    .line 626
    :goto_8
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 627
    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_d
    move-object v13, v2

    .line 631
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 632
    .line 633
    .line 634
    :goto_9
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    if-eqz v6, :cond_e

    .line 639
    .line 640
    new-instance v0, Lh64;

    .line 641
    .line 642
    const/16 v5, 0x14

    .line 643
    .line 644
    move-object/from16 v1, p4

    .line 645
    .line 646
    move-object v2, v13

    .line 647
    invoke-direct/range {v0 .. v5}, Lh64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 648
    .line 649
    .line 650
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 651
    .line 652
    :cond_e
    return-void
.end method

.method public static final j(Lsk5;Lxx1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lwb5;

    .line 8
    .line 9
    const v2, -0x71afddb2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v5, v2, 0x3

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    const/4 v12, 0x0

    .line 31
    if-eq v5, v3, :cond_1

    .line 32
    .line 33
    move v3, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v12

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v8, v5, v3}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 45
    .line 46
    invoke-virtual {v8, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v0}, Lsk5;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v8, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    and-int/lit8 v2, v2, 0xe

    .line 65
    .line 66
    if-eq v2, v4, :cond_2

    .line 67
    .line 68
    move v2, v12

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v2, v11

    .line 71
    :goto_2
    or-int/2addr v2, v6

    .line 72
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v6, 0x0

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    sget-object v2, Lvx1;->a:Lbm1;

    .line 80
    .line 81
    if-ne v4, v2, :cond_4

    .line 82
    .line 83
    :cond_3
    new-instance v4, Lwh8;

    .line 84
    .line 85
    invoke-direct {v4, v3, v0, v6, v11}, Lwh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    check-cast v4, Lx95;

    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    invoke-static {v6, v5, v4, v8, v2}, Ls0a;->G(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;I)Lfs7;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, v0, Lsk5;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    rem-int/lit16 v4, v4, 0x168

    .line 105
    .line 106
    add-int/lit16 v4, v4, 0x168

    .line 107
    .line 108
    rem-int/lit16 v4, v4, 0x168

    .line 109
    .line 110
    sget v5, Ldq1;->m:I

    .line 111
    .line 112
    int-to-float v5, v4

    .line 113
    const v7, 0x3ee66666    # 0.45f

    .line 114
    .line 115
    .line 116
    const v9, 0x3f59999a    # 0.85f

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v7, v9}, Lbm1;->l(FFF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    add-int/lit8 v4, v4, 0x28

    .line 124
    .line 125
    rem-int/lit16 v4, v4, 0x168

    .line 126
    .line 127
    int-to-float v4, v4

    .line 128
    const v5, 0x3f0ccccd    # 0.55f

    .line 129
    .line 130
    .line 131
    const v7, 0x3f266666    # 0.65f

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5, v7}, Lbm1;->l(FFF)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    const/high16 v7, 0x42300000    # 44.0f

    .line 139
    .line 140
    sget-object v13, Lik7;->a:Lik7;

    .line 141
    .line 142
    invoke-static {v13, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const/high16 v14, 0x41000000    # 8.0f

    .line 147
    .line 148
    invoke-static {v14}, Lbfa;->b(F)Lafa;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v7, v14}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    new-instance v14, Ldq1;

    .line 157
    .line 158
    invoke-direct {v14, v9, v10}, Ldq1;-><init>(J)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Ldq1;

    .line 162
    .line 163
    invoke-direct {v9, v4, v5}, Ldq1;-><init>(J)V

    .line 164
    .line 165
    .line 166
    filled-new-array {v14, v9}, [Ldq1;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    new-instance v14, Ll07;

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const-wide/16 v17, 0x0

    .line 179
    .line 180
    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    invoke-direct/range {v14 .. v21}, Ll07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v14, v6, v2}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v4, Lpf;->o:Lnz0;

    .line 195
    .line 196
    invoke-static {v4, v12}, Lx41;->d(Loq;Z)Led7;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-wide v5, v8, Lwb5;->T:J

    .line 201
    .line 202
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v8, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v7, Lpx1;->d:Lpf;

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v7, v8, Lwb5;->S:Z

    .line 223
    .line 224
    if-eqz v7, :cond_5

    .line 225
    .line 226
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 227
    .line 228
    invoke-virtual {v8, v7}, Lwb5;->l(Li95;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 233
    .line 234
    .line 235
    :goto_3
    sget-object v7, Lpf;->S:Lbx1;

    .line 236
    .line 237
    invoke-static {v8, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Lpf;->R:Lbx1;

    .line 241
    .line 242
    invoke-static {v8, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v5, Lpf;->T:Lbx1;

    .line 250
    .line 251
    invoke-static {v8, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 255
    .line 256
    .line 257
    sget-object v4, Lpf;->Q:Lbx1;

    .line 258
    .line 259
    invoke-static {v8, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lxw;

    .line 267
    .line 268
    if-eqz v2, :cond_6

    .line 269
    .line 270
    const v3, -0xe58a1ec

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v3}, Lwb5;->f0(I)V

    .line 274
    .line 275
    .line 276
    const/high16 v3, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v13, v3}, Lcwa;->e(Llk7;F)Llk7;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const/16 v9, 0x61b0

    .line 283
    .line 284
    const/16 v10, 0xe8

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    const/4 v5, 0x0

    .line 288
    sget-object v6, Lx62;->a:Lbm1;

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    invoke-static/range {v2 .. v10}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v12}, Lwb5;->r(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_6
    const v2, -0xe554286

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v2}, Lwb5;->f0(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v12}, Lwb5;->r(Z)V

    .line 305
    .line 306
    .line 307
    :goto_4
    invoke-virtual {v8, v11}, Lwb5;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_7
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 312
    .line 313
    .line 314
    :goto_5
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_8

    .line 319
    .line 320
    new-instance v3, Lxw5;

    .line 321
    .line 322
    const/16 v4, 0x18

    .line 323
    .line 324
    invoke-direct {v3, v0, v1, v4}, Lxw5;-><init>(Ljava/lang/Object;II)V

    .line 325
    .line 326
    .line 327
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 328
    .line 329
    :cond_8
    return-void
.end method

.method public static final k(Lgb5;IZLi95;Li95;Lxx1;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v12, p5

    .line 14
    .line 15
    check-cast v12, Lwb5;

    .line 16
    .line 17
    const v0, 0x2a37fadb

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v6, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v12, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v6

    .line 48
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_4

    .line 51
    .line 52
    invoke-virtual {v12, v2}, Lwb5;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v7

    .line 64
    :cond_4
    and-int/lit16 v7, v6, 0x180

    .line 65
    .line 66
    if-nez v7, :cond_6

    .line 67
    .line 68
    invoke-virtual {v12, v3}, Lwb5;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v7

    .line 80
    :cond_6
    and-int/lit16 v7, v6, 0xc00

    .line 81
    .line 82
    if-nez v7, :cond_8

    .line 83
    .line 84
    invoke-virtual {v12, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    const/16 v7, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v7, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v7

    .line 96
    :cond_8
    and-int/lit16 v7, v6, 0x6000

    .line 97
    .line 98
    if-nez v7, :cond_a

    .line 99
    .line 100
    invoke-virtual {v12, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_9

    .line 105
    .line 106
    const/16 v7, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v7, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v7

    .line 112
    :cond_a
    and-int/lit16 v7, v0, 0x2493

    .line 113
    .line 114
    const/16 v8, 0x2492

    .line 115
    .line 116
    if-eq v7, v8, :cond_b

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_b
    const/4 v7, 0x0

    .line 121
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {v12, v8, v7}, Lwb5;->W(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_10

    .line 128
    .line 129
    sget-object v7, Lxm8;->a:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v2, v7}, Le21;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ldq1;

    .line 136
    .line 137
    iget-wide v7, v7, Ldq1;->a:J

    .line 138
    .line 139
    const/high16 v11, 0x42c00000    # 96.0f

    .line 140
    .line 141
    sget-object v13, Lik7;->a:Lik7;

    .line 142
    .line 143
    invoke-static {v13, v11}, Lcwa;->s(Llk7;F)Llk7;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const/high16 v14, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v11, v14}, Lcwa;->c(Llk7;F)Llk7;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const/high16 p5, 0x41200000    # 10.0f

    .line 154
    .line 155
    invoke-static/range {p5 .. p5}, Lbfa;->b(F)Lafa;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-static {v11, v15}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-eqz v3, :cond_c

    .line 164
    .line 165
    sget-wide v14, Ldq1;->d:J

    .line 166
    .line 167
    invoke-static/range {p5 .. p5}, Lbfa;->b(F)Lafa;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    const/high16 v9, 0x40000000    # 2.0f

    .line 172
    .line 173
    invoke-static {v13, v9, v14, v15, v10}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    goto :goto_8

    .line 178
    :cond_c
    move-object v9, v13

    .line 179
    :goto_8
    invoke-interface {v11, v9}, Llk7;->d(Llk7;)Llk7;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const/16 v10, 0xf

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    invoke-static {v10, v5, v9, v11, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget-object v15, Lnc0;->c:Lic0;

    .line 192
    .line 193
    sget-object v10, Lpf;->w:Llz0;

    .line 194
    .line 195
    invoke-static {v15, v10, v12, v14}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    iget-wide v14, v12, Lwb5;->T:J

    .line 200
    .line 201
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-static {v12, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    sget-object v19, Lpx1;->d:Lpf;

    .line 214
    .line 215
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v11, v12, Lwb5;->S:Z

    .line 222
    .line 223
    move/from16 v32, v0

    .line 224
    .line 225
    sget-object v0, Lnj6;->Z:Lxa6;

    .line 226
    .line 227
    if-eqz v11, :cond_d

    .line 228
    .line 229
    invoke-virtual {v12, v0}, Lwb5;->l(Li95;)V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_d
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 234
    .line 235
    .line 236
    :goto_9
    sget-object v11, Lpf;->S:Lbx1;

    .line 237
    .line 238
    invoke-static {v12, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v10, Lpf;->R:Lbx1;

    .line 242
    .line 243
    invoke-static {v12, v10, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    sget-object v15, Lpf;->T:Lbx1;

    .line 251
    .line 252
    invoke-static {v12, v15, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v12}, Liec;->A(Lxx1;)V

    .line 256
    .line 257
    .line 258
    sget-object v14, Lpf;->Q:Lbx1;

    .line 259
    .line 260
    invoke-static {v12, v14, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/high16 v9, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static {v13, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/4 v6, 0x1

    .line 270
    invoke-static {v9, v2, v6}, Le21;->i(FLlk7;Z)Llk7;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const v9, 0x3f666666    # 0.9f

    .line 275
    .line 276
    .line 277
    invoke-static {v7, v8, v9}, Ldq1;->c(JF)J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    new-instance v9, Ldq1;

    .line 282
    .line 283
    invoke-direct {v9, v3, v4}, Ldq1;-><init>(J)V

    .line 284
    .line 285
    .line 286
    const v3, 0x3f0ccccd    # 0.55f

    .line 287
    .line 288
    .line 289
    invoke-static {v7, v8, v3}, Ldq1;->c(JF)J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    new-instance v7, Ldq1;

    .line 294
    .line 295
    invoke-direct {v7, v3, v4}, Ldq1;-><init>(J)V

    .line 296
    .line 297
    .line 298
    filled-new-array {v9, v7}, [Ldq1;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const/16 v4, 0xe

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    invoke-static {v3, v7, v7, v4}, Lnlb;->E(Ljava/util/List;FFI)Ll07;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const/4 v4, 0x6

    .line 314
    const/4 v7, 0x0

    .line 315
    invoke-static {v2, v3, v7, v4}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v3, Lpf;->k:Lnz0;

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    invoke-static {v3, v8}, Lx41;->d(Loq;Z)Led7;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    iget-wide v6, v12, Lwb5;->T:J

    .line 327
    .line 328
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v12, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 341
    .line 342
    .line 343
    iget-boolean v8, v12, Lwb5;->S:Z

    .line 344
    .line 345
    if-eqz v8, :cond_e

    .line 346
    .line 347
    invoke-virtual {v12, v0}, Lwb5;->l(Li95;)V

    .line 348
    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_e
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 352
    .line 353
    .line 354
    :goto_a
    invoke-static {v12, v11, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v12, v10, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v6, v12, v15, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v12, v14, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    sget-wide v9, Ldq1;->d:J

    .line 367
    .line 368
    const v0, 0x3f59999a    # 0.85f

    .line 369
    .line 370
    .line 371
    invoke-static {v9, v10, v0}, Ldq1;->c(JF)J

    .line 372
    .line 373
    .line 374
    move-result-wide v6

    .line 375
    sget-object v0, Lpf;->o:Lnz0;

    .line 376
    .line 377
    sget-object v2, Lb51;->a:Lb51;

    .line 378
    .line 379
    invoke-virtual {v2, v13, v0}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const v8, 0x3f3851ec    # 0.72f

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const/high16 v8, 0x41e00000    # 28.0f

    .line 391
    .line 392
    invoke-static {v0, v8}, Lcwa;->i(Llk7;F)Llk7;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v6, v7, v0, v12, v4}, Lxm8;->q(JLlk7;Lxx1;I)V

    .line 397
    .line 398
    .line 399
    iget-wide v6, v1, Lgb5;->d:J

    .line 400
    .line 401
    invoke-static {v6, v7}, Lxm8;->E(J)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    sget-object v0, Lc1c;->a:Ls1b;

    .line 406
    .line 407
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, La1c;

    .line 412
    .line 413
    iget-object v6, v6, La1c;->o:Lqmb;

    .line 414
    .line 415
    const/16 v33, 0xa

    .line 416
    .line 417
    move-object/from16 v28, v12

    .line 418
    .line 419
    invoke-static/range {v33 .. v33}, Lwca;->G(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v11

    .line 423
    sget-object v8, Lpf;->q:Lnz0;

    .line 424
    .line 425
    invoke-virtual {v2, v13, v8}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    const/high16 v14, 0x40a00000    # 5.0f

    .line 430
    .line 431
    invoke-static {v8, v14}, Ltv;->S(Llk7;F)Llk7;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    const/high16 v34, 0x66000000

    .line 436
    .line 437
    invoke-static/range {v34 .. v34}, Lv36;->c(I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v14

    .line 441
    move/from16 v35, v4

    .line 442
    .line 443
    const/high16 v4, 0x40800000    # 4.0f

    .line 444
    .line 445
    move-object/from16 v27, v6

    .line 446
    .line 447
    invoke-static {v4}, Lbfa;->b(F)Lafa;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v8, v14, v15, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    const/high16 v8, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v6, v4, v8}, Ltv;->T(Llk7;FF)Llk7;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    const/16 v30, 0x0

    .line 462
    .line 463
    const v31, 0x1ffe8

    .line 464
    .line 465
    .line 466
    move-object v6, v13

    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    const/16 v21, 0x1

    .line 471
    .line 472
    const-wide/16 v16, 0x0

    .line 473
    .line 474
    const/16 v22, 0xf

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    const/16 v23, 0x0

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    move/from16 v24, v21

    .line 483
    .line 484
    const/high16 v25, 0x40a00000    # 5.0f

    .line 485
    .line 486
    const-wide/16 v20, 0x0

    .line 487
    .line 488
    move/from16 v26, v22

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    move-object/from16 v29, v23

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    move/from16 v36, v24

    .line 497
    .line 498
    const/16 v24, 0x0

    .line 499
    .line 500
    move/from16 v37, v25

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    move/from16 v38, v26

    .line 505
    .line 506
    const/16 v26, 0x0

    .line 507
    .line 508
    move-object/from16 v39, v29

    .line 509
    .line 510
    const/16 v29, 0x6180

    .line 511
    .line 512
    move-object/from16 v36, v0

    .line 513
    .line 514
    move-object v0, v6

    .line 515
    move/from16 v4, v37

    .line 516
    .line 517
    move/from16 v6, v38

    .line 518
    .line 519
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 520
    .line 521
    .line 522
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    const-string v8, "Adicionar"

    .line 527
    .line 528
    sget-object v11, Lcxb;->a:Lcxb;

    .line 529
    .line 530
    invoke-virtual {v11, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    sget-object v11, Lpf;->m:Lnz0;

    .line 535
    .line 536
    invoke-virtual {v2, v0, v11}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    invoke-static {v11, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    invoke-static/range {v34 .. v34}, Lv36;->c(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v12

    .line 548
    const/16 v14, 0x32

    .line 549
    .line 550
    invoke-static {v14}, Lbfa;->a(I)Lafa;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    invoke-static {v11, v12, v13, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    const/4 v12, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    invoke-static {v6, v5, v11, v12, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    const/high16 v12, 0x40400000    # 3.0f

    .line 565
    .line 566
    invoke-static {v11, v12}, Ltv;->S(Llk7;F)Llk7;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    const/high16 v12, 0x41600000    # 14.0f

    .line 571
    .line 572
    invoke-static {v11, v12}, Lcwa;->o(Llk7;F)Llk7;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    const/16 v13, 0xc00

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    move-wide/from16 v40, v9

    .line 580
    .line 581
    move-object v9, v11

    .line 582
    move-wide/from16 v10, v40

    .line 583
    .line 584
    move-object/from16 v12, v28

    .line 585
    .line 586
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v0, v3}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-static {v2, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    shr-int/lit8 v3, v32, 0x6

    .line 598
    .line 599
    and-int/lit8 v3, v3, 0x7e

    .line 600
    .line 601
    move/from16 v7, p2

    .line 602
    .line 603
    move-object/from16 v8, p3

    .line 604
    .line 605
    invoke-static {v3, v12, v8, v2, v7}, Lxm8;->g(ILxx1;Li95;Llk7;Z)V

    .line 606
    .line 607
    .line 608
    const/4 v2, 0x1

    .line 609
    invoke-virtual {v12, v2}, Lwb5;->r(Z)V

    .line 610
    .line 611
    .line 612
    iget-object v3, v1, Lgb5;->b:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    if-gt v9, v6, :cond_f

    .line 619
    .line 620
    :goto_b
    move-object/from16 v6, v36

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_f
    move/from16 v6, v35

    .line 624
    .line 625
    invoke-static {v6, v3}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-static {v6, v3}, Lq2b;->L0(ILjava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    const-string v6, "..."

    .line 634
    .line 635
    invoke-static {v9, v6, v3}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    goto :goto_b

    .line 640
    :goto_c
    invoke-virtual {v12, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    check-cast v6, La1c;

    .line 645
    .line 646
    iget-object v6, v6, La1c;->o:Lqmb;

    .line 647
    .line 648
    invoke-static/range {v33 .. v33}, Lwca;->G(I)J

    .line 649
    .line 650
    .line 651
    move-result-wide v9

    .line 652
    sget-object v11, Lmr1;->a:Ls1b;

    .line 653
    .line 654
    invoke-virtual {v12, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    check-cast v11, Lkr1;

    .line 659
    .line 660
    iget-wide v13, v11, Lkr1;->q:J

    .line 661
    .line 662
    const/high16 v11, 0x40800000    # 4.0f

    .line 663
    .line 664
    invoke-static {v0, v4, v11}, Ltv;->T(Llk7;FF)Llk7;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const/16 v30, 0x6180

    .line 669
    .line 670
    const v31, 0x1afe8

    .line 671
    .line 672
    .line 673
    move-object/from16 v28, v12

    .line 674
    .line 675
    move-wide v11, v9

    .line 676
    move-wide v9, v13

    .line 677
    const/4 v13, 0x0

    .line 678
    const/4 v14, 0x0

    .line 679
    const/4 v15, 0x0

    .line 680
    const-wide/16 v16, 0x0

    .line 681
    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    const/16 v19, 0x0

    .line 685
    .line 686
    const-wide/16 v20, 0x0

    .line 687
    .line 688
    const/16 v22, 0x2

    .line 689
    .line 690
    const/16 v23, 0x0

    .line 691
    .line 692
    const/16 v24, 0x1

    .line 693
    .line 694
    const/16 v25, 0x0

    .line 695
    .line 696
    const/16 v26, 0x0

    .line 697
    .line 698
    const/16 v29, 0x6030

    .line 699
    .line 700
    move-object v8, v0

    .line 701
    move-object v7, v3

    .line 702
    move-object/from16 v27, v6

    .line 703
    .line 704
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v12, v28

    .line 708
    .line 709
    invoke-virtual {v12, v2}, Lwb5;->r(Z)V

    .line 710
    .line 711
    .line 712
    goto :goto_d

    .line 713
    :cond_10
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 714
    .line 715
    .line 716
    :goto_d
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    if-eqz v8, :cond_11

    .line 721
    .line 722
    new-instance v0, Loe0;

    .line 723
    .line 724
    const/4 v7, 0x5

    .line 725
    move/from16 v2, p1

    .line 726
    .line 727
    move/from16 v3, p2

    .line 728
    .line 729
    move-object/from16 v4, p3

    .line 730
    .line 731
    move/from16 v6, p6

    .line 732
    .line 733
    invoke-direct/range {v0 .. v7}, Loe0;-><init>(Ljava/lang/Object;IZLjava/lang/Object;Li95;II)V

    .line 734
    .line 735
    .line 736
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 737
    .line 738
    :cond_11
    return-void
.end method

.method public static final l(Ljz3;Lxx1;I)V
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lwb5;

    .line 3
    .line 4
    const p1, 0x73b7c446

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v2, v0, :cond_1

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v6

    .line 31
    :goto_1
    and-int/lit8 v5, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v3, v5, v2}, Lwb5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_15

    .line 38
    .line 39
    iget-object v2, p0, Ljz3;->Ib:Lxt8;

    .line 40
    .line 41
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lic3;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_16

    .line 54
    .line 55
    new-instance v0, Lj76;

    .line 56
    .line 57
    const/16 v1, 0x1d

    .line 58
    .line 59
    invoke-direct {v0, p0, p2, v1}, Lj76;-><init>(Ljz3;II)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ljz1;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/content/res/Configuration;

    .line 72
    .line 73
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    const v5, 0x3ea3d70a    # 0.32f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v2, v5

    .line 80
    new-instance v5, Ld03;

    .line 81
    .line 82
    invoke-direct {v5, v2}, Ld03;-><init>(F)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Ld03;

    .line 86
    .line 87
    const/high16 v7, 0x43520000    # 210.0f

    .line 88
    .line 89
    invoke-direct {v2, v7}, Ld03;-><init>(F)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Ld03;

    .line 93
    .line 94
    const/high16 v8, 0x43960000    # 300.0f

    .line 95
    .line 96
    invoke-direct {v7, v8}, Ld03;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v2, v7}, Lth2;->W(Ld03;Ld03;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ld03;

    .line 104
    .line 105
    iget v9, v2, Ld03;->f:F

    .line 106
    .line 107
    and-int/lit8 p1, p1, 0xe

    .line 108
    .line 109
    if-eq p1, v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v2, v6

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    :goto_2
    move v2, v4

    .line 121
    :goto_3
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v7, Lvx1;->a:Lbm1;

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    if-ne v5, v7, :cond_6

    .line 130
    .line 131
    :cond_5
    new-instance v5, Lsq3;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const/16 v8, 0x11

    .line 135
    .line 136
    invoke-direct {v5, p0, v2, v8}, Lsq3;-><init>(Ljz3;Lz72;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast v5, Lx95;

    .line 143
    .line 144
    sget-object v2, Ls2c;->a:Ls2c;

    .line 145
    .line 146
    invoke-static {v3, v5, v2}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v12, v2

    .line 156
    check-cast v12, Landroid/content/Context;

    .line 157
    .line 158
    new-instance v2, Lwd;

    .line 159
    .line 160
    const/4 v5, 0x6

    .line 161
    invoke-direct {v2, v5}, Lwd;-><init>(I)V

    .line 162
    .line 163
    .line 164
    if-eq p1, v1, :cond_8

    .line 165
    .line 166
    invoke-virtual {v3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    move v5, v6

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :goto_4
    move v5, v4

    .line 176
    :goto_5
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-nez v5, :cond_9

    .line 181
    .line 182
    if-ne v8, v7, :cond_a

    .line 183
    .line 184
    :cond_9
    new-instance v8, Lsa7;

    .line 185
    .line 186
    const/16 v5, 0x17

    .line 187
    .line 188
    invoke-direct {v8, v5, p0}, Lsa7;-><init>(ILjz3;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    check-cast v8, Lt95;

    .line 195
    .line 196
    invoke-static {v2, v8, v3, v6}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    new-instance v2, Lwd;

    .line 201
    .line 202
    invoke-direct {v2, v0, v6}, Lwd;-><init>(IZ)V

    .line 203
    .line 204
    .line 205
    if-eq p1, v1, :cond_c

    .line 206
    .line 207
    invoke-virtual {v3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    move v0, v6

    .line 215
    goto :goto_7

    .line 216
    :cond_c
    :goto_6
    move v0, v4

    .line 217
    :goto_7
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-nez v0, :cond_d

    .line 222
    .line 223
    if-ne v5, v7, :cond_e

    .line 224
    .line 225
    :cond_d
    new-instance v5, Lsa7;

    .line 226
    .line 227
    const/16 v0, 0x18

    .line 228
    .line 229
    invoke-direct {v5, v0, p0}, Lsa7;-><init>(ILjz3;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_e
    check-cast v5, Lt95;

    .line 236
    .line 237
    invoke-static {v2, v5, v3, v6}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-nez v2, :cond_f

    .line 250
    .line 251
    if-ne v5, v7, :cond_10

    .line 252
    .line 253
    :cond_f
    new-instance v5, Ldm8;

    .line 254
    .line 255
    invoke-direct {v5, v0, v6}, Ldm8;-><init>(Ls87;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_10
    move-object v10, v5

    .line 262
    check-cast v10, Li95;

    .line 263
    .line 264
    if-eq p1, v1, :cond_12

    .line 265
    .line 266
    invoke-virtual {v3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_11

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_11
    move v4, v6

    .line 274
    :cond_12
    :goto_8
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-nez v4, :cond_13

    .line 279
    .line 280
    if-ne p1, v7, :cond_14

    .line 281
    .line 282
    :cond_13
    new-instance p1, Ljm8;

    .line 283
    .line 284
    invoke-direct {p1, v6, p0}, Ljm8;-><init>(ILjz3;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, p1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_14
    move-object v0, p1

    .line 291
    check-cast v0, Li95;

    .line 292
    .line 293
    new-instance v1, Lkx2;

    .line 294
    .line 295
    const/4 p1, 0x3

    .line 296
    invoke-direct {v1, p1}, Lkx2;-><init>(I)V

    .line 297
    .line 298
    .line 299
    new-instance v7, Llm8;

    .line 300
    .line 301
    move-object v8, p0

    .line 302
    invoke-direct/range {v7 .. v12}, Llm8;-><init>(Ljz3;FLi95;Ls87;Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    const p0, 0x46112d1d

    .line 306
    .line 307
    .line 308
    invoke-static {p0, v7, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/16 v4, 0x1b0

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_15
    move-object v8, p0

    .line 320
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 321
    .line 322
    .line 323
    :goto_9
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    if-eqz p0, :cond_16

    .line 328
    .line 329
    new-instance p1, Lnm8;

    .line 330
    .line 331
    invoke-direct {p1, v8, p2, v6}, Lnm8;-><init>(Ljz3;II)V

    .line 332
    .line 333
    .line 334
    iput-object p1, p0, Ljz9;->d:Lx95;

    .line 335
    .line 336
    :cond_16
    return-void
.end method

.method public static final m(Lt95;Lxx1;I)V
    .locals 30

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lwb5;

    .line 8
    .line 9
    const v0, -0x1996ca7d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    and-int/lit8 v4, v0, 0x3

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v4, v1, :cond_1

    .line 31
    .line 32
    move v4, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_1
    and-int/lit8 v9, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v7, v9, v4}, Lwb5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    sget-object v4, Lmr1;->a:Ls1b;

    .line 44
    .line 45
    invoke-virtual {v7, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lkr1;

    .line 50
    .line 51
    iget-wide v9, v4, Lkr1;->q:J

    .line 52
    .line 53
    const v4, 0x3f51eb85    # 0.82f

    .line 54
    .line 55
    .line 56
    invoke-static {v9, v10, v4}, Ldq1;->c(JF)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    new-instance v11, Lt55;

    .line 61
    .line 62
    sget-object v4, Lcxb;->a:Lcxb;

    .line 63
    .line 64
    const-string v12, "C\u00edrculo"

    .line 65
    .line 66
    invoke-virtual {v4, v12}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0xfc

    .line 73
    .line 74
    const-string v13, "nova.shape.ellipse"

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    invoke-direct/range {v11 .. v18}, Lt55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 81
    .line 82
    .line 83
    new-instance v12, Lt55;

    .line 84
    .line 85
    const-string v13, "Quadrado"

    .line 86
    .line 87
    invoke-virtual {v4, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0xfc

    .line 94
    .line 95
    const-string v14, "nova.shape.rect"

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    invoke-direct/range {v12 .. v19}, Lt55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 101
    .line 102
    .line 103
    new-instance v13, Lt55;

    .line 104
    .line 105
    const-string v14, "Arredondado"

    .line 106
    .line 107
    invoke-virtual {v4, v14}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0xf4

    .line 114
    .line 115
    const-string v15, "nova.shape.rect"

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/high16 v17, 0x42b40000    # 90.0f

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    invoke-direct/range {v13 .. v20}, Lt55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 124
    .line 125
    .line 126
    new-instance v14, Lt55;

    .line 127
    .line 128
    const-string v15, "Ret\u00e2ngulo"

    .line 129
    .line 130
    invoke-virtual {v4, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x94

    .line 137
    .line 138
    const-string v16, "nova.shape.rect"

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    invoke-direct/range {v14 .. v21}, Lt55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 145
    .line 146
    .line 147
    new-instance v15, Lt55;

    .line 148
    .line 149
    const-string v5, "Tri\u00e2ngulo"

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const/16 v22, 0xf8

    .line 158
    .line 159
    const-string v17, "nova.shape.polygon"

    .line 160
    .line 161
    const/16 v18, 0x3

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    invoke-direct/range {v15 .. v22}, Lt55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 166
    .line 167
    .line 168
    new-instance v16, Lt55;

    .line 169
    .line 170
    const-string v5, "Losango"

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0xf8

    .line 179
    .line 180
    const-string v18, "nova.shape.polygon"

    .line 181
    .line 182
    const/16 v19, 0x4

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    invoke-direct/range {v16 .. v23}, Lt55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 187
    .line 188
    .line 189
    new-instance v17, Lt55;

    .line 190
    .line 191
    const-string v5, "Pent\u00e1gono"

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const/16 v24, 0xf8

    .line 200
    .line 201
    const-string v19, "nova.shape.polygon"

    .line 202
    .line 203
    const/16 v20, 0x5

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    invoke-direct/range {v17 .. v24}, Lt55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 208
    .line 209
    .line 210
    new-instance v18, Lt55;

    .line 211
    .line 212
    const-string v5, "Hex\u00e1gono"

    .line 213
    .line 214
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v25, 0xf8

    .line 221
    .line 222
    const-string v20, "nova.shape.polygon"

    .line 223
    .line 224
    const/16 v21, 0x6

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    invoke-direct/range {v18 .. v25}, Lt55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 229
    .line 230
    .line 231
    new-instance v19, Lt55;

    .line 232
    .line 233
    const-string v5, "Oct\u00f3gono"

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0xf8

    .line 242
    .line 243
    const-string v21, "nova.shape.polygon"

    .line 244
    .line 245
    const/16 v22, 0x8

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    invoke-direct/range {v19 .. v26}, Lt55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 250
    .line 251
    .line 252
    new-instance v20, Lt55;

    .line 253
    .line 254
    const-string v5, "Estrela"

    .line 255
    .line 256
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v21

    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    const/16 v27, 0xe8

    .line 263
    .line 264
    const-string v22, "nova.shape.star"

    .line 265
    .line 266
    const/16 v23, 0x5

    .line 267
    .line 268
    const v25, 0x3ee66666    # 0.45f

    .line 269
    .line 270
    .line 271
    invoke-direct/range {v20 .. v27}, Lt55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 272
    .line 273
    .line 274
    new-instance v21, Lt55;

    .line 275
    .line 276
    const-string v5, "Estrela 6"

    .line 277
    .line 278
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v22

    .line 282
    const/16 v27, 0x0

    .line 283
    .line 284
    const/16 v28, 0xe8

    .line 285
    .line 286
    const-string v23, "nova.shape.star"

    .line 287
    .line 288
    const/16 v24, 0x6

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const v26, 0x3f0ccccd    # 0.55f

    .line 293
    .line 294
    .line 295
    invoke-direct/range {v21 .. v28}, Lt55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 296
    .line 297
    .line 298
    new-instance v22, Lt55;

    .line 299
    .line 300
    const-string v5, "Fa\u00edsca"

    .line 301
    .line 302
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v23

    .line 306
    const/16 v28, 0x0

    .line 307
    .line 308
    const/16 v29, 0xe8

    .line 309
    .line 310
    const-string v24, "nova.shape.star"

    .line 311
    .line 312
    const/16 v25, 0x4

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    const v27, 0x3e99999a    # 0.3f

    .line 317
    .line 318
    .line 319
    invoke-direct/range {v22 .. v29}, Lt55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 320
    .line 321
    .line 322
    filled-new-array/range {v11 .. v22}, [Lt55;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    sget-object v5, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 331
    .line 332
    invoke-virtual {v5}, Lcom/novaeditor/model/FormasVivasDoAm;->getTODAS()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    new-instance v11, Ljava/util/ArrayList;

    .line 337
    .line 338
    const/16 v12, 0xa

    .line 339
    .line 340
    invoke-static {v5, v12}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-eqz v12, :cond_2

    .line 356
    .line 357
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    move-object/from16 v19, v12

    .line 362
    .line 363
    check-cast v19, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 364
    .line 365
    new-instance v13, Lt55;

    .line 366
    .line 367
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getNome()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getId()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v20, 0x7c

    .line 378
    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    invoke-direct/range {v13 .. v20}, Lt55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_2
    invoke-static {v4, v11}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    new-instance v11, Lek5;

    .line 395
    .line 396
    const/high16 v5, 0x42840000    # 66.0f

    .line 397
    .line 398
    invoke-direct {v11, v5}, Lek5;-><init>(F)V

    .line 399
    .line 400
    .line 401
    new-instance v12, Lie8;

    .line 402
    .line 403
    const/high16 v5, 0x41200000    # 10.0f

    .line 404
    .line 405
    invoke-direct {v12, v5, v5, v5, v5}, Lie8;-><init>(FFFF)V

    .line 406
    .line 407
    .line 408
    move-object v13, v12

    .line 409
    new-instance v12, Lkc0;

    .line 410
    .line 411
    new-instance v5, Lh9;

    .line 412
    .line 413
    invoke-direct {v5, v1}, Lh9;-><init>(I)V

    .line 414
    .line 415
    .line 416
    const/high16 v14, 0x41000000    # 8.0f

    .line 417
    .line 418
    invoke-direct {v12, v14, v8, v5}, Lkc0;-><init>(FZLlc0;)V

    .line 419
    .line 420
    .line 421
    move-object v15, v11

    .line 422
    new-instance v11, Lkc0;

    .line 423
    .line 424
    new-instance v5, Lh9;

    .line 425
    .line 426
    invoke-direct {v5, v1}, Lh9;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v11, v14, v8, v5}, Lkc0;-><init>(FZLlc0;)V

    .line 430
    .line 431
    .line 432
    sget-object v1, Lik7;->a:Lik7;

    .line 433
    .line 434
    const/high16 v5, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-static {v1, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    invoke-virtual {v7, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    and-int/lit8 v0, v0, 0xe

    .line 445
    .line 446
    if-ne v0, v3, :cond_3

    .line 447
    .line 448
    move v5, v8

    .line 449
    goto :goto_3

    .line 450
    :cond_3
    const/4 v5, 0x0

    .line 451
    :goto_3
    or-int v0, v1, v5

    .line 452
    .line 453
    invoke-virtual {v7, v9, v10}, Lwb5;->f(J)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    or-int/2addr v0, v1

    .line 458
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-nez v0, :cond_4

    .line 463
    .line 464
    sget-object v0, Lvx1;->a:Lbm1;

    .line 465
    .line 466
    if-ne v1, v0, :cond_5

    .line 467
    .line 468
    :cond_4
    new-instance v0, Lt4;

    .line 469
    .line 470
    const/16 v5, 0xb

    .line 471
    .line 472
    move-object v1, v4

    .line 473
    move-wide v3, v9

    .line 474
    invoke-direct/range {v0 .. v5}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    move-object v1, v0

    .line 481
    :cond_5
    move-object/from16 v16, v1

    .line 482
    .line 483
    check-cast v16, Lt95;

    .line 484
    .line 485
    const v18, 0x1b0c30

    .line 486
    .line 487
    .line 488
    const/16 v19, 0x394

    .line 489
    .line 490
    const/4 v9, 0x0

    .line 491
    move-object v10, v13

    .line 492
    const/4 v13, 0x0

    .line 493
    move-object v8, v14

    .line 494
    const/4 v14, 0x0

    .line 495
    move-object/from16 v17, v7

    .line 496
    .line 497
    move-object v7, v15

    .line 498
    const/4 v15, 0x0

    .line 499
    invoke-static/range {v7 .. v19}, Lth2;->w(Lgk5;Llk7;Lil6;Lie8;Lmc0;Ljc0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_6
    move-object/from16 v17, v7

    .line 504
    .line 505
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 506
    .line 507
    .line 508
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lwb5;->v()Ljz9;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_7

    .line 513
    .line 514
    new-instance v1, Lm73;

    .line 515
    .line 516
    const/4 v3, 0x3

    .line 517
    invoke-direct {v1, v2, v6, v3}, Lm73;-><init>(Lt95;II)V

    .line 518
    .line 519
    .line 520
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 521
    .line 522
    :cond_7
    return-void
.end method

.method public static final n(Ljava/util/List;Lxx1;I)V
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lwb5;

    .line 3
    .line 4
    const p1, 0x3624e23

    .line 5
    .line 6
    .line 7
    invoke-virtual {v10, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v2, v0, :cond_1

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v3

    .line 31
    :goto_1
    and-int/lit8 v5, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v10, v5, v2}, Lwb5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    move v2, v0

    .line 40
    new-instance v0, Lfk5;

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-direct {v0, v5}, Lfk5;-><init>(I)V

    .line 44
    .line 45
    .line 46
    move v5, v3

    .line 47
    new-instance v3, Lie8;

    .line 48
    .line 49
    const/high16 v6, 0x41200000    # 10.0f

    .line 50
    .line 51
    invoke-direct {v3, v6, v6, v6, v6}, Lie8;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    move v6, v5

    .line 55
    new-instance v5, Lkc0;

    .line 56
    .line 57
    new-instance v7, Lh9;

    .line 58
    .line 59
    invoke-direct {v7, v2}, Lh9;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/high16 v8, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-direct {v5, v8, v4, v7}, Lkc0;-><init>(FZLlc0;)V

    .line 65
    .line 66
    .line 67
    move v7, v4

    .line 68
    new-instance v4, Lkc0;

    .line 69
    .line 70
    new-instance v9, Lh9;

    .line 71
    .line 72
    invoke-direct {v9, v2}, Lh9;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v8, v7, v9}, Lkc0;-><init>(FZLlc0;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lik7;->a:Lik7;

    .line 79
    .line 80
    const/high16 v8, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v2, v8}, Lcwa;->e(Llk7;F)Llk7;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    and-int/lit8 p1, p1, 0xe

    .line 87
    .line 88
    if-eq p1, v1, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v6, v7

    .line 92
    :goto_2
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    sget-object v1, Lvx1;->a:Lbm1;

    .line 99
    .line 100
    if-ne p1, v1, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance p1, Lu0;

    .line 103
    .line 104
    const/16 v1, 0x14

    .line 105
    .line 106
    invoke-direct {p1, p0, v1}, Lu0;-><init>(Ljava/util/List;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, p1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    move-object v9, p1

    .line 113
    check-cast v9, Lt95;

    .line 114
    .line 115
    const v11, 0x1b0c30

    .line 116
    .line 117
    .line 118
    const/16 v12, 0x394

    .line 119
    .line 120
    move-object v1, v2

    .line 121
    const/4 v2, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-static/range {v0 .. v12}, Lth2;->w(Lgk5;Llk7;Lil6;Lie8;Lmc0;Ljc0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    new-instance v0, Ll4;

    .line 139
    .line 140
    const/4 v1, 0x7

    .line 141
    invoke-direct {v0, p2, p0, v1}, Ll4;-><init>(ILjava/util/List;I)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 145
    .line 146
    :cond_6
    return-void
.end method

.method public static final o(ILxx1;Li95;Liv5;Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v7, p1

    .line 8
    .line 9
    check-cast v7, Lwb5;

    .line 10
    .line 11
    const v4, -0x66db857d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v7, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v7, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int v10, v4, v5

    .line 52
    .line 53
    and-int/lit16 v4, v10, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v11, 0x1

    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    move v4, v11

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v6

    .line 64
    :goto_3
    and-int/lit8 v5, v10, 0x1

    .line 65
    .line 66
    invoke-virtual {v7, v5, v4}, Lwb5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    const/high16 v4, 0x41200000    # 10.0f

    .line 73
    .line 74
    invoke-static {v4}, Lbfa;->b(F)Lafa;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v12, Lik7;->a:Lik7;

    .line 79
    .line 80
    invoke-static {v12, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x0

    .line 85
    const/16 v8, 0xf

    .line 86
    .line 87
    invoke-static {v8, v1, v4, v5, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/high16 v5, 0x41000000    # 8.0f

    .line 92
    .line 93
    const/high16 v6, 0x40c00000    # 6.0f

    .line 94
    .line 95
    invoke-static {v4, v6, v5}, Ltv;->T(Llk7;FF)Llk7;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Lpf;->x:Llz0;

    .line 100
    .line 101
    sget-object v6, Lnc0;->c:Lic0;

    .line 102
    .line 103
    const/16 v13, 0x30

    .line 104
    .line 105
    invoke-static {v6, v5, v7, v13}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-wide v8, v7, Lwb5;->T:J

    .line 110
    .line 111
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v7, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v9, Lpx1;->d:Lpf;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v9, v7, Lwb5;->S:Z

    .line 132
    .line 133
    if-eqz v9, :cond_4

    .line 134
    .line 135
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 136
    .line 137
    invoke-virtual {v7, v9}, Lwb5;->l(Li95;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v9, Lpf;->S:Lbx1;

    .line 145
    .line 146
    invoke-static {v7, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lpf;->R:Lbx1;

    .line 150
    .line 151
    invoke-static {v7, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v6, Lpf;->T:Lbx1;

    .line 159
    .line 160
    invoke-static {v7, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lpf;->Q:Lbx1;

    .line 167
    .line 168
    invoke-static {v7, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v14, Lmr1;->a:Ls1b;

    .line 172
    .line 173
    invoke-virtual {v7, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lkr1;

    .line 178
    .line 179
    iget-wide v5, v4, Lkr1;->q:J

    .line 180
    .line 181
    const/high16 v4, 0x41b00000    # 22.0f

    .line 182
    .line 183
    invoke-static {v12, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    shr-int/lit8 v8, v10, 0x3

    .line 188
    .line 189
    and-int/lit8 v8, v8, 0xe

    .line 190
    .line 191
    or-int/lit16 v8, v8, 0x180

    .line 192
    .line 193
    shl-int/lit8 v9, v10, 0x3

    .line 194
    .line 195
    and-int/lit8 v9, v9, 0x70

    .line 196
    .line 197
    or-int/2addr v8, v9

    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-static/range {v2 .. v9}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lc1c;->a:Ls1b;

    .line 203
    .line 204
    invoke-virtual {v7, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, La1c;

    .line 209
    .line 210
    iget-object v2, v2, La1c;->o:Lqmb;

    .line 211
    .line 212
    invoke-virtual {v7, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lkr1;

    .line 217
    .line 218
    iget-wide v4, v3, Lkr1;->s:J

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0xd

    .line 223
    .line 224
    move v3, v13

    .line 225
    const/4 v13, 0x0

    .line 226
    const/high16 v14, 0x40400000    # 3.0f

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    and-int/lit8 v8, v10, 0xe

    .line 234
    .line 235
    or-int/lit8 v24, v8, 0x30

    .line 236
    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    const v26, 0x1fff8

    .line 240
    .line 241
    .line 242
    move-object v3, v6

    .line 243
    move-object/from16 v23, v7

    .line 244
    .line 245
    const-wide/16 v6, 0x0

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    move v13, v11

    .line 251
    const-wide/16 v11, 0x0

    .line 252
    .line 253
    move v14, v13

    .line 254
    const/4 v13, 0x0

    .line 255
    move v15, v14

    .line 256
    const/4 v14, 0x0

    .line 257
    move/from16 v17, v15

    .line 258
    .line 259
    const-wide/16 v15, 0x0

    .line 260
    .line 261
    move/from16 v18, v17

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    move/from16 v19, v18

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    move/from16 v20, v19

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    move/from16 v21, v20

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    move/from16 v22, v21

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    move/from16 v0, v22

    .line 282
    .line 283
    move-object/from16 v22, v2

    .line 284
    .line 285
    move-object/from16 v2, p4

    .line 286
    .line 287
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 288
    .line 289
    .line 290
    move-object v3, v2

    .line 291
    move-object/from16 v7, v23

    .line 292
    .line 293
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_5
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_6

    .line 305
    .line 306
    new-instance v2, Lr10;

    .line 307
    .line 308
    move/from16 v4, p0

    .line 309
    .line 310
    move-object/from16 v5, p3

    .line 311
    .line 312
    invoke-direct {v2, v4, v1, v5, v3}, Lr10;-><init>(ILi95;Liv5;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 316
    .line 317
    :cond_6
    return-void
.end method

.method public static final p(Ljz3;Lhb5;ZLjava/lang/Integer;Li95;Li95;Li95;Li95;Lxx1;II)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    iget-object v3, v2, Lhb5;->a:Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v13, p8

    .line 16
    .line 17
    check-cast v13, Lwb5;

    .line 18
    .line 19
    const v5, 0xc82a9c7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v5}, Lwb5;->h0(I)Lwb5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int v5, p9, v5

    .line 35
    .line 36
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v5, v7

    .line 48
    and-int/lit8 v7, p10, 0x4

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    or-int/lit16 v5, v5, 0x180

    .line 53
    .line 54
    move/from16 v9, p2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move/from16 v9, p2

    .line 58
    .line 59
    invoke-virtual {v13, v9}, Lwb5;->h(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    const/16 v10, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v10

    .line 71
    :goto_3
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_4

    .line 76
    .line 77
    const/16 v10, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v10, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v5, v10

    .line 83
    and-int/lit8 v10, p10, 0x10

    .line 84
    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    or-int/lit16 v5, v5, 0x6000

    .line 88
    .line 89
    move-object/from16 v11, p4

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_5
    move-object/from16 v11, p4

    .line 93
    .line 94
    invoke-virtual {v13, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_6

    .line 99
    .line 100
    const/16 v12, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v12, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v5, v12

    .line 106
    :goto_6
    invoke-virtual {v13, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    const/high16 v12, 0x20000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    const/high16 v12, 0x10000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v5, v12

    .line 118
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_8

    .line 123
    .line 124
    const/high16 v12, 0x100000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_8
    const/high16 v12, 0x80000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v5, v12

    .line 130
    invoke-virtual {v13, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_9

    .line 135
    .line 136
    const/high16 v12, 0x800000

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_9
    const/high16 v12, 0x400000

    .line 140
    .line 141
    :goto_9
    or-int/2addr v5, v12

    .line 142
    const v12, 0x492493

    .line 143
    .line 144
    .line 145
    and-int/2addr v12, v5

    .line 146
    const v14, 0x492492

    .line 147
    .line 148
    .line 149
    const/16 p8, 0x1

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    if-eq v12, v14, :cond_a

    .line 153
    .line 154
    move/from16 v12, p8

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_a
    move v12, v15

    .line 158
    :goto_a
    and-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    invoke-virtual {v13, v5, v12}, Lwb5;->W(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_16

    .line 165
    .line 166
    if-eqz v7, :cond_b

    .line 167
    .line 168
    move/from16 v30, v15

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_b
    move/from16 v30, v9

    .line 172
    .line 173
    :goto_b
    if-eqz v10, :cond_c

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    goto :goto_c

    .line 177
    :cond_c
    move-object v10, v11

    .line 178
    :goto_c
    iget-boolean v5, v2, Lhb5;->b:Z

    .line 179
    .line 180
    sget-object v7, Ljz3;->Companion:Lla3;

    .line 181
    .line 182
    const/16 v7, 0xdc

    .line 183
    .line 184
    invoke-virtual {v1, v7, v3, v5}, Ljz3;->ce(ILjava/lang/String;Z)Lxw;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    const/high16 v7, 0x3f800000    # 1.0f

    .line 189
    .line 190
    move v9, v5

    .line 191
    sget-object v5, Lik7;->a:Lik7;

    .line 192
    .line 193
    invoke-static {v7, v5, v15}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/high16 v12, 0x41000000    # 8.0f

    .line 198
    .line 199
    invoke-static {v12}, Lbfa;->b(F)Lafa;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v11, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    sget-object v11, Lmr1;->a:Ls1b;

    .line 208
    .line 209
    invoke-virtual {v13, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    move/from16 p4, v12

    .line 214
    .line 215
    move-object/from16 v12, v17

    .line 216
    .line 217
    check-cast v12, Lkr1;

    .line 218
    .line 219
    iget-wide v14, v12, Lkr1;->r:J

    .line 220
    .line 221
    const/high16 v12, 0x3f000000    # 0.5f

    .line 222
    .line 223
    invoke-static {v14, v15, v12}, Ldq1;->c(JF)J

    .line 224
    .line 225
    .line 226
    move-result-wide v14

    .line 227
    sget-object v6, Ltv;->Q:Lqn5;

    .line 228
    .line 229
    invoke-static {v7, v14, v15, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v30, :cond_d

    .line 234
    .line 235
    const v14, -0x268609ff

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v14}, Lwb5;->f0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    check-cast v14, Lkr1;

    .line 246
    .line 247
    iget-wide v14, v14, Lkr1;->a:J

    .line 248
    .line 249
    invoke-static/range {p4 .. p4}, Lbfa;->b(F)Lafa;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    const/high16 v4, 0x40000000    # 2.0f

    .line 254
    .line 255
    invoke-static {v5, v4, v14, v15, v12}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const/4 v12, 0x0

    .line 260
    invoke-virtual {v13, v12}, Lwb5;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_d
    const/4 v12, 0x0

    .line 265
    const v4, -0x268422f5

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v4}, Lwb5;->f0(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v12}, Lwb5;->r(Z)V

    .line 272
    .line 273
    .line 274
    move-object v4, v5

    .line 275
    :goto_d
    invoke-interface {v7, v4}, Llk7;->d(Llk7;)Llk7;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const/16 v14, 0xf

    .line 280
    .line 281
    if-nez v10, :cond_e

    .line 282
    .line 283
    if-nez p5, :cond_e

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    invoke-static {v14, v8, v5, v15, v12}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    move-object/from16 v32, v6

    .line 291
    .line 292
    move/from16 v31, v9

    .line 293
    .line 294
    move-object v14, v11

    .line 295
    const/high16 v15, 0x3f800000    # 1.0f

    .line 296
    .line 297
    :goto_e
    move-object/from16 v33, v10

    .line 298
    .line 299
    goto :goto_f

    .line 300
    :cond_e
    const/4 v15, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/16 v12, 0xcf

    .line 303
    .line 304
    move-object v7, v6

    .line 305
    const/4 v6, 0x0

    .line 306
    move-object/from16 v18, v7

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    move/from16 v31, v9

    .line 310
    .line 311
    move-object v14, v11

    .line 312
    move-object/from16 v32, v18

    .line 313
    .line 314
    const/high16 v15, 0x3f800000    # 1.0f

    .line 315
    .line 316
    move-object/from16 v9, p5

    .line 317
    .line 318
    move-object/from16 v11, p7

    .line 319
    .line 320
    invoke-static/range {v5 .. v12}, Lq16;->x(Llk7;ZLjava/lang/String;Ljava/lang/String;Li95;Li95;Li95;I)Llk7;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    goto :goto_e

    .line 325
    :goto_f
    invoke-interface {v4, v7}, Llk7;->d(Llk7;)Llk7;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v6, Lpf;->k:Lnz0;

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    invoke-static {v6, v12}, Lx41;->d(Loq;Z)Led7;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iget-wide v8, v13, Lwb5;->T:J

    .line 337
    .line 338
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-static {v13, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sget-object v10, Lpx1;->d:Lpf;

    .line 351
    .line 352
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 356
    .line 357
    .line 358
    iget-boolean v10, v13, Lwb5;->S:Z

    .line 359
    .line 360
    if-eqz v10, :cond_f

    .line 361
    .line 362
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 363
    .line 364
    invoke-virtual {v13, v10}, Lwb5;->l(Li95;)V

    .line 365
    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_f
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 369
    .line 370
    .line 371
    :goto_10
    sget-object v10, Lpf;->S:Lbx1;

    .line 372
    .line 373
    invoke-static {v13, v10, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v7, Lpf;->R:Lbx1;

    .line 377
    .line 378
    invoke-static {v13, v7, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    sget-object v8, Lpf;->T:Lbx1;

    .line 386
    .line 387
    invoke-static {v13, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 391
    .line 392
    .line 393
    sget-object v7, Lpf;->Q:Lbx1;

    .line 394
    .line 395
    invoke-static {v13, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    const/high16 v4, 0x40400000    # 3.0f

    .line 399
    .line 400
    const/high16 v7, 0x40800000    # 4.0f

    .line 401
    .line 402
    sget-object v8, Lb51;->a:Lb51;

    .line 403
    .line 404
    if-eqz v16, :cond_10

    .line 405
    .line 406
    const v3, -0x77880a93

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v3}, Lwb5;->f0(I)V

    .line 410
    .line 411
    .line 412
    move v3, v7

    .line 413
    invoke-static {v5, v15}, Lcwa;->e(Llk7;F)Llk7;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    const/16 v12, 0x61b0

    .line 418
    .line 419
    move-object v10, v13

    .line 420
    const/16 v13, 0xe8

    .line 421
    .line 422
    move-object v9, v6

    .line 423
    const/4 v6, 0x0

    .line 424
    move-object v11, v8

    .line 425
    const/4 v8, 0x0

    .line 426
    move-object/from16 v19, v9

    .line 427
    .line 428
    sget-object v9, Lx62;->a:Lbm1;

    .line 429
    .line 430
    move-object/from16 v26, v10

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    move-object v15, v5

    .line 434
    move-object/from16 v34, v11

    .line 435
    .line 436
    move-object/from16 v5, v16

    .line 437
    .line 438
    move-object/from16 v11, v26

    .line 439
    .line 440
    invoke-static/range {v5 .. v13}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 441
    .line 442
    .line 443
    move-object v10, v11

    .line 444
    const/4 v12, 0x0

    .line 445
    invoke-virtual {v10, v12}, Lwb5;->r(Z)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v13, v19

    .line 449
    .line 450
    move-object/from16 v4, v34

    .line 451
    .line 452
    goto/16 :goto_12

    .line 453
    .line 454
    :cond_10
    move-object v15, v5

    .line 455
    move v5, v7

    .line 456
    move-object/from16 v34, v8

    .line 457
    .line 458
    move-object v10, v13

    .line 459
    move-object v13, v6

    .line 460
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget-object v6, v1, Ljz3;->I4:Lnya;

    .line 464
    .line 465
    invoke-virtual {v6, v3}, Lnya;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_12

    .line 470
    .line 471
    const v3, -0x777f916c

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10, v3}, Lwb5;->f0(I)V

    .line 475
    .line 476
    .line 477
    sget-object v3, Lmmc;->q0:Liv5;

    .line 478
    .line 479
    if-eqz v3, :cond_11

    .line 480
    .line 481
    goto/16 :goto_11

    .line 482
    .line 483
    :cond_11
    new-instance v35, Lhv5;

    .line 484
    .line 485
    const/16 v43, 0x0

    .line 486
    .line 487
    const/16 v45, 0x60

    .line 488
    .line 489
    const-string v36, "Filled.BrokenImage"

    .line 490
    .line 491
    const/high16 v37, 0x41c00000    # 24.0f

    .line 492
    .line 493
    const/high16 v38, 0x41c00000    # 24.0f

    .line 494
    .line 495
    const/high16 v39, 0x41c00000    # 24.0f

    .line 496
    .line 497
    const/high16 v40, 0x41c00000    # 24.0f

    .line 498
    .line 499
    const-wide/16 v41, 0x0

    .line 500
    .line 501
    const/16 v44, 0x0

    .line 502
    .line 503
    invoke-direct/range {v35 .. v45}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 504
    .line 505
    .line 506
    sget v3, Lc6c;->a:I

    .line 507
    .line 508
    new-instance v3, Lvya;

    .line 509
    .line 510
    sget-wide v6, Ldq1;->b:J

    .line 511
    .line 512
    invoke-direct {v3, v6, v7}, Lvya;-><init>(J)V

    .line 513
    .line 514
    .line 515
    new-instance v6, Lb29;

    .line 516
    .line 517
    invoke-direct {v6}, Lb29;-><init>()V

    .line 518
    .line 519
    .line 520
    const/high16 v7, 0x41a80000    # 21.0f

    .line 521
    .line 522
    const/high16 v8, 0x40a00000    # 5.0f

    .line 523
    .line 524
    invoke-virtual {v6, v7, v8}, Lb29;->j(FF)V

    .line 525
    .line 526
    .line 527
    const v9, 0x40d2e148    # 6.59f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v9}, Lb29;->p(F)V

    .line 531
    .line 532
    .line 533
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 534
    .line 535
    const v11, -0x3fbf5c29    # -3.01f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6, v9, v11}, Lb29;->i(FF)V

    .line 539
    .line 540
    .line 541
    const v12, 0x408051ec    # 4.01f

    .line 542
    .line 543
    .line 544
    const/high16 v7, -0x3f800000    # -4.0f

    .line 545
    .line 546
    invoke-virtual {v6, v7, v12}, Lb29;->i(FF)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6, v7, v7}, Lb29;->i(FF)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v7, v5}, Lb29;->i(FF)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v9, v11}, Lb29;->i(FF)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v4, v8}, Lb29;->h(FF)V

    .line 559
    .line 560
    .line 561
    const/high16 v25, 0x40000000    # 2.0f

    .line 562
    .line 563
    const/high16 v26, -0x40000000    # -2.0f

    .line 564
    .line 565
    const/16 v21, 0x0

    .line 566
    .line 567
    const v22, -0x40733333    # -1.1f

    .line 568
    .line 569
    .line 570
    const v23, 0x3f666666    # 0.9f

    .line 571
    .line 572
    .line 573
    const/high16 v24, -0x40000000    # -2.0f

    .line 574
    .line 575
    move-object/from16 v20, v6

    .line 576
    .line 577
    invoke-virtual/range {v20 .. v26}, Lb29;->e(FFFFFF)V

    .line 578
    .line 579
    .line 580
    const/high16 v9, 0x41600000    # 14.0f

    .line 581
    .line 582
    invoke-virtual {v6, v9}, Lb29;->g(F)V

    .line 583
    .line 584
    .line 585
    const/high16 v26, 0x40000000    # 2.0f

    .line 586
    .line 587
    const v21, 0x3f8ccccd    # 1.1f

    .line 588
    .line 589
    .line 590
    const/16 v22, 0x0

    .line 591
    .line 592
    const/high16 v23, 0x40000000    # 2.0f

    .line 593
    .line 594
    const v24, 0x3f666666    # 0.9f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v20 .. v26}, Lb29;->e(FFFFFF)V

    .line 598
    .line 599
    .line 600
    const v9, 0x4136b852    # 11.42f

    .line 601
    .line 602
    .line 603
    const v11, 0x4040a3d7    # 3.01f

    .line 604
    .line 605
    .line 606
    const/high16 v12, 0x41900000    # 18.0f

    .line 607
    .line 608
    invoke-static {v6, v12, v9, v4, v11}, Le21;->u(Lb29;FFFF)V

    .line 609
    .line 610
    .line 611
    const/high16 v9, 0x41980000    # 19.0f

    .line 612
    .line 613
    const/high16 v11, 0x41a80000    # 21.0f

    .line 614
    .line 615
    invoke-virtual {v6, v11, v9}, Lb29;->h(FF)V

    .line 616
    .line 617
    .line 618
    const/high16 v25, -0x40000000    # -2.0f

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    const v22, 0x3f8ccccd    # 1.1f

    .line 623
    .line 624
    .line 625
    const v23, -0x4099999a    # -0.9f

    .line 626
    .line 627
    .line 628
    const/high16 v24, 0x40000000    # 2.0f

    .line 629
    .line 630
    invoke-virtual/range {v20 .. v26}, Lb29;->e(FFFFFF)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v8, v11}, Lb29;->h(FF)V

    .line 634
    .line 635
    .line 636
    const/high16 v26, -0x40000000    # -2.0f

    .line 637
    .line 638
    const v21, -0x40733333    # -1.1f

    .line 639
    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    const/high16 v23, -0x40000000    # -2.0f

    .line 644
    .line 645
    const v24, -0x4099999a    # -0.9f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v20 .. v26}, Lb29;->e(FFFFFF)V

    .line 649
    .line 650
    .line 651
    const v8, -0x3f2d70a4    # -6.58f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6, v8}, Lb29;->p(F)V

    .line 655
    .line 656
    .line 657
    const v8, 0x403f5c29    # 2.99f

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6, v4, v8}, Lb29;->i(FF)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v5, v7}, Lb29;->i(FF)V

    .line 664
    .line 665
    .line 666
    const v7, -0x3f80a3d7    # -3.99f

    .line 667
    .line 668
    .line 669
    invoke-static {v6, v5, v5, v5, v7}, Lev;->r(Lb29;FFFF)V

    .line 670
    .line 671
    .line 672
    iget-object v6, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 673
    .line 674
    const/16 v29, 0x3800

    .line 675
    .line 676
    const/16 v22, 0x0

    .line 677
    .line 678
    const/16 v24, 0x0

    .line 679
    .line 680
    const/high16 v25, 0x3f800000    # 1.0f

    .line 681
    .line 682
    const/16 v26, 0x0

    .line 683
    .line 684
    const/16 v27, 0x2

    .line 685
    .line 686
    const/high16 v28, 0x3f800000    # 1.0f

    .line 687
    .line 688
    move-object/from16 v23, v3

    .line 689
    .line 690
    move-object/from16 v21, v6

    .line 691
    .line 692
    move-object/from16 v20, v35

    .line 693
    .line 694
    invoke-static/range {v20 .. v29}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v35 .. v35}, Lhv5;->c()Liv5;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    sput-object v3, Lmmc;->q0:Liv5;

    .line 702
    .line 703
    :goto_11
    const-string v6, "Sem pr\u00e9via"

    .line 704
    .line 705
    sget-object v7, Lcxb;->a:Lcxb;

    .line 706
    .line 707
    invoke-virtual {v7, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    invoke-virtual {v10, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    check-cast v7, Lkr1;

    .line 716
    .line 717
    iget-wide v7, v7, Lkr1;->s:J

    .line 718
    .line 719
    const/high16 v9, 0x3f000000    # 0.5f

    .line 720
    .line 721
    invoke-static {v7, v8, v9}, Ldq1;->c(JF)J

    .line 722
    .line 723
    .line 724
    move-result-wide v8

    .line 725
    sget-object v7, Lpf;->o:Lnz0;

    .line 726
    .line 727
    move-object/from16 v11, v34

    .line 728
    .line 729
    invoke-virtual {v11, v15, v7}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    const/high16 v12, 0x41a00000    # 20.0f

    .line 734
    .line 735
    invoke-static {v7, v12}, Lcwa;->o(Llk7;F)Llk7;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    const/4 v11, 0x0

    .line 740
    const/4 v12, 0x0

    .line 741
    move v4, v5

    .line 742
    move-object v5, v3

    .line 743
    move v3, v4

    .line 744
    move-object/from16 v4, v34

    .line 745
    .line 746
    invoke-static/range {v5 .. v12}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 747
    .line 748
    .line 749
    const/4 v12, 0x0

    .line 750
    invoke-virtual {v10, v12}, Lwb5;->r(Z)V

    .line 751
    .line 752
    .line 753
    goto :goto_12

    .line 754
    :cond_12
    move v3, v5

    .line 755
    move-object/from16 v4, v34

    .line 756
    .line 757
    const/4 v12, 0x0

    .line 758
    const v5, -0x777b2dcb

    .line 759
    .line 760
    .line 761
    invoke-virtual {v10, v5}, Lwb5;->f0(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v10, v12}, Lwb5;->r(Z)V

    .line 765
    .line 766
    .line 767
    :goto_12
    const-wide v34, 0xb3000000L

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    if-eqz v31, :cond_13

    .line 773
    .line 774
    const v5, -0x777a5a5d

    .line 775
    .line 776
    .line 777
    invoke-virtual {v10, v5}, Lwb5;->f0(I)V

    .line 778
    .line 779
    .line 780
    iget-wide v5, v2, Lhb5;->c:J

    .line 781
    .line 782
    invoke-static {v5, v6}, Lxm8;->E(J)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    sget-object v6, Lc1c;->a:Ls1b;

    .line 787
    .line 788
    invoke-virtual {v10, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    check-cast v6, La1c;

    .line 793
    .line 794
    iget-object v6, v6, La1c;->o:Lqmb;

    .line 795
    .line 796
    const/16 v7, 0xa

    .line 797
    .line 798
    invoke-static {v7}, Lwca;->G(I)J

    .line 799
    .line 800
    .line 801
    move-result-wide v7

    .line 802
    move-object/from16 v26, v10

    .line 803
    .line 804
    move-wide v9, v7

    .line 805
    sget-wide v7, Ldq1;->d:J

    .line 806
    .line 807
    sget-object v11, Lpf;->s:Lnz0;

    .line 808
    .line 809
    invoke-virtual {v4, v15, v11}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    invoke-static {v11, v3}, Ltv;->S(Llk7;F)Llk7;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    move-object/from16 v19, v13

    .line 818
    .line 819
    invoke-static/range {v34 .. v35}, Lv36;->e(J)J

    .line 820
    .line 821
    .line 822
    move-result-wide v12

    .line 823
    invoke-static {v3}, Lbfa;->b(F)Lafa;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-static {v11, v12, v13, v1}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    const/high16 v11, 0x3f800000    # 1.0f

    .line 832
    .line 833
    invoke-static {v1, v3, v11}, Ltv;->T(Llk7;FF)Llk7;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    const/16 v28, 0x0

    .line 838
    .line 839
    const v29, 0x1ffe8

    .line 840
    .line 841
    .line 842
    move/from16 v16, v11

    .line 843
    .line 844
    const/4 v11, 0x0

    .line 845
    const/4 v12, 0x0

    .line 846
    const/4 v13, 0x0

    .line 847
    move-object/from16 v20, v14

    .line 848
    .line 849
    move-object/from16 v21, v15

    .line 850
    .line 851
    const-wide/16 v14, 0x0

    .line 852
    .line 853
    move/from16 v22, v16

    .line 854
    .line 855
    const/16 v16, 0x0

    .line 856
    .line 857
    const/16 v23, 0x0

    .line 858
    .line 859
    const/16 v17, 0x0

    .line 860
    .line 861
    move-object/from16 v24, v19

    .line 862
    .line 863
    const/16 v25, 0x0

    .line 864
    .line 865
    const-wide/16 v18, 0x0

    .line 866
    .line 867
    move-object/from16 v27, v20

    .line 868
    .line 869
    const/16 v20, 0x0

    .line 870
    .line 871
    move-object/from16 v36, v21

    .line 872
    .line 873
    const/16 v21, 0x0

    .line 874
    .line 875
    move/from16 v37, v22

    .line 876
    .line 877
    const/16 v22, 0x0

    .line 878
    .line 879
    move/from16 v38, v23

    .line 880
    .line 881
    const/16 v23, 0x0

    .line 882
    .line 883
    move-object/from16 v39, v24

    .line 884
    .line 885
    const/16 v24, 0x0

    .line 886
    .line 887
    move-object/from16 v40, v27

    .line 888
    .line 889
    const/16 v27, 0x6180

    .line 890
    .line 891
    move-object/from16 v25, v6

    .line 892
    .line 893
    move-object/from16 v3, v36

    .line 894
    .line 895
    move/from16 v2, v38

    .line 896
    .line 897
    move-object v6, v1

    .line 898
    move-object/from16 v1, v40

    .line 899
    .line 900
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v10, v26

    .line 904
    .line 905
    invoke-virtual {v10, v2}, Lwb5;->r(Z)V

    .line 906
    .line 907
    .line 908
    goto :goto_13

    .line 909
    :cond_13
    move v2, v12

    .line 910
    move-object/from16 v39, v13

    .line 911
    .line 912
    move-object v1, v14

    .line 913
    move-object v3, v15

    .line 914
    const v5, -0x77735e4b

    .line 915
    .line 916
    .line 917
    invoke-virtual {v10, v5}, Lwb5;->f0(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v10, v2}, Lwb5;->r(Z)V

    .line 921
    .line 922
    .line 923
    :goto_13
    const/16 v13, 0x32

    .line 924
    .line 925
    if-eqz v31, :cond_14

    .line 926
    .line 927
    if-eqz v0, :cond_14

    .line 928
    .line 929
    if-nez p3, :cond_14

    .line 930
    .line 931
    const v5, -0x776cd334

    .line 932
    .line 933
    .line 934
    invoke-virtual {v10, v5}, Lwb5;->f0(I)V

    .line 935
    .line 936
    .line 937
    invoke-static {}, Lu36;->y()Liv5;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    const-string v6, "Recortar antes de adicionar"

    .line 942
    .line 943
    sget-object v7, Lcxb;->a:Lcxb;

    .line 944
    .line 945
    invoke-virtual {v7, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    sget-wide v8, Ldq1;->d:J

    .line 950
    .line 951
    sget-object v7, Lpf;->m:Lnz0;

    .line 952
    .line 953
    invoke-virtual {v4, v3, v7}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    const/high16 v11, 0x40400000    # 3.0f

    .line 958
    .line 959
    invoke-static {v7, v11}, Ltv;->S(Llk7;F)Llk7;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    invoke-static {v13}, Lbfa;->a(I)Lafa;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    invoke-static {v7, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    invoke-static/range {v34 .. v35}, Lv36;->e(J)J

    .line 972
    .line 973
    .line 974
    move-result-wide v11

    .line 975
    move-object/from16 v14, v32

    .line 976
    .line 977
    invoke-static {v7, v11, v12, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    const/16 v11, 0xf

    .line 982
    .line 983
    const/4 v15, 0x0

    .line 984
    invoke-static {v11, v0, v7, v15, v2}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    const/high16 v11, 0x40e00000    # 7.0f

    .line 989
    .line 990
    invoke-static {v7, v11}, Ltv;->S(Llk7;F)Llk7;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    const/high16 v11, 0x41800000    # 16.0f

    .line 995
    .line 996
    invoke-static {v7, v11}, Lcwa;->o(Llk7;F)Llk7;

    .line 997
    .line 998
    .line 999
    move-result-object v7

    .line 1000
    const/16 v11, 0xc00

    .line 1001
    .line 1002
    const/4 v12, 0x0

    .line 1003
    invoke-static/range {v5 .. v12}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v10, v2}, Lwb5;->r(Z)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_14

    .line 1010
    :cond_14
    move-object/from16 v14, v32

    .line 1011
    .line 1012
    const v5, -0x776508ab

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v10, v5}, Lwb5;->f0(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v10, v2}, Lwb5;->r(Z)V

    .line 1019
    .line 1020
    .line 1021
    :goto_14
    if-nez p3, :cond_15

    .line 1022
    .line 1023
    const v1, -0x776459d0

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v10, v1}, Lwb5;->f0(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v10, v2}, Lwb5;->r(Z)V

    .line 1030
    .line 1031
    .line 1032
    :goto_15
    const/4 v1, 0x1

    .line 1033
    goto/16 :goto_16

    .line 1034
    .line 1035
    :cond_15
    const v5, -0x776459cf

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v10, v5}, Lwb5;->f0(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    invoke-static {v3, v11}, Lcwa;->e(Llk7;F)Llk7;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    invoke-virtual {v10, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    check-cast v7, Lkr1;

    .line 1056
    .line 1057
    iget-wide v7, v7, Lkr1;->a:J

    .line 1058
    .line 1059
    const v9, 0x3e8f5c29    # 0.28f

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v7, v8, v9}, Ldq1;->c(JF)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v7

    .line 1066
    invoke-static {v6, v7, v8, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    invoke-static {v2, v10, v6}, Lx41;->a(ILxx1;Llk7;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    sget-object v6, Lc1c;->a:Ls1b;

    .line 1078
    .line 1079
    invoke-virtual {v10, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    check-cast v6, La1c;

    .line 1084
    .line 1085
    iget-object v6, v6, La1c;->o:Lqmb;

    .line 1086
    .line 1087
    const/16 v7, 0xb

    .line 1088
    .line 1089
    invoke-static {v7}, Lwca;->G(I)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v7

    .line 1093
    sget-object v12, Lz35;->p:Lz35;

    .line 1094
    .line 1095
    move-wide v14, v7

    .line 1096
    sget-wide v7, Ldq1;->d:J

    .line 1097
    .line 1098
    move-object/from16 v9, v39

    .line 1099
    .line 1100
    invoke-virtual {v4, v3, v9}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    const/high16 v4, 0x40800000    # 4.0f

    .line 1105
    .line 1106
    invoke-static {v3, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    invoke-virtual {v10, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    check-cast v1, Lkr1;

    .line 1115
    .line 1116
    move/from16 p2, v13

    .line 1117
    .line 1118
    move-wide/from16 v16, v14

    .line 1119
    .line 1120
    iget-wide v13, v1, Lkr1;->a:J

    .line 1121
    .line 1122
    invoke-static/range {p2 .. p2}, Lbfa;->a(I)Lafa;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-static {v3, v13, v14, v1}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1131
    .line 1132
    invoke-static {v1, v3, v11}, Ltv;->T(Llk7;FF)Llk7;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    const/16 v28, 0x0

    .line 1137
    .line 1138
    const v29, 0x1ffa8

    .line 1139
    .line 1140
    .line 1141
    const/4 v11, 0x0

    .line 1142
    const/4 v13, 0x0

    .line 1143
    const-wide/16 v14, 0x0

    .line 1144
    .line 1145
    move-object/from16 v26, v10

    .line 1146
    .line 1147
    move-wide/from16 v9, v16

    .line 1148
    .line 1149
    const/16 v16, 0x0

    .line 1150
    .line 1151
    const/16 v17, 0x0

    .line 1152
    .line 1153
    const-wide/16 v18, 0x0

    .line 1154
    .line 1155
    const/16 v20, 0x0

    .line 1156
    .line 1157
    const/16 v21, 0x0

    .line 1158
    .line 1159
    const/16 v22, 0x0

    .line 1160
    .line 1161
    const/16 v23, 0x0

    .line 1162
    .line 1163
    const/16 v24, 0x0

    .line 1164
    .line 1165
    const v27, 0x186180

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v25, v6

    .line 1169
    .line 1170
    move-object v6, v1

    .line 1171
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1172
    .line 1173
    .line 1174
    move-object/from16 v10, v26

    .line 1175
    .line 1176
    invoke-virtual {v10, v2}, Lwb5;->r(Z)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_15

    .line 1180
    .line 1181
    :goto_16
    invoke-virtual {v10, v1}, Lwb5;->r(Z)V

    .line 1182
    .line 1183
    .line 1184
    move/from16 v3, v30

    .line 1185
    .line 1186
    move-object/from16 v5, v33

    .line 1187
    .line 1188
    goto :goto_17

    .line 1189
    :cond_16
    move-object v10, v13

    .line 1190
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 1191
    .line 1192
    .line 1193
    move v3, v9

    .line 1194
    move-object v5, v11

    .line 1195
    :goto_17
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v11

    .line 1199
    if-eqz v11, :cond_17

    .line 1200
    .line 1201
    new-instance v0, Lf32;

    .line 1202
    .line 1203
    move-object/from16 v1, p0

    .line 1204
    .line 1205
    move-object/from16 v2, p1

    .line 1206
    .line 1207
    move-object/from16 v4, p3

    .line 1208
    .line 1209
    move-object/from16 v6, p5

    .line 1210
    .line 1211
    move-object/from16 v7, p6

    .line 1212
    .line 1213
    move-object/from16 v8, p7

    .line 1214
    .line 1215
    move/from16 v9, p9

    .line 1216
    .line 1217
    move/from16 v10, p10

    .line 1218
    .line 1219
    invoke-direct/range {v0 .. v10}, Lf32;-><init>(Ljz3;Lhb5;ZLjava/lang/Integer;Li95;Li95;Li95;Li95;II)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 1223
    .line 1224
    :cond_17
    return-void
.end method

.method public static final q(JLlk7;Lxx1;I)V
    .locals 3

    .line 1
    check-cast p3, Lwb5;

    .line 2
    .line 3
    const v0, -0x2558569e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    and-int/lit8 v1, v0, 0x13

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p3, v2, v1}, Lwb5;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p3}, Lwb5;->R()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lvx1;->a:Lbm1;

    .line 43
    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    new-instance v1, Llf7;

    .line 47
    .line 48
    const/4 v2, 0x7

    .line 49
    invoke-direct {v1, p0, p1, v2}, Llf7;-><init>(JI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v1, Lt95;

    .line 56
    .line 57
    shr-int/lit8 v0, v0, 0x3

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0xe

    .line 60
    .line 61
    invoke-static {v0, p3, v1, p2}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p3}, Lwb5;->Z()V

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {p3}, Lwb5;->v()Ljz9;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    new-instance v0, Law;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1, p2, p4}, Law;-><init>(JLlk7;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p3, Ljz9;->d:Lx95;

    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public static final r(Ljz3;Li95;Li95;Li95;Li95;Li95;Li95;Llk7;Li95;Li95;Lxx1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p7

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v15, p10

    .line 24
    .line 25
    check-cast v15, Lwb5;

    .line 26
    .line 27
    const v0, -0x385c280

    .line 28
    .line 29
    .line 30
    invoke-virtual {v15, v0}, Lwb5;->h0(I)Lwb5;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x4

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int v0, p11, v0

    .line 44
    .line 45
    move-object/from16 v6, p2

    .line 46
    .line 47
    invoke-virtual {v15, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const/16 v3, 0x100

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v3, 0x80

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v3

    .line 59
    move-object/from16 v4, p3

    .line 60
    .line 61
    invoke-virtual {v15, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    const/16 v3, 0x800

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v3, 0x400

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v3

    .line 73
    move-object/from16 v5, p4

    .line 74
    .line 75
    invoke-virtual {v15, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    const/16 v3, 0x4000

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v3, 0x2000

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v3

    .line 87
    move-object/from16 v12, p5

    .line 88
    .line 89
    invoke-virtual {v15, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    const/high16 v3, 0x20000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/high16 v3, 0x10000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v0, v3

    .line 101
    move-object/from16 v7, p6

    .line 102
    .line 103
    invoke-virtual {v15, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    const/high16 v3, 0x100000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const/high16 v3, 0x80000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v0, v3

    .line 115
    invoke-virtual {v15, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    const/high16 v3, 0x800000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/high16 v3, 0x400000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v0, v3

    .line 127
    move-object/from16 v9, p8

    .line 128
    .line 129
    invoke-virtual {v15, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    const/high16 v3, 0x4000000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/high16 v3, 0x2000000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v0, v3

    .line 141
    move-object/from16 v10, p9

    .line 142
    .line 143
    invoke-virtual {v15, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    const/high16 v3, 0x20000000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_8
    const/high16 v3, 0x10000000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v0, v3

    .line 155
    const v3, 0x12492493

    .line 156
    .line 157
    .line 158
    and-int/2addr v3, v0

    .line 159
    const v8, 0x12492492

    .line 160
    .line 161
    .line 162
    if-eq v3, v8, :cond_9

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    goto :goto_9

    .line 166
    :cond_9
    const/4 v3, 0x0

    .line 167
    :goto_9
    and-int/lit8 v8, v0, 0x1

    .line 168
    .line 169
    invoke-virtual {v15, v8, v3}, Lwb5;->W(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_18

    .line 174
    .line 175
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v8, Lvx1;->a:Lbm1;

    .line 180
    .line 181
    if-ne v3, v8, :cond_b

    .line 182
    .line 183
    iget-object v3, v1, Ljz3;->Mb:Lr;

    .line 184
    .line 185
    if-nez v3, :cond_a

    .line 186
    .line 187
    sget-object v3, Lr;->j:Lr;

    .line 188
    .line 189
    :cond_a
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v15, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    check-cast v3, Lfs7;

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0xe

    .line 199
    .line 200
    if-eq v0, v2, :cond_d

    .line 201
    .line 202
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_c

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_c
    const/16 v16, 0x0

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_d
    :goto_a
    const/16 v16, 0x1

    .line 213
    .line 214
    :goto_b
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    const/4 v11, 0x0

    .line 219
    if-nez v16, :cond_e

    .line 220
    .line 221
    if-ne v13, v8, :cond_f

    .line 222
    .line 223
    :cond_e
    new-instance v13, Lsq3;

    .line 224
    .line 225
    const/16 v2, 0x12

    .line 226
    .line 227
    invoke-direct {v13, v1, v11, v2}, Lsq3;-><init>(Ljz3;Lz72;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    check-cast v13, Lx95;

    .line 234
    .line 235
    sget-object v2, Ls2c;->a:Ls2c;

    .line 236
    .line 237
    invoke-static {v15, v13, v2}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ljz1;

    .line 241
    .line 242
    invoke-virtual {v15, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Landroid/content/res/Configuration;

    .line 247
    .line 248
    iget v13, v13, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 249
    .line 250
    int-to-float v13, v13

    .line 251
    const v18, 0x3ea3d70a    # 0.32f

    .line 252
    .line 253
    .line 254
    mul-float v13, v13, v18

    .line 255
    .line 256
    new-instance v11, Ld03;

    .line 257
    .line 258
    invoke-direct {v11, v13}, Ld03;-><init>(F)V

    .line 259
    .line 260
    .line 261
    new-instance v13, Ld03;

    .line 262
    .line 263
    move-object/from16 v19, v3

    .line 264
    .line 265
    const/high16 v3, 0x43520000    # 210.0f

    .line 266
    .line 267
    invoke-direct {v13, v3}, Ld03;-><init>(F)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Ld03;

    .line 271
    .line 272
    const/high16 v4, 0x43960000    # 300.0f

    .line 273
    .line 274
    invoke-direct {v3, v4}, Ld03;-><init>(F)V

    .line 275
    .line 276
    .line 277
    invoke-static {v11, v13, v3}, Lth2;->W(Ld03;Ld03;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Ld03;

    .line 282
    .line 283
    iget v3, v3, Ld03;->f:F

    .line 284
    .line 285
    const/4 v4, 0x4

    .line 286
    if-eq v0, v4, :cond_11

    .line 287
    .line 288
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_10

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_10
    const/4 v4, 0x0

    .line 296
    goto :goto_d

    .line 297
    :cond_11
    :goto_c
    const/4 v4, 0x1

    .line 298
    :goto_d
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    if-nez v4, :cond_12

    .line 303
    .line 304
    if-ne v11, v8, :cond_13

    .line 305
    .line 306
    :cond_12
    new-instance v11, Lsq3;

    .line 307
    .line 308
    const/16 v4, 0x13

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    invoke-direct {v11, v1, v13, v4}, Lsq3;-><init>(Ljz3;Lz72;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_13
    check-cast v11, Lx95;

    .line 318
    .line 319
    invoke-static {v15, v11, v2}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 323
    .line 324
    invoke-virtual {v15, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Landroid/content/Context;

    .line 329
    .line 330
    new-instance v4, Lwd;

    .line 331
    .line 332
    const/4 v11, 0x6

    .line 333
    invoke-direct {v4, v11}, Lwd;-><init>(I)V

    .line 334
    .line 335
    .line 336
    const/4 v11, 0x4

    .line 337
    if-eq v0, v11, :cond_15

    .line 338
    .line 339
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_14

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_14
    const/4 v13, 0x0

    .line 347
    goto :goto_f

    .line 348
    :cond_15
    :goto_e
    const/4 v13, 0x1

    .line 349
    :goto_f
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-nez v13, :cond_16

    .line 354
    .line 355
    if-ne v0, v8, :cond_17

    .line 356
    .line 357
    :cond_16
    new-instance v0, Lsa7;

    .line 358
    .line 359
    const/16 v8, 0x14

    .line 360
    .line 361
    invoke-direct {v0, v8, v1}, Lsa7;-><init>(ILjz3;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_17
    check-cast v0, Lt95;

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    invoke-static {v4, v0, v15, v8}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    const/high16 v0, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static {v14, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 377
    .line 378
    .line 379
    move-result-object v16

    .line 380
    sget-object v0, Lmr1;->a:Ls1b;

    .line 381
    .line 382
    invoke-virtual {v15, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lkr1;

    .line 387
    .line 388
    move-object/from16 p10, v15

    .line 389
    .line 390
    iget-wide v14, v0, Lkr1;->p:J

    .line 391
    .line 392
    const/high16 v0, 0x41800000    # 16.0f

    .line 393
    .line 394
    const/16 v8, 0xc

    .line 395
    .line 396
    const/4 v11, 0x0

    .line 397
    invoke-static {v0, v0, v11, v11, v8}, Lbfa;->d(FFFFI)Lafa;

    .line 398
    .line 399
    .line 400
    move-result-object v17

    .line 401
    new-instance v0, Lyl8;

    .line 402
    .line 403
    move v8, v3

    .line 404
    move-object v3, v1

    .line 405
    move v1, v8

    .line 406
    move-object/from16 v8, p3

    .line 407
    .line 408
    move-object v11, v5

    .line 409
    move-object v13, v7

    .line 410
    move-object/from16 v7, p1

    .line 411
    .line 412
    move-object v5, v2

    .line 413
    move-object/from16 v2, v19

    .line 414
    .line 415
    invoke-direct/range {v0 .. v13}, Lyl8;-><init>(FLfs7;Ljz3;Ls87;Landroid/content/Context;Li95;Li95;Li95;Li95;Li95;Li95;Li95;Li95;)V

    .line 416
    .line 417
    .line 418
    const v1, -0x7352cd25

    .line 419
    .line 420
    .line 421
    move-object/from16 v9, p10

    .line 422
    .line 423
    invoke-static {v1, v0, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    const v10, 0xc36000

    .line 428
    .line 429
    .line 430
    const/16 v11, 0x48

    .line 431
    .line 432
    const-wide/16 v4, 0x0

    .line 433
    .line 434
    const/high16 v6, 0x40400000    # 3.0f

    .line 435
    .line 436
    const/high16 v7, 0x41400000    # 12.0f

    .line 437
    .line 438
    move-wide v2, v14

    .line 439
    move-object/from16 v0, v16

    .line 440
    .line 441
    move-object/from16 v1, v17

    .line 442
    .line 443
    invoke-static/range {v0 .. v11}, Ls4b;->a(Llk7;Lmta;JJFFLvv1;Lxx1;II)V

    .line 444
    .line 445
    .line 446
    goto :goto_10

    .line 447
    :cond_18
    move-object v9, v15

    .line 448
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 449
    .line 450
    .line 451
    :goto_10
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    if-eqz v12, :cond_19

    .line 456
    .line 457
    new-instance v0, Lfh8;

    .line 458
    .line 459
    move-object/from16 v1, p0

    .line 460
    .line 461
    move-object/from16 v2, p1

    .line 462
    .line 463
    move-object/from16 v3, p2

    .line 464
    .line 465
    move-object/from16 v4, p3

    .line 466
    .line 467
    move-object/from16 v5, p4

    .line 468
    .line 469
    move-object/from16 v6, p5

    .line 470
    .line 471
    move-object/from16 v7, p6

    .line 472
    .line 473
    move-object/from16 v8, p7

    .line 474
    .line 475
    move-object/from16 v9, p8

    .line 476
    .line 477
    move-object/from16 v10, p9

    .line 478
    .line 479
    move/from16 v11, p11

    .line 480
    .line 481
    invoke-direct/range {v0 .. v11}, Lfh8;-><init>(Ljz3;Li95;Li95;Li95;Li95;Li95;Li95;Llk7;Li95;Li95;I)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v12, Ljz9;->d:Lx95;

    .line 485
    .line 486
    :cond_19
    return-void
.end method

.method public static final s(Ljava/lang/String;Li95;Ljava/util/List;Ljava/lang/String;Lxx1;II)V
    .locals 41

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    check-cast v11, Lwb5;

    .line 10
    .line 11
    const v0, 0x1f28069c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-virtual {v11, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v0, p0

    .line 35
    .line 36
    move v4, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_6

    .line 56
    .line 57
    and-int/lit16 v6, v5, 0x200

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    invoke-virtual {v11, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v11, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    :goto_3
    if-eqz v6, :cond_5

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v6

    .line 78
    :cond_6
    and-int/lit16 v6, v5, 0xc00

    .line 79
    .line 80
    if-nez v6, :cond_9

    .line 81
    .line 82
    and-int/lit8 v6, p6, 0x8

    .line 83
    .line 84
    if-nez v6, :cond_7

    .line 85
    .line 86
    move-object/from16 v6, p3

    .line 87
    .line 88
    invoke-virtual {v11, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_8

    .line 93
    .line 94
    const/16 v7, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move-object/from16 v6, p3

    .line 98
    .line 99
    :cond_8
    const/16 v7, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v4, v7

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move-object/from16 v6, p3

    .line 104
    .line 105
    :goto_6
    and-int/lit16 v7, v4, 0x493

    .line 106
    .line 107
    const/16 v8, 0x492

    .line 108
    .line 109
    const/4 v15, 0x1

    .line 110
    if-eq v7, v8, :cond_a

    .line 111
    .line 112
    move v7, v15

    .line 113
    goto :goto_7

    .line 114
    :cond_a
    const/4 v7, 0x0

    .line 115
    :goto_7
    and-int/lit8 v8, v4, 0x1

    .line 116
    .line 117
    invoke-virtual {v11, v8, v7}, Lwb5;->W(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_11

    .line 122
    .line 123
    invoke-virtual {v11}, Lwb5;->b0()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v7, v5, 0x1

    .line 127
    .line 128
    if-eqz v7, :cond_d

    .line 129
    .line 130
    invoke-virtual {v11}, Lwb5;->C()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_b

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v7, p6, 0x8

    .line 141
    .line 142
    if-eqz v7, :cond_c

    .line 143
    .line 144
    :goto_8
    and-int/lit16 v4, v4, -0x1c01

    .line 145
    .line 146
    :cond_c
    move/from16 v31, v4

    .line 147
    .line 148
    move-object v4, v6

    .line 149
    goto :goto_a

    .line 150
    :cond_d
    :goto_9
    and-int/lit8 v7, p6, 0x8

    .line 151
    .line 152
    if-eqz v7, :cond_c

    .line 153
    .line 154
    const-string v6, "Permitir acesso"

    .line 155
    .line 156
    sget-object v7, Lcxb;->a:Lcxb;

    .line 157
    .line 158
    invoke-virtual {v7, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    goto :goto_8

    .line 163
    :goto_a
    invoke-virtual {v11}, Lwb5;->s()V

    .line 164
    .line 165
    .line 166
    const/high16 v6, 0x3f800000    # 1.0f

    .line 167
    .line 168
    sget-object v7, Lik7;->a:Lik7;

    .line 169
    .line 170
    invoke-static {v7, v6}, Lcwa;->e(Llk7;F)Llk7;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const/high16 v8, 0x41a00000    # 20.0f

    .line 175
    .line 176
    invoke-static {v6, v8}, Ltv;->S(Llk7;F)Llk7;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v9, Lpf;->x:Llz0;

    .line 181
    .line 182
    const/16 v10, 0x36

    .line 183
    .line 184
    sget-object v12, Lnc0;->d:Lnlb;

    .line 185
    .line 186
    invoke-static {v12, v9, v11, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iget-wide v12, v11, Lwb5;->T:J

    .line 191
    .line 192
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v11, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    sget-object v13, Lpx1;->d:Lpf;

    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v13, v11, Lwb5;->S:Z

    .line 213
    .line 214
    sget-object v1, Lnj6;->Z:Lxa6;

    .line 215
    .line 216
    if-eqz v13, :cond_e

    .line 217
    .line 218
    invoke-virtual {v11, v1}, Lwb5;->l(Li95;)V

    .line 219
    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_e
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 223
    .line 224
    .line 225
    :goto_b
    sget-object v13, Lpf;->S:Lbx1;

    .line 226
    .line 227
    invoke-static {v11, v13, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v9, Lpf;->R:Lbx1;

    .line 231
    .line 232
    invoke-static {v11, v9, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    sget-object v12, Lpf;->T:Lbx1;

    .line 240
    .line 241
    invoke-static {v11, v12, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 245
    .line 246
    .line 247
    sget-object v10, Lpf;->Q:Lbx1;

    .line 248
    .line 249
    invoke-static {v11, v10, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lkj2;->y()Liv5;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    sget-object v14, Lmr1;->a:Ls1b;

    .line 257
    .line 258
    invoke-virtual {v11, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v17

    .line 262
    move-object/from16 v8, v17

    .line 263
    .line 264
    check-cast v8, Lkr1;

    .line 265
    .line 266
    move-object/from16 v32, v4

    .line 267
    .line 268
    iget-wide v4, v8, Lkr1;->s:J

    .line 269
    .line 270
    const/high16 v8, 0x41d00000    # 26.0f

    .line 271
    .line 272
    invoke-static {v7, v8}, Lcwa;->o(Llk7;F)Llk7;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    move-object/from16 v17, v12

    .line 277
    .line 278
    const/16 v12, 0x1b0

    .line 279
    .line 280
    move-object/from16 v18, v13

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    move-object/from16 v19, v7

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    move-object/from16 v34, v10

    .line 287
    .line 288
    move-object/from16 v33, v17

    .line 289
    .line 290
    move-object/from16 v0, v19

    .line 291
    .line 292
    const/high16 p3, 0x41a00000    # 20.0f

    .line 293
    .line 294
    move-wide/from16 v39, v4

    .line 295
    .line 296
    move-object v5, v9

    .line 297
    move-wide/from16 v9, v39

    .line 298
    .line 299
    move-object/from16 v4, v18

    .line 300
    .line 301
    invoke-static/range {v6 .. v13}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 302
    .line 303
    .line 304
    sget-object v6, Lc1c;->a:Ls1b;

    .line 305
    .line 306
    invoke-virtual {v11, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, La1c;

    .line 311
    .line 312
    iget-object v7, v7, La1c;->n:Lqmb;

    .line 313
    .line 314
    invoke-virtual {v11, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lkr1;

    .line 319
    .line 320
    iget-wide v8, v8, Lkr1;->s:J

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    const/high16 v12, 0x41400000    # 12.0f

    .line 324
    .line 325
    invoke-static {v0, v10, v12, v15}, Ltv;->U(Llk7;FFI)Llk7;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    new-instance v13, Leib;

    .line 330
    .line 331
    const/4 v12, 0x3

    .line 332
    invoke-direct {v13, v12}, Leib;-><init>(I)V

    .line 333
    .line 334
    .line 335
    and-int/lit8 v12, v31, 0xe

    .line 336
    .line 337
    or-int/lit8 v28, v12, 0x30

    .line 338
    .line 339
    const/16 v29, 0x0

    .line 340
    .line 341
    const v30, 0x1fbf8

    .line 342
    .line 343
    .line 344
    move-object/from16 v26, v7

    .line 345
    .line 346
    move-object v7, v10

    .line 347
    move-object/from16 v27, v11

    .line 348
    .line 349
    const-wide/16 v10, 0x0

    .line 350
    .line 351
    const/4 v12, 0x0

    .line 352
    move-object/from16 v18, v13

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    move-object/from16 v19, v14

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    move/from16 v21, v15

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const-wide/16 v15, 0x0

    .line 363
    .line 364
    const/high16 v22, 0x41400000    # 12.0f

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    move-object/from16 v23, v19

    .line 369
    .line 370
    move/from16 v24, v20

    .line 371
    .line 372
    const-wide/16 v19, 0x0

    .line 373
    .line 374
    move/from16 v25, v21

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    move/from16 v35, v22

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    move-object/from16 v36, v23

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    move/from16 v37, v24

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    move/from16 v38, v25

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    move-object/from16 v35, v5

    .line 395
    .line 396
    move-object v5, v6

    .line 397
    move-object/from16 v3, v36

    .line 398
    .line 399
    move-object/from16 v6, p0

    .line 400
    .line 401
    move-object/from16 v36, v4

    .line 402
    .line 403
    move/from16 v4, v37

    .line 404
    .line 405
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v11, v27

    .line 409
    .line 410
    invoke-virtual {v11, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, La1c;

    .line 415
    .line 416
    iget-object v5, v5, La1c;->m:Lqmb;

    .line 417
    .line 418
    sget-object v13, Lz35;->o:Lz35;

    .line 419
    .line 420
    invoke-virtual {v11, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Lkr1;

    .line 425
    .line 426
    iget-wide v8, v6, Lkr1;->b:J

    .line 427
    .line 428
    invoke-static/range {p3 .. p3}, Lbfa;->b(F)Lafa;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-static {v0, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v11, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Lkr1;

    .line 441
    .line 442
    iget-wide v14, v3, Lkr1;->a:J

    .line 443
    .line 444
    sget-object v3, Ltv;->Q:Lqn5;

    .line 445
    .line 446
    invoke-static {v6, v14, v15, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const/16 v6, 0xf

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    invoke-static {v6, v2, v3, v7, v4}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    const/high16 v10, 0x41200000    # 10.0f

    .line 458
    .line 459
    move/from16 v12, p3

    .line 460
    .line 461
    invoke-static {v3, v12, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    shr-int/lit8 v12, v31, 0x9

    .line 466
    .line 467
    and-int/lit8 v12, v12, 0xe

    .line 468
    .line 469
    const/high16 v14, 0x180000

    .line 470
    .line 471
    or-int v28, v12, v14

    .line 472
    .line 473
    const v30, 0x1ffb8

    .line 474
    .line 475
    .line 476
    move/from16 v18, v10

    .line 477
    .line 478
    const-wide/16 v10, 0x0

    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    const/4 v14, 0x0

    .line 482
    const-wide/16 v15, 0x0

    .line 483
    .line 484
    move/from16 v19, v18

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    move/from16 v21, v19

    .line 489
    .line 490
    const-wide/16 v19, 0x0

    .line 491
    .line 492
    move/from16 v22, v21

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    move/from16 v23, v22

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    move/from16 v24, v23

    .line 501
    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    move/from16 v25, v24

    .line 505
    .line 506
    const/16 v24, 0x0

    .line 507
    .line 508
    move/from16 v26, v25

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    move/from16 v31, v26

    .line 513
    .line 514
    move-object/from16 v26, v5

    .line 515
    .line 516
    move-object v5, v7

    .line 517
    move-object v7, v3

    .line 518
    move v3, v6

    .line 519
    move-object/from16 v6, v32

    .line 520
    .line 521
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v11, v27

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    const/16 v21, 0xd

    .line 529
    .line 530
    const/16 v17, 0x0

    .line 531
    .line 532
    const/16 v19, 0x0

    .line 533
    .line 534
    move-object/from16 v16, v0

    .line 535
    .line 536
    move/from16 v18, v31

    .line 537
    .line 538
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    move-object/from16 v6, v16

    .line 543
    .line 544
    const/4 v7, 0x1

    .line 545
    invoke-static {v7, v11}, Lv36;->N(ILxx1;)Llla;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-static {v0, v8, v7, v4}, Lv36;->P(Llk7;Llla;ZZ)Llk7;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    new-instance v8, Lkc0;

    .line 554
    .line 555
    new-instance v9, Lh9;

    .line 556
    .line 557
    const/4 v10, 0x2

    .line 558
    invoke-direct {v9, v10}, Lh9;-><init>(I)V

    .line 559
    .line 560
    .line 561
    const/high16 v10, 0x41000000    # 8.0f

    .line 562
    .line 563
    invoke-direct {v8, v10, v7, v9}, Lkc0;-><init>(FZLlc0;)V

    .line 564
    .line 565
    .line 566
    sget-object v9, Lpf;->t:Lmz0;

    .line 567
    .line 568
    const/4 v12, 0x6

    .line 569
    invoke-static {v8, v9, v11, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    iget-wide v12, v11, Lwb5;->T:J

    .line 574
    .line 575
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    invoke-static {v11, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 588
    .line 589
    .line 590
    iget-boolean v13, v11, Lwb5;->S:Z

    .line 591
    .line 592
    if-eqz v13, :cond_f

    .line 593
    .line 594
    invoke-virtual {v11, v1}, Lwb5;->l(Li95;)V

    .line 595
    .line 596
    .line 597
    :goto_c
    move-object/from16 v1, v36

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_f
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 601
    .line 602
    .line 603
    goto :goto_c

    .line 604
    :goto_d
    invoke-static {v11, v1, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v1, v35

    .line 608
    .line 609
    invoke-static {v11, v1, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v1, v33

    .line 613
    .line 614
    invoke-static {v9, v11, v1, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 615
    .line 616
    .line 617
    const v1, 0x174cff34

    .line 618
    .line 619
    .line 620
    move-object/from16 v8, p2

    .line 621
    .line 622
    move-object/from16 v9, v34

    .line 623
    .line 624
    invoke-static {v11, v0, v9, v1, v8}, Lz52;->q(Lwb5;Llk7;Lbx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_10

    .line 633
    .line 634
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Luq8;

    .line 639
    .line 640
    iget-object v9, v1, Luq8;->f:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v9, Ljava/lang/String;

    .line 643
    .line 644
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Li95;

    .line 647
    .line 648
    sget-object v12, Lc1c;->a:Ls1b;

    .line 649
    .line 650
    invoke-virtual {v11, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    check-cast v12, La1c;

    .line 655
    .line 656
    iget-object v12, v12, La1c;->n:Lqmb;

    .line 657
    .line 658
    sget-object v13, Lmr1;->a:Ls1b;

    .line 659
    .line 660
    invoke-virtual {v11, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v13

    .line 664
    check-cast v13, Lkr1;

    .line 665
    .line 666
    iget-wide v13, v13, Lkr1;->f:J

    .line 667
    .line 668
    const/high16 v15, 0x41800000    # 16.0f

    .line 669
    .line 670
    invoke-static {v15}, Lbfa;->b(F)Lafa;

    .line 671
    .line 672
    .line 673
    move-result-object v15

    .line 674
    invoke-static {v6, v15}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 675
    .line 676
    .line 677
    move-result-object v15

    .line 678
    invoke-static {v3, v1, v15, v5, v4}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    const/high16 v15, 0x41400000    # 12.0f

    .line 683
    .line 684
    invoke-static {v1, v15, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    const/16 v29, 0x0

    .line 689
    .line 690
    const v30, 0x1fff8

    .line 691
    .line 692
    .line 693
    move/from16 v16, v10

    .line 694
    .line 695
    move-object/from16 v27, v11

    .line 696
    .line 697
    const-wide/16 v10, 0x0

    .line 698
    .line 699
    move-object/from16 v26, v12

    .line 700
    .line 701
    const/4 v12, 0x0

    .line 702
    move-object/from16 v19, v6

    .line 703
    .line 704
    move-object v6, v9

    .line 705
    move-wide v8, v13

    .line 706
    const/4 v13, 0x0

    .line 707
    const/4 v14, 0x0

    .line 708
    move/from16 v17, v15

    .line 709
    .line 710
    move/from16 v18, v16

    .line 711
    .line 712
    const-wide/16 v15, 0x0

    .line 713
    .line 714
    move/from16 v35, v17

    .line 715
    .line 716
    const/16 v17, 0x0

    .line 717
    .line 718
    move/from16 v20, v18

    .line 719
    .line 720
    const/16 v18, 0x0

    .line 721
    .line 722
    move-object/from16 v21, v19

    .line 723
    .line 724
    move/from16 v22, v20

    .line 725
    .line 726
    const-wide/16 v19, 0x0

    .line 727
    .line 728
    move-object/from16 v23, v21

    .line 729
    .line 730
    const/16 v21, 0x0

    .line 731
    .line 732
    move/from16 v24, v22

    .line 733
    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    move-object/from16 v25, v23

    .line 737
    .line 738
    const/16 v23, 0x0

    .line 739
    .line 740
    move/from16 v28, v24

    .line 741
    .line 742
    const/16 v24, 0x0

    .line 743
    .line 744
    move-object/from16 v31, v25

    .line 745
    .line 746
    const/16 v25, 0x0

    .line 747
    .line 748
    move/from16 v33, v28

    .line 749
    .line 750
    const/16 v28, 0x0

    .line 751
    .line 752
    move/from16 v39, v7

    .line 753
    .line 754
    move-object v7, v1

    .line 755
    move/from16 v1, v39

    .line 756
    .line 757
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v8, p2

    .line 761
    .line 762
    move v7, v1

    .line 763
    move-object/from16 v11, v27

    .line 764
    .line 765
    move-object/from16 v6, v31

    .line 766
    .line 767
    move/from16 v10, v33

    .line 768
    .line 769
    goto/16 :goto_e

    .line 770
    .line 771
    :cond_10
    move v1, v7

    .line 772
    invoke-static {v11, v4, v1, v1}, Lz52;->u(Lwb5;ZZZ)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v4, v32

    .line 776
    .line 777
    goto :goto_f

    .line 778
    :cond_11
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 779
    .line 780
    .line 781
    move-object v4, v6

    .line 782
    :goto_f
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    if-eqz v8, :cond_12

    .line 787
    .line 788
    new-instance v0, Ld3;

    .line 789
    .line 790
    const/16 v7, 0xa

    .line 791
    .line 792
    move-object/from16 v1, p0

    .line 793
    .line 794
    move-object/from16 v3, p2

    .line 795
    .line 796
    move/from16 v5, p5

    .line 797
    .line 798
    move/from16 v6, p6

    .line 799
    .line 800
    invoke-direct/range {v0 .. v7}, Ld3;-><init>(Ljava/lang/Object;Li95;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 801
    .line 802
    .line 803
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 804
    .line 805
    :cond_12
    return-void
.end method

.method public static final t(ILi95;Lxx1;I)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lwb5;

    .line 8
    .line 9
    const v3, -0x42b16a12

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lwb5;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    and-int/2addr v3, v11

    .line 50
    invoke-virtual {v8, v3, v4}, Lwb5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    const/high16 v3, 0x42ac0000    # 86.0f

    .line 57
    .line 58
    sget-object v12, Lik7;->a:Lik7;

    .line 59
    .line 60
    invoke-static {v12, v3}, Lcwa;->s(Llk7;F)Llk7;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v3, v4}, Lcwa;->c(Llk7;F)Llk7;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    const/high16 v14, 0x41000000    # 8.0f

    .line 72
    .line 73
    invoke-static {v3, v4, v14, v11}, Ltv;->U(Llk7;FFI)Llk7;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Lpf;->x:Llz0;

    .line 78
    .line 79
    sget-object v5, Lnc0;->c:Lic0;

    .line 80
    .line 81
    const/16 v7, 0x30

    .line 82
    .line 83
    invoke-static {v5, v4, v8, v7}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-wide v9, v8, Lwb5;->T:J

    .line 88
    .line 89
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v8, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v9, Lpx1;->d:Lpf;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v9, v8, Lwb5;->S:Z

    .line 110
    .line 111
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 112
    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    invoke-virtual {v8, v10}, Lwb5;->l(Li95;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v9, Lpf;->S:Lbx1;

    .line 123
    .line 124
    invoke-static {v8, v9, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Lpf;->R:Lbx1;

    .line 128
    .line 129
    invoke-static {v8, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v7, Lpf;->T:Lbx1;

    .line 137
    .line 138
    invoke-static {v8, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lpf;->Q:Lbx1;

    .line 145
    .line 146
    invoke-static {v8, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/high16 v3, 0x42400000    # 48.0f

    .line 150
    .line 151
    invoke-static {v12, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/high16 v13, 0x41200000    # 10.0f

    .line 156
    .line 157
    invoke-static {v13}, Lbfa;->b(F)Lafa;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-static {v3, v13}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v13, Lmr1;->a:Ls1b;

    .line 166
    .line 167
    invoke-virtual {v8, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Lkr1;

    .line 172
    .line 173
    iget-wide v14, v15, Lkr1;->r:J

    .line 174
    .line 175
    const v11, 0x3f0ccccd    # 0.55f

    .line 176
    .line 177
    .line 178
    invoke-static {v14, v15, v11}, Ldq1;->c(JF)J

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    sget-object v11, Ltv;->Q:Lqn5;

    .line 183
    .line 184
    invoke-static {v3, v14, v15, v11}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/4 v11, 0x0

    .line 189
    const/16 v14, 0xf

    .line 190
    .line 191
    invoke-static {v14, v1, v3, v11, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v11, Lpf;->o:Lnz0;

    .line 196
    .line 197
    invoke-static {v11, v6}, Lx41;->d(Loq;Z)Led7;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-wide v14, v8, Lwb5;->T:J

    .line 202
    .line 203
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-static {v8, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v15, v8, Lwb5;->S:Z

    .line 219
    .line 220
    if-eqz v15, :cond_4

    .line 221
    .line 222
    invoke-virtual {v8, v10}, Lwb5;->l(Li95;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_4
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 227
    .line 228
    .line 229
    :goto_4
    invoke-static {v8, v9, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v8, v4, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v11, v8, v7, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lsk2;->I()Liv5;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v11, Lcxb;->a:Lcxb;

    .line 246
    .line 247
    const-string v14, "\u00c1lbuns"

    .line 248
    .line 249
    invoke-virtual {v11, v14}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v8, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lkr1;

    .line 258
    .line 259
    iget-wide v6, v5, Lkr1;->q:J

    .line 260
    .line 261
    const/high16 v5, 0x41b00000    # 22.0f

    .line 262
    .line 263
    invoke-static {v12, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const/16 v9, 0x180

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 271
    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v14}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v5, Lc1c;->a:Ls1b;

    .line 282
    .line 283
    invoke-virtual {v8, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, La1c;

    .line 288
    .line 289
    iget-object v6, v6, La1c;->o:Lqmb;

    .line 290
    .line 291
    invoke-virtual {v8, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Lkr1;

    .line 296
    .line 297
    iget-wide v9, v7, Lkr1;->q:J

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0xd

    .line 302
    .line 303
    move-object v7, v13

    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    const/high16 v14, 0x41000000    # 8.0f

    .line 307
    .line 308
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    const/16 v26, 0x0

    .line 313
    .line 314
    const v27, 0x1fff8

    .line 315
    .line 316
    .line 317
    move-object v12, v7

    .line 318
    move-object/from16 v24, v8

    .line 319
    .line 320
    const-wide/16 v7, 0x0

    .line 321
    .line 322
    move-object/from16 v23, v6

    .line 323
    .line 324
    move-wide/from16 v31, v9

    .line 325
    .line 326
    move-object v10, v5

    .line 327
    move-wide/from16 v5, v31

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    move-object v13, v10

    .line 331
    const/4 v10, 0x0

    .line 332
    move/from16 v18, v3

    .line 333
    .line 334
    move-object v3, v4

    .line 335
    move-object v4, v11

    .line 336
    const/4 v11, 0x0

    .line 337
    move-object v14, v12

    .line 338
    move-object v15, v13

    .line 339
    const-wide/16 v12, 0x0

    .line 340
    .line 341
    move-object/from16 v16, v14

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    move-object/from16 v17, v15

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    move-object/from16 v19, v16

    .line 348
    .line 349
    move-object/from16 v20, v17

    .line 350
    .line 351
    const-wide/16 v16, 0x0

    .line 352
    .line 353
    move/from16 v21, v18

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    move-object/from16 v22, v19

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    move-object/from16 v25, v20

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    move/from16 v28, v21

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    move-object/from16 v29, v22

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    move-object/from16 v30, v25

    .line 374
    .line 375
    const/16 v25, 0x30

    .line 376
    .line 377
    move/from16 v2, v28

    .line 378
    .line 379
    move-object/from16 v0, v29

    .line 380
    .line 381
    move-object/from16 v1, v30

    .line 382
    .line 383
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v8, v24

    .line 387
    .line 388
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v8, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, La1c;

    .line 397
    .line 398
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 399
    .line 400
    invoke-virtual {v8, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lkr1;

    .line 405
    .line 406
    iget-wide v5, v0, Lkr1;->s:J

    .line 407
    .line 408
    const v27, 0x1fffa

    .line 409
    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    const-wide/16 v7, 0x0

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    move-object/from16 v23, v1

    .line 417
    .line 418
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v8, v24

    .line 422
    .line 423
    invoke-virtual {v8, v2}, Lwb5;->r(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_5
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 428
    .line 429
    .line 430
    :goto_5
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_6

    .line 435
    .line 436
    new-instance v1, Lxn;

    .line 437
    .line 438
    const/4 v2, 0x3

    .line 439
    move/from16 v3, p0

    .line 440
    .line 441
    move-object/from16 v4, p1

    .line 442
    .line 443
    move/from16 v5, p3

    .line 444
    .line 445
    invoke-direct {v1, v3, v4, v5, v2}, Lxn;-><init>(ILi95;II)V

    .line 446
    .line 447
    .line 448
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 449
    .line 450
    :cond_6
    return-void
.end method

.method public static final u(ILi95;Lxx1;I)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lwb5;

    .line 8
    .line 9
    const v3, 0x78e4ac1b    # 3.71042E34f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lwb5;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    and-int/lit8 v4, v3, 0x13

    .line 27
    .line 28
    const/16 v5, 0x12

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v12, 0x1

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    move v4, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/2addr v3, v12

    .line 38
    invoke-virtual {v8, v3, v4}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    const/high16 v3, 0x42ac0000    # 86.0f

    .line 45
    .line 46
    sget-object v13, Lik7;->a:Lik7;

    .line 47
    .line 48
    invoke-static {v13, v3}, Lcwa;->s(Llk7;F)Llk7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v3, v4}, Lcwa;->c(Llk7;F)Llk7;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    const/high16 v15, 0x41000000    # 8.0f

    .line 60
    .line 61
    invoke-static {v3, v4, v15, v12}, Ltv;->U(Llk7;FFI)Llk7;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lpf;->x:Llz0;

    .line 66
    .line 67
    sget-object v5, Lnc0;->c:Lic0;

    .line 68
    .line 69
    const/16 v7, 0x30

    .line 70
    .line 71
    invoke-static {v5, v4, v8, v7}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-wide v9, v8, Lwb5;->T:J

    .line 76
    .line 77
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v8, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v9, Lpx1;->d:Lpf;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v9, v8, Lwb5;->S:Z

    .line 98
    .line 99
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 100
    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    invoke-virtual {v8, v10}, Lwb5;->l(Li95;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v9, Lpf;->S:Lbx1;

    .line 111
    .line 112
    invoke-static {v8, v9, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lpf;->R:Lbx1;

    .line 116
    .line 117
    invoke-static {v8, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v7, Lpf;->T:Lbx1;

    .line 125
    .line 126
    invoke-static {v8, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lpf;->Q:Lbx1;

    .line 133
    .line 134
    invoke-static {v8, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/high16 v3, 0x42400000    # 48.0f

    .line 138
    .line 139
    invoke-static {v13, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/high16 v14, 0x41200000    # 10.0f

    .line 144
    .line 145
    invoke-static {v14}, Lbfa;->b(F)Lafa;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-static {v3, v14}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v14, Lmr1;->a:Ls1b;

    .line 154
    .line 155
    invoke-virtual {v8, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    move-object/from16 v11, v16

    .line 160
    .line 161
    check-cast v11, Lkr1;

    .line 162
    .line 163
    move-object/from16 v16, v13

    .line 164
    .line 165
    iget-wide v12, v11, Lkr1;->r:J

    .line 166
    .line 167
    const v11, 0x3f0ccccd    # 0.55f

    .line 168
    .line 169
    .line 170
    invoke-static {v12, v13, v11}, Ldq1;->c(JF)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    sget-object v13, Ltv;->Q:Lqn5;

    .line 175
    .line 176
    invoke-static {v3, v11, v12, v13}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/4 v11, 0x0

    .line 181
    const/16 v12, 0xf

    .line 182
    .line 183
    invoke-static {v12, v1, v3, v11, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v11, Lpf;->o:Lnz0;

    .line 188
    .line 189
    invoke-static {v11, v6}, Lx41;->d(Loq;Z)Led7;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-wide v11, v8, Lwb5;->T:J

    .line 194
    .line 195
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v8, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v13, v8, Lwb5;->S:Z

    .line 211
    .line 212
    if-eqz v13, :cond_3

    .line 213
    .line 214
    invoke-virtual {v8, v10}, Lwb5;->l(Li95;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-static {v8, v9, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v4, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v11, v8, v7, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lth2;->f0()Liv5;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v11, Lcxb;->a:Lcxb;

    .line 238
    .line 239
    const-string v4, "Ver todas as m\u00fasicas"

    .line 240
    .line 241
    invoke-virtual {v11, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v8, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lkr1;

    .line 250
    .line 251
    iget-wide v6, v5, Lkr1;->q:J

    .line 252
    .line 253
    const/high16 v5, 0x41b00000    # 22.0f

    .line 254
    .line 255
    move-object/from16 v13, v16

    .line 256
    .line 257
    invoke-static {v13, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/16 v9, 0x180

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 265
    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 269
    .line 270
    .line 271
    const-string v4, "Tudo"

    .line 272
    .line 273
    invoke-virtual {v11, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    sget-object v5, Lc1c;->a:Ls1b;

    .line 278
    .line 279
    invoke-virtual {v8, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, La1c;

    .line 284
    .line 285
    iget-object v6, v6, La1c;->o:Lqmb;

    .line 286
    .line 287
    invoke-virtual {v8, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lkr1;

    .line 292
    .line 293
    iget-wide v9, v7, Lkr1;->q:J

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0xd

    .line 298
    .line 299
    move-object v7, v14

    .line 300
    const/4 v14, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    const/16 v26, 0x0

    .line 308
    .line 309
    const v27, 0x1fff8

    .line 310
    .line 311
    .line 312
    move-object v12, v7

    .line 313
    move-object/from16 v24, v8

    .line 314
    .line 315
    const-wide/16 v7, 0x0

    .line 316
    .line 317
    move-object/from16 v23, v6

    .line 318
    .line 319
    move-wide/from16 v31, v9

    .line 320
    .line 321
    move-object v10, v5

    .line 322
    move-wide/from16 v5, v31

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    move-object v13, v10

    .line 326
    const/4 v10, 0x0

    .line 327
    move/from16 v19, v3

    .line 328
    .line 329
    move-object v3, v4

    .line 330
    move-object v4, v11

    .line 331
    const/4 v11, 0x0

    .line 332
    move-object v14, v12

    .line 333
    move-object v15, v13

    .line 334
    const-wide/16 v12, 0x0

    .line 335
    .line 336
    move-object/from16 v16, v14

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    move-object/from16 v17, v15

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    move-object/from16 v18, v16

    .line 343
    .line 344
    move-object/from16 v20, v17

    .line 345
    .line 346
    const-wide/16 v16, 0x0

    .line 347
    .line 348
    move-object/from16 v21, v18

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    move/from16 v22, v19

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    move-object/from16 v25, v20

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    move-object/from16 v28, v21

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    move/from16 v29, v22

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    move-object/from16 v30, v25

    .line 369
    .line 370
    const/16 v25, 0x30

    .line 371
    .line 372
    move-object/from16 v0, v28

    .line 373
    .line 374
    move/from16 v2, v29

    .line 375
    .line 376
    move-object/from16 v1, v30

    .line 377
    .line 378
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v8, v24

    .line 382
    .line 383
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v8, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, La1c;

    .line 392
    .line 393
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 394
    .line 395
    invoke-virtual {v8, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lkr1;

    .line 400
    .line 401
    iget-wide v5, v0, Lkr1;->s:J

    .line 402
    .line 403
    const v27, 0x1fffa

    .line 404
    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    const-wide/16 v7, 0x0

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    move-object/from16 v23, v1

    .line 412
    .line 413
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v8, v24

    .line 417
    .line 418
    invoke-virtual {v8, v2}, Lwb5;->r(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_4
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 423
    .line 424
    .line 425
    :goto_4
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_5

    .line 430
    .line 431
    new-instance v1, Lxn;

    .line 432
    .line 433
    move/from16 v2, p0

    .line 434
    .line 435
    move-object/from16 v3, p1

    .line 436
    .line 437
    move/from16 v4, p3

    .line 438
    .line 439
    const/4 v5, 0x4

    .line 440
    invoke-direct {v1, v2, v3, v4, v5}, Lxn;-><init>(ILi95;II)V

    .line 441
    .line 442
    .line 443
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 444
    .line 445
    :cond_5
    return-void
.end method

.method public static final v(Li95;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lwb5;

    .line 8
    .line 9
    const v2, -0x417f5d5d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v10

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v11, 0x1

    .line 36
    if-eq v3, v10, :cond_2

    .line 37
    .line 38
    move v3, v11

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v4

    .line 41
    :goto_2
    and-int/2addr v2, v11

    .line 42
    invoke-virtual {v7, v2, v3}, Lwb5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 49
    .line 50
    sget-object v12, Lik7;->a:Lik7;

    .line 51
    .line 52
    invoke-static {v12, v2}, Lcwa;->s(Llk7;F)Llk7;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcwa;->c(Llk7;F)Llk7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    const/high16 v14, 0x41000000    # 8.0f

    .line 64
    .line 65
    invoke-static {v2, v3, v14, v11}, Ltv;->U(Llk7;FFI)Llk7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lpf;->x:Llz0;

    .line 70
    .line 71
    sget-object v5, Lnc0;->c:Lic0;

    .line 72
    .line 73
    const/16 v6, 0x30

    .line 74
    .line 75
    invoke-static {v5, v3, v7, v6}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-wide v5, v7, Lwb5;->T:J

    .line 80
    .line 81
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v7, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v8, Lpx1;->d:Lpf;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v8, v7, Lwb5;->S:Z

    .line 102
    .line 103
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 104
    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    invoke-virtual {v7, v9}, Lwb5;->l(Li95;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 112
    .line 113
    .line 114
    :goto_3
    sget-object v8, Lpf;->S:Lbx1;

    .line 115
    .line 116
    invoke-static {v7, v8, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lpf;->R:Lbx1;

    .line 120
    .line 121
    invoke-static {v7, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v6, Lpf;->T:Lbx1;

    .line 129
    .line 130
    invoke-static {v7, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lpf;->Q:Lbx1;

    .line 137
    .line 138
    invoke-static {v7, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/high16 v2, 0x42400000    # 48.0f

    .line 142
    .line 143
    invoke-static {v12, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v13, Lbfa;->a:Lafa;

    .line 148
    .line 149
    invoke-static {v2, v13}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-wide v15, 0xffff3b30L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static/range {v15 .. v16}, Lv36;->e(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    sget-object v13, Ltv;->Q:Lqn5;

    .line 163
    .line 164
    invoke-static {v2, v14, v15, v13}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v13, 0x0

    .line 169
    const/16 v14, 0xf

    .line 170
    .line 171
    invoke-static {v14, v0, v2, v13, v4}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v13, Lpf;->o:Lnz0;

    .line 176
    .line 177
    invoke-static {v13, v4}, Lx41;->d(Loq;Z)Led7;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget-wide v13, v7, Lwb5;->T:J

    .line 182
    .line 183
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v7, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v15, v7, Lwb5;->S:Z

    .line 199
    .line 200
    if-eqz v15, :cond_4

    .line 201
    .line 202
    invoke-virtual {v7, v9}, Lwb5;->l(Li95;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-static {v7, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v7, v3, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v13, v7, v6, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v7, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lxj2;->V()Liv5;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v13, Lcxb;->a:Lcxb;

    .line 226
    .line 227
    const-string v3, "Gravar \u00e1udio"

    .line 228
    .line 229
    invoke-virtual {v13, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-wide v5, Ldq1;->d:J

    .line 234
    .line 235
    const/high16 v4, 0x41c00000    # 24.0f

    .line 236
    .line 237
    invoke-static {v12, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const/16 v8, 0xd80

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    invoke-static/range {v2 .. v9}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v11}, Lwb5;->r(Z)V

    .line 248
    .line 249
    .line 250
    const-string v2, "Gravar"

    .line 251
    .line 252
    invoke-virtual {v13, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v3, Lc1c;->a:Ls1b;

    .line 257
    .line 258
    invoke-virtual {v7, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, La1c;

    .line 263
    .line 264
    iget-object v3, v3, La1c;->o:Lqmb;

    .line 265
    .line 266
    sget-object v4, Lmr1;->a:Ls1b;

    .line 267
    .line 268
    invoke-virtual {v7, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lkr1;

    .line 273
    .line 274
    iget-wide v4, v4, Lkr1;->q:J

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v17, 0xd

    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const/high16 v14, 0x41000000    # 8.0f

    .line 283
    .line 284
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const v26, 0x1fff8

    .line 291
    .line 292
    .line 293
    move-object/from16 v22, v3

    .line 294
    .line 295
    move-object v3, v6

    .line 296
    move-object/from16 v23, v7

    .line 297
    .line 298
    const-wide/16 v6, 0x0

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    const/4 v9, 0x0

    .line 302
    move v12, v10

    .line 303
    const/4 v10, 0x0

    .line 304
    move v14, v11

    .line 305
    move v13, v12

    .line 306
    const-wide/16 v11, 0x0

    .line 307
    .line 308
    move v15, v13

    .line 309
    const/4 v13, 0x0

    .line 310
    move/from16 v16, v14

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    move/from16 v17, v15

    .line 314
    .line 315
    move/from16 v18, v16

    .line 316
    .line 317
    const-wide/16 v15, 0x0

    .line 318
    .line 319
    move/from16 v19, v17

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    move/from16 v20, v18

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    move/from16 v21, v19

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    move/from16 v24, v20

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    move/from16 v27, v21

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    move/from16 v28, v24

    .line 340
    .line 341
    const/16 v24, 0x30

    .line 342
    .line 343
    move/from16 v0, v28

    .line 344
    .line 345
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v7, v23

    .line 349
    .line 350
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_5
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 355
    .line 356
    .line 357
    :goto_5
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_6

    .line 362
    .line 363
    new-instance v2, Lxn;

    .line 364
    .line 365
    const/4 v13, 0x2

    .line 366
    move-object/from16 v3, p0

    .line 367
    .line 368
    invoke-direct {v2, v1, v13, v3}, Lxn;-><init>(IILi95;)V

    .line 369
    .line 370
    .line 371
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 372
    .line 373
    :cond_6
    return-void
.end method

.method public static final w(Li95;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lwb5;

    .line 8
    .line 9
    const v2, -0x3049c9c3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v3, v2, 0x3

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eq v3, v10, :cond_1

    .line 31
    .line 32
    move v3, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v4

    .line 35
    :goto_1
    and-int/2addr v2, v11

    .line 36
    invoke-virtual {v7, v2, v3}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 43
    .line 44
    sget-object v12, Lik7;->a:Lik7;

    .line 45
    .line 46
    invoke-static {v12, v2}, Lcwa;->s(Llk7;F)Llk7;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcwa;->c(Llk7;F)Llk7;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    const/high16 v14, 0x41000000    # 8.0f

    .line 58
    .line 59
    invoke-static {v2, v3, v14, v11}, Ltv;->U(Llk7;FFI)Llk7;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lpf;->x:Llz0;

    .line 64
    .line 65
    sget-object v5, Lnc0;->c:Lic0;

    .line 66
    .line 67
    const/16 v6, 0x30

    .line 68
    .line 69
    invoke-static {v5, v3, v7, v6}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-wide v5, v7, Lwb5;->T:J

    .line 74
    .line 75
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v7, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v8, Lpx1;->d:Lpf;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v8, v7, Lwb5;->S:Z

    .line 96
    .line 97
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 98
    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    invoke-virtual {v7, v9}, Lwb5;->l(Li95;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object v8, Lpf;->S:Lbx1;

    .line 109
    .line 110
    invoke-static {v7, v8, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lpf;->R:Lbx1;

    .line 114
    .line 115
    invoke-static {v7, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v6, Lpf;->T:Lbx1;

    .line 123
    .line 124
    invoke-static {v7, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 128
    .line 129
    .line 130
    sget-object v5, Lpf;->Q:Lbx1;

    .line 131
    .line 132
    invoke-static {v7, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/high16 v2, 0x42400000    # 48.0f

    .line 136
    .line 137
    invoke-static {v12, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v13, Lbfa;->a:Lafa;

    .line 142
    .line 143
    invoke-static {v2, v13}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v13, Lmr1;->a:Ls1b;

    .line 148
    .line 149
    invoke-virtual {v7, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    check-cast v15, Lkr1;

    .line 154
    .line 155
    iget-wide v14, v15, Lkr1;->a:J

    .line 156
    .line 157
    sget-object v10, Ltv;->Q:Lqn5;

    .line 158
    .line 159
    invoke-static {v2, v14, v15, v10}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v10, 0x0

    .line 164
    const/16 v14, 0xf

    .line 165
    .line 166
    invoke-static {v14, v0, v2, v10, v4}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v10, Lpf;->o:Lnz0;

    .line 171
    .line 172
    invoke-static {v10, v4}, Lx41;->d(Loq;Z)Led7;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-wide v14, v7, Lwb5;->T:J

    .line 177
    .line 178
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-static {v7, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v15, v7, Lwb5;->S:Z

    .line 194
    .line 195
    if-eqz v15, :cond_3

    .line 196
    .line 197
    invoke-virtual {v7, v9}, Lwb5;->l(Li95;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-static {v7, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v3, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v10, v7, v6, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v7, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lb2a;->r()Liv5;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v10, Lcxb;->a:Lcxb;

    .line 221
    .line 222
    const-string v3, "Buscar m\u00fasicas"

    .line 223
    .line 224
    invoke-virtual {v10, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v7, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lkr1;

    .line 233
    .line 234
    iget-wide v5, v4, Lkr1;->b:J

    .line 235
    .line 236
    const/high16 v4, 0x41c00000    # 24.0f

    .line 237
    .line 238
    invoke-static {v12, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/16 v8, 0x180

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-static/range {v2 .. v9}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v11}, Lwb5;->r(Z)V

    .line 249
    .line 250
    .line 251
    const-string v2, "M\u00fasicas"

    .line 252
    .line 253
    invoke-virtual {v10, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v3, Lc1c;->a:Ls1b;

    .line 258
    .line 259
    invoke-virtual {v7, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, La1c;

    .line 264
    .line 265
    iget-object v3, v3, La1c;->o:Lqmb;

    .line 266
    .line 267
    invoke-virtual {v7, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lkr1;

    .line 272
    .line 273
    iget-wide v4, v4, Lkr1;->q:J

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v17, 0xd

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v15, 0x0

    .line 281
    const/high16 v14, 0x41000000    # 8.0f

    .line 282
    .line 283
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const v26, 0x1fff8

    .line 290
    .line 291
    .line 292
    move-object/from16 v22, v3

    .line 293
    .line 294
    move-object v3, v6

    .line 295
    move-object/from16 v23, v7

    .line 296
    .line 297
    const-wide/16 v6, 0x0

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    const/4 v9, 0x0

    .line 301
    const/4 v10, 0x0

    .line 302
    move v13, v11

    .line 303
    const-wide/16 v11, 0x0

    .line 304
    .line 305
    move v14, v13

    .line 306
    const/4 v13, 0x0

    .line 307
    move v15, v14

    .line 308
    const/4 v14, 0x0

    .line 309
    move/from16 v17, v15

    .line 310
    .line 311
    const-wide/16 v15, 0x0

    .line 312
    .line 313
    move/from16 v19, v17

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v20, 0x2

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    move/from16 v21, v19

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    move/from16 v24, v20

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    move/from16 v27, v21

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    move/from16 v28, v24

    .line 334
    .line 335
    const/16 v24, 0x30

    .line 336
    .line 337
    move/from16 v0, v27

    .line 338
    .line 339
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v7, v23

    .line 343
    .line 344
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_4
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 349
    .line 350
    .line 351
    :goto_4
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_5

    .line 356
    .line 357
    new-instance v2, Lei8;

    .line 358
    .line 359
    const/4 v4, 0x2

    .line 360
    move-object/from16 v3, p0

    .line 361
    .line 362
    invoke-direct {v2, v1, v4, v3}, Lei8;-><init>(IILi95;)V

    .line 363
    .line 364
    .line 365
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 366
    .line 367
    :cond_5
    return-void
.end method

.method public static final x(Ljava/lang/String;Ljava/util/List;Lt95;Li95;Li95;Li95;Lxx1;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    move-object/from16 v9, p6

    .line 4
    .line 5
    check-cast v9, Lwb5;

    .line 6
    .line 7
    const v0, 0x7c4883be

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p7, v1

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v4

    .line 40
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x4000

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x2000

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    move-object/from16 v12, p5

    .line 53
    .line 54
    invoke-virtual {v9, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/high16 v4, 0x20000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v4, 0x10000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v4

    .line 66
    const v4, 0x12493

    .line 67
    .line 68
    .line 69
    and-int/2addr v4, v1

    .line 70
    const v5, 0x12492

    .line 71
    .line 72
    .line 73
    if-eq v4, v5, :cond_4

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v4, 0x0

    .line 78
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 79
    .line 80
    invoke-virtual {v9, v5, v4}, Lwb5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_d

    .line 85
    .line 86
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v15, Lvx1;->a:Lbm1;

    .line 91
    .line 92
    if-ne v4, v15, :cond_5

    .line 93
    .line 94
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast v4, Lfs7;

    .line 104
    .line 105
    const/high16 v5, 0x429c0000    # 78.0f

    .line 106
    .line 107
    sget-object v6, Lik7;->a:Lik7;

    .line 108
    .line 109
    invoke-static {v6, v5}, Lcwa;->s(Llk7;F)Llk7;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/high16 v7, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v5, v7}, Lcwa;->c(Llk7;F)Llk7;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v7, Lpf;->x:Llz0;

    .line 120
    .line 121
    sget-object v8, Lnc0;->e:Lnlb;

    .line 122
    .line 123
    const/16 v10, 0x36

    .line 124
    .line 125
    invoke-static {v8, v7, v9, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget-wide v10, v9, Lwb5;->T:J

    .line 130
    .line 131
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v9, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v16, Lpx1;->d:Lpf;

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v14, v9, Lwb5;->S:Z

    .line 152
    .line 153
    move/from16 v16, v10

    .line 154
    .line 155
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 156
    .line 157
    if-eqz v14, :cond_6

    .line 158
    .line 159
    invoke-virtual {v9, v10}, Lwb5;->l(Li95;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_5
    sget-object v14, Lpf;->S:Lbx1;

    .line 167
    .line 168
    invoke-static {v9, v14, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Lpf;->R:Lbx1;

    .line 172
    .line 173
    invoke-static {v9, v8, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    sget-object v13, Lpf;->T:Lbx1;

    .line 181
    .line 182
    invoke-static {v9, v13, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 186
    .line 187
    .line 188
    sget-object v11, Lpf;->Q:Lbx1;

    .line 189
    .line 190
    invoke-static {v9, v11, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    shr-int/lit8 v5, v1, 0xc

    .line 194
    .line 195
    const/16 v12, 0xe

    .line 196
    .line 197
    and-int/2addr v5, v12

    .line 198
    invoke-static {v3, v9, v5}, Lxm8;->h(Li95;Lxx1;I)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Lnc0;->c:Lic0;

    .line 202
    .line 203
    move/from16 v23, v12

    .line 204
    .line 205
    const/16 v12, 0x30

    .line 206
    .line 207
    invoke-static {v5, v7, v9, v12}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    move-object/from16 v24, v13

    .line 212
    .line 213
    iget-wide v12, v9, Lwb5;->T:J

    .line 214
    .line 215
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-static {v9, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 228
    .line 229
    .line 230
    iget-boolean v0, v9, Lwb5;->S:Z

    .line 231
    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    invoke-virtual {v9, v10}, Lwb5;->l(Li95;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_7
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 239
    .line 240
    .line 241
    :goto_6
    invoke-static {v9, v14, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v9, v8, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v0, v24

    .line 248
    .line 249
    invoke-static {v7, v9, v0, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v9, v11, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/high16 v5, 0x42200000    # 40.0f

    .line 256
    .line 257
    invoke-static {v6, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/high16 v7, 0x41200000    # 10.0f

    .line 262
    .line 263
    invoke-static {v7}, Lbfa;->b(F)Lafa;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-static {v5, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v12, Lmr1;->a:Ls1b;

    .line 272
    .line 273
    invoke-virtual {v9, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Lkr1;

    .line 278
    .line 279
    move v13, v1

    .line 280
    iget-wide v1, v7, Lkr1;->r:J

    .line 281
    .line 282
    const v7, 0x3f0ccccd    # 0.55f

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v2, v7}, Ldq1;->c(JF)J

    .line 286
    .line 287
    .line 288
    move-result-wide v1

    .line 289
    sget-object v7, Ltv;->Q:Lqn5;

    .line 290
    .line 291
    invoke-static {v5, v1, v2, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const/16 v2, 0xf

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    move-object/from16 v7, p3

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-static {v2, v7, v1, v5, v3}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    sget-object v5, Lpf;->o:Lnz0;

    .line 306
    .line 307
    invoke-static {v5, v3}, Lx41;->d(Loq;Z)Led7;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iget-wide v2, v9, Lwb5;->T:J

    .line 312
    .line 313
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v9, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 326
    .line 327
    .line 328
    move-object/from16 v17, v4

    .line 329
    .line 330
    iget-boolean v4, v9, Lwb5;->S:Z

    .line 331
    .line 332
    if-eqz v4, :cond_8

    .line 333
    .line 334
    invoke-virtual {v9, v10}, Lwb5;->l(Li95;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_8
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 339
    .line 340
    .line 341
    :goto_7
    invoke-static {v9, v14, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v9, v8, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v9, v0, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v9, v11, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lth2;->f0()Liv5;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    sget-object v1, Lcxb;->a:Lcxb;

    .line 358
    .line 359
    const-string v2, "Ver a galeria inteira"

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v9, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lkr1;

    .line 370
    .line 371
    iget-wide v2, v2, Lkr1;->q:J

    .line 372
    .line 373
    move-wide/from16 v18, v2

    .line 374
    .line 375
    const/high16 v2, 0x41a00000    # 20.0f

    .line 376
    .line 377
    invoke-static {v6, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move-object v3, v10

    .line 382
    const/16 v10, 0x180

    .line 383
    .line 384
    move-object/from16 v20, v11

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    move-object/from16 v29, v1

    .line 388
    .line 389
    move-object v1, v6

    .line 390
    move-object/from16 v28, v12

    .line 391
    .line 392
    move/from16 v26, v13

    .line 393
    .line 394
    move-object/from16 v13, v20

    .line 395
    .line 396
    move-object v6, v2

    .line 397
    move-object v12, v3

    .line 398
    move-object v3, v8

    .line 399
    move-object/from16 v2, v17

    .line 400
    .line 401
    move-wide/from16 v7, v18

    .line 402
    .line 403
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 404
    .line 405
    .line 406
    const/4 v4, 0x1

    .line 407
    invoke-virtual {v9, v4}, Lwb5;->r(Z)V

    .line 408
    .line 409
    .line 410
    sget-object v4, Lpf;->k:Lnz0;

    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    invoke-static {v4, v5}, Lx41;->d(Loq;Z)Led7;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    iget-wide v5, v9, Lwb5;->T:J

    .line 418
    .line 419
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-static {v9, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v8, v9, Lwb5;->S:Z

    .line 435
    .line 436
    if-eqz v8, :cond_9

    .line 437
    .line 438
    invoke-virtual {v9, v12}, Lwb5;->l(Li95;)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_9
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 443
    .line 444
    .line 445
    :goto_8
    invoke-static {v9, v14, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v9, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v5, v9, v0, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v9, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    const/16 v21, 0xd

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    const/high16 v18, 0x40000000    # 2.0f

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    move-object/from16 v16, v1

    .line 468
    .line 469
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    move-object/from16 v4, v16

    .line 474
    .line 475
    const/high16 v5, 0x41000000    # 8.0f

    .line 476
    .line 477
    invoke-static {v5}, Lbfa;->b(F)Lafa;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-static {v1, v5}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    if-ne v5, v15, :cond_a

    .line 490
    .line 491
    new-instance v5, Lwk8;

    .line 492
    .line 493
    const/16 v6, 0xd

    .line 494
    .line 495
    invoke-direct {v5, v6, v2}, Lwk8;-><init>(ILfs7;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_a
    check-cast v5, Li95;

    .line 502
    .line 503
    const/16 v6, 0xf

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    const/4 v8, 0x0

    .line 507
    invoke-static {v6, v5, v1, v7, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const/high16 v5, 0x40800000    # 4.0f

    .line 512
    .line 513
    invoke-static {v1, v5, v5}, Ltv;->T(Llk7;FF)Llk7;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    sget-object v5, Lpf;->u:Lmz0;

    .line 518
    .line 519
    sget-object v6, Lnc0;->a:Lhc0;

    .line 520
    .line 521
    const/16 v7, 0x30

    .line 522
    .line 523
    invoke-static {v6, v5, v9, v7}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    iget-wide v6, v9, Lwb5;->T:J

    .line 528
    .line 529
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-static {v9, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 542
    .line 543
    .line 544
    iget-boolean v8, v9, Lwb5;->S:Z

    .line 545
    .line 546
    if-eqz v8, :cond_b

    .line 547
    .line 548
    invoke-virtual {v9, v12}, Lwb5;->l(Li95;)V

    .line 549
    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_b
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 553
    .line 554
    .line 555
    :goto_9
    invoke-static {v9, v14, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v9, v3, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v6, v9, v0, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v9, v13, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    sget-object v0, Lc1c;->a:Ls1b;

    .line 568
    .line 569
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, La1c;

    .line 574
    .line 575
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 576
    .line 577
    move-object/from16 v1, v28

    .line 578
    .line 579
    invoke-virtual {v9, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Lkr1;

    .line 584
    .line 585
    iget-wide v6, v3, Lkr1;->q:J

    .line 586
    .line 587
    const/high16 v3, 0x42680000    # 58.0f

    .line 588
    .line 589
    const/4 v5, 0x0

    .line 590
    const/4 v8, 0x1

    .line 591
    invoke-static {v4, v5, v3, v8}, Lcwa;->u(Llk7;FFI)Llk7;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    and-int/lit8 v3, v26, 0xe

    .line 596
    .line 597
    const/16 v25, 0x30

    .line 598
    .line 599
    or-int/lit8 v26, v3, 0x30

    .line 600
    .line 601
    const/16 v27, 0x6180

    .line 602
    .line 603
    const v28, 0x1aff8

    .line 604
    .line 605
    .line 606
    move v3, v8

    .line 607
    move-object/from16 v25, v9

    .line 608
    .line 609
    const-wide/16 v8, 0x0

    .line 610
    .line 611
    const/4 v10, 0x0

    .line 612
    const/4 v11, 0x0

    .line 613
    const/4 v12, 0x0

    .line 614
    const-wide/16 v13, 0x0

    .line 615
    .line 616
    move-object/from16 v16, v15

    .line 617
    .line 618
    const/4 v15, 0x0

    .line 619
    move-object/from16 v17, v16

    .line 620
    .line 621
    const/16 v16, 0x0

    .line 622
    .line 623
    move-object/from16 v19, v17

    .line 624
    .line 625
    const-wide/16 v17, 0x0

    .line 626
    .line 627
    move-object/from16 v20, v19

    .line 628
    .line 629
    const/16 v19, 0x2

    .line 630
    .line 631
    move-object/from16 v21, v20

    .line 632
    .line 633
    const/16 v20, 0x0

    .line 634
    .line 635
    move-object/from16 v22, v21

    .line 636
    .line 637
    const/16 v21, 0x1

    .line 638
    .line 639
    move-object/from16 v24, v22

    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    move/from16 v30, v23

    .line 644
    .line 645
    const/16 v23, 0x0

    .line 646
    .line 647
    move-object/from16 v3, v24

    .line 648
    .line 649
    move-object/from16 v24, v0

    .line 650
    .line 651
    move-object v0, v3

    .line 652
    move-object v3, v4

    .line 653
    move-object/from16 v4, p0

    .line 654
    .line 655
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v9, v25

    .line 659
    .line 660
    invoke-static {}, Ljrc;->w()Liv5;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    const-string v5, "Trocar de pasta"

    .line 665
    .line 666
    move-object/from16 v6, v29

    .line 667
    .line 668
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-virtual {v9, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Lkr1;

    .line 677
    .line 678
    iget-wide v7, v1, Lkr1;->s:J

    .line 679
    .line 680
    const/high16 v1, 0x41800000    # 16.0f

    .line 681
    .line 682
    invoke-static {v3, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    const/16 v10, 0x180

    .line 687
    .line 688
    const/4 v11, 0x0

    .line 689
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 690
    .line 691
    .line 692
    const/4 v8, 0x1

    .line 693
    invoke-virtual {v9, v8}, Lwb5;->r(Z)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Ljava/lang/Boolean;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    if-ne v1, v0, :cond_c

    .line 711
    .line 712
    new-instance v1, Lwk8;

    .line 713
    .line 714
    const/16 v0, 0xe

    .line 715
    .line 716
    invoke-direct {v1, v0, v2}, Lwk8;-><init>(ILfs7;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_c
    move-object v5, v1

    .line 723
    check-cast v5, Li95;

    .line 724
    .line 725
    new-instance v10, Lfm6;

    .line 726
    .line 727
    const/16 v15, 0x18

    .line 728
    .line 729
    move-object/from16 v11, p1

    .line 730
    .line 731
    move-object/from16 v13, p2

    .line 732
    .line 733
    move-object/from16 v12, p5

    .line 734
    .line 735
    move-object v14, v2

    .line 736
    invoke-direct/range {v10 .. v15}, Lfm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 737
    .line 738
    .line 739
    const v0, -0x5451cbf4

    .line 740
    .line 741
    .line 742
    invoke-static {v0, v10, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 743
    .line 744
    .line 745
    move-result-object v15

    .line 746
    const/16 v17, 0x30

    .line 747
    .line 748
    const/16 v18, 0x7fc

    .line 749
    .line 750
    const/4 v6, 0x0

    .line 751
    const-wide/16 v7, 0x0

    .line 752
    .line 753
    move-object/from16 v25, v9

    .line 754
    .line 755
    const/4 v9, 0x0

    .line 756
    const/4 v10, 0x0

    .line 757
    const/4 v11, 0x0

    .line 758
    const-wide/16 v12, 0x0

    .line 759
    .line 760
    const/4 v14, 0x0

    .line 761
    move-object/from16 v16, v25

    .line 762
    .line 763
    invoke-static/range {v4 .. v18}, Lix;->a(ZLi95;Llk7;JLlla;Lfg9;Lmta;JFLvv1;Lxx1;II)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v9, v16

    .line 767
    .line 768
    const/4 v8, 0x1

    .line 769
    invoke-static {v9, v8, v8, v8}, Lz52;->u(Lwb5;ZZZ)V

    .line 770
    .line 771
    .line 772
    goto :goto_a

    .line 773
    :cond_d
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 774
    .line 775
    .line 776
    :goto_a
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    if-eqz v9, :cond_e

    .line 781
    .line 782
    new-instance v0, Lp40;

    .line 783
    .line 784
    const/16 v2, 0xd

    .line 785
    .line 786
    move-object/from16 v4, p0

    .line 787
    .line 788
    move-object/from16 v5, p1

    .line 789
    .line 790
    move-object/from16 v6, p2

    .line 791
    .line 792
    move-object/from16 v7, p3

    .line 793
    .line 794
    move-object/from16 v3, p4

    .line 795
    .line 796
    move-object/from16 v8, p5

    .line 797
    .line 798
    move/from16 v1, p7

    .line 799
    .line 800
    invoke-direct/range {v0 .. v8}, Lp40;-><init>(IILfa5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 804
    .line 805
    :cond_e
    return-void
.end method

.method public static final y(Ljava/util/List;Lt95;Li95;Lxx1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    check-cast v5, Lwb5;

    .line 6
    .line 7
    const v0, -0x6ddc3cee

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v9, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v9

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    move-object/from16 v11, p2

    .line 26
    .line 27
    invoke-virtual {v5, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit16 v2, v0, 0x93

    .line 40
    .line 41
    const/16 v3, 0x92

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v12, 0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    move v2, v12

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v10

    .line 50
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v3, v2}, Lwb5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_a

    .line 57
    .line 58
    new-array v2, v10, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v13, Lvx1;->a:Lbm1;

    .line 65
    .line 66
    if-ne v3, v13, :cond_3

    .line 67
    .line 68
    new-instance v3, Lzh8;

    .line 69
    .line 70
    const/16 v4, 0xc

    .line 71
    .line 72
    invoke-direct {v3, v4}, Lzh8;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v3, Li95;

    .line 79
    .line 80
    const/16 v7, 0xc00

    .line 81
    .line 82
    const/4 v8, 0x2

    .line 83
    move-object v6, v5

    .line 84
    move-object v5, v3

    .line 85
    const/4 v3, 0x0

    .line 86
    const-string v4, "albuns-como"

    .line 87
    .line 88
    invoke-static/range {v2 .. v8}, Ls3a;->H([Ljava/lang/Object;Lwha;Ljava/lang/String;Li95;Lxx1;II)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lfs7;

    .line 93
    .line 94
    and-int/lit8 v3, v0, 0xe

    .line 95
    .line 96
    if-eq v3, v9, :cond_4

    .line 97
    .line 98
    move v12, v10

    .line 99
    :cond_4
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-nez v12, :cond_5

    .line 104
    .line 105
    if-ne v3, v13, :cond_8

    .line 106
    .line 107
    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    const/16 v4, 0xa

    .line 110
    .line 111
    sget-object v5, Ljj;->k:Lya4;

    .line 112
    .line 113
    invoke-static {v5, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v4}, Lba7;->A0(I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v7, 0x10

    .line 122
    .line 123
    if-ge v4, v7, :cond_6

    .line 124
    .line 125
    move v4, v7

    .line 126
    :cond_6
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Li7;

    .line 130
    .line 131
    invoke-direct {v4, v5, v10}, Li7;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {v4}, Li7;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    invoke-virtual {v4}, Li7;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    move-object v7, v5

    .line 145
    check-cast v7, Ljj;

    .line 146
    .line 147
    invoke-static {v1, v7}, Lxm8;->D(Ljava/util/List;Ljj;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    invoke-virtual {v6, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    move-object v13, v3

    .line 159
    check-cast v13, Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljj;

    .line 166
    .line 167
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/util/List;

    .line 172
    .line 173
    if-nez v3, :cond_9

    .line 174
    .line 175
    sget-object v3, Lr84;->f:Lr84;

    .line 176
    .line 177
    :cond_9
    move-object v14, v3

    .line 178
    new-instance v3, Lkx2;

    .line 179
    .line 180
    const/4 v4, 0x3

    .line 181
    invoke-direct {v3, v4}, Lkx2;-><init>(I)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Lvl8;

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    move-object/from16 v15, p1

    .line 189
    .line 190
    move-object v12, v2

    .line 191
    invoke-direct/range {v10 .. v16}, Lvl8;-><init>(Li95;Lfs7;Ljava/util/Map;Ljava/util/List;Lt95;I)V

    .line 192
    .line 193
    .line 194
    const v2, 0x732aeea9

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v10, v6}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    shr-int/lit8 v0, v0, 0x6

    .line 202
    .line 203
    and-int/lit8 v0, v0, 0xe

    .line 204
    .line 205
    or-int/lit16 v0, v0, 0x1b0

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    move-object/from16 v2, p2

    .line 209
    .line 210
    move-object v5, v6

    .line 211
    move v6, v0

    .line 212
    invoke-static/range {v2 .. v7}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 213
    .line 214
    .line 215
    move-object v6, v5

    .line 216
    goto :goto_4

    .line 217
    :cond_a
    move-object v6, v5

    .line 218
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 219
    .line 220
    .line 221
    :goto_4
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_b

    .line 226
    .line 227
    new-instance v0, Ldn7;

    .line 228
    .line 229
    const/16 v5, 0xf

    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    move-object/from16 v3, p2

    .line 234
    .line 235
    move/from16 v4, p4

    .line 236
    .line 237
    invoke-direct/range {v0 .. v5}, Ldn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 241
    .line 242
    :cond_b
    return-void
.end method

.method public static final z(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;Lt95;Lt95;Li95;Lxx1;II)V
    .locals 16

    .line 1
    move-object/from16 v3, p8

    .line 2
    .line 3
    check-cast v3, Lwb5;

    .line 4
    .line 5
    const v0, 0x3c54143f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3, v0}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    invoke-virtual {v3, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p9, v0

    .line 24
    .line 25
    and-int/lit8 v2, p10, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x30

    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move-object/from16 v4, p1

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v6

    .line 48
    :goto_2
    and-int/lit8 v6, p10, 0x4

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    move-object/from16 v6, p2

    .line 53
    .line 54
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object/from16 v6, p2

    .line 64
    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    move-object/from16 v8, p3

    .line 69
    .line 70
    invoke-virtual {v3, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v7, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v7

    .line 82
    move-object/from16 v9, p4

    .line 83
    .line 84
    invoke-virtual {v3, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    const/16 v7, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v7, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v7

    .line 96
    move-object/from16 v7, p5

    .line 97
    .line 98
    invoke-virtual {v3, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_7

    .line 103
    .line 104
    const/high16 v10, 0x20000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/high16 v10, 0x10000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v10

    .line 110
    move-object/from16 v11, p6

    .line 111
    .line 112
    invoke-virtual {v3, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_8

    .line 117
    .line 118
    const/high16 v10, 0x100000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    const/high16 v10, 0x80000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v10

    .line 124
    move-object/from16 v10, p7

    .line 125
    .line 126
    invoke-virtual {v3, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_9

    .line 131
    .line 132
    const/high16 v12, 0x800000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_9
    const/high16 v12, 0x400000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v0, v12

    .line 138
    const v12, 0x492493

    .line 139
    .line 140
    .line 141
    and-int/2addr v12, v0

    .line 142
    const v13, 0x492492

    .line 143
    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x1

    .line 147
    if-eq v12, v13, :cond_a

    .line 148
    .line 149
    move v12, v15

    .line 150
    goto :goto_9

    .line 151
    :cond_a
    move v12, v14

    .line 152
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 153
    .line 154
    invoke-virtual {v3, v13, v12}, Lwb5;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_13

    .line 159
    .line 160
    invoke-virtual {v3}, Lwb5;->b0()V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v12, p9, 0x1

    .line 164
    .line 165
    if-eqz v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v3}, Lwb5;->C()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_b

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_b
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v2, p10, 0x4

    .line 178
    .line 179
    if-eqz v2, :cond_c

    .line 180
    .line 181
    and-int/lit16 v0, v0, -0x381

    .line 182
    .line 183
    :cond_c
    move-object v13, v4

    .line 184
    :goto_a
    move-object v11, v6

    .line 185
    goto :goto_d

    .line 186
    :cond_d
    :goto_b
    if-eqz v2, :cond_e

    .line 187
    .line 188
    const-string v2, ""

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_e
    move-object v2, v4

    .line 192
    :goto_c
    and-int/lit8 v4, p10, 0x4

    .line 193
    .line 194
    if-eqz v4, :cond_f

    .line 195
    .line 196
    const-string v4, "\u00c1udio do aparelho"

    .line 197
    .line 198
    sget-object v6, Lcxb;->a:Lcxb;

    .line 199
    .line 200
    invoke-virtual {v6, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    and-int/lit16 v0, v0, -0x381

    .line 205
    .line 206
    move-object v13, v2

    .line 207
    move-object v11, v4

    .line 208
    goto :goto_d

    .line 209
    :cond_f
    move-object v13, v2

    .line 210
    goto :goto_a

    .line 211
    :goto_d
    invoke-virtual {v3}, Lwb5;->s()V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v2, v0, 0xe

    .line 215
    .line 216
    if-eq v2, v1, :cond_10

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_10
    move v14, v15

    .line 220
    :goto_e
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v14, :cond_11

    .line 225
    .line 226
    sget-object v2, Lvx1;->a:Lbm1;

    .line 227
    .line 228
    if-ne v1, v2, :cond_12

    .line 229
    .line 230
    :cond_11
    sget-object v1, Lr84;->f:Lr84;

    .line 231
    .line 232
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_12
    move-object v6, v1

    .line 240
    check-cast v6, Lfs7;

    .line 241
    .line 242
    new-instance v1, Lkx2;

    .line 243
    .line 244
    const/4 v2, 0x3

    .line 245
    invoke-direct {v1, v2}, Lkx2;-><init>(I)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Lwl8;

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    move-object/from16 v12, p6

    .line 252
    .line 253
    invoke-direct/range {v4 .. v14}, Lwl8;-><init>(Ljava/util/List;Lfs7;Lt95;Ljava/lang/String;Lt95;Li95;Ljava/lang/String;Lt95;Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    const v2, 0x1bcdd316

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v4, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    shr-int/lit8 v0, v0, 0x15

    .line 264
    .line 265
    and-int/lit8 v0, v0, 0xe

    .line 266
    .line 267
    or-int/lit16 v4, v0, 0x1b0

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    move-object/from16 v0, p7

    .line 271
    .line 272
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 273
    .line 274
    .line 275
    move-object v7, v11

    .line 276
    move-object v6, v13

    .line 277
    goto :goto_f

    .line 278
    :cond_13
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 279
    .line 280
    .line 281
    move-object v7, v6

    .line 282
    move-object v6, v4

    .line 283
    :goto_f
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_14

    .line 288
    .line 289
    new-instance v4, Lw04;

    .line 290
    .line 291
    move-object/from16 v5, p0

    .line 292
    .line 293
    move-object/from16 v8, p3

    .line 294
    .line 295
    move-object/from16 v9, p4

    .line 296
    .line 297
    move-object/from16 v10, p5

    .line 298
    .line 299
    move-object/from16 v11, p6

    .line 300
    .line 301
    move-object/from16 v12, p7

    .line 302
    .line 303
    move/from16 v13, p9

    .line 304
    .line 305
    move/from16 v14, p10

    .line 306
    .line 307
    invoke-direct/range {v4 .. v14}, Lw04;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;Lt95;Lt95;Li95;II)V

    .line 308
    .line 309
    .line 310
    iput-object v4, v0, Ljz9;->d:Lx95;

    .line 311
    .line 312
    :cond_14
    return-void
.end method
