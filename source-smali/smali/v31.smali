.class public final synthetic Lv31;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Li95;Lfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lv31;->f:I

    .line 3
    .line 4
    sget-object v0, Lql4;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lv31;->i:J

    .line 10
    .line 11
    iput-object p3, p0, Lv31;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lv31;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lv31;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(J[FLr1a;Lq1a;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lv31;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv31;->i:J

    iput-object p3, p0, Lv31;->j:Ljava/lang/Object;

    iput-object p4, p0, Lv31;->k:Ljava/lang/Object;

    iput-object p5, p0, Lv31;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld1b;JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, Lv31;->f:I

    iput-object p1, p0, Lv31;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lv31;->i:J

    iput-object p4, p0, Lv31;->k:Ljava/lang/Object;

    iput-object p5, p0, Lv31;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 20
    iput p6, p0, Lv31;->f:I

    iput-object p1, p0, Lv31;->j:Ljava/lang/Object;

    iput-object p2, p0, Lv31;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lv31;->i:J

    iput-object p5, p0, Lv31;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 21
    iput p6, p0, Lv31;->f:I

    iput-object p1, p0, Lv31;->j:Ljava/lang/Object;

    iput-object p2, p0, Lv31;->k:Ljava/lang/Object;

    iput-object p3, p0, Lv31;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lv31;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv31;->f:I

    .line 4
    .line 5
    const v2, 0x3f6b851f    # 0.92f

    .line 6
    .line 7
    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const/high16 v6, 0x3f000000    # 0.5f

    .line 16
    .line 17
    const/high16 v7, 0x40800000    # 4.0f

    .line 18
    .line 19
    const/high16 v8, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v9, 0x4

    .line 22
    const/high16 v10, 0x40000000    # 2.0f

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lv31;->j:Ljava/lang/Object;

    .line 32
    .line 33
    move-object/from16 v20, v1

    .line 34
    .line 35
    check-cast v20, Lo94;

    .line 36
    .line 37
    iget-object v1, v0, Lv31;->k:Ljava/lang/Object;

    .line 38
    .line 39
    move-object/from16 v17, v1

    .line 40
    .line 41
    check-cast v17, Lle4;

    .line 42
    .line 43
    iget-wide v4, v0, Lv31;->i:J

    .line 44
    .line 45
    iget-object v0, v0, Lv31;->l:Ljava/lang/Object;

    .line 46
    .line 47
    move-object/from16 v21, v0

    .line 48
    .line 49
    check-cast v21, Li95;

    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Lok6;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v1, Llab;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-direct {v1, v2}, Llab;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lj0c;->D:Lvv1;

    .line 65
    .line 66
    const-string v3, "dica"

    .line 67
    .line 68
    invoke-static {v0, v3, v1, v2, v9}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lsab;

    .line 72
    .line 73
    const/4 v8, 0x2

    .line 74
    move-object/from16 v3, v17

    .line 75
    .line 76
    move-object/from16 v6, v20

    .line 77
    .line 78
    move-object/from16 v7, v21

    .line 79
    .line 80
    invoke-direct/range {v2 .. v8}, Lsab;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lfa5;I)V

    .line 81
    .line 82
    .line 83
    move-wide/from16 v18, v4

    .line 84
    .line 85
    new-instance v1, Lvv1;

    .line 86
    .line 87
    const v3, 0x3977e0b0

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v3, v14, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    const-string v3, "nenhum"

    .line 95
    .line 96
    invoke-static {v0, v3, v12, v1, v2}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v6, Lo94;->i:Lxt8;

    .line 100
    .line 101
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const v2, -0x4297e015

    .line 112
    .line 113
    .line 114
    if-nez v1, :cond_0

    .line 115
    .line 116
    new-instance v1, Lx4b;

    .line 117
    .line 118
    const/16 v3, 0x1c

    .line 119
    .line 120
    invoke-direct {v1, v3}, Lx4b;-><init>(I)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lj0c;->E:Lvv1;

    .line 124
    .line 125
    const-string v4, "meus"

    .line 126
    .line 127
    invoke-static {v0, v4, v1, v3, v9}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v6, Lo94;->i:Lxt8;

    .line 131
    .line 132
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/util/List;

    .line 137
    .line 138
    new-instance v3, Lx4b;

    .line 139
    .line 140
    const/16 v4, 0x1d

    .line 141
    .line 142
    invoke-direct {v3, v4}, Lx4b;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    new-instance v5, Lum8;

    .line 150
    .line 151
    const/16 v7, 0x10

    .line 152
    .line 153
    invoke-direct {v5, v7, v3, v1}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lcbb;

    .line 157
    .line 158
    invoke-direct {v3, v1, v13}, Lcbb;-><init>(Ljava/util/List;I)V

    .line 159
    .line 160
    .line 161
    new-instance v15, Lbbb;

    .line 162
    .line 163
    const/16 v22, 0x1

    .line 164
    .line 165
    move-object/from16 v16, v1

    .line 166
    .line 167
    move-object/from16 v20, v6

    .line 168
    .line 169
    invoke-direct/range {v15 .. v22}, Lbbb;-><init>(Ljava/util/List;Lle4;JLo94;Li95;I)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lvv1;

    .line 173
    .line 174
    invoke-direct {v1, v2, v14, v15}, Lvv1;-><init>(IZLfa5;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4, v5, v3, v1}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    move-object/from16 v20, v6

    .line 182
    .line 183
    :goto_0
    new-instance v1, Llab;

    .line 184
    .line 185
    invoke-direct {v1, v13}, Llab;-><init>(I)V

    .line 186
    .line 187
    .line 188
    sget-object v3, Lj0c;->F:Lvv1;

    .line 189
    .line 190
    const-string v4, "equipe"

    .line 191
    .line 192
    invoke-static {v0, v4, v1, v3, v9}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lihb;->a:Ljava/util/List;

    .line 196
    .line 197
    new-instance v3, Llab;

    .line 198
    .line 199
    invoke-direct {v3, v14}, Llab;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    new-instance v5, Lum8;

    .line 207
    .line 208
    const/16 v6, 0x11

    .line 209
    .line 210
    invoke-direct {v5, v6, v3, v1}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v3, Lcbb;

    .line 214
    .line 215
    invoke-direct {v3, v1, v14}, Lcbb;-><init>(Ljava/util/List;I)V

    .line 216
    .line 217
    .line 218
    new-instance v15, Lbbb;

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    move-object/from16 v16, v1

    .line 223
    .line 224
    invoke-direct/range {v15 .. v22}, Lbbb;-><init>(Ljava/util/List;Lle4;JLo94;Li95;I)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lvv1;

    .line 228
    .line 229
    invoke-direct {v1, v2, v14, v15}, Lvv1;-><init>(IZLfa5;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4, v5, v3, v1}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Ls2c;->a:Ls2c;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_0
    iget-object v1, v0, Lv31;->j:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lfs7;

    .line 241
    .line 242
    iget-wide v2, v0, Lv31;->i:J

    .line 243
    .line 244
    iget-object v4, v0, Lv31;->k:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v4, Lob8;

    .line 247
    .line 248
    iget-object v0, v0, Lv31;->l:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v5, v0

    .line 251
    check-cast v5, Lvt8;

    .line 252
    .line 253
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Ljava/lang/Long;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-interface {v1, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static/range {v2 .. v7}, Lr8b;->c(JLob8;Lvt8;J)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Ls2c;->a:Ls2c;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_1
    iget-object v1, v0, Lv31;->j:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 275
    .line 276
    iget-object v2, v0, Lv31;->k:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v4, v2

    .line 279
    check-cast v4, Ljz3;

    .line 280
    .line 281
    iget-object v2, v0, Lv31;->l:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 284
    .line 285
    iget-wide v8, v0, Lv31;->i:J

    .line 286
    .line 287
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Ljava/lang/Float;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v1, :cond_1

    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v4, v0, v7}, Ljz3;->nl(Ljava/lang/String;F)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_a

    .line 305
    .line 306
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iget-object v0, v4, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    const-string v1, "Velocidade"

    .line 316
    .line 317
    sget-object v2, Lcxb;->a:Lcxb;

    .line 318
    .line 319
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v2, "velocidade@"

    .line 324
    .line 325
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const-string v3, "mutate"

    .line 330
    .line 331
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :try_start_0
    iget-object v3, v4, Ljz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    iget-object v10, v4, Ljz3;->p1:Ljava/lang/String;

    .line 341
    .line 342
    if-nez v10, :cond_2

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_2
    move-object v2, v10

    .line 346
    :goto_1
    invoke-virtual {v4}, Ljz3;->Fb()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-virtual {v3, v5, v1, v2, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    sget-object v2, Lxx9;->a:Lxc0;

    .line 354
    .line 355
    invoke-static {v1}, Lxx9;->a(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    new-instance v2, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_6

    .line 380
    .line 381
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 392
    .line 393
    if-eqz v5, :cond_4

    .line 394
    .line 395
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_4
    move-object v3, v12

    .line 399
    :goto_3
    if-eqz v3, :cond_5

    .line 400
    .line 401
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    goto :goto_4

    .line 406
    :cond_5
    move-object v3, v12

    .line 407
    :goto_4
    if-eqz v3, :cond_3

    .line 408
    .line 409
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_2

    .line 413
    :cond_6
    invoke-static {v2}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v5, Lt1a;

    .line 418
    .line 419
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-static {v4, v14, v13, v14}, Ljz3;->c0(Ljz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    new-instance v3, Lgz3;

    .line 427
    .line 428
    move-object v10, v4

    .line 429
    invoke-direct/range {v3 .. v10}, Lgz3;-><init>(Ljz3;Lt1a;Ljava/lang/String;FJLjz3;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v14, v12, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Ljz3;->Wa()J

    .line 436
    .line 437
    .line 438
    move-result-wide v6

    .line 439
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 444
    .line 445
    .line 446
    move-result-wide v8

    .line 447
    cmp-long v3, v6, v8

    .line 448
    .line 449
    if-lez v3, :cond_7

    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 456
    .line 457
    .line 458
    move-result-wide v6

    .line 459
    invoke-virtual {v4, v6, v7}, Ljz3;->Qh(J)V

    .line 460
    .line 461
    .line 462
    :cond_7
    invoke-virtual {v4, v14}, Ljz3;->vi(Z)V

    .line 463
    .line 464
    .line 465
    iget-object v3, v4, Ljz3;->c0:Lut8;

    .line 466
    .line 467
    invoke-virtual {v3}, Lut8;->h()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    add-int/2addr v3, v14

    .line 472
    invoke-virtual {v4, v3}, Ljz3;->Ni(I)V

    .line 473
    .line 474
    .line 475
    iget-object v3, v4, Ljz3;->o:Lut8;

    .line 476
    .line 477
    invoke-virtual {v3}, Lut8;->h()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    add-int/2addr v3, v14

    .line 482
    invoke-virtual {v4, v3}, Ljz3;->Cj(I)V

    .line 483
    .line 484
    .line 485
    if-eqz v2, :cond_8

    .line 486
    .line 487
    invoke-static {v4, v2}, Ljz3;->E(Ljz3;Ljava/util/IdentityHashMap;)V

    .line 488
    .line 489
    .line 490
    :cond_8
    invoke-virtual {v4}, Ljz3;->Rg()V

    .line 491
    .line 492
    .line 493
    iget-object v2, v4, Ljz3;->t:Ljn;

    .line 494
    .line 495
    if-eqz v2, :cond_9

    .line 496
    .line 497
    invoke-virtual {v2}, Ljn;->b()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    :cond_9
    invoke-virtual {v4}, Ljz3;->A5()V

    .line 501
    .line 502
    .line 503
    iget-object v2, v5, Lt1a;->f:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 506
    .line 507
    if-eqz v2, :cond_a

    .line 508
    .line 509
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-eqz v2, :cond_a

    .line 514
    .line 515
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_a

    .line 524
    .line 525
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v4, v3}, Ljz3;->mg(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_a
    iget-object v2, v5, Lt1a;->f:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 538
    .line 539
    if-eqz v2, :cond_b

    .line 540
    .line 541
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-eqz v2, :cond_b

    .line 546
    .line 547
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_b

    .line 556
    .line 557
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v4, v3, v14}, Ljz3;->A6(Ljava/lang/String;Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_b
    iget-object v2, v5, Lt1a;->f:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 570
    .line 571
    if-eqz v2, :cond_c

    .line 572
    .line 573
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    if-eqz v2, :cond_c

    .line 578
    .line 579
    invoke-static {v4, v2}, Ljz3;->b0(Ljz3;Ljava/util/List;)V

    .line 580
    .line 581
    .line 582
    :cond_c
    invoke-static {v4}, Ljz3;->D(Ljz3;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    new-instance v3, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-eqz v5, :cond_10

    .line 607
    .line 608
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 613
    .line 614
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 619
    .line 620
    if-eqz v6, :cond_e

    .line 621
    .line 622
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_e
    move-object v5, v12

    .line 626
    :goto_8
    if-eqz v5, :cond_f

    .line 627
    .line 628
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    goto :goto_9

    .line 633
    :cond_f
    move-object v5, v12

    .line 634
    :goto_9
    if-eqz v5, :cond_d

    .line 635
    .line 636
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_7

    .line 640
    :cond_10
    invoke-static {v3}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-static {v2, v1}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    move-object v2, v1

    .line 649
    check-cast v2, Ljava/util/Collection;

    .line 650
    .line 651
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-nez v2, :cond_11

    .line 656
    .line 657
    sget-object v2, Lhy;->C:Lhy;

    .line 658
    .line 659
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lt95;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 664
    .line 665
    invoke-virtual {v4, v0, v12}, Ljz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v4, v1}, Ljz3;->L(Ljz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 669
    .line 670
    .line 671
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 672
    .line 673
    .line 674
    :goto_a
    sget-object v0, Ls2c;->a:Ls2c;

    .line 675
    .line 676
    return-object v0

    .line 677
    :catchall_0
    move-exception v0

    .line 678
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 679
    .line 680
    .line 681
    throw v0

    .line 682
    :pswitch_2
    iget-object v1, v0, Lv31;->j:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Lyw4;

    .line 685
    .line 686
    iget-object v2, v0, Lv31;->k:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v2, Ld1b;

    .line 689
    .line 690
    iget-wide v13, v0, Lv31;->i:J

    .line 691
    .line 692
    iget-object v0, v0, Lv31;->l:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lrx;

    .line 695
    .line 696
    move-object/from16 v12, p1

    .line 697
    .line 698
    check-cast v12, Lu23;

    .line 699
    .line 700
    invoke-interface {v1}, Lyw4;->b()F

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    const v4, 0x3ecccccd    # 0.4f

    .line 709
    .line 710
    .line 711
    sub-float/2addr v3, v4

    .line 712
    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    const/high16 v5, 0x40a00000    # 5.0f

    .line 717
    .line 718
    mul-float/2addr v3, v5

    .line 719
    const/high16 v5, 0x40400000    # 3.0f

    .line 720
    .line 721
    div-float/2addr v3, v5

    .line 722
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    sub-float/2addr v1, v8

    .line 727
    invoke-static {v1, v11, v10}, Lth2;->R(FFF)F

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    move/from16 p0, v4

    .line 732
    .line 733
    float-to-double v4, v1

    .line 734
    move v15, v10

    .line 735
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 736
    .line 737
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 738
    .line 739
    .line 740
    move-result-wide v4

    .line 741
    double-to-float v4, v4

    .line 742
    div-float/2addr v4, v7

    .line 743
    sub-float/2addr v1, v4

    .line 744
    const v4, 0x3f4ccccd    # 0.8f

    .line 745
    .line 746
    .line 747
    mul-float/2addr v4, v3

    .line 748
    const/high16 v5, -0x41800000    # -0.25f

    .line 749
    .line 750
    mul-float v7, v3, p0

    .line 751
    .line 752
    add-float/2addr v7, v5

    .line 753
    add-float/2addr v7, v1

    .line 754
    mul-float/2addr v7, v6

    .line 755
    const/high16 v1, 0x43b40000    # 360.0f

    .line 756
    .line 757
    move v9, v15

    .line 758
    mul-float v15, v7, v1

    .line 759
    .line 760
    add-float/2addr v4, v7

    .line 761
    mul-float/2addr v4, v1

    .line 762
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    new-instance v3, Ljd0;

    .line 767
    .line 768
    invoke-direct {v3, v7, v15, v4, v1}, Ljd0;-><init>(FFFF)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Ljava/lang/Number;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 778
    .line 779
    .line 780
    move-result v17

    .line 781
    invoke-interface {v12}, Lu23;->A0()J

    .line 782
    .line 783
    .line 784
    move-result-wide v1

    .line 785
    invoke-interface {v12}, Lu23;->p0()Lpfc;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-virtual {v5}, Lpfc;->m()J

    .line 790
    .line 791
    .line 792
    move-result-wide v10

    .line 793
    invoke-virtual {v5}, Lpfc;->f()Lte1;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    invoke-interface {v6}, Lte1;->k()V

    .line 798
    .line 799
    .line 800
    :try_start_1
    iget-object v6, v5, Lpfc;->i:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v6, Lzlc;

    .line 803
    .line 804
    invoke-virtual {v6, v1, v2, v7}, Lzlc;->y(JF)V

    .line 805
    .line 806
    .line 807
    const/high16 v1, 0x40b00000    # 5.5f

    .line 808
    .line 809
    invoke-interface {v12, v1}, Llt2;->l0(F)F

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    const/high16 v2, 0x40200000    # 2.5f

    .line 814
    .line 815
    invoke-interface {v12, v2}, Llt2;->l0(F)F

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    div-float/2addr v6, v9

    .line 820
    add-float/2addr v6, v1

    .line 821
    invoke-interface {v12}, Lu23;->e()J

    .line 822
    .line 823
    .line 824
    move-result-wide v7

    .line 825
    invoke-static {v7, v8}, Lg2a;->h(J)J

    .line 826
    .line 827
    .line 828
    move-result-wide v7

    .line 829
    invoke-static {v7, v8, v6}, Ljk2;->y(JF)Lc0a;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    sub-float v16, v4, v15

    .line 834
    .line 835
    move/from16 v21, v17

    .line 836
    .line 837
    invoke-virtual {v1}, Lc0a;->f()J

    .line 838
    .line 839
    .line 840
    move-result-wide v17

    .line 841
    invoke-virtual {v1}, Lc0a;->e()J

    .line 842
    .line 843
    .line 844
    move-result-wide v19

    .line 845
    new-instance v22, Ly2b;

    .line 846
    .line 847
    invoke-interface {v12, v2}, Llt2;->l0(F)F

    .line 848
    .line 849
    .line 850
    move-result v23

    .line 851
    const/16 v27, 0x0

    .line 852
    .line 853
    const/16 v28, 0x1a

    .line 854
    .line 855
    const/16 v24, 0x0

    .line 856
    .line 857
    const/16 v25, 0x0

    .line 858
    .line 859
    const/16 v26, 0x0

    .line 860
    .line 861
    invoke-direct/range {v22 .. v28}, Ly2b;-><init>(FFIILsx;I)V

    .line 862
    .line 863
    .line 864
    const/16 v23, 0x300

    .line 865
    .line 866
    invoke-static/range {v12 .. v23}, Lu23;->F(Lu23;JFFJJFLy2b;I)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v18, v3

    .line 870
    .line 871
    move-wide v15, v13

    .line 872
    move/from16 v17, v21

    .line 873
    .line 874
    move-object v13, v0

    .line 875
    move-object v14, v1

    .line 876
    invoke-static/range {v12 .. v18}, Lxj2;->I(Lu23;Lrx;Lc0a;JFLjd0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 877
    .line 878
    .line 879
    invoke-static {v5, v10, v11}, Le21;->v(Lpfc;J)V

    .line 880
    .line 881
    .line 882
    sget-object v0, Ls2c;->a:Ls2c;

    .line 883
    .line 884
    return-object v0

    .line 885
    :catchall_1
    move-exception v0

    .line 886
    invoke-static {v5, v10, v11}, Le21;->v(Lpfc;J)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    :pswitch_3
    move v9, v10

    .line 891
    iget-object v1, v0, Lv31;->j:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v1, Ld1b;

    .line 894
    .line 895
    iget-wide v12, v0, Lv31;->i:J

    .line 896
    .line 897
    iget-object v8, v0, Lv31;->k:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v8, Lxw;

    .line 900
    .line 901
    iget-object v0, v0, Lv31;->l:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Lxw;

    .line 904
    .line 905
    move-object/from16 v14, p1

    .line 906
    .line 907
    check-cast v14, Lu23;

    .line 908
    .line 909
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, Ljava/lang/Number;

    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 919
    .line 920
    .line 921
    move-result-wide v15

    .line 922
    const-wide/16 v17, 0x7

    .line 923
    .line 924
    mul-long v12, v12, v17

    .line 925
    .line 926
    add-long/2addr v12, v15

    .line 927
    const-wide/16 v15, 0x1068

    .line 928
    .line 929
    rem-long/2addr v12, v15

    .line 930
    long-to-float v1, v12

    .line 931
    const v10, 0x45834000    # 4200.0f

    .line 932
    .line 933
    .line 934
    div-float/2addr v1, v10

    .line 935
    invoke-static {v14, v8}, Llfc;->r0(Lu23;Lxw;)V

    .line 936
    .line 937
    .line 938
    if-eqz v0, :cond_12

    .line 939
    .line 940
    const v8, 0x40c90fdb

    .line 941
    .line 942
    .line 943
    mul-float/2addr v1, v8

    .line 944
    float-to-double v12, v1

    .line 945
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 946
    .line 947
    .line 948
    move-result-wide v12

    .line 949
    double-to-float v1, v12

    .line 950
    const v8, 0x3eae147b    # 0.34f

    .line 951
    .line 952
    .line 953
    mul-float/2addr v1, v8

    .line 954
    add-float/2addr v1, v6

    .line 955
    invoke-interface {v14}, Lu23;->e()J

    .line 956
    .line 957
    .line 958
    move-result-wide v12

    .line 959
    shr-long/2addr v12, v5

    .line 960
    long-to-int v6, v12

    .line 961
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    mul-float v18, v6, v1

    .line 966
    .line 967
    invoke-interface {v14}, Lu23;->e()J

    .line 968
    .line 969
    .line 970
    move-result-wide v12

    .line 971
    and-long/2addr v12, v3

    .line 972
    long-to-int v1, v12

    .line 973
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 974
    .line 975
    .line 976
    move-result v19

    .line 977
    invoke-interface {v14}, Lu23;->p0()Lpfc;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-virtual {v1}, Lpfc;->m()J

    .line 982
    .line 983
    .line 984
    move-result-wide v12

    .line 985
    invoke-virtual {v1}, Lpfc;->f()Lte1;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    invoke-interface {v6}, Lte1;->k()V

    .line 990
    .line 991
    .line 992
    :try_start_2
    iget-object v6, v1, Lpfc;->i:Ljava/lang/Object;

    .line 993
    .line 994
    move-object v15, v6

    .line 995
    check-cast v15, Lzlc;

    .line 996
    .line 997
    const/16 v16, 0x0

    .line 998
    .line 999
    const/16 v17, 0x0

    .line 1000
    .line 1001
    const/16 v20, 0x1

    .line 1002
    .line 1003
    invoke-virtual/range {v15 .. v20}, Lzlc;->p(FFFFI)V

    .line 1004
    .line 1005
    .line 1006
    move/from16 v6, v18

    .line 1007
    .line 1008
    invoke-static {v14, v0}, Llfc;->r0(Lu23;Lxw;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v1, v12, v13}, Le21;->v(Lpfc;J)V

    .line 1012
    .line 1013
    .line 1014
    sget-wide v0, Ldq1;->d:J

    .line 1015
    .line 1016
    invoke-static {v0, v1, v2}, Ldq1;->c(JF)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v15

    .line 1020
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    int-to-long v12, v2

    .line 1025
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    int-to-long v10, v2

    .line 1030
    shl-long/2addr v12, v5

    .line 1031
    and-long/2addr v10, v3

    .line 1032
    or-long v17, v12, v10

    .line 1033
    .line 1034
    invoke-interface {v14}, Lu23;->e()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v10

    .line 1038
    and-long/2addr v10, v3

    .line 1039
    long-to-int v2, v10

    .line 1040
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1045
    .line 1046
    .line 1047
    move-result v8

    .line 1048
    int-to-long v10, v8

    .line 1049
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    int-to-long v12, v2

    .line 1054
    shl-long/2addr v10, v5

    .line 1055
    and-long/2addr v12, v3

    .line 1056
    or-long v19, v10, v12

    .line 1057
    .line 1058
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1059
    .line 1060
    invoke-interface {v14, v2}, Llt2;->l0(F)F

    .line 1061
    .line 1062
    .line 1063
    move-result v21

    .line 1064
    const/16 v23, 0x0

    .line 1065
    .line 1066
    const/16 v24, 0x1f0

    .line 1067
    .line 1068
    const/16 v22, 0x0

    .line 1069
    .line 1070
    invoke-static/range {v14 .. v24}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v14, v7}, Llt2;->l0(F)F

    .line 1074
    .line 1075
    .line 1076
    move-result v17

    .line 1077
    invoke-interface {v14}, Lu23;->e()J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v7

    .line 1081
    and-long/2addr v7, v3

    .line 1082
    long-to-int v2, v7

    .line 1083
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    div-float/2addr v2, v9

    .line 1088
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    int-to-long v6, v6

    .line 1093
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    int-to-long v8, v2

    .line 1098
    shl-long v5, v6, v5

    .line 1099
    .line 1100
    and-long v2, v8, v3

    .line 1101
    .line 1102
    or-long v18, v5, v2

    .line 1103
    .line 1104
    const/16 v23, 0x78

    .line 1105
    .line 1106
    const/16 v20, 0x0

    .line 1107
    .line 1108
    const/16 v21, 0x0

    .line 1109
    .line 1110
    move-wide v15, v0

    .line 1111
    invoke-static/range {v14 .. v23}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_b

    .line 1115
    :catchall_2
    move-exception v0

    .line 1116
    invoke-static {v1, v12, v13}, Le21;->v(Lpfc;J)V

    .line 1117
    .line 1118
    .line 1119
    throw v0

    .line 1120
    :cond_12
    :goto_b
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1121
    .line 1122
    return-object v0

    .line 1123
    :pswitch_4
    move v9, v10

    .line 1124
    iget-object v1, v0, Lv31;->j:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v1, Ljava/lang/String;

    .line 1127
    .line 1128
    iget-object v6, v0, Lv31;->k:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v6, Ld1b;

    .line 1131
    .line 1132
    iget-object v7, v0, Lv31;->l:Ljava/lang/Object;

    .line 1133
    .line 1134
    move-object/from16 v16, v7

    .line 1135
    .line 1136
    check-cast v16, Lcom/novaeditor/model/TextAnimation;

    .line 1137
    .line 1138
    move v7, v2

    .line 1139
    move-wide/from16 v17, v3

    .line 1140
    .line 1141
    iget-wide v2, v0, Lv31;->i:J

    .line 1142
    .line 1143
    move-object/from16 v0, p1

    .line 1144
    .line 1145
    check-cast v0, Lu23;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    check-cast v4, Ljava/lang/Number;

    .line 1155
    .line 1156
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 1161
    .line 1162
    mul-float/2addr v4, v6

    .line 1163
    move v10, v5

    .line 1164
    float-to-long v5, v4

    .line 1165
    new-instance v4, Ljava/util/ArrayList;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1168
    .line 1169
    .line 1170
    move-result v15

    .line 1171
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1172
    .line 1173
    .line 1174
    move/from16 v19, v7

    .line 1175
    .line 1176
    move v15, v13

    .line 1177
    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1178
    .line 1179
    .line 1180
    move-result v7

    .line 1181
    if-ge v15, v7, :cond_13

    .line 1182
    .line 1183
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 1184
    .line 1185
    .line 1186
    move-result v7

    .line 1187
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    add-int/lit8 v15, v15, 0x1

    .line 1195
    .line 1196
    goto :goto_c

    .line 1197
    :cond_13
    new-instance v7, Landroid/graphics/Paint;

    .line 1198
    .line 1199
    invoke-direct {v7, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 1203
    .line 1204
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1205
    .line 1206
    .line 1207
    const/16 v14, 0xf

    .line 1208
    .line 1209
    invoke-static {v14}, Lwca;->G(I)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v14

    .line 1213
    invoke-interface {v0, v14, v15}, Llt2;->H0(J)F

    .line 1214
    .line 1215
    .line 1216
    move-result v14

    .line 1217
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v0}, Lu23;->e()J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v14

    .line 1224
    shr-long/2addr v14, v10

    .line 1225
    long-to-int v14, v14

    .line 1226
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1227
    .line 1228
    .line 1229
    move-result v14

    .line 1230
    mul-float v14, v14, v19

    .line 1231
    .line 1232
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    cmpl-float v15, v1, v14

    .line 1237
    .line 1238
    if-lez v15, :cond_14

    .line 1239
    .line 1240
    cmpl-float v15, v1, v11

    .line 1241
    .line 1242
    if-lez v15, :cond_14

    .line 1243
    .line 1244
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 1245
    .line 1246
    .line 1247
    move-result v15

    .line 1248
    div-float/2addr v14, v1

    .line 1249
    mul-float/2addr v14, v15

    .line 1250
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1251
    .line 1252
    .line 1253
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 1254
    .line 1255
    const/16 v14, 0xa

    .line 1256
    .line 1257
    invoke-static {v4, v14}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1258
    .line 1259
    .line 1260
    move-result v14

    .line 1261
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1265
    .line 1266
    .line 1267
    move-result v14

    .line 1268
    move v15, v13

    .line 1269
    :goto_d
    if-ge v15, v14, :cond_15

    .line 1270
    .line 1271
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v19

    .line 1275
    add-int/lit8 v15, v15, 0x1

    .line 1276
    .line 1277
    move/from16 v22, v8

    .line 1278
    .line 1279
    move-object/from16 v8, v19

    .line 1280
    .line 1281
    check-cast v8, Ljava/lang/String;

    .line 1282
    .line 1283
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1284
    .line 1285
    .line 1286
    move-result v8

    .line 1287
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v8

    .line 1291
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move/from16 v8, v22

    .line 1295
    .line 1296
    goto :goto_d

    .line 1297
    :cond_15
    move/from16 v22, v8

    .line 1298
    .line 1299
    invoke-static {v1}, Lwp1;->X0(Ljava/util/List;)F

    .line 1300
    .line 1301
    .line 1302
    move-result v8

    .line 1303
    invoke-interface {v0}, Lu23;->e()J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v14

    .line 1307
    shr-long/2addr v14, v10

    .line 1308
    long-to-int v10, v14

    .line 1309
    move v15, v9

    .line 1310
    invoke-static {v8, v15, v10}, Ljt8;->c(FFI)F

    .line 1311
    .line 1312
    .line 1313
    move-result v8

    .line 1314
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v9

    .line 1318
    invoke-interface {v0}, Lu23;->e()J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v19

    .line 1322
    move-object/from16 v23, v12

    .line 1323
    .line 1324
    and-long v12, v19, v17

    .line 1325
    .line 1326
    long-to-int v12, v12

    .line 1327
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1328
    .line 1329
    .line 1330
    move-result v12

    .line 1331
    div-float/2addr v12, v15

    .line 1332
    iget v13, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1333
    .line 1334
    iget v9, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1335
    .line 1336
    add-float/2addr v13, v9

    .line 1337
    div-float/2addr v13, v15

    .line 1338
    sub-float/2addr v12, v13

    .line 1339
    invoke-interface {v0}, Lu23;->e()J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v13

    .line 1343
    and-long v13, v13, v17

    .line 1344
    .line 1345
    long-to-int v9, v13

    .line 1346
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1347
    .line 1348
    .line 1349
    move-result v9

    .line 1350
    div-float/2addr v9, v15

    .line 1351
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 1352
    .line 1353
    .line 1354
    move-result v21

    .line 1355
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1356
    .line 1357
    .line 1358
    move-result v13

    .line 1359
    const/4 v10, 0x0

    .line 1360
    const/4 v14, 0x0

    .line 1361
    :goto_e
    if-ge v14, v13, :cond_1c

    .line 1362
    .line 1363
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v17

    .line 1367
    add-int/lit8 v14, v14, 0x1

    .line 1368
    .line 1369
    add-int/lit8 v24, v10, 0x1

    .line 1370
    .line 1371
    if-ltz v10, :cond_1b

    .line 1372
    .line 1373
    move-object/from16 v15, v17

    .line 1374
    .line 1375
    check-cast v15, Ljava/lang/String;

    .line 1376
    .line 1377
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v17

    .line 1381
    check-cast v17, Ljava/lang/Number;

    .line 1382
    .line 1383
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 1384
    .line 1385
    .line 1386
    move-result v25

    .line 1387
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1388
    .line 1389
    .line 1390
    move-result v18

    .line 1391
    move-wide/from16 v19, v5

    .line 1392
    .line 1393
    move/from16 v17, v10

    .line 1394
    .line 1395
    invoke-virtual/range {v16 .. v21}, Lcom/novaeditor/model/TextAnimation;->transformarGlifo(IIJF)Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getAlpha()F

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    const v10, 0x3a83126f    # 0.001f

    .line 1404
    .line 1405
    .line 1406
    cmpl-float v6, v6, v10

    .line 1407
    .line 1408
    if-lez v6, :cond_1a

    .line 1409
    .line 1410
    const/high16 v6, 0x40000000    # 2.0f

    .line 1411
    .line 1412
    div-float v17, v25, v6

    .line 1413
    .line 1414
    add-float v6, v17, v8

    .line 1415
    .line 1416
    move/from16 p1, v10

    .line 1417
    .line 1418
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getAlpha()F

    .line 1419
    .line 1420
    .line 1421
    move-result v10

    .line 1422
    invoke-static {v2, v3, v10}, Ldq1;->c(JF)J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v17

    .line 1426
    invoke-static/range {v17 .. v18}, Lv36;->U(J)I

    .line 1427
    .line 1428
    .line 1429
    move-result v10

    .line 1430
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getBlur()F

    .line 1434
    .line 1435
    .line 1436
    move-result v10

    .line 1437
    cmpl-float v10, v10, p1

    .line 1438
    .line 1439
    if-lez v10, :cond_17

    .line 1440
    .line 1441
    new-instance v10, Landroid/graphics/BlurMaskFilter;

    .line 1442
    .line 1443
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getBlur()F

    .line 1444
    .line 1445
    .line 1446
    move-result v17

    .line 1447
    mul-float v17, v17, v21

    .line 1448
    .line 1449
    const v18, 0x3e99999a    # 0.3f

    .line 1450
    .line 1451
    .line 1452
    cmpg-float v26, v17, v18

    .line 1453
    .line 1454
    if-gez v26, :cond_16

    .line 1455
    .line 1456
    move/from16 v11, v18

    .line 1457
    .line 1458
    :goto_f
    move-object/from16 p1, v0

    .line 1459
    .line 1460
    goto :goto_10

    .line 1461
    :cond_16
    move/from16 v11, v17

    .line 1462
    .line 1463
    goto :goto_f

    .line 1464
    :goto_10
    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 1465
    .line 1466
    invoke-direct {v10, v11, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_11

    .line 1470
    :cond_17
    move-object/from16 p1, v0

    .line 1471
    .line 1472
    move-object/from16 v10, v23

    .line 1473
    .line 1474
    :goto_11
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1475
    .line 1476
    .line 1477
    invoke-interface/range {p1 .. p1}, Lu23;->p0()Lpfc;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-virtual {v0}, Lpfc;->f()Lte1;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    invoke-static {v0}, Liu;->a(Lte1;)Landroid/graphics/Canvas;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1490
    .line 1491
    .line 1492
    move-result v10

    .line 1493
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getDeslocamentoY()F

    .line 1494
    .line 1495
    .line 1496
    move-result v11

    .line 1497
    move-object/from16 v17, v1

    .line 1498
    .line 1499
    const/4 v1, 0x0

    .line 1500
    invoke-virtual {v0, v1, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getRotacao()F

    .line 1504
    .line 1505
    .line 1506
    move-result v11

    .line 1507
    cmpg-float v11, v11, v1

    .line 1508
    .line 1509
    if-nez v11, :cond_18

    .line 1510
    .line 1511
    goto :goto_12

    .line 1512
    :cond_18
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getRotacao()F

    .line 1513
    .line 1514
    .line 1515
    move-result v11

    .line 1516
    invoke-virtual {v0, v11, v6, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1517
    .line 1518
    .line 1519
    :goto_12
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getEscala()F

    .line 1520
    .line 1521
    .line 1522
    move-result v11

    .line 1523
    cmpg-float v11, v11, v22

    .line 1524
    .line 1525
    if-nez v11, :cond_19

    .line 1526
    .line 1527
    goto :goto_13

    .line 1528
    :cond_19
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getEscala()F

    .line 1529
    .line 1530
    .line 1531
    move-result v11

    .line 1532
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getEscala()F

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    invoke-virtual {v0, v11, v5, v6, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1537
    .line 1538
    .line 1539
    :goto_13
    invoke-virtual {v0, v15, v8, v12, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v0, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_14

    .line 1546
    :cond_1a
    move-object/from16 p1, v0

    .line 1547
    .line 1548
    move-object/from16 v17, v1

    .line 1549
    .line 1550
    move v1, v11

    .line 1551
    :goto_14
    add-float v8, v8, v25

    .line 1552
    .line 1553
    move-object/from16 v0, p1

    .line 1554
    .line 1555
    move v11, v1

    .line 1556
    move-object/from16 v1, v17

    .line 1557
    .line 1558
    move-wide/from16 v5, v19

    .line 1559
    .line 1560
    move/from16 v10, v24

    .line 1561
    .line 1562
    goto/16 :goto_e

    .line 1563
    .line 1564
    :cond_1b
    invoke-static {}, Lu36;->L()V

    .line 1565
    .line 1566
    .line 1567
    throw v23

    .line 1568
    :cond_1c
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1569
    .line 1570
    return-object v0

    .line 1571
    :pswitch_5
    iget-object v1, v0, Lv31;->j:Ljava/lang/Object;

    .line 1572
    .line 1573
    move-object v3, v1

    .line 1574
    check-cast v3, Ljz3;

    .line 1575
    .line 1576
    iget-object v1, v0, Lv31;->k:Ljava/lang/Object;

    .line 1577
    .line 1578
    move-object v4, v1

    .line 1579
    check-cast v4, Lcom/novaeditor/model/Transform;

    .line 1580
    .line 1581
    iget-wide v5, v0, Lv31;->i:J

    .line 1582
    .line 1583
    iget-object v0, v0, Lv31;->l:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v0, Lfs7;

    .line 1586
    .line 1587
    move-object/from16 v1, p1

    .line 1588
    .line 1589
    check-cast v1, Ljava/lang/Float;

    .line 1590
    .line 1591
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1592
    .line 1593
    .line 1594
    move-result v7

    .line 1595
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    move-object v2, v0

    .line 1600
    check-cast v2, Lld1;

    .line 1601
    .line 1602
    invoke-virtual/range {v2 .. v7}, Lld1;->b(Ljz3;Lcom/novaeditor/model/Transform;JF)V

    .line 1603
    .line 1604
    .line 1605
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1606
    .line 1607
    return-object v0

    .line 1608
    :pswitch_6
    sget-object v1, Lql4;->a:Ljava/util/Set;

    .line 1609
    .line 1610
    iget-wide v1, v0, Lv31;->i:J

    .line 1611
    .line 1612
    iget-object v3, v0, Lv31;->j:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v3, Ljava/lang/String;

    .line 1615
    .line 1616
    iget-object v4, v0, Lv31;->k:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v4, Li95;

    .line 1619
    .line 1620
    iget-object v0, v0, Lv31;->l:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v0, Lfs7;

    .line 1623
    .line 1624
    move-object/from16 v5, p1

    .line 1625
    .line 1626
    check-cast v5, Lpl4;

    .line 1627
    .line 1628
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v6

    .line 1635
    sub-long/2addr v6, v1

    .line 1636
    long-to-double v1, v6

    .line 1637
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    div-double/2addr v1, v6

    .line 1643
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    check-cast v0, Lra9;

    .line 1648
    .line 1649
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1654
    .line 1655
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    sget-object v6, Lql4;->b:Ldf2;

    .line 1663
    .line 1664
    iget-object v5, v5, Lpl4;->f:Ljava/lang/String;

    .line 1665
    .line 1666
    new-instance v7, Luq8;

    .line 1667
    .line 1668
    const-string v8, "cta_id"

    .line 1669
    .line 1670
    invoke-direct {v7, v8, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    new-instance v5, Luq8;

    .line 1674
    .line 1675
    const-string v8, "location"

    .line 1676
    .line 1677
    invoke-direct {v5, v8, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 1681
    .line 1682
    mul-double/2addr v1, v8

    .line 1683
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v1

    .line 1687
    long-to-double v1, v1

    .line 1688
    div-double/2addr v1, v8

    .line 1689
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    new-instance v2, Luq8;

    .line 1694
    .line 1695
    const-string v3, "seen_s"

    .line 1696
    .line 1697
    invoke-direct {v2, v3, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    new-instance v1, Luq8;

    .line 1701
    .line 1702
    const-string v3, "plan"

    .line 1703
    .line 1704
    invoke-direct {v1, v3, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    filled-new-array {v7, v5, v2, v1}, [Luq8;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    invoke-static {v0}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    const-string v1, "cta_clicked"

    .line 1716
    .line 1717
    invoke-virtual {v6, v1, v0}, Ldf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    invoke-interface {v4}, Li95;->b()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1724
    .line 1725
    return-object v0

    .line 1726
    :pswitch_7
    iget-wide v1, v0, Lv31;->i:J

    .line 1727
    .line 1728
    iget-object v3, v0, Lv31;->j:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v3, [F

    .line 1731
    .line 1732
    iget-object v4, v0, Lv31;->k:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v4, Lr1a;

    .line 1735
    .line 1736
    iget-object v0, v0, Lv31;->l:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v0, Lq1a;

    .line 1739
    .line 1740
    move-object/from16 v5, p1

    .line 1741
    .line 1742
    check-cast v5, Lds8;

    .line 1743
    .line 1744
    iget v6, v5, Lds8;->b:I

    .line 1745
    .line 1746
    iget-object v7, v5, Lds8;->a:Lmx;

    .line 1747
    .line 1748
    iget v8, v5, Lds8;->c:I

    .line 1749
    .line 1750
    invoke-static {v1, v2}, Limb;->f(J)I

    .line 1751
    .line 1752
    .line 1753
    move-result v11

    .line 1754
    if-le v6, v11, :cond_1d

    .line 1755
    .line 1756
    iget v6, v5, Lds8;->b:I

    .line 1757
    .line 1758
    goto :goto_15

    .line 1759
    :cond_1d
    invoke-static {v1, v2}, Limb;->f(J)I

    .line 1760
    .line 1761
    .line 1762
    move-result v6

    .line 1763
    :goto_15
    invoke-static {v1, v2}, Limb;->e(J)I

    .line 1764
    .line 1765
    .line 1766
    move-result v11

    .line 1767
    if-ge v8, v11, :cond_1e

    .line 1768
    .line 1769
    goto :goto_16

    .line 1770
    :cond_1e
    invoke-static {v1, v2}, Limb;->e(J)I

    .line 1771
    .line 1772
    .line 1773
    move-result v8

    .line 1774
    :goto_16
    invoke-virtual {v5, v6}, Lds8;->d(I)I

    .line 1775
    .line 1776
    .line 1777
    move-result v1

    .line 1778
    invoke-virtual {v5, v8}, Lds8;->d(I)I

    .line 1779
    .line 1780
    .line 1781
    move-result v2

    .line 1782
    invoke-static {v1, v2}, Lu8a;->c(II)J

    .line 1783
    .line 1784
    .line 1785
    move-result-wide v1

    .line 1786
    iget v5, v4, Lr1a;->f:I

    .line 1787
    .line 1788
    iget-object v6, v7, Lmx;->d:Lwlb;

    .line 1789
    .line 1790
    invoke-static {v1, v2}, Limb;->f(J)I

    .line 1791
    .line 1792
    .line 1793
    move-result v8

    .line 1794
    invoke-static {v1, v2}, Limb;->e(J)I

    .line 1795
    .line 1796
    .line 1797
    move-result v11

    .line 1798
    iget-object v12, v6, Lwlb;->f:Landroid/text/Layout;

    .line 1799
    .line 1800
    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v13

    .line 1804
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 1805
    .line 1806
    .line 1807
    move-result v13

    .line 1808
    if-ltz v8, :cond_1f

    .line 1809
    .line 1810
    goto :goto_17

    .line 1811
    :cond_1f
    const-string v15, "startOffset must be > 0"

    .line 1812
    .line 1813
    invoke-static {v15}, Lq06;->a(Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    :goto_17
    if-ge v8, v13, :cond_20

    .line 1817
    .line 1818
    goto :goto_18

    .line 1819
    :cond_20
    const-string v15, "startOffset must be less than text length"

    .line 1820
    .line 1821
    invoke-static {v15}, Lq06;->a(Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    :goto_18
    if-le v11, v8, :cond_21

    .line 1825
    .line 1826
    goto :goto_19

    .line 1827
    :cond_21
    const-string v15, "endOffset must be greater than startOffset"

    .line 1828
    .line 1829
    invoke-static {v15}, Lq06;->a(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    :goto_19
    if-gt v11, v13, :cond_22

    .line 1833
    .line 1834
    goto :goto_1a

    .line 1835
    :cond_22
    const-string v13, "endOffset must be smaller or equal to text length"

    .line 1836
    .line 1837
    invoke-static {v13}, Lq06;->a(Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    :goto_1a
    sub-int v13, v11, v8

    .line 1841
    .line 1842
    mul-int/2addr v13, v9

    .line 1843
    array-length v15, v3

    .line 1844
    sub-int/2addr v15, v5

    .line 1845
    if-lt v15, v13, :cond_23

    .line 1846
    .line 1847
    goto :goto_1b

    .line 1848
    :cond_23
    const-string v13, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 1849
    .line 1850
    invoke-static {v13}, Lq06;->a(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    :goto_1b
    invoke-virtual {v6, v8}, Lwlb;->g(I)I

    .line 1854
    .line 1855
    .line 1856
    move-result v13

    .line 1857
    add-int/lit8 v15, v11, -0x1

    .line 1858
    .line 1859
    invoke-virtual {v6, v15}, Lwlb;->g(I)I

    .line 1860
    .line 1861
    .line 1862
    move-result v15

    .line 1863
    move/from16 v16, v9

    .line 1864
    .line 1865
    new-instance v9, Lmn5;

    .line 1866
    .line 1867
    invoke-direct {v9, v6}, Lmn5;-><init>(Lwlb;)V

    .line 1868
    .line 1869
    .line 1870
    if-gt v13, v15, :cond_29

    .line 1871
    .line 1872
    :goto_1c
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineStart(I)I

    .line 1873
    .line 1874
    .line 1875
    move-result v10

    .line 1876
    invoke-virtual {v6, v13}, Lwlb;->f(I)I

    .line 1877
    .line 1878
    .line 1879
    move-result v14

    .line 1880
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 1881
    .line 1882
    .line 1883
    move-result v10

    .line 1884
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 1885
    .line 1886
    .line 1887
    move-result v14

    .line 1888
    invoke-virtual {v6, v13}, Lwlb;->i(I)F

    .line 1889
    .line 1890
    .line 1891
    move-result v19

    .line 1892
    invoke-virtual {v6, v13}, Lwlb;->e(I)F

    .line 1893
    .line 1894
    .line 1895
    move-result v20

    .line 1896
    move-wide/from16 p0, v1

    .line 1897
    .line 1898
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 1899
    .line 1900
    .line 1901
    move-result v1

    .line 1902
    const/4 v2, 0x1

    .line 1903
    if-ne v1, v2, :cond_24

    .line 1904
    .line 1905
    move v1, v2

    .line 1906
    goto :goto_1d

    .line 1907
    :cond_24
    const/4 v1, 0x0

    .line 1908
    :goto_1d
    if-ge v10, v14, :cond_28

    .line 1909
    .line 1910
    invoke-virtual {v12, v10}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v18

    .line 1914
    if-eqz v1, :cond_25

    .line 1915
    .line 1916
    if-nez v18, :cond_25

    .line 1917
    .line 1918
    move/from16 v21, v1

    .line 1919
    .line 1920
    const/4 v1, 0x0

    .line 1921
    invoke-virtual {v9, v10, v1, v1, v2}, Lmn5;->a(IZZZ)F

    .line 1922
    .line 1923
    .line 1924
    move-result v17

    .line 1925
    add-int/lit8 v1, v10, 0x1

    .line 1926
    .line 1927
    invoke-virtual {v9, v1, v2, v2, v2}, Lmn5;->a(IZZZ)F

    .line 1928
    .line 1929
    .line 1930
    move-result v1

    .line 1931
    move-object/from16 v22, v3

    .line 1932
    .line 1933
    move v3, v1

    .line 1934
    :goto_1e
    const/4 v1, 0x0

    .line 1935
    goto :goto_1f

    .line 1936
    :cond_25
    move/from16 v21, v1

    .line 1937
    .line 1938
    if-eqz v21, :cond_26

    .line 1939
    .line 1940
    if-eqz v18, :cond_26

    .line 1941
    .line 1942
    const/4 v1, 0x0

    .line 1943
    invoke-virtual {v9, v10, v1, v1, v1}, Lmn5;->a(IZZZ)F

    .line 1944
    .line 1945
    .line 1946
    move-result v17

    .line 1947
    move-object/from16 v22, v3

    .line 1948
    .line 1949
    add-int/lit8 v3, v10, 0x1

    .line 1950
    .line 1951
    invoke-virtual {v9, v3, v2, v2, v1}, Lmn5;->a(IZZZ)F

    .line 1952
    .line 1953
    .line 1954
    move-result v3

    .line 1955
    move/from16 v29, v17

    .line 1956
    .line 1957
    move/from16 v17, v3

    .line 1958
    .line 1959
    move/from16 v3, v29

    .line 1960
    .line 1961
    goto :goto_1f

    .line 1962
    :cond_26
    move-object/from16 v22, v3

    .line 1963
    .line 1964
    const/4 v1, 0x0

    .line 1965
    if-nez v21, :cond_27

    .line 1966
    .line 1967
    if-eqz v18, :cond_27

    .line 1968
    .line 1969
    invoke-virtual {v9, v10, v1, v1, v2}, Lmn5;->a(IZZZ)F

    .line 1970
    .line 1971
    .line 1972
    move-result v3

    .line 1973
    add-int/lit8 v1, v10, 0x1

    .line 1974
    .line 1975
    invoke-virtual {v9, v1, v2, v2, v2}, Lmn5;->a(IZZZ)F

    .line 1976
    .line 1977
    .line 1978
    move-result v1

    .line 1979
    move/from16 v17, v1

    .line 1980
    .line 1981
    goto :goto_1e

    .line 1982
    :cond_27
    invoke-virtual {v9, v10, v1, v1, v1}, Lmn5;->a(IZZZ)F

    .line 1983
    .line 1984
    .line 1985
    move-result v17

    .line 1986
    add-int/lit8 v3, v10, 0x1

    .line 1987
    .line 1988
    invoke-virtual {v9, v3, v2, v2, v1}, Lmn5;->a(IZZZ)F

    .line 1989
    .line 1990
    .line 1991
    move-result v3

    .line 1992
    :goto_1f
    aput v17, v22, v5

    .line 1993
    .line 1994
    add-int/lit8 v17, v5, 0x1

    .line 1995
    .line 1996
    aput v19, v22, v17

    .line 1997
    .line 1998
    add-int/lit8 v17, v5, 0x2

    .line 1999
    .line 2000
    aput v3, v22, v17

    .line 2001
    .line 2002
    add-int/lit8 v3, v5, 0x3

    .line 2003
    .line 2004
    aput v20, v22, v3

    .line 2005
    .line 2006
    add-int/lit8 v5, v5, 0x4

    .line 2007
    .line 2008
    add-int/lit8 v10, v10, 0x1

    .line 2009
    .line 2010
    move/from16 v1, v21

    .line 2011
    .line 2012
    move-object/from16 v3, v22

    .line 2013
    .line 2014
    goto :goto_1d

    .line 2015
    :cond_28
    move-object/from16 v22, v3

    .line 2016
    .line 2017
    const/4 v1, 0x0

    .line 2018
    if-eq v13, v15, :cond_2a

    .line 2019
    .line 2020
    add-int/lit8 v13, v13, 0x1

    .line 2021
    .line 2022
    move v14, v2

    .line 2023
    move-object/from16 v3, v22

    .line 2024
    .line 2025
    move-wide/from16 v1, p0

    .line 2026
    .line 2027
    goto/16 :goto_1c

    .line 2028
    .line 2029
    :cond_29
    move-wide/from16 p0, v1

    .line 2030
    .line 2031
    move-object/from16 v22, v3

    .line 2032
    .line 2033
    :cond_2a
    iget v1, v4, Lr1a;->f:I

    .line 2034
    .line 2035
    invoke-static/range {p0 .. p1}, Limb;->d(J)I

    .line 2036
    .line 2037
    .line 2038
    move-result v2

    .line 2039
    mul-int/lit8 v2, v2, 0x4

    .line 2040
    .line 2041
    add-int/2addr v2, v1

    .line 2042
    iget v1, v4, Lr1a;->f:I

    .line 2043
    .line 2044
    :goto_20
    if-ge v1, v2, :cond_2b

    .line 2045
    .line 2046
    add-int/lit8 v3, v1, 0x1

    .line 2047
    .line 2048
    aget v5, v22, v3

    .line 2049
    .line 2050
    iget v6, v0, Lq1a;->f:F

    .line 2051
    .line 2052
    add-float/2addr v5, v6

    .line 2053
    aput v5, v22, v3

    .line 2054
    .line 2055
    add-int/lit8 v3, v1, 0x3

    .line 2056
    .line 2057
    aget v5, v22, v3

    .line 2058
    .line 2059
    add-float/2addr v5, v6

    .line 2060
    aput v5, v22, v3

    .line 2061
    .line 2062
    add-int/lit8 v1, v1, 0x4

    .line 2063
    .line 2064
    goto :goto_20

    .line 2065
    :cond_2b
    iput v2, v4, Lr1a;->f:I

    .line 2066
    .line 2067
    iget v1, v0, Lq1a;->f:F

    .line 2068
    .line 2069
    iget v2, v7, Lmx;->f:F

    .line 2070
    .line 2071
    add-float/2addr v1, v2

    .line 2072
    iput v1, v0, Lq1a;->f:F

    .line 2073
    .line 2074
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2075
    .line 2076
    return-object v0

    .line 2077
    :pswitch_8
    iget-object v1, v0, Lv31;->j:Ljava/lang/Object;

    .line 2078
    .line 2079
    check-cast v1, Lc0a;

    .line 2080
    .line 2081
    iget-object v2, v0, Lv31;->k:Ljava/lang/Object;

    .line 2082
    .line 2083
    check-cast v2, Lt1a;

    .line 2084
    .line 2085
    iget-wide v7, v0, Lv31;->i:J

    .line 2086
    .line 2087
    iget-object v0, v0, Lv31;->l:Ljava/lang/Object;

    .line 2088
    .line 2089
    move-object v14, v0

    .line 2090
    check-cast v14, Lfq1;

    .line 2091
    .line 2092
    move-object/from16 v3, p1

    .line 2093
    .line 2094
    check-cast v3, Lpj6;

    .line 2095
    .line 2096
    invoke-virtual {v3}, Lpj6;->b()V

    .line 2097
    .line 2098
    .line 2099
    iget v4, v1, Lc0a;->a:F

    .line 2100
    .line 2101
    iget v1, v1, Lc0a;->b:F

    .line 2102
    .line 2103
    iget-object v5, v3, Lpj6;->f:Lwe1;

    .line 2104
    .line 2105
    iget-object v0, v5, Lwe1;->i:Lpfc;

    .line 2106
    .line 2107
    iget-object v0, v0, Lpfc;->i:Ljava/lang/Object;

    .line 2108
    .line 2109
    check-cast v0, Lzlc;

    .line 2110
    .line 2111
    invoke-virtual {v0, v4, v1}, Lzlc;->B(FF)V

    .line 2112
    .line 2113
    .line 2114
    :try_start_3
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    .line 2115
    .line 2116
    check-cast v0, Lxw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 2117
    .line 2118
    const/4 v15, 0x0

    .line 2119
    const/16 v16, 0x37a

    .line 2120
    .line 2121
    move-object v2, v5

    .line 2122
    const-wide/16 v5, 0x0

    .line 2123
    .line 2124
    const-wide/16 v9, 0x0

    .line 2125
    .line 2126
    const-wide/16 v11, 0x0

    .line 2127
    .line 2128
    const/4 v13, 0x0

    .line 2129
    move/from16 v17, v1

    .line 2130
    .line 2131
    move-object v1, v2

    .line 2132
    move v2, v4

    .line 2133
    move-object v4, v0

    .line 2134
    :try_start_4
    invoke-static/range {v3 .. v16}, Lu23;->h0(Lu23;Lxw;JJJJFLfq1;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2135
    .line 2136
    .line 2137
    iget-object v0, v1, Lwe1;->i:Lpfc;

    .line 2138
    .line 2139
    iget-object v0, v0, Lpfc;->i:Ljava/lang/Object;

    .line 2140
    .line 2141
    check-cast v0, Lzlc;

    .line 2142
    .line 2143
    neg-float v1, v2

    .line 2144
    move/from16 v3, v17

    .line 2145
    .line 2146
    neg-float v2, v3

    .line 2147
    invoke-virtual {v0, v1, v2}, Lzlc;->B(FF)V

    .line 2148
    .line 2149
    .line 2150
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2151
    .line 2152
    return-object v0

    .line 2153
    :catchall_3
    move-exception v0

    .line 2154
    move/from16 v3, v17

    .line 2155
    .line 2156
    goto :goto_21

    .line 2157
    :catchall_4
    move-exception v0

    .line 2158
    move v3, v1

    .line 2159
    move v2, v4

    .line 2160
    move-object v1, v5

    .line 2161
    :goto_21
    iget-object v1, v1, Lwe1;->i:Lpfc;

    .line 2162
    .line 2163
    iget-object v1, v1, Lpfc;->i:Ljava/lang/Object;

    .line 2164
    .line 2165
    check-cast v1, Lzlc;

    .line 2166
    .line 2167
    neg-float v2, v2

    .line 2168
    neg-float v3, v3

    .line 2169
    invoke-virtual {v1, v2, v3}, Lzlc;->B(FF)V

    .line 2170
    .line 2171
    .line 2172
    throw v0

    .line 2173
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
