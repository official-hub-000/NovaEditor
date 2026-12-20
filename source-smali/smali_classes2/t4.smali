.class public final synthetic Lt4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLfs7;Lfs7;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Lt4;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Lt4;->i:J

    .line 9
    .line 10
    iput-object p3, p0, Lt4;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lt4;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lt4;->f:I

    iput-object p1, p0, Lt4;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lt4;->i:J

    iput-object p4, p0, Lt4;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 17
    iput p5, p0, Lt4;->f:I

    iput-object p1, p0, Lt4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lt4;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lt4;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljz3;JLfs7;)V
    .locals 1

    .line 15
    const/16 v0, 0x8

    iput v0, p0, Lt4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lt4;->i:J

    iput-object p4, p0, Lt4;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt4;->f:I

    .line 4
    .line 5
    const/high16 v6, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v12, 0x2fd4df92

    .line 9
    .line 10
    .line 11
    const/4 v13, 0x2

    .line 12
    const/4 v14, 0x5

    .line 13
    const/high16 v15, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/16 v16, 0x20

    .line 16
    .line 17
    const-wide v17, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    const-wide/32 v19, 0x1ba8140

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const-wide/16 v21, 0x0

    .line 29
    .line 30
    iget-wide v10, v0, Lt4;->i:J

    .line 31
    .line 32
    sget-object v9, Ls2c;->a:Ls2c;

    .line 33
    .line 34
    iget-object v2, v0, Lt4;->k:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v3, v0, Lt4;->j:Ljava/lang/Object;

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    check-cast v3, Lt95;

    .line 42
    .line 43
    check-cast v2, Lqd9;

    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lw48;

    .line 48
    .line 49
    iget-wide v0, v0, Lw48;->a:J

    .line 50
    .line 51
    shr-long v0, v0, v16

    .line 52
    .line 53
    long-to-int v0, v0

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    check-cast v2, Lh5b;

    .line 59
    .line 60
    iget-wide v1, v2, Lh5b;->F:J

    .line 61
    .line 62
    shr-long v1, v1, v16

    .line 63
    .line 64
    long-to-int v1, v1

    .line 65
    int-to-float v1, v1

    .line 66
    cmpg-float v2, v1, v15

    .line 67
    .line 68
    if-gez v2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v15, v1

    .line 72
    :goto_0
    div-float/2addr v0, v15

    .line 73
    long-to-float v1, v10

    .line 74
    mul-float/2addr v0, v1

    .line 75
    float-to-long v0, v0

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v3, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v9

    .line 84
    :pswitch_0
    check-cast v3, Lfs7;

    .line 85
    .line 86
    check-cast v2, Lfs7;

    .line 87
    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Lylb;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lylb;->f()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lpnb;

    .line 106
    .line 107
    iget-wide v0, v0, Lpnb;->a:J

    .line 108
    .line 109
    invoke-static {v0, v1}, Lpnb;->c(J)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v10, v11}, Lpnb;->c(J)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const v4, 0x3f0ccccd    # 0.55f

    .line 118
    .line 119
    .line 120
    mul-float/2addr v1, v4

    .line 121
    cmpl-float v0, v0, v1

    .line 122
    .line 123
    if-lez v0, :cond_1

    .line 124
    .line 125
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lpnb;

    .line 130
    .line 131
    iget-wide v0, v0, Lpnb;->a:J

    .line 132
    .line 133
    invoke-static {v0, v1}, Lwca;->A(J)V

    .line 134
    .line 135
    .line 136
    const-wide v4, 0xff00000000L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long/2addr v4, v0

    .line 142
    invoke-static {v0, v1}, Lpnb;->c(J)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const v1, 0x3f6b851f    # 0.92f

    .line 147
    .line 148
    .line 149
    mul-float/2addr v0, v1

    .line 150
    invoke-static {v4, v5, v0}, Lwca;->M(JF)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    new-instance v2, Lpnb;

    .line 155
    .line 156
    invoke-direct {v2, v0, v1}, Lpnb;-><init>(J)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {v2, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-object v9

    .line 169
    :pswitch_1
    move-object v11, v3

    .line 170
    check-cast v11, Ljava/util/ArrayList;

    .line 171
    .line 172
    move-object v12, v2

    .line 173
    check-cast v12, Lt95;

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Lok6;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    new-instance v3, Lv5;

    .line 187
    .line 188
    const/16 v4, 0x19

    .line 189
    .line 190
    invoke-direct {v3, v11, v4}, Lv5;-><init>(Ljava/util/ArrayList;I)V

    .line 191
    .line 192
    .line 193
    new-instance v10, Lo5;

    .line 194
    .line 195
    const/4 v15, 0x2

    .line 196
    iget-wide v13, v0, Lt4;->i:J

    .line 197
    .line 198
    invoke-direct/range {v10 .. v15}, Lo5;-><init>(Ljava/util/List;Ljava/lang/Object;JI)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lvv1;

    .line 202
    .line 203
    const v4, -0x4297e015

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v4, v5, v10}, Lvv1;-><init>(IZLfa5;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2, v8, v3, v0}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 210
    .line 211
    .line 212
    return-object v9

    .line 213
    :pswitch_2
    check-cast v3, Lqac;

    .line 214
    .line 215
    move-object/from16 v17, v2

    .line 216
    .line 217
    check-cast v17, Lmy6;

    .line 218
    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Len6;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v2, "explica"

    .line 227
    .line 228
    sget-object v4, Lj41;->w:Lvv1;

    .line 229
    .line 230
    invoke-static {v1, v2, v4, v13}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v3, Lqac;->d:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_2

    .line 240
    .line 241
    const-string v3, "vazio"

    .line 242
    .line 243
    sget-object v4, Lj41;->x:Lvv1;

    .line 244
    .line 245
    invoke-static {v1, v3, v4, v13}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 246
    .line 247
    .line 248
    :cond_2
    new-instance v3, Lqx7;

    .line 249
    .line 250
    const/16 v4, 0xd

    .line 251
    .line 252
    invoke-direct {v3, v4}, Lqx7;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    new-instance v6, Lrd5;

    .line 260
    .line 261
    const/16 v7, 0x11

    .line 262
    .line 263
    invoke-direct {v6, v7, v3, v2}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Lua7;

    .line 267
    .line 268
    invoke-direct {v3, v2, v14}, Lua7;-><init>(Ljava/util/List;I)V

    .line 269
    .line 270
    .line 271
    new-instance v15, Lo5;

    .line 272
    .line 273
    const/16 v20, 0x1

    .line 274
    .line 275
    iget-wide v7, v0, Lt4;->i:J

    .line 276
    .line 277
    move-object/from16 v16, v2

    .line 278
    .line 279
    move-wide/from16 v18, v7

    .line 280
    .line 281
    invoke-direct/range {v15 .. v20}, Lo5;-><init>(Ljava/util/List;Ljava/lang/Object;JI)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lvv1;

    .line 285
    .line 286
    invoke-direct {v0, v12, v5, v15}, Lvv1;-><init>(IZLfa5;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v4, v6, v3, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 290
    .line 291
    .line 292
    return-object v9

    .line 293
    :pswitch_3
    check-cast v3, Ls1a;

    .line 294
    .line 295
    check-cast v2, Lvt8;

    .line 296
    .line 297
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, Ljava/lang/Long;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    iget-wide v4, v3, Ls1a;->f:J

    .line 306
    .line 307
    cmp-long v6, v4, v21

    .line 308
    .line 309
    if-ltz v6, :cond_3

    .line 310
    .line 311
    sub-long v4, v0, v4

    .line 312
    .line 313
    cmp-long v4, v4, v19

    .line 314
    .line 315
    if-ltz v4, :cond_4

    .line 316
    .line 317
    :cond_3
    iput-wide v0, v3, Ls1a;->f:J

    .line 318
    .line 319
    sub-long/2addr v0, v10

    .line 320
    const-wide/32 v3, 0xf4240

    .line 321
    .line 322
    .line 323
    div-long/2addr v0, v3

    .line 324
    const-wide/16 v3, 0xa28

    .line 325
    .line 326
    rem-long/2addr v0, v3

    .line 327
    invoke-virtual {v2, v0, v1}, Lvt8;->i(J)V

    .line 328
    .line 329
    .line 330
    :cond_4
    return-object v9

    .line 331
    :pswitch_4
    move-object v11, v2

    .line 332
    check-cast v11, Ljz3;

    .line 333
    .line 334
    check-cast v3, Lfs7;

    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const/16 v2, 0x3c

    .line 344
    .line 345
    invoke-static {v2, v1}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {v3, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    move-object v13, v1

    .line 357
    check-cast v13, Ljava/lang/String;

    .line 358
    .line 359
    iget-object v1, v11, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 360
    .line 361
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    const-string v2, "Renomear marcador"

    .line 365
    .line 366
    sget-object v3, Lcxb;->a:Lcxb;

    .line 367
    .line 368
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    new-instance v3, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v6, "marker@"

    .line 375
    .line 376
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-wide v14, v0, Lt4;->i:J

    .line 380
    .line 381
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v3, "mutate"

    .line 389
    .line 390
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :try_start_0
    iget-object v3, v11, Ljz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    iget-object v7, v11, Ljz3;->p1:Ljava/lang/String;

    .line 400
    .line 401
    if-nez v7, :cond_5

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_5
    move-object v0, v7

    .line 405
    :goto_2
    invoke-virtual {v11}, Ljz3;->Fb()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v3, v6, v2, v0, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lxx9;->a:Lxc0;

    .line 413
    .line 414
    invoke-static {v2}, Lxx9;->a(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    new-instance v2, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_9

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 445
    .line 446
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    instance-of v6, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 451
    .line 452
    if-eqz v6, :cond_7

    .line 453
    .line 454
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_7
    move-object v3, v8

    .line 458
    :goto_4
    if-eqz v3, :cond_8

    .line 459
    .line 460
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    goto :goto_5

    .line 465
    :cond_8
    move-object v3, v8

    .line 466
    :goto_5
    if-eqz v3, :cond_6

    .line 467
    .line 468
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_9
    invoke-static {v2}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v12, Lt1a;

    .line 477
    .line 478
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-static {v11, v5, v4, v5}, Ljz3;->c0(Ljz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    new-instance v10, Law3;

    .line 486
    .line 487
    invoke-direct/range {v10 .. v15}, Law3;-><init>(Ljz3;Lt1a;Ljava/lang/String;J)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v5, v8, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v11}, Ljz3;->Wa()J

    .line 494
    .line 495
    .line 496
    move-result-wide v3

    .line 497
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 502
    .line 503
    .line 504
    move-result-wide v6

    .line 505
    cmp-long v3, v3, v6

    .line 506
    .line 507
    if-lez v3, :cond_a

    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    invoke-virtual {v11, v3, v4}, Ljz3;->Qh(J)V

    .line 518
    .line 519
    .line 520
    :cond_a
    invoke-virtual {v11, v5}, Ljz3;->vi(Z)V

    .line 521
    .line 522
    .line 523
    iget-object v3, v11, Ljz3;->c0:Lut8;

    .line 524
    .line 525
    invoke-virtual {v3}, Lut8;->h()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    add-int/2addr v3, v5

    .line 530
    invoke-virtual {v11, v3}, Ljz3;->Ni(I)V

    .line 531
    .line 532
    .line 533
    iget-object v3, v11, Ljz3;->o:Lut8;

    .line 534
    .line 535
    invoke-virtual {v3}, Lut8;->h()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    add-int/2addr v3, v5

    .line 540
    invoke-virtual {v11, v3}, Ljz3;->Cj(I)V

    .line 541
    .line 542
    .line 543
    if-eqz v2, :cond_b

    .line 544
    .line 545
    invoke-static {v11, v2}, Ljz3;->E(Ljz3;Ljava/util/IdentityHashMap;)V

    .line 546
    .line 547
    .line 548
    :cond_b
    invoke-virtual {v11}, Ljz3;->Rg()V

    .line 549
    .line 550
    .line 551
    iget-object v2, v11, Ljz3;->t:Ljn;

    .line 552
    .line 553
    if-eqz v2, :cond_c

    .line 554
    .line 555
    invoke-virtual {v2}, Ljn;->b()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    :cond_c
    invoke-virtual {v11}, Ljz3;->A5()V

    .line 559
    .line 560
    .line 561
    iget-object v2, v12, Lt1a;->f:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 564
    .line 565
    if-eqz v2, :cond_d

    .line 566
    .line 567
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    if-eqz v2, :cond_d

    .line 572
    .line 573
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_d

    .line 582
    .line 583
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v11, v3}, Ljz3;->mg(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    goto :goto_6

    .line 593
    :cond_d
    iget-object v2, v12, Lt1a;->f:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 596
    .line 597
    if-eqz v2, :cond_e

    .line 598
    .line 599
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    if-eqz v2, :cond_e

    .line 604
    .line 605
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_e

    .line 614
    .line 615
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v11, v3, v5}, Ljz3;->A6(Ljava/lang/String;Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_e
    iget-object v2, v12, Lt1a;->f:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 628
    .line 629
    if-eqz v2, :cond_f

    .line 630
    .line 631
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    if-eqz v2, :cond_f

    .line 636
    .line 637
    invoke-static {v11, v2}, Ljz3;->b0(Ljz3;Ljava/util/List;)V

    .line 638
    .line 639
    .line 640
    :cond_f
    invoke-static {v11}, Ljz3;->D(Ljz3;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    new-instance v3, Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-eqz v4, :cond_13

    .line 665
    .line 666
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 671
    .line 672
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 677
    .line 678
    if-eqz v5, :cond_11

    .line 679
    .line 680
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 681
    .line 682
    goto :goto_9

    .line 683
    :cond_11
    move-object v4, v8

    .line 684
    :goto_9
    if-eqz v4, :cond_12

    .line 685
    .line 686
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    goto :goto_a

    .line 691
    :cond_12
    move-object v4, v8

    .line 692
    :goto_a
    if-eqz v4, :cond_10

    .line 693
    .line 694
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    goto :goto_8

    .line 698
    :cond_13
    invoke-static {v3}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-static {v2, v0}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    move-object v2, v0

    .line 707
    check-cast v2, Ljava/util/Collection;

    .line 708
    .line 709
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-nez v2, :cond_14

    .line 714
    .line 715
    sget-object v2, Lhy;->C:Lhy;

    .line 716
    .line 717
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lt95;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 722
    .line 723
    invoke-virtual {v11, v1, v8}, Ljz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v11, v0}, Ljz3;->L(Ljz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 727
    .line 728
    .line 729
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 730
    .line 731
    .line 732
    return-object v9

    .line 733
    :catchall_0
    move-exception v0

    .line 734
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :pswitch_5
    check-cast v3, La54;

    .line 739
    .line 740
    check-cast v2, Lxhb;

    .line 741
    .line 742
    move-object/from16 v0, p1

    .line 743
    .line 744
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    iget-object v1, v3, La54;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 750
    .line 751
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v1, v3}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    if-nez v1, :cond_15

    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_15
    if-eqz v2, :cond_16

    .line 763
    .line 764
    invoke-virtual {v2, v0, v10, v11}, Lxhb;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    .line 765
    .line 766
    .line 767
    move-result-wide v10

    .line 768
    :cond_16
    invoke-virtual {v0, v1, v10, v11}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-string v1, "opacity"

    .line 773
    .line 774
    check-cast v0, Le97;

    .line 775
    .line 776
    invoke-virtual {v0, v1}, Le97;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    instance-of v1, v0, Ljava/lang/Float;

    .line 781
    .line 782
    if-eqz v1, :cond_17

    .line 783
    .line 784
    move-object v8, v0

    .line 785
    check-cast v8, Ljava/lang/Float;

    .line 786
    .line 787
    :cond_17
    if-eqz v8, :cond_18

    .line 788
    .line 789
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    goto :goto_b

    .line 794
    :cond_18
    move v0, v15

    .line 795
    :goto_b
    invoke-static {v0, v7, v15}, Lth2;->R(FFF)F

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    :goto_c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    return-object v0

    .line 804
    :pswitch_6
    check-cast v3, Lcom/novaeditor/model/CicloDeCores;

    .line 805
    .line 806
    check-cast v2, Lfr7;

    .line 807
    .line 808
    move-object/from16 v0, p1

    .line 809
    .line 810
    check-cast v0, Lu23;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-interface {v0}, Lu23;->e()J

    .line 816
    .line 817
    .line 818
    move-result-wide v12

    .line 819
    shr-long v12, v12, v16

    .line 820
    .line 821
    long-to-int v1, v12

    .line 822
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    div-float/2addr v1, v6

    .line 827
    invoke-interface {v0}, Lu23;->e()J

    .line 828
    .line 829
    .line 830
    move-result-wide v12

    .line 831
    and-long v12, v12, v17

    .line 832
    .line 833
    long-to-int v5, v12

    .line 834
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    div-float/2addr v5, v6

    .line 839
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    int-to-long v12, v1

    .line 844
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    int-to-long v4, v1

    .line 849
    shl-long v12, v12, v16

    .line 850
    .line 851
    and-long v4, v4, v17

    .line 852
    .line 853
    or-long/2addr v4, v12

    .line 854
    const/high16 v1, 0x429c0000    # 78.0f

    .line 855
    .line 856
    invoke-interface {v0, v1}, Llt2;->l0(F)F

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    const/high16 v7, 0x41b00000    # 22.0f

    .line 861
    .line 862
    invoke-interface {v0, v7}, Llt2;->l0(F)F

    .line 863
    .line 864
    .line 865
    move-result v26

    .line 866
    const/4 v7, 0x0

    .line 867
    :goto_d
    const/high16 v12, 0x43b40000    # 360.0f

    .line 868
    .line 869
    const/16 v13, 0xb4

    .line 870
    .line 871
    if-ge v7, v13, :cond_19

    .line 872
    .line 873
    int-to-float v13, v7

    .line 874
    const/high16 v14, 0x3f000000    # 0.5f

    .line 875
    .line 876
    add-float/2addr v14, v13

    .line 877
    move-object/from16 v38, v8

    .line 878
    .line 879
    const/high16 v8, 0x43340000    # 180.0f

    .line 880
    .line 881
    div-float/2addr v14, v8

    .line 882
    invoke-virtual {v3, v14}, Lcom/novaeditor/model/CicloDeCores;->corEm(F)Lcom/novaeditor/model/RgbaColor;

    .line 883
    .line 884
    .line 885
    move-result-object v14

    .line 886
    move/from16 v39, v6

    .line 887
    .line 888
    move/from16 v19, v7

    .line 889
    .line 890
    invoke-static {v14}, Lq63;->d(Lcom/novaeditor/model/RgbaColor;)J

    .line 891
    .line 892
    .line 893
    move-result-wide v6

    .line 894
    invoke-static {v6, v7, v15}, Ldq1;->c(JF)J

    .line 895
    .line 896
    .line 897
    move-result-wide v6

    .line 898
    const/high16 v14, -0x3d4c0000    # -90.0f

    .line 899
    .line 900
    invoke-static {v13, v12, v8, v14}, Ln98;->d(FFFF)F

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    shr-long v12, v4, v16

    .line 905
    .line 906
    long-to-int v12, v12

    .line 907
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 908
    .line 909
    .line 910
    move-result v12

    .line 911
    sub-float/2addr v12, v1

    .line 912
    and-long v13, v4, v17

    .line 913
    .line 914
    long-to-int v13, v13

    .line 915
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 916
    .line 917
    .line 918
    move-result v13

    .line 919
    sub-float/2addr v13, v1

    .line 920
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 921
    .line 922
    .line 923
    move-result v12

    .line 924
    move-object/from16 p0, v0

    .line 925
    .line 926
    move/from16 p1, v1

    .line 927
    .line 928
    int-to-long v0, v12

    .line 929
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 930
    .line 931
    .line 932
    move-result v12

    .line 933
    int-to-long v12, v12

    .line 934
    shl-long v0, v0, v16

    .line 935
    .line 936
    and-long v12, v12, v17

    .line 937
    .line 938
    or-long/2addr v0, v12

    .line 939
    mul-float v12, p1, v39

    .line 940
    .line 941
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 942
    .line 943
    .line 944
    move-result v13

    .line 945
    int-to-long v13, v13

    .line 946
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 947
    .line 948
    .line 949
    move-result v12

    .line 950
    move-wide/from16 v20, v0

    .line 951
    .line 952
    int-to-long v0, v12

    .line 953
    shl-long v12, v13, v16

    .line 954
    .line 955
    and-long v0, v0, v17

    .line 956
    .line 957
    or-long v32, v12, v0

    .line 958
    .line 959
    new-instance v35, Ly2b;

    .line 960
    .line 961
    const/16 v30, 0x0

    .line 962
    .line 963
    const/16 v31, 0x1e

    .line 964
    .line 965
    const/16 v27, 0x0

    .line 966
    .line 967
    const/16 v28, 0x0

    .line 968
    .line 969
    const/16 v29, 0x0

    .line 970
    .line 971
    move-object/from16 v25, v35

    .line 972
    .line 973
    invoke-direct/range {v25 .. v31}, Ly2b;-><init>(FFIILsx;I)V

    .line 974
    .line 975
    .line 976
    move/from16 v0, v26

    .line 977
    .line 978
    const/16 v36, 0x340

    .line 979
    .line 980
    const v29, 0x40266666    # 2.6f

    .line 981
    .line 982
    .line 983
    const/16 v34, 0x0

    .line 984
    .line 985
    move-object/from16 v25, p0

    .line 986
    .line 987
    move-wide/from16 v26, v6

    .line 988
    .line 989
    move/from16 v28, v8

    .line 990
    .line 991
    move-wide/from16 v30, v20

    .line 992
    .line 993
    invoke-static/range {v25 .. v36}, Lu23;->F(Lu23;JFFJJFLy2b;I)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v1, v25

    .line 997
    .line 998
    add-int/lit8 v7, v19, 0x1

    .line 999
    .line 1000
    move/from16 v26, v0

    .line 1001
    .line 1002
    move-object v0, v1

    .line 1003
    move-object/from16 v8, v38

    .line 1004
    .line 1005
    move/from16 v6, v39

    .line 1006
    .line 1007
    move/from16 v1, p1

    .line 1008
    .line 1009
    goto/16 :goto_d

    .line 1010
    .line 1011
    :cond_19
    move/from16 p1, v1

    .line 1012
    .line 1013
    move/from16 v39, v6

    .line 1014
    .line 1015
    move-object/from16 v38, v8

    .line 1016
    .line 1017
    move-object v1, v0

    .line 1018
    move/from16 v0, v26

    .line 1019
    .line 1020
    invoke-static {}, Lux;->a()Lrx;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    shr-long v7, v4, v16

    .line 1025
    .line 1026
    long-to-int v7, v7

    .line 1027
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1028
    .line 1029
    .line 1030
    move-result v8

    .line 1031
    and-long v4, v4, v17

    .line 1032
    .line 1033
    long-to-int v4, v4

    .line 1034
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    sub-float v5, v5, p1

    .line 1039
    .line 1040
    div-float v0, v0, v39

    .line 1041
    .line 1042
    sub-float/2addr v5, v0

    .line 1043
    move/from16 v13, v39

    .line 1044
    .line 1045
    invoke-interface {v1, v13}, Llt2;->l0(F)F

    .line 1046
    .line 1047
    .line 1048
    move-result v13

    .line 1049
    sub-float/2addr v5, v13

    .line 1050
    invoke-virtual {v6, v8, v5}, Lrx;->k(FF)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1058
    .line 1059
    invoke-interface {v1, v8}, Llt2;->l0(F)F

    .line 1060
    .line 1061
    .line 1062
    move-result v13

    .line 1063
    sub-float/2addr v5, v13

    .line 1064
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1065
    .line 1066
    .line 1067
    move-result v13

    .line 1068
    sub-float v13, v13, p1

    .line 1069
    .line 1070
    sub-float/2addr v13, v0

    .line 1071
    const/high16 v14, 0x41400000    # 12.0f

    .line 1072
    .line 1073
    invoke-interface {v1, v14}, Llt2;->l0(F)F

    .line 1074
    .line 1075
    .line 1076
    move-result v19

    .line 1077
    sub-float v13, v13, v19

    .line 1078
    .line 1079
    invoke-virtual {v6, v5, v13}, Lrx;->j(FF)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1083
    .line 1084
    .line 1085
    move-result v5

    .line 1086
    invoke-interface {v1, v8}, Llt2;->l0(F)F

    .line 1087
    .line 1088
    .line 1089
    move-result v8

    .line 1090
    add-float/2addr v8, v5

    .line 1091
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1092
    .line 1093
    .line 1094
    move-result v5

    .line 1095
    sub-float v5, v5, p1

    .line 1096
    .line 1097
    sub-float/2addr v5, v0

    .line 1098
    invoke-interface {v1, v14}, Llt2;->l0(F)F

    .line 1099
    .line 1100
    .line 1101
    move-result v13

    .line 1102
    sub-float/2addr v5, v13

    .line 1103
    invoke-virtual {v6, v8, v5}, Lrx;->j(FF)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v6}, Lrx;->g()V

    .line 1107
    .line 1108
    .line 1109
    move/from16 p0, v12

    .line 1110
    .line 1111
    sget-wide v12, Ldq1;->d:J

    .line 1112
    .line 1113
    const v5, 0x3f4ccccd    # 0.8f

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v12, v13, v5}, Ldq1;->c(JF)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v27

    .line 1120
    const/16 v30, 0x0

    .line 1121
    .line 1122
    const/16 v31, 0x3c

    .line 1123
    .line 1124
    const/16 v29, 0x0

    .line 1125
    .line 1126
    move-object/from16 v25, v1

    .line 1127
    .line 1128
    move-object/from16 v26, v6

    .line 1129
    .line 1130
    invoke-static/range {v25 .. v31}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 1131
    .line 1132
    .line 1133
    add-float v0, p1, v0

    .line 1134
    .line 1135
    invoke-interface {v1, v14}, Llt2;->l0(F)F

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    add-float/2addr v5, v0

    .line 1140
    invoke-virtual {v3}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    const/4 v3, 0x0

    .line 1149
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v6

    .line 1153
    if-eqz v6, :cond_1e

    .line 1154
    .line 1155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    add-int/lit8 v8, v3, 0x1

    .line 1160
    .line 1161
    if-ltz v3, :cond_1d

    .line 1162
    .line 1163
    check-cast v6, Lcom/novaeditor/model/ParadaDeCor;

    .line 1164
    .line 1165
    invoke-virtual {v6}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 1166
    .line 1167
    .line 1168
    move-result v12

    .line 1169
    mul-float v12, v12, p0

    .line 1170
    .line 1171
    const/high16 v13, 0x42b40000    # 90.0f

    .line 1172
    .line 1173
    sub-float/2addr v12, v13

    .line 1174
    float-to-double v12, v12

    .line 1175
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v12

    .line 1179
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1180
    .line 1181
    .line 1182
    move-result v14

    .line 1183
    move/from16 v19, v4

    .line 1184
    .line 1185
    move/from16 p1, v5

    .line 1186
    .line 1187
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v4

    .line 1191
    double-to-float v4, v4

    .line 1192
    mul-float v5, p1, v4

    .line 1193
    .line 1194
    add-float/2addr v5, v14

    .line 1195
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v12

    .line 1203
    double-to-float v12, v12

    .line 1204
    mul-float v12, v12, p1

    .line 1205
    .line 1206
    add-float/2addr v12, v4

    .line 1207
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    int-to-long v4, v4

    .line 1212
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1213
    .line 1214
    .line 1215
    move-result v12

    .line 1216
    int-to-long v12, v12

    .line 1217
    shl-long v4, v4, v16

    .line 1218
    .line 1219
    and-long v12, v12, v17

    .line 1220
    .line 1221
    or-long v29, v4, v12

    .line 1222
    .line 1223
    move-object v4, v2

    .line 1224
    check-cast v4, Lut8;

    .line 1225
    .line 1226
    invoke-virtual {v4}, Lut8;->h()I

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    if-ne v3, v5, :cond_1a

    .line 1231
    .line 1232
    const/high16 v5, 0x41300000    # 11.0f

    .line 1233
    .line 1234
    :goto_f
    invoke-interface {v1, v5}, Llt2;->l0(F)F

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    move/from16 v28, v5

    .line 1239
    .line 1240
    goto :goto_10

    .line 1241
    :cond_1a
    const/high16 v5, 0x41000000    # 8.0f

    .line 1242
    .line 1243
    goto :goto_f

    .line 1244
    :goto_10
    invoke-virtual {v6}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    invoke-static {v5}, Lq63;->d(Lcom/novaeditor/model/RgbaColor;)J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v5

    .line 1252
    invoke-static {v5, v6, v15}, Ldq1;->c(JF)J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v26

    .line 1256
    const/16 v33, 0x0

    .line 1257
    .line 1258
    const/16 v34, 0x78

    .line 1259
    .line 1260
    const/16 v31, 0x0

    .line 1261
    .line 1262
    const/16 v32, 0x0

    .line 1263
    .line 1264
    move-object/from16 v25, v1

    .line 1265
    .line 1266
    invoke-static/range {v25 .. v34}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v4}, Lut8;->h()I

    .line 1270
    .line 1271
    .line 1272
    move-result v5

    .line 1273
    if-ne v3, v5, :cond_1b

    .line 1274
    .line 1275
    move-wide/from16 v26, v10

    .line 1276
    .line 1277
    const v12, 0x3f59999a    # 0.85f

    .line 1278
    .line 1279
    .line 1280
    goto :goto_11

    .line 1281
    :cond_1b
    sget-wide v5, Ldq1;->d:J

    .line 1282
    .line 1283
    const v12, 0x3f59999a    # 0.85f

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v5, v6, v12}, Ldq1;->c(JF)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v5

    .line 1290
    move-wide/from16 v26, v5

    .line 1291
    .line 1292
    :goto_11
    new-instance v31, Ly2b;

    .line 1293
    .line 1294
    invoke-virtual {v4}, Lut8;->h()I

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    if-ne v3, v4, :cond_1c

    .line 1299
    .line 1300
    const/high16 v3, 0x40400000    # 3.0f

    .line 1301
    .line 1302
    :goto_12
    invoke-interface {v1, v3}, Llt2;->l0(F)F

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    move/from16 v32, v4

    .line 1307
    .line 1308
    goto :goto_13

    .line 1309
    :cond_1c
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1310
    .line 1311
    goto :goto_12

    .line 1312
    :goto_13
    const/16 v36, 0x0

    .line 1313
    .line 1314
    const/16 v37, 0x1e

    .line 1315
    .line 1316
    const/16 v33, 0x0

    .line 1317
    .line 1318
    const/16 v34, 0x0

    .line 1319
    .line 1320
    const/16 v35, 0x0

    .line 1321
    .line 1322
    invoke-direct/range {v31 .. v37}, Ly2b;-><init>(FFIILsx;I)V

    .line 1323
    .line 1324
    .line 1325
    const/16 v33, 0x0

    .line 1326
    .line 1327
    const/16 v34, 0x68

    .line 1328
    .line 1329
    move-object/from16 v32, v31

    .line 1330
    .line 1331
    const/16 v31, 0x0

    .line 1332
    .line 1333
    move-object/from16 v25, v1

    .line 1334
    .line 1335
    invoke-static/range {v25 .. v34}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 1336
    .line 1337
    .line 1338
    move/from16 v5, p1

    .line 1339
    .line 1340
    move v3, v8

    .line 1341
    move/from16 v4, v19

    .line 1342
    .line 1343
    goto/16 :goto_e

    .line 1344
    .line 1345
    :cond_1d
    invoke-static {}, Lu36;->L()V

    .line 1346
    .line 1347
    .line 1348
    throw v38

    .line 1349
    :cond_1e
    return-object v9

    .line 1350
    :pswitch_7
    move-object/from16 v38, v8

    .line 1351
    .line 1352
    check-cast v3, Lt1a;

    .line 1353
    .line 1354
    check-cast v2, Ljava/lang/String;

    .line 1355
    .line 1356
    move-object/from16 v0, p1

    .line 1357
    .line 1358
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1359
    .line 1360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    sget-object v1, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 1364
    .line 1365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v1, v0, v2, v10, v11}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    if-eqz v0, :cond_1f

    .line 1373
    .line 1374
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    goto :goto_14

    .line 1379
    :cond_1f
    move-object/from16 v8, v38

    .line 1380
    .line 1381
    :goto_14
    iput-object v8, v3, Lt1a;->f:Ljava/lang/Object;

    .line 1382
    .line 1383
    return-object v9

    .line 1384
    :pswitch_8
    move-object/from16 v38, v8

    .line 1385
    .line 1386
    const v12, 0x3f59999a    # 0.85f

    .line 1387
    .line 1388
    .line 1389
    check-cast v3, Ljava/util/ArrayList;

    .line 1390
    .line 1391
    check-cast v2, Ld1b;

    .line 1392
    .line 1393
    move-object/from16 v0, p1

    .line 1394
    .line 1395
    check-cast v0, Lu23;

    .line 1396
    .line 1397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    invoke-interface {v0}, Lu23;->e()J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v14

    .line 1404
    and-long v14, v14, v17

    .line 1405
    .line 1406
    long-to-int v1, v14

    .line 1407
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1408
    .line 1409
    .line 1410
    move-result v1

    .line 1411
    const/high16 v4, 0x40000000    # 2.0f

    .line 1412
    .line 1413
    invoke-interface {v0, v4}, Llt2;->l0(F)F

    .line 1414
    .line 1415
    .line 1416
    move-result v6

    .line 1417
    mul-float/2addr v6, v4

    .line 1418
    sub-float/2addr v1, v6

    .line 1419
    const/high16 v4, 0x40400000    # 3.0f

    .line 1420
    .line 1421
    div-float/2addr v1, v4

    .line 1422
    invoke-interface {v0, v4}, Llt2;->l0(F)F

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1427
    .line 1428
    .line 1429
    move-result v6

    .line 1430
    if-ge v6, v5, :cond_20

    .line 1431
    .line 1432
    move v6, v5

    .line 1433
    :cond_20
    invoke-interface {v0}, Lu23;->e()J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v14

    .line 1437
    shr-long v14, v14, v16

    .line 1438
    .line 1439
    long-to-int v8, v14

    .line 1440
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1441
    .line 1442
    .line 1443
    move-result v8

    .line 1444
    add-int/lit8 v14, v6, -0x1

    .line 1445
    .line 1446
    int-to-float v14, v14

    .line 1447
    mul-float/2addr v14, v4

    .line 1448
    sub-float/2addr v8, v14

    .line 1449
    int-to-float v6, v6

    .line 1450
    div-float/2addr v8, v6

    .line 1451
    const/4 v6, 0x0

    .line 1452
    :goto_15
    const/4 v14, 0x3

    .line 1453
    if-ge v6, v14, :cond_21

    .line 1454
    .line 1455
    int-to-float v14, v6

    .line 1456
    const/high16 v15, 0x40000000    # 2.0f

    .line 1457
    .line 1458
    invoke-interface {v0, v15}, Llt2;->l0(F)F

    .line 1459
    .line 1460
    .line 1461
    move-result v19

    .line 1462
    add-float v19, v19, v1

    .line 1463
    .line 1464
    mul-float v19, v19, v14

    .line 1465
    .line 1466
    sget-wide v14, Ll18;->q:J

    .line 1467
    .line 1468
    move/from16 v23, v7

    .line 1469
    .line 1470
    const v7, 0x3da3d70a    # 0.08f

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v14, v15, v7}, Ldq1;->c(JF)J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v25

    .line 1477
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1478
    .line 1479
    .line 1480
    move-result v7

    .line 1481
    int-to-long v14, v7

    .line 1482
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1483
    .line 1484
    .line 1485
    move-result v7

    .line 1486
    int-to-long v12, v7

    .line 1487
    shl-long v14, v14, v16

    .line 1488
    .line 1489
    and-long v12, v12, v17

    .line 1490
    .line 1491
    or-long v27, v14, v12

    .line 1492
    .line 1493
    invoke-interface {v0}, Lu23;->e()J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v12

    .line 1497
    shr-long v12, v12, v16

    .line 1498
    .line 1499
    long-to-int v7, v12

    .line 1500
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1501
    .line 1502
    .line 1503
    move-result v7

    .line 1504
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1505
    .line 1506
    .line 1507
    move-result v7

    .line 1508
    int-to-long v12, v7

    .line 1509
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1510
    .line 1511
    .line 1512
    move-result v7

    .line 1513
    int-to-long v14, v7

    .line 1514
    shl-long v12, v12, v16

    .line 1515
    .line 1516
    and-long v14, v14, v17

    .line 1517
    .line 1518
    or-long v29, v12, v14

    .line 1519
    .line 1520
    const/high16 v15, 0x40000000    # 2.0f

    .line 1521
    .line 1522
    invoke-interface {v0, v15}, Llt2;->l0(F)F

    .line 1523
    .line 1524
    .line 1525
    move-result v7

    .line 1526
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1527
    .line 1528
    .line 1529
    move-result v12

    .line 1530
    int-to-long v12, v12

    .line 1531
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1532
    .line 1533
    .line 1534
    move-result v7

    .line 1535
    int-to-long v14, v7

    .line 1536
    shl-long v12, v12, v16

    .line 1537
    .line 1538
    and-long v14, v14, v17

    .line 1539
    .line 1540
    or-long v31, v12, v14

    .line 1541
    .line 1542
    const/16 v34, 0x0

    .line 1543
    .line 1544
    const/16 v35, 0xf0

    .line 1545
    .line 1546
    const/16 v33, 0x0

    .line 1547
    .line 1548
    move-object/from16 v24, v0

    .line 1549
    .line 1550
    invoke-static/range {v24 .. v35}, Lu23;->v(Lu23;JJJJLv23;FI)V

    .line 1551
    .line 1552
    .line 1553
    add-int/lit8 v6, v6, 0x1

    .line 1554
    .line 1555
    move/from16 v7, v23

    .line 1556
    .line 1557
    const v12, 0x3f59999a    # 0.85f

    .line 1558
    .line 1559
    .line 1560
    const/4 v13, 0x2

    .line 1561
    goto :goto_15

    .line 1562
    :cond_21
    move/from16 v23, v7

    .line 1563
    .line 1564
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1565
    .line 1566
    .line 1567
    move-result v6

    .line 1568
    const/4 v7, 0x0

    .line 1569
    const/4 v12, 0x0

    .line 1570
    :goto_16
    if-ge v12, v6, :cond_2a

    .line 1571
    .line 1572
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v13

    .line 1576
    add-int/lit8 v12, v12, 0x1

    .line 1577
    .line 1578
    add-int/lit8 v15, v7, 0x1

    .line 1579
    .line 1580
    if-ltz v7, :cond_29

    .line 1581
    .line 1582
    check-cast v13, Llh0;

    .line 1583
    .line 1584
    rem-int/lit8 v14, v7, 0x3

    .line 1585
    .line 1586
    int-to-float v14, v14

    .line 1587
    const/high16 v5, 0x40000000    # 2.0f

    .line 1588
    .line 1589
    invoke-interface {v0, v5}, Llt2;->l0(F)F

    .line 1590
    .line 1591
    .line 1592
    move-result v20

    .line 1593
    add-float v20, v20, v1

    .line 1594
    .line 1595
    mul-float v20, v20, v14

    .line 1596
    .line 1597
    int-to-float v5, v7

    .line 1598
    add-float v7, v8, v4

    .line 1599
    .line 1600
    mul-float/2addr v7, v5

    .line 1601
    iget-object v5, v13, Llh0;->c:Lkh0;

    .line 1602
    .line 1603
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1604
    .line 1605
    .line 1606
    move-result v13

    .line 1607
    if-eqz v13, :cond_25

    .line 1608
    .line 1609
    const/4 v14, 0x1

    .line 1610
    if-eq v13, v14, :cond_24

    .line 1611
    .line 1612
    const/4 v14, 0x2

    .line 1613
    if-eq v13, v14, :cond_23

    .line 1614
    .line 1615
    const/4 v14, 0x3

    .line 1616
    if-ne v13, v14, :cond_22

    .line 1617
    .line 1618
    sget-wide v21, Ll18;->q:J

    .line 1619
    .line 1620
    :goto_17
    move/from16 p0, v15

    .line 1621
    .line 1622
    move-wide/from16 v14, v21

    .line 1623
    .line 1624
    goto :goto_18

    .line 1625
    :cond_22
    invoke-static {}, Liu2;->e()V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v8, v38

    .line 1629
    .line 1630
    goto/16 :goto_1c

    .line 1631
    .line 1632
    :cond_23
    move/from16 p0, v15

    .line 1633
    .line 1634
    move-wide v14, v10

    .line 1635
    goto :goto_18

    .line 1636
    :cond_24
    const/4 v14, 0x3

    .line 1637
    sget-wide v21, Ll18;->i:J

    .line 1638
    .line 1639
    goto :goto_17

    .line 1640
    :cond_25
    const/4 v14, 0x3

    .line 1641
    sget-wide v21, Ll18;->l:J

    .line 1642
    .line 1643
    goto :goto_17

    .line 1644
    :goto_18
    sget-object v13, Lkh0;->i:Lkh0;

    .line 1645
    .line 1646
    move/from16 v21, v1

    .line 1647
    .line 1648
    sget-object v1, Lkh0;->f:Lkh0;

    .line 1649
    .line 1650
    if-eq v5, v13, :cond_27

    .line 1651
    .line 1652
    if-ne v5, v1, :cond_26

    .line 1653
    .line 1654
    goto :goto_19

    .line 1655
    :cond_26
    const v13, 0x3eb33333    # 0.35f

    .line 1656
    .line 1657
    .line 1658
    goto :goto_1a

    .line 1659
    :cond_27
    :goto_19
    const v13, 0x3f59999a    # 0.85f

    .line 1660
    .line 1661
    .line 1662
    :goto_1a
    invoke-static {v14, v15, v13}, Ldq1;->c(JF)J

    .line 1663
    .line 1664
    .line 1665
    move-result-wide v25

    .line 1666
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1667
    .line 1668
    .line 1669
    move-result v13

    .line 1670
    int-to-long v13, v13

    .line 1671
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1672
    .line 1673
    .line 1674
    move-result v15

    .line 1675
    move-object/from16 v40, v2

    .line 1676
    .line 1677
    move-object/from16 v22, v3

    .line 1678
    .line 1679
    int-to-long v2, v15

    .line 1680
    shl-long v13, v13, v16

    .line 1681
    .line 1682
    and-long v2, v2, v17

    .line 1683
    .line 1684
    or-long v27, v13, v2

    .line 1685
    .line 1686
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1687
    .line 1688
    .line 1689
    move-result v2

    .line 1690
    int-to-long v2, v2

    .line 1691
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1692
    .line 1693
    .line 1694
    move-result v13

    .line 1695
    int-to-long v13, v13

    .line 1696
    shl-long v2, v2, v16

    .line 1697
    .line 1698
    and-long v13, v13, v17

    .line 1699
    .line 1700
    or-long v29, v2, v13

    .line 1701
    .line 1702
    const/high16 v15, 0x40000000    # 2.0f

    .line 1703
    .line 1704
    invoke-interface {v0, v15}, Llt2;->l0(F)F

    .line 1705
    .line 1706
    .line 1707
    move-result v2

    .line 1708
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1709
    .line 1710
    .line 1711
    move-result v3

    .line 1712
    int-to-long v13, v3

    .line 1713
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    int-to-long v2, v2

    .line 1718
    shl-long v13, v13, v16

    .line 1719
    .line 1720
    and-long v2, v2, v17

    .line 1721
    .line 1722
    or-long v31, v13, v2

    .line 1723
    .line 1724
    const/16 v34, 0x0

    .line 1725
    .line 1726
    const/16 v35, 0xf0

    .line 1727
    .line 1728
    const/16 v33, 0x0

    .line 1729
    .line 1730
    move-object/from16 v24, v0

    .line 1731
    .line 1732
    invoke-static/range {v24 .. v35}, Lu23;->v(Lu23;JJJJLv23;FI)V

    .line 1733
    .line 1734
    .line 1735
    if-ne v5, v1, :cond_28

    .line 1736
    .line 1737
    invoke-interface/range {v40 .. v40}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    check-cast v1, Ljava/lang/Number;

    .line 1742
    .line 1743
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1744
    .line 1745
    .line 1746
    move-result v1

    .line 1747
    mul-float/2addr v1, v8

    .line 1748
    add-float/2addr v1, v7

    .line 1749
    sget-wide v2, Ldq1;->k:J

    .line 1750
    .line 1751
    new-instance v5, Ldq1;

    .line 1752
    .line 1753
    invoke-direct {v5, v2, v3}, Ldq1;-><init>(J)V

    .line 1754
    .line 1755
    .line 1756
    sget-wide v13, Ldq1;->d:J

    .line 1757
    .line 1758
    const v15, 0x3f266666    # 0.65f

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v13, v14, v15}, Ldq1;->c(JF)J

    .line 1762
    .line 1763
    .line 1764
    move-result-wide v13

    .line 1765
    new-instance v15, Ldq1;

    .line 1766
    .line 1767
    invoke-direct {v15, v13, v14}, Ldq1;-><init>(J)V

    .line 1768
    .line 1769
    .line 1770
    new-instance v13, Ldq1;

    .line 1771
    .line 1772
    invoke-direct {v13, v2, v3}, Ldq1;-><init>(J)V

    .line 1773
    .line 1774
    .line 1775
    filled-new-array {v5, v15, v13}, [Ldq1;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v25

    .line 1783
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1784
    .line 1785
    mul-float/2addr v2, v8

    .line 1786
    sub-float v3, v1, v2

    .line 1787
    .line 1788
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1789
    .line 1790
    .line 1791
    move-result v3

    .line 1792
    int-to-long v13, v3

    .line 1793
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1794
    .line 1795
    .line 1796
    move-result v3

    .line 1797
    move v5, v1

    .line 1798
    move v15, v2

    .line 1799
    int-to-long v1, v3

    .line 1800
    shl-long v13, v13, v16

    .line 1801
    .line 1802
    and-long v1, v1, v17

    .line 1803
    .line 1804
    or-long v27, v13, v1

    .line 1805
    .line 1806
    add-float v1, v5, v15

    .line 1807
    .line 1808
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1809
    .line 1810
    .line 1811
    move-result v1

    .line 1812
    int-to-long v1, v1

    .line 1813
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1814
    .line 1815
    .line 1816
    move-result v3

    .line 1817
    int-to-long v13, v3

    .line 1818
    shl-long v1, v1, v16

    .line 1819
    .line 1820
    and-long v13, v13, v17

    .line 1821
    .line 1822
    or-long v29, v1, v13

    .line 1823
    .line 1824
    new-instance v24, Ll07;

    .line 1825
    .line 1826
    const/16 v26, 0x0

    .line 1827
    .line 1828
    const/16 v31, 0x0

    .line 1829
    .line 1830
    invoke-direct/range {v24 .. v31}, Ll07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1834
    .line 1835
    .line 1836
    move-result v1

    .line 1837
    int-to-long v1, v1

    .line 1838
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1839
    .line 1840
    .line 1841
    move-result v3

    .line 1842
    int-to-long v13, v3

    .line 1843
    shl-long v1, v1, v16

    .line 1844
    .line 1845
    and-long v13, v13, v17

    .line 1846
    .line 1847
    or-long v26, v1, v13

    .line 1848
    .line 1849
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1850
    .line 1851
    .line 1852
    move-result v1

    .line 1853
    int-to-long v1, v1

    .line 1854
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1855
    .line 1856
    .line 1857
    move-result v3

    .line 1858
    int-to-long v13, v3

    .line 1859
    shl-long v1, v1, v16

    .line 1860
    .line 1861
    and-long v13, v13, v17

    .line 1862
    .line 1863
    or-long v28, v1, v13

    .line 1864
    .line 1865
    const/high16 v15, 0x40000000    # 2.0f

    .line 1866
    .line 1867
    invoke-interface {v0, v15}, Llt2;->l0(F)F

    .line 1868
    .line 1869
    .line 1870
    move-result v1

    .line 1871
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1872
    .line 1873
    .line 1874
    move-result v2

    .line 1875
    int-to-long v2, v2

    .line 1876
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1877
    .line 1878
    .line 1879
    move-result v1

    .line 1880
    int-to-long v13, v1

    .line 1881
    shl-long v1, v2, v16

    .line 1882
    .line 1883
    and-long v13, v13, v17

    .line 1884
    .line 1885
    or-long v30, v1, v13

    .line 1886
    .line 1887
    const/16 v33, 0x0

    .line 1888
    .line 1889
    const/16 v34, 0xf0

    .line 1890
    .line 1891
    const/16 v32, 0x0

    .line 1892
    .line 1893
    move-object/from16 v25, v24

    .line 1894
    .line 1895
    move-object/from16 v24, v0

    .line 1896
    .line 1897
    invoke-static/range {v24 .. v34}, Lu23;->L(Lu23;La61;JJJFLv23;I)V

    .line 1898
    .line 1899
    .line 1900
    goto :goto_1b

    .line 1901
    :cond_28
    move-object/from16 v24, v0

    .line 1902
    .line 1903
    const/high16 v15, 0x40000000    # 2.0f

    .line 1904
    .line 1905
    :goto_1b
    move/from16 v7, p0

    .line 1906
    .line 1907
    move/from16 v1, v21

    .line 1908
    .line 1909
    move-object/from16 v3, v22

    .line 1910
    .line 1911
    move-object/from16 v0, v24

    .line 1912
    .line 1913
    move-object/from16 v2, v40

    .line 1914
    .line 1915
    const/4 v5, 0x1

    .line 1916
    const/4 v14, 0x3

    .line 1917
    goto/16 :goto_16

    .line 1918
    .line 1919
    :cond_29
    invoke-static {}, Lu36;->L()V

    .line 1920
    .line 1921
    .line 1922
    throw v38

    .line 1923
    :cond_2a
    move-object v8, v9

    .line 1924
    :goto_1c
    return-object v8

    .line 1925
    :pswitch_9
    check-cast v3, Ls1a;

    .line 1926
    .line 1927
    check-cast v2, Ltt8;

    .line 1928
    .line 1929
    move-object/from16 v0, p1

    .line 1930
    .line 1931
    check-cast v0, Ljava/lang/Long;

    .line 1932
    .line 1933
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v0

    .line 1937
    iget-wide v4, v3, Ls1a;->f:J

    .line 1938
    .line 1939
    cmp-long v6, v4, v21

    .line 1940
    .line 1941
    if-ltz v6, :cond_2b

    .line 1942
    .line 1943
    sub-long v4, v0, v4

    .line 1944
    .line 1945
    cmp-long v4, v4, v19

    .line 1946
    .line 1947
    if-ltz v4, :cond_2c

    .line 1948
    .line 1949
    :cond_2b
    iput-wide v0, v3, Ls1a;->f:J

    .line 1950
    .line 1951
    sub-long/2addr v0, v10

    .line 1952
    long-to-float v0, v0

    .line 1953
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 1954
    .line 1955
    .line 1956
    div-float/2addr v0, v1

    .line 1957
    invoke-virtual {v2, v0}, Ltt8;->i(F)V

    .line 1958
    .line 1959
    .line 1960
    :cond_2c
    return-object v9

    .line 1961
    :pswitch_a
    check-cast v3, Lp1a;

    .line 1962
    .line 1963
    move-object v6, v2

    .line 1964
    check-cast v6, Lp1a;

    .line 1965
    .line 1966
    move-object/from16 v1, p1

    .line 1967
    .line 1968
    check-cast v1, Ljava/lang/Long;

    .line 1969
    .line 1970
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1971
    .line 1972
    .line 1973
    move-result-wide v7

    .line 1974
    iget-wide v4, v0, Lt4;->i:J

    .line 1975
    .line 1976
    invoke-static/range {v3 .. v8}, Lcom/novaeditor/model/AjusteAoClipe;->b(Lp1a;JLp1a;J)J

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v0

    .line 1980
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    return-object v0

    .line 1985
    :pswitch_b
    check-cast v3, Ljava/util/ArrayList;

    .line 1986
    .line 1987
    check-cast v2, Ljava/lang/String;

    .line 1988
    .line 1989
    move-object/from16 v0, p1

    .line 1990
    .line 1991
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1992
    .line 1993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v1

    .line 2000
    new-instance v4, Ljava/util/ArrayList;

    .line 2001
    .line 2002
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2003
    .line 2004
    .line 2005
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v1

    .line 2009
    :cond_2d
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2010
    .line 2011
    .line 2012
    move-result v5

    .line 2013
    if-eqz v5, :cond_2e

    .line 2014
    .line 2015
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v5

    .line 2019
    move-object v6, v5

    .line 2020
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 2021
    .line 2022
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v7

    .line 2026
    if-nez v7, :cond_2d

    .line 2027
    .line 2028
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v7

    .line 2032
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    move-result v7

    .line 2036
    if-nez v7, :cond_2d

    .line 2037
    .line 2038
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v7

    .line 2042
    invoke-static {v7, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v7

    .line 2046
    if-nez v7, :cond_2d

    .line 2047
    .line 2048
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2049
    .line 2050
    .line 2051
    move-result-wide v6

    .line 2052
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v8

    .line 2056
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 2057
    .line 2058
    .line 2059
    move-result-wide v8

    .line 2060
    add-long/2addr v8, v10

    .line 2061
    cmp-long v6, v6, v8

    .line 2062
    .line 2063
    if-lez v6, :cond_2d

    .line 2064
    .line 2065
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2066
    .line 2067
    .line 2068
    goto :goto_1d

    .line 2069
    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    .line 2070
    .line 2071
    const/16 v1, 0xa

    .line 2072
    .line 2073
    invoke-static {v4, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 2074
    .line 2075
    .line 2076
    move-result v1

    .line 2077
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2081
    .line 2082
    .line 2083
    move-result v1

    .line 2084
    const/4 v2, 0x0

    .line 2085
    :goto_1e
    if-ge v2, v1, :cond_2f

    .line 2086
    .line 2087
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v3

    .line 2091
    add-int/lit8 v2, v2, 0x1

    .line 2092
    .line 2093
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2094
    .line 2095
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v5

    .line 2099
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v6

    .line 2103
    sget-object v7, Ly55;->a:Ly55;

    .line 2104
    .line 2105
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2106
    .line 2107
    .line 2108
    move-result-wide v7

    .line 2109
    invoke-static {v7, v8}, Ly55;->i(J)D

    .line 2110
    .line 2111
    .line 2112
    move-result-wide v7

    .line 2113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2114
    .line 2115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2119
    .line 2120
    .line 2121
    const-string v5, " ("

    .line 2122
    .line 2123
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2127
    .line 2128
    .line 2129
    const-string v5, ", at\u00e9 "

    .line 2130
    .line 2131
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2135
    .line 2136
    .line 2137
    const-string v5, " s)"

    .line 2138
    .line 2139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v3

    .line 2146
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2147
    .line 2148
    .line 2149
    goto :goto_1e

    .line 2150
    :cond_2f
    return-object v0

    .line 2151
    :pswitch_c
    check-cast v3, Ljava/util/List;

    .line 2152
    .line 2153
    check-cast v2, Ljz3;

    .line 2154
    .line 2155
    move-object/from16 v0, p1

    .line 2156
    .line 2157
    check-cast v0, Len6;

    .line 2158
    .line 2159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2160
    .line 2161
    .line 2162
    new-instance v1, Lx0;

    .line 2163
    .line 2164
    invoke-direct {v1, v14}, Lx0;-><init>(I)V

    .line 2165
    .line 2166
    .line 2167
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2168
    .line 2169
    .line 2170
    move-result v4

    .line 2171
    new-instance v5, Lt1;

    .line 2172
    .line 2173
    const/4 v6, 0x6

    .line 2174
    invoke-direct {v5, v6, v1, v3}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2175
    .line 2176
    .line 2177
    new-instance v1, Lv1;

    .line 2178
    .line 2179
    invoke-direct {v1, v3, v14}, Lv1;-><init>(Ljava/util/List;I)V

    .line 2180
    .line 2181
    .line 2182
    new-instance v6, Lo5;

    .line 2183
    .line 2184
    invoke-direct {v6, v3, v10, v11, v2}, Lo5;-><init>(Ljava/util/List;JLjz3;)V

    .line 2185
    .line 2186
    .line 2187
    new-instance v2, Lvv1;

    .line 2188
    .line 2189
    const/4 v14, 0x1

    .line 2190
    invoke-direct {v2, v12, v14, v6}, Lvv1;-><init>(IZLfa5;)V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v0, v4, v5, v1, v2}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 2194
    .line 2195
    .line 2196
    return-object v9

    .line 2197
    :pswitch_data_0
    .packed-switch 0x0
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
