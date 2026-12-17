.class public final synthetic Lo90;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lo90;->f:I

    iput-object p1, p0, Lo90;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lo90;->i:Z

    iput-object p3, p0, Lo90;->k:Ljava/lang/Object;

    iput-object p4, p0, Lo90;->l:Ljava/lang/Object;

    iput-object p5, p0, Lo90;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lfs7;ZLfs7;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lo90;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo90;->j:Ljava/lang/Object;

    iput-object p2, p0, Lo90;->k:Ljava/lang/Object;

    iput-object p3, p0, Lo90;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lo90;->i:Z

    iput-object p5, p0, Lo90;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lp97;ZLx95;Lt95;)V
    .locals 1

    .line 20
    const/4 v0, 0x6

    iput v0, p0, Lo90;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo90;->l:Ljava/lang/Object;

    iput-object p2, p0, Lo90;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lo90;->i:Z

    iput-object p4, p0, Lo90;->k:Ljava/lang/Object;

    iput-object p5, p0, Lo90;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxo6;Lpz4;ZLblb;Lz48;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lo90;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo90;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo90;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lo90;->i:Z

    .line 12
    .line 13
    iput-object p4, p0, Lo90;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lo90;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p6, p0, Lo90;->f:I

    iput-boolean p1, p0, Lo90;->i:Z

    iput-object p2, p0, Lo90;->j:Ljava/lang/Object;

    iput-object p3, p0, Lo90;->k:Ljava/lang/Object;

    iput-object p4, p0, Lo90;->l:Ljava/lang/Object;

    iput-object p5, p0, Lo90;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo90;->f:I

    .line 4
    .line 5
    const/16 v4, 0x13

    .line 6
    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x3

    .line 10
    const v8, 0x2fd4df92

    .line 11
    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    iget-boolean v11, v0, Lo90;->i:Z

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    sget-object v13, Ls2c;->a:Ls2c;

    .line 19
    .line 20
    iget-object v14, v0, Lo90;->m:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v15, v0, Lo90;->l:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, v0, Lo90;->k:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, v0, Lo90;->j:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v3, Lxo6;

    .line 32
    .line 33
    check-cast v2, Lpz4;

    .line 34
    .line 35
    check-cast v15, Lblb;

    .line 36
    .line 37
    check-cast v14, Lz48;

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lw48;

    .line 42
    .line 43
    invoke-virtual {v3}, Lxo6;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    sget-object v1, Lpz4;->b:Lpz4;

    .line 50
    .line 51
    invoke-virtual {v2}, Lpz4;->a()Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, v3, Lxo6;->c:Lrya;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    check-cast v1, Lqs2;

    .line 60
    .line 61
    invoke-virtual {v1}, Lqs2;->b()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lxo6;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    if-eqz v11, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3}, Lxo6;->a()Lfl5;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Lfl5;->i:Lfl5;

    .line 77
    .line 78
    if-eq v1, v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3}, Lxo6;->d()Lzlb;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-wide v4, v0, Lw48;->a:J

    .line 87
    .line 88
    iget-object v0, v3, Lxo6;->d:Ly06;

    .line 89
    .line 90
    iget-object v2, v3, Lxo6;->v:Lnf2;

    .line 91
    .line 92
    invoke-virtual {v1, v4, v5, v12}, Lzlb;->b(JZ)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-interface {v14, v1}, Lz48;->h(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v0, v0, Ly06;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljlb;

    .line 103
    .line 104
    invoke-static {v1, v1}, Lu8a;->c(II)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    const/4 v1, 0x5

    .line 109
    invoke-static {v0, v10, v4, v5, v1}, Ljlb;->a(Ljlb;Lj40;JI)Ljlb;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v2, v0}, Lnf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v0, v3, Lxo6;->a:Lljb;

    .line 117
    .line 118
    iget-object v0, v0, Lljb;->a:Lj40;

    .line 119
    .line 120
    iget-object v0, v0, Lj40;->i:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-lez v0, :cond_3

    .line 127
    .line 128
    sget-object v0, Lfl5;->j:Lfl5;

    .line 129
    .line 130
    iget-object v1, v3, Lxo6;->k:Lxt8;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v15, v0}, Lblb;->g(Lw48;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_1
    return-object v13

    .line 140
    :pswitch_0
    check-cast v15, Ljava/util/ArrayList;

    .line 141
    .line 142
    move-object/from16 v16, v3

    .line 143
    .line 144
    check-cast v16, Lp97;

    .line 145
    .line 146
    move-object/from16 v18, v2

    .line 147
    .line 148
    check-cast v18, Lx95;

    .line 149
    .line 150
    move-object/from16 v19, v14

    .line 151
    .line 152
    check-cast v19, Lt95;

    .line 153
    .line 154
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Len6;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v2, Ltg8;

    .line 162
    .line 163
    const/16 v3, 0x10

    .line 164
    .line 165
    invoke-direct {v2, v3}, Ltg8;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    new-instance v4, Lrd5;

    .line 173
    .line 174
    const/16 v5, 0x16

    .line 175
    .line 176
    invoke-direct {v4, v5, v2, v15}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lv5;

    .line 180
    .line 181
    invoke-direct {v2, v15, v5}, Lv5;-><init>(Ljava/util/ArrayList;I)V

    .line 182
    .line 183
    .line 184
    new-instance v14, Lqh8;

    .line 185
    .line 186
    iget-boolean v0, v0, Lo90;->i:Z

    .line 187
    .line 188
    move/from16 v17, v0

    .line 189
    .line 190
    invoke-direct/range {v14 .. v19}, Lqh8;-><init>(Ljava/util/ArrayList;Lp97;ZLx95;Lt95;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lvv1;

    .line 194
    .line 195
    invoke-direct {v0, v8, v12, v14}, Lvv1;-><init>(IZLfa5;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3, v4, v2, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lec7;->X:Lvv1;

    .line 202
    .line 203
    invoke-static {v1, v10, v0, v7}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 204
    .line 205
    .line 206
    return-object v13

    .line 207
    :pswitch_1
    check-cast v3, Lgs7;

    .line 208
    .line 209
    iget-object v0, v3, Lgs7;->c:Lxt8;

    .line 210
    .line 211
    check-cast v2, Lfs7;

    .line 212
    .line 213
    check-cast v15, Ld1b;

    .line 214
    .line 215
    check-cast v14, Ld1b;

    .line 216
    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Laca;

    .line 220
    .line 221
    const v3, 0x3f4ccccd    # 0.8f

    .line 222
    .line 223
    .line 224
    const/high16 v4, 0x3f800000    # 1.0f

    .line 225
    .line 226
    if-nez v11, :cond_4

    .line 227
    .line 228
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_5

    .line 250
    .line 251
    move v5, v4

    .line 252
    goto :goto_2

    .line 253
    :cond_5
    move v5, v3

    .line 254
    :goto_2
    invoke-virtual {v1, v5}, Laca;->q(F)V

    .line 255
    .line 256
    .line 257
    if-nez v11, :cond_6

    .line 258
    .line 259
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    goto :goto_3

    .line 270
    :cond_6
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_7

    .line 281
    .line 282
    move v3, v4

    .line 283
    :cond_7
    :goto_3
    invoke-virtual {v1, v3}, Laca;->t(F)V

    .line 284
    .line 285
    .line 286
    if-nez v11, :cond_8

    .line 287
    .line 288
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    goto :goto_4

    .line 299
    :cond_8
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_9
    const/4 v4, 0x0

    .line 313
    :goto_4
    invoke-virtual {v1, v4}, Laca;->c(F)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lixb;

    .line 321
    .line 322
    iget-wide v2, v0, Lixb;->a:J

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3}, Laca;->C(J)V

    .line 325
    .line 326
    .line 327
    return-object v13

    .line 328
    :pswitch_2
    check-cast v3, Lqd7;

    .line 329
    .line 330
    move-object/from16 v17, v2

    .line 331
    .line 332
    check-cast v17, Ljava/lang/String;

    .line 333
    .line 334
    move-object/from16 v18, v15

    .line 335
    .line 336
    check-cast v18, Landroid/content/Context;

    .line 337
    .line 338
    move-object/from16 v19, v14

    .line 339
    .line 340
    check-cast v19, Lx57;

    .line 341
    .line 342
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object v1, v3, Lqd7;->l:Ls72;

    .line 350
    .line 351
    new-instance v14, Lqf0;

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    iget-boolean v15, v0, Lo90;->i:Z

    .line 356
    .line 357
    move-object/from16 v16, v3

    .line 358
    .line 359
    invoke-direct/range {v14 .. v20}, Lqf0;-><init>(ZLqd7;Ljava/lang/String;Landroid/content/Context;Lx57;Lz72;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v10, v14, v7}, Lnpc;->l(Lei2;Lsh2;Lx95;I)Lsr2;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_3
    check-cast v3, Ljava/util/List;

    .line 368
    .line 369
    check-cast v2, Ljz3;

    .line 370
    .line 371
    check-cast v15, Li95;

    .line 372
    .line 373
    check-cast v14, Ljava/lang/String;

    .line 374
    .line 375
    move-object/from16 v0, p1

    .line 376
    .line 377
    check-cast v0, Len6;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    if-eqz v11, :cond_a

    .line 383
    .line 384
    new-instance v1, Ly10;

    .line 385
    .line 386
    invoke-direct {v1, v5, v2}, Ly10;-><init>(ILjz3;)V

    .line 387
    .line 388
    .line 389
    new-instance v5, Lvv1;

    .line 390
    .line 391
    const v7, 0xf1be171

    .line 392
    .line 393
    .line 394
    invoke-direct {v5, v7, v12, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 395
    .line 396
    .line 397
    const-string v1, "usar"

    .line 398
    .line 399
    invoke-static {v0, v1, v5, v6}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_a
    new-instance v1, Lgp6;

    .line 404
    .line 405
    invoke-direct {v1, v2, v15, v9}, Lgp6;-><init>(Ljz3;Li95;I)V

    .line 406
    .line 407
    .line 408
    new-instance v5, Lvv1;

    .line 409
    .line 410
    const v7, 0x379cf9c8

    .line 411
    .line 412
    .line 413
    invoke-direct {v5, v7, v12, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 414
    .line 415
    .line 416
    const-string v1, "adicionar"

    .line 417
    .line 418
    invoke-static {v0, v1, v5, v6}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 419
    .line 420
    .line 421
    :goto_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-nez v1, :cond_b

    .line 426
    .line 427
    new-instance v1, Lo1;

    .line 428
    .line 429
    invoke-direct {v1, v4, v14, v2}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    new-instance v4, Lvv1;

    .line 433
    .line 434
    const v5, 0xf646f5a

    .line 435
    .line 436
    .line 437
    invoke-direct {v4, v5, v12, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 438
    .line 439
    .line 440
    const-string v1, "nenhum"

    .line 441
    .line 442
    invoke-static {v0, v1, v4, v6}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 443
    .line 444
    .line 445
    :cond_b
    new-instance v1, Lhp6;

    .line 446
    .line 447
    invoke-direct {v1, v9}, Lhp6;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    new-instance v5, Lrd5;

    .line 455
    .line 456
    const/4 v6, 0x7

    .line 457
    invoke-direct {v5, v6, v1, v3}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    new-instance v1, Lw24;

    .line 461
    .line 462
    const/16 v6, 0x18

    .line 463
    .line 464
    invoke-direct {v1, v3, v6}, Lw24;-><init>(Ljava/util/List;I)V

    .line 465
    .line 466
    .line 467
    new-instance v6, Luz1;

    .line 468
    .line 469
    const/16 v7, 0xe

    .line 470
    .line 471
    invoke-direct {v6, v3, v14, v2, v7}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 472
    .line 473
    .line 474
    new-instance v2, Lvv1;

    .line 475
    .line 476
    invoke-direct {v2, v8, v12, v6}, Lvv1;-><init>(IZLfa5;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v4, v5, v1, v2}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 480
    .line 481
    .line 482
    return-object v13

    .line 483
    :pswitch_4
    check-cast v3, Ljava/lang/String;

    .line 484
    .line 485
    check-cast v2, Ljava/util/List;

    .line 486
    .line 487
    move-object/from16 v21, v15

    .line 488
    .line 489
    check-cast v21, Lfs7;

    .line 490
    .line 491
    move-object/from16 v22, v14

    .line 492
    .line 493
    check-cast v22, Lfs7;

    .line 494
    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Len6;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    iget-boolean v0, v0, Lo90;->i:Z

    .line 507
    .line 508
    if-lez v4, :cond_c

    .line 509
    .line 510
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-nez v4, :cond_c

    .line 515
    .line 516
    invoke-interface/range {v21 .. v21}, Ld1b;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Ljava/util/List;

    .line 521
    .line 522
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-nez v4, :cond_c

    .line 527
    .line 528
    new-instance v18, Luv0;

    .line 529
    .line 530
    const/16 v23, 0x2

    .line 531
    .line 532
    move/from16 v20, v0

    .line 533
    .line 534
    move-object/from16 v19, v3

    .line 535
    .line 536
    invoke-direct/range {v18 .. v23}, Luv0;-><init>(Ljava/lang/Object;ZLfs7;Lfs7;I)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v0, v18

    .line 540
    .line 541
    move/from16 v3, v20

    .line 542
    .line 543
    move-object/from16 v15, v21

    .line 544
    .line 545
    new-instance v4, Lvv1;

    .line 546
    .line 547
    const v5, 0xa8fc9cc

    .line 548
    .line 549
    .line 550
    invoke-direct {v4, v5, v12, v0}, Lvv1;-><init>(IZLfa5;)V

    .line 551
    .line 552
    .line 553
    const-string v0, "novo"

    .line 554
    .line 555
    invoke-static {v1, v0, v4, v6}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 556
    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_c
    move v3, v0

    .line 560
    move-object/from16 v15, v21

    .line 561
    .line 562
    :goto_6
    new-instance v0, Lpi2;

    .line 563
    .line 564
    const/16 v7, 0xe

    .line 565
    .line 566
    invoke-direct {v0, v7}, Lpi2;-><init>(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    new-instance v5, Lv1;

    .line 574
    .line 575
    const/16 v6, 0x19

    .line 576
    .line 577
    invoke-direct {v5, v0, v6, v2}, Lv1;-><init>(Lt95;ILjava/util/List;)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Lv1;

    .line 581
    .line 582
    const/16 v6, 0x1a

    .line 583
    .line 584
    invoke-direct {v0, v2, v6}, Lv1;-><init>(Ljava/util/List;I)V

    .line 585
    .line 586
    .line 587
    new-instance v6, Lyl2;

    .line 588
    .line 589
    invoke-direct {v6, v2, v3, v15, v9}, Lyl2;-><init>(Ljava/util/List;ZLjava/lang/Object;I)V

    .line 590
    .line 591
    .line 592
    new-instance v2, Lvv1;

    .line 593
    .line 594
    invoke-direct {v2, v8, v12, v6}, Lvv1;-><init>(IZLfa5;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v4, v5, v0, v2}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 598
    .line 599
    .line 600
    return-object v13

    .line 601
    :pswitch_5
    move-object/from16 v17, v3

    .line 602
    .line 603
    check-cast v17, Lh02;

    .line 604
    .line 605
    move-object/from16 v18, v2

    .line 606
    .line 607
    check-cast v18, Ljava/util/List;

    .line 608
    .line 609
    move-object/from16 v19, v15

    .line 610
    .line 611
    check-cast v19, Lb64;

    .line 612
    .line 613
    move-object/from16 v20, v14

    .line 614
    .line 615
    check-cast v20, Lfs7;

    .line 616
    .line 617
    move-object/from16 v1, p1

    .line 618
    .line 619
    check-cast v1, Lok6;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v17 .. v17}, Lh02;->f()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    new-instance v2, Lqv1;

    .line 629
    .line 630
    invoke-direct {v2, v4}, Lqv1;-><init>(I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    new-instance v4, Lt1;

    .line 638
    .line 639
    const/16 v6, 0x1a

    .line 640
    .line 641
    invoke-direct {v4, v6, v2, v15}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    new-instance v2, Lv1;

    .line 645
    .line 646
    const/16 v6, 0x12

    .line 647
    .line 648
    invoke-direct {v2, v15, v6}, Lv1;-><init>(Ljava/util/List;I)V

    .line 649
    .line 650
    .line 651
    new-instance v14, Lw02;

    .line 652
    .line 653
    iget-boolean v0, v0, Lo90;->i:Z

    .line 654
    .line 655
    move/from16 v16, v0

    .line 656
    .line 657
    invoke-direct/range {v14 .. v20}, Lw02;-><init>(Ljava/util/List;ZLh02;Ljava/util/List;Lb64;Lfs7;)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v0, v17

    .line 661
    .line 662
    new-instance v6, Lvv1;

    .line 663
    .line 664
    const v7, -0x4297e015

    .line 665
    .line 666
    .line 667
    invoke-direct {v6, v7, v12, v14}, Lvv1;-><init>(IZLfa5;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v3, v4, v2, v6}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 671
    .line 672
    .line 673
    new-instance v2, Lqv1;

    .line 674
    .line 675
    const/16 v3, 0x14

    .line 676
    .line 677
    invoke-direct {v2, v3}, Lqv1;-><init>(I)V

    .line 678
    .line 679
    .line 680
    new-instance v3, Lkn;

    .line 681
    .line 682
    invoke-direct {v3, v0, v5}, Lkn;-><init>(Ljava/lang/Object;I)V

    .line 683
    .line 684
    .line 685
    new-instance v0, Lvv1;

    .line 686
    .line 687
    const v4, 0x6fa735ac

    .line 688
    .line 689
    .line 690
    invoke-direct {v0, v4, v12, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 691
    .line 692
    .line 693
    const/4 v3, 0x4

    .line 694
    const-string v4, "fim"

    .line 695
    .line 696
    invoke-static {v1, v4, v2, v0, v3}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 697
    .line 698
    .line 699
    return-object v13

    .line 700
    :pswitch_6
    check-cast v3, Lw90;

    .line 701
    .line 702
    check-cast v2, Lr1a;

    .line 703
    .line 704
    check-cast v15, Ljava/util/ArrayList;

    .line 705
    .line 706
    check-cast v14, Ljava/util/ArrayList;

    .line 707
    .line 708
    move-object/from16 v0, p1

    .line 709
    .line 710
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    iget-object v1, v3, Lw90;->b:Lxj5;

    .line 716
    .line 717
    iget-object v4, v1, Lxj5;->k:Ljava/lang/Double;

    .line 718
    .line 719
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    if-eqz v4, :cond_d

    .line 725
    .line 726
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 727
    .line 728
    .line 729
    move-result-wide v7

    .line 730
    mul-double/2addr v7, v5

    .line 731
    invoke-static {v7, v8}, Lec7;->B(D)J

    .line 732
    .line 733
    .line 734
    move-result-wide v7

    .line 735
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 736
    .line 737
    .line 738
    :cond_d
    if-eqz v11, :cond_15

    .line 739
    .line 740
    iget-object v1, v1, Lxj5;->i:Ljava/util/LinkedHashSet;

    .line 741
    .line 742
    new-instance v4, Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    if-eqz v7, :cond_f

    .line 756
    .line 757
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    move-object v8, v7

    .line 762
    check-cast v8, Lmc1;

    .line 763
    .line 764
    iget-object v8, v8, Lmc1;->i:Ljava/lang/Boolean;

    .line 765
    .line 766
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 767
    .line 768
    invoke-static {v8, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    if-eqz v8, :cond_e

    .line 773
    .line 774
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    goto :goto_7

    .line 778
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    move v8, v9

    .line 788
    :cond_10
    :goto_8
    if-ge v8, v7, :cond_11

    .line 789
    .line 790
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v11

    .line 794
    add-int/lit8 v8, v8, 0x1

    .line 795
    .line 796
    check-cast v11, Lmc1;

    .line 797
    .line 798
    iget-object v11, v11, Lmc1;->e:Ljava/lang/String;

    .line 799
    .line 800
    if-eqz v11, :cond_10

    .line 801
    .line 802
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    goto :goto_8

    .line 806
    :cond_11
    invoke-static {v1}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    :cond_12
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    if-eqz v7, :cond_15

    .line 823
    .line 824
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 829
    .line 830
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    if-nez v8, :cond_12

    .line 835
    .line 836
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    if-eqz v8, :cond_13

    .line 845
    .line 846
    goto :goto_9

    .line 847
    :cond_13
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    instance-of v11, v8, Lcom/novaeditor/model/LayerContent$Camera;

    .line 852
    .line 853
    if-nez v11, :cond_12

    .line 854
    .line 855
    instance-of v11, v8, Lcom/novaeditor/model/LayerContent$Luz;

    .line 856
    .line 857
    if-nez v11, :cond_12

    .line 858
    .line 859
    instance-of v11, v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 860
    .line 861
    if-nez v11, :cond_12

    .line 862
    .line 863
    sget-object v11, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 864
    .line 865
    invoke-static {v8, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    if-eqz v8, :cond_14

    .line 870
    .line 871
    goto :goto_9

    .line 872
    :cond_14
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 873
    .line 874
    .line 875
    move-result v8

    .line 876
    if-nez v8, :cond_12

    .line 877
    .line 878
    invoke-virtual {v7, v12}, Lcom/novaeditor/model/Layer;->setSemCamera(Z)V

    .line 879
    .line 880
    .line 881
    iget v7, v2, Lr1a;->f:I

    .line 882
    .line 883
    add-int/2addr v7, v12

    .line 884
    iput v7, v2, Lr1a;->f:I

    .line 885
    .line 886
    goto :goto_9

    .line 887
    :cond_15
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    move v2, v9

    .line 892
    :goto_a
    if-ge v2, v1, :cond_39

    .line 893
    .line 894
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    add-int/lit8 v2, v2, 0x1

    .line 899
    .line 900
    check-cast v4, Lmc1;

    .line 901
    .line 902
    iget-object v7, v4, Lmc1;->e:Ljava/lang/String;

    .line 903
    .line 904
    if-nez v7, :cond_16

    .line 905
    .line 906
    goto :goto_a

    .line 907
    :cond_16
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    if-nez v7, :cond_17

    .line 912
    .line 913
    goto :goto_a

    .line 914
    :cond_17
    iget-object v8, v4, Lmc1;->i:Ljava/lang/Boolean;

    .line 915
    .line 916
    if-eqz v8, :cond_18

    .line 917
    .line 918
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    xor-int/2addr v8, v12

    .line 923
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Layer;->setSemCamera(Z)V

    .line 924
    .line 925
    .line 926
    :cond_18
    iget-boolean v8, v4, Lmc1;->f:Z

    .line 927
    .line 928
    if-eqz v8, :cond_19

    .line 929
    .line 930
    iget-object v8, v4, Lmc1;->d:Ljava/lang/String;

    .line 931
    .line 932
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    :cond_19
    iget-object v8, v4, Lmc1;->m:Ljava/lang/Boolean;

    .line 936
    .line 937
    if-eqz v8, :cond_1a

    .line 938
    .line 939
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 940
    .line 941
    .line 942
    move-result v8

    .line 943
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 944
    .line 945
    .line 946
    :cond_1a
    iget-object v8, v4, Lmc1;->n:Lcom/novaeditor/model/BlendMode;

    .line 947
    .line 948
    if-eqz v8, :cond_1b

    .line 949
    .line 950
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 951
    .line 952
    .line 953
    :cond_1b
    move-wide/from16 p0, v5

    .line 954
    .line 955
    iget-wide v5, v4, Lmc1;->q:D

    .line 956
    .line 957
    const-wide/16 v16, 0x0

    .line 958
    .line 959
    cmpg-double v5, v5, v16

    .line 960
    .line 961
    if-nez v5, :cond_1c

    .line 962
    .line 963
    goto :goto_b

    .line 964
    :cond_1c
    sget-object v5, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 965
    .line 966
    invoke-static {v7}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    iget-wide v10, v4, Lmc1;->q:D

    .line 971
    .line 972
    mul-double v10, v10, p0

    .line 973
    .line 974
    invoke-static {v10, v11}, Lec7;->B(D)J

    .line 975
    .line 976
    .line 977
    move-result-wide v10

    .line 978
    invoke-virtual {v5, v0, v6, v10, v11}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 979
    .line 980
    .line 981
    :goto_b
    iget-object v5, v4, Lmc1;->o:Ljava/lang/Double;

    .line 982
    .line 983
    if-eqz v5, :cond_1d

    .line 984
    .line 985
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 986
    .line 987
    .line 988
    move-result-wide v5

    .line 989
    mul-double v5, v5, p0

    .line 990
    .line 991
    invoke-static {v5, v6}, Lec7;->B(D)J

    .line 992
    .line 993
    .line 994
    move-result-wide v5

    .line 995
    goto :goto_c

    .line 996
    :cond_1d
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 997
    .line 998
    .line 999
    move-result-wide v5

    .line 1000
    :goto_c
    iget-object v10, v4, Lmc1;->p:Ljava/lang/Double;

    .line 1001
    .line 1002
    if-eqz v10, :cond_1e

    .line 1003
    .line 1004
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v10

    .line 1008
    mul-double v10, v10, p0

    .line 1009
    .line 1010
    invoke-static {v10, v11}, Lec7;->B(D)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v10

    .line 1014
    goto :goto_d

    .line 1015
    :cond_1e
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v10

    .line 1019
    :goto_d
    sub-long v18, v10, v5

    .line 1020
    .line 1021
    const-wide/32 v20, 0x9c40

    .line 1022
    .line 1023
    .line 1024
    cmp-long v18, v18, v20

    .line 1025
    .line 1026
    const-string v8, "\'"

    .line 1027
    .line 1028
    if-gez v18, :cond_1f

    .line 1029
    .line 1030
    iget-object v5, v4, Lmc1;->d:Ljava/lang/String;

    .line 1031
    .line 1032
    const-string v6, "\': o outPoint tem de vir depois do inPoint"

    .line 1033
    .line 1034
    invoke-static {v8, v5, v6}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    move/from16 v24, v1

    .line 1039
    .line 1040
    move/from16 v25, v2

    .line 1041
    .line 1042
    move-object/from16 v23, v13

    .line 1043
    .line 1044
    goto/16 :goto_1b

    .line 1045
    .line 1046
    :cond_1f
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v18

    .line 1050
    cmp-long v18, v5, v18

    .line 1051
    .line 1052
    const-wide/16 v19, 0x0

    .line 1053
    .line 1054
    if-lez v18, :cond_28

    .line 1055
    .line 1056
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v16

    .line 1060
    move-object/from16 v23, v13

    .line 1061
    .line 1062
    sub-long v12, v5, v16

    .line 1063
    .line 1064
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v9

    .line 1068
    move/from16 v24, v1

    .line 1069
    .line 1070
    instance-of v1, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 1071
    .line 1072
    if-eqz v1, :cond_20

    .line 1073
    .line 1074
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 1075
    .line 1076
    goto :goto_e

    .line 1077
    :cond_20
    const/4 v9, 0x0

    .line 1078
    :goto_e
    if-eqz v9, :cond_21

    .line 1079
    .line 1080
    invoke-static {v9, v12, v13}, Lcom/novaeditor/model/TimeRemapKt;->semOComeco(Lcom/novaeditor/model/LayerContent$Media;J)Lcom/novaeditor/model/LayerContent$Media;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_21
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    instance-of v9, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1092
    .line 1093
    if-eqz v9, :cond_22

    .line 1094
    .line 1095
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1096
    .line 1097
    goto :goto_f

    .line 1098
    :cond_22
    const/4 v1, 0x0

    .line 1099
    :goto_f
    if-eqz v1, :cond_23

    .line 1100
    .line 1101
    invoke-static {v1, v12, v13}, Lcom/novaeditor/model/TimeRemapKt;->semOComecoDoAudio(Lcom/novaeditor/model/LayerContent$Audio;J)Lcom/novaeditor/model/LayerContent$Audio;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_23
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    instance-of v9, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1113
    .line 1114
    if-eqz v9, :cond_24

    .line 1115
    .line 1116
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1117
    .line 1118
    goto :goto_10

    .line 1119
    :cond_24
    const/4 v1, 0x0

    .line 1120
    :goto_10
    if-eqz v1, :cond_25

    .line 1121
    .line 1122
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/LayerContent$Text;->semOComeco(J)Lcom/novaeditor/model/LayerContent$Text;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_25
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    check-cast v1, Lk37;

    .line 1134
    .line 1135
    const/4 v9, 0x0

    .line 1136
    invoke-virtual {v1, v9}, Lk37;->listIterator(I)Ljava/util/ListIterator;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    :goto_11
    move-object v9, v1

    .line 1141
    check-cast v9, Lfn5;

    .line 1142
    .line 1143
    invoke-virtual {v9}, Lfn5;->hasNext()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v16

    .line 1147
    if-eqz v16, :cond_26

    .line 1148
    .line 1149
    invoke-virtual {v9}, Lfn5;->next()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v9

    .line 1153
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 1154
    .line 1155
    move-object/from16 v16, v1

    .line 1156
    .line 1157
    move/from16 v25, v2

    .line 1158
    .line 1159
    neg-long v1, v12

    .line 1160
    invoke-virtual {v9, v1, v2}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v1, v16

    .line 1164
    .line 1165
    move/from16 v2, v25

    .line 1166
    .line 1167
    goto :goto_11

    .line 1168
    :cond_26
    move/from16 v25, v2

    .line 1169
    .line 1170
    neg-long v1, v12

    .line 1171
    invoke-virtual {v7, v1, v2}, Lcom/novaeditor/model/Layer;->deslocarMarcadores(J)V

    .line 1172
    .line 1173
    .line 1174
    :cond_27
    move-wide/from16 v48, v5

    .line 1175
    .line 1176
    const/4 v9, 0x0

    .line 1177
    goto/16 :goto_19

    .line 1178
    .line 1179
    :cond_28
    move/from16 v24, v1

    .line 1180
    .line 1181
    move/from16 v25, v2

    .line 1182
    .line 1183
    move-object/from16 v23, v13

    .line 1184
    .line 1185
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v1

    .line 1189
    cmp-long v1, v5, v1

    .line 1190
    .line 1191
    if-gez v1, :cond_27

    .line 1192
    .line 1193
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v1

    .line 1197
    sub-long/2addr v1, v5

    .line 1198
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v9

    .line 1202
    instance-of v12, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 1203
    .line 1204
    if-eqz v12, :cond_29

    .line 1205
    .line 1206
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 1207
    .line 1208
    goto :goto_12

    .line 1209
    :cond_29
    const/4 v9, 0x0

    .line 1210
    :goto_12
    if-eqz v9, :cond_2e

    .line 1211
    .line 1212
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v12

    .line 1216
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1217
    .line 1218
    if-ne v12, v13, :cond_2a

    .line 1219
    .line 1220
    move-object/from16 v26, v9

    .line 1221
    .line 1222
    goto :goto_13

    .line 1223
    :cond_2a
    const/16 v26, 0x0

    .line 1224
    .line 1225
    :goto_13
    if-eqz v26, :cond_2e

    .line 1226
    .line 1227
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v9

    .line 1231
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v9

    .line 1235
    check-cast v9, Ljava/lang/Number;

    .line 1236
    .line 1237
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1238
    .line 1239
    .line 1240
    move-result v9

    .line 1241
    float-to-double v12, v9

    .line 1242
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v9

    .line 1246
    cmpl-double v12, v12, v16

    .line 1247
    .line 1248
    if-lez v12, :cond_2b

    .line 1249
    .line 1250
    goto :goto_14

    .line 1251
    :cond_2b
    const/4 v9, 0x0

    .line 1252
    :goto_14
    if-eqz v9, :cond_2c

    .line 1253
    .line 1254
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v12

    .line 1258
    goto :goto_15

    .line 1259
    :cond_2c
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 1260
    .line 1261
    :goto_15
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v16

    .line 1265
    move-wide/from16 v48, v5

    .line 1266
    .line 1267
    long-to-double v5, v1

    .line 1268
    mul-double/2addr v5, v12

    .line 1269
    invoke-static {v5, v6}, Lec7;->B(D)J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v5

    .line 1273
    sub-long v16, v16, v5

    .line 1274
    .line 1275
    cmp-long v5, v16, v19

    .line 1276
    .line 1277
    if-gez v5, :cond_2d

    .line 1278
    .line 1279
    move-wide/from16 v30, v19

    .line 1280
    .line 1281
    goto :goto_16

    .line 1282
    :cond_2d
    move-wide/from16 v30, v16

    .line 1283
    .line 1284
    :goto_16
    const v46, 0x1fff7

    .line 1285
    .line 1286
    .line 1287
    const/16 v47, 0x0

    .line 1288
    .line 1289
    const/16 v27, 0x0

    .line 1290
    .line 1291
    const/16 v28, 0x0

    .line 1292
    .line 1293
    const/16 v29, 0x0

    .line 1294
    .line 1295
    const-wide/16 v32, 0x0

    .line 1296
    .line 1297
    const/16 v34, 0x0

    .line 1298
    .line 1299
    const/16 v35, 0x0

    .line 1300
    .line 1301
    const/16 v36, 0x0

    .line 1302
    .line 1303
    const/16 v37, 0x0

    .line 1304
    .line 1305
    const/16 v38, 0x0

    .line 1306
    .line 1307
    const/16 v39, 0x0

    .line 1308
    .line 1309
    const/16 v40, 0x0

    .line 1310
    .line 1311
    const/16 v41, 0x0

    .line 1312
    .line 1313
    const/16 v42, 0x0

    .line 1314
    .line 1315
    const/16 v43, 0x0

    .line 1316
    .line 1317
    const/16 v44, 0x0

    .line 1318
    .line 1319
    const/16 v45, 0x0

    .line 1320
    .line 1321
    invoke-static/range {v26 .. v47}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_17

    .line 1329
    :cond_2e
    move-wide/from16 v48, v5

    .line 1330
    .line 1331
    :goto_17
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    check-cast v5, Lk37;

    .line 1336
    .line 1337
    const/4 v9, 0x0

    .line 1338
    invoke-virtual {v5, v9}, Lk37;->listIterator(I)Ljava/util/ListIterator;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    :goto_18
    move-object v6, v5

    .line 1343
    check-cast v6, Lfn5;

    .line 1344
    .line 1345
    invoke-virtual {v6}, Lfn5;->hasNext()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v12

    .line 1349
    if-eqz v12, :cond_2f

    .line 1350
    .line 1351
    invoke-virtual {v6}, Lfn5;->next()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v6

    .line 1355
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 1356
    .line 1357
    invoke-virtual {v6, v1, v2}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_18

    .line 1361
    :cond_2f
    invoke-virtual {v7, v1, v2}, Lcom/novaeditor/model/Layer;->deslocarMarcadores(J)V

    .line 1362
    .line 1363
    .line 1364
    :goto_19
    cmp-long v1, v48, v19

    .line 1365
    .line 1366
    if-gez v1, :cond_30

    .line 1367
    .line 1368
    move-wide/from16 v5, v19

    .line 1369
    .line 1370
    goto :goto_1a

    .line 1371
    :cond_30
    move-wide/from16 v5, v48

    .line 1372
    .line 1373
    :goto_1a
    invoke-virtual {v7, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v7, v10, v11}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1377
    .line 1378
    .line 1379
    const/4 v5, 0x0

    .line 1380
    :goto_1b
    if-eqz v5, :cond_31

    .line 1381
    .line 1382
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    :cond_31
    iget-object v1, v4, Lmc1;->r:Luq8;

    .line 1386
    .line 1387
    if-eqz v1, :cond_38

    .line 1388
    .line 1389
    iget-object v2, v1, Luq8;->f:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v2, Lmc1;

    .line 1392
    .line 1393
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v1, Ljava/lang/Boolean;

    .line 1396
    .line 1397
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    if-eqz v2, :cond_32

    .line 1402
    .line 1403
    iget-object v5, v2, Lmc1;->e:Ljava/lang/String;

    .line 1404
    .line 1405
    if-nez v5, :cond_33

    .line 1406
    .line 1407
    iget-object v5, v2, Lmc1;->d:Ljava/lang/String;

    .line 1408
    .line 1409
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    const-string v10, "a m\u00e3e \'"

    .line 1412
    .line 1413
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    const-string v5, "\' n\u00e3o chegou a existir"

    .line 1420
    .line 1421
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5

    .line 1428
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    :cond_32
    const/4 v5, 0x0

    .line 1432
    :cond_33
    if-eqz v5, :cond_35

    .line 1433
    .line 1434
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v6

    .line 1438
    invoke-virtual {v0, v6, v5}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v6

    .line 1442
    if-eqz v6, :cond_35

    .line 1443
    .line 1444
    iget-object v1, v4, Lmc1;->d:Ljava/lang/String;

    .line 1445
    .line 1446
    iget-object v2, v2, Lmc1;->d:Ljava/lang/String;

    .line 1447
    .line 1448
    const-string v4, "\' n\u00e3o pode ser filha de \'"

    .line 1449
    .line 1450
    const-string v5, "\' (daria um ciclo)"

    .line 1451
    .line 1452
    invoke-static {v8, v1, v4, v2, v5}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    :cond_34
    move-object/from16 v17, v0

    .line 1460
    .line 1461
    goto :goto_1d

    .line 1462
    :cond_35
    if-eqz v2, :cond_36

    .line 1463
    .line 1464
    if-eqz v5, :cond_34

    .line 1465
    .line 1466
    :cond_36
    if-nez v1, :cond_37

    .line 1467
    .line 1468
    sget-object v16, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 1469
    .line 1470
    iget-object v1, v3, Lw90;->a:Lh73;

    .line 1471
    .line 1472
    invoke-interface {v1}, Lh73;->a()J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v20

    .line 1476
    move-object/from16 v17, v0

    .line 1477
    .line 1478
    move-object/from16 v19, v5

    .line 1479
    .line 1480
    move-object/from16 v18, v7

    .line 1481
    .line 1482
    invoke-virtual/range {v16 .. v21}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v0, v18

    .line 1486
    .line 1487
    goto :goto_1c

    .line 1488
    :cond_37
    move-object/from16 v17, v0

    .line 1489
    .line 1490
    move-object v0, v7

    .line 1491
    :goto_1c
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    :goto_1d
    move-wide/from16 v5, p0

    .line 1495
    .line 1496
    move-object/from16 v0, v17

    .line 1497
    .line 1498
    :goto_1e
    move-object/from16 v13, v23

    .line 1499
    .line 1500
    move/from16 v1, v24

    .line 1501
    .line 1502
    move/from16 v2, v25

    .line 1503
    .line 1504
    const/4 v10, 0x0

    .line 1505
    const/4 v12, 0x1

    .line 1506
    goto/16 :goto_a

    .line 1507
    .line 1508
    :cond_38
    move-wide/from16 v5, p0

    .line 1509
    .line 1510
    goto :goto_1e

    .line 1511
    :cond_39
    move-object/from16 v23, v13

    .line 1512
    .line 1513
    return-object v23

    .line 1514
    nop

    .line 1515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
