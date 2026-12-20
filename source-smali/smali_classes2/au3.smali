.class public final Lau3;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public f:Ljz3;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljz3;

.field public final synthetic l:Lcom/novaeditor/model/Project;

.field public final synthetic m:Lcom/novaeditor/model/Layer;

.field public final synthetic n:Ljava/io/File;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/io/File;Ljava/lang/String;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lau3;->k:Ljz3;

    .line 2
    .line 3
    iput-object p2, p0, Lau3;->l:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    iput-object p3, p0, Lau3;->m:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput-object p4, p0, Lau3;->n:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lau3;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lb5b;-><init>(ILz72;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 7

    .line 1
    new-instance v0, Lau3;

    .line 2
    .line 3
    iget-object v4, p0, Lau3;->n:Ljava/io/File;

    .line 4
    .line 5
    iget-object v5, p0, Lau3;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lau3;->k:Ljz3;

    .line 8
    .line 9
    iget-object v2, p0, Lau3;->l:Lcom/novaeditor/model/Project;

    .line 10
    .line 11
    iget-object v3, p0, Lau3;->m:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lau3;-><init>(Ljz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/io/File;Ljava/lang/String;Lz72;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lau3;->j:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lei2;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lau3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lau3;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lau3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lau3;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lei2;

    .line 6
    .line 7
    sget-object v6, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    iget v1, v5, Lau3;->i:I

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v9, :cond_0

    .line 17
    .line 18
    iget-object v1, v5, Lau3;->f:Ljz3;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v8

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v10, v5, Lau3;->k:Ljz3;

    .line 38
    .line 39
    iget-object v1, v5, Lau3;->l:Lcom/novaeditor/model/Project;

    .line 40
    .line 41
    iget-object v2, v5, Lau3;->m:Lcom/novaeditor/model/Layer;

    .line 42
    .line 43
    iget-object v3, v5, Lau3;->n:Ljava/io/File;

    .line 44
    .line 45
    :try_start_1
    iget-object v4, v10, Ljz3;->xc:Lx5b;

    .line 46
    .line 47
    invoke-virtual {v4}, Lx5b;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lug9;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v11, v4

    .line 58
    new-instance v4, Lw73;

    .line 59
    .line 60
    const/16 v12, 0xb

    .line 61
    .line 62
    invoke-direct {v4, v12, v10}, Lw73;-><init>(ILjz3;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v5, Lau3;->j:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v10, v5, Lau3;->f:Ljz3;

    .line 68
    .line 69
    iput v9, v5, Lau3;->i:I

    .line 70
    .line 71
    move-object v0, v11

    .line 72
    invoke-virtual/range {v0 .. v5}, Lug9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/io/File;Lw73;La82;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 76
    if-ne v0, v6, :cond_2

    .line 77
    .line 78
    return-object v6

    .line 79
    :cond_2
    move-object v1, v10

    .line 80
    :goto_0
    :try_start_2
    check-cast v0, Lrg9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    :try_start_3
    sget-object v2, Lom9;->a:Lom9;

    .line 83
    .line 84
    sput-boolean v7, Lom9;->f:Z

    .line 85
    .line 86
    iget-object v1, v1, Ljz3;->t:Ljn;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Ljn;->b()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    goto :goto_2

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    move-object v1, v10

    .line 98
    :goto_1
    sget-object v2, Lom9;->a:Lom9;

    .line 99
    .line 100
    sput-boolean v7, Lom9;->f:Z

    .line 101
    .line 102
    iget-object v1, v1, Ljz3;->t:Ljn;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Ljn;->b()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    :goto_2
    new-instance v1, Lx8a;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v1

    .line 116
    :cond_4
    :goto_3
    iget-object v11, v5, Lau3;->k:Ljz3;

    .line 117
    .line 118
    iget-object v1, v5, Lau3;->o:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v13, v5, Lau3;->m:Lcom/novaeditor/model/Layer;

    .line 121
    .line 122
    instance-of v2, v0, Lx8a;

    .line 123
    .line 124
    const-string v3, "pre-render"

    .line 125
    .line 126
    if-nez v2, :cond_17

    .line 127
    .line 128
    move-object v14, v0

    .line 129
    check-cast v14, Lrg9;

    .line 130
    .line 131
    new-instance v16, Lo1a;

    .line 132
    .line 133
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v2, "Pr\u00e9-renderizar"

    .line 137
    .line 138
    sget-object v4, Lcxb;->a:Lcxb;

    .line 139
    .line 140
    invoke-virtual {v4, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v4, "mutate"

    .line 145
    .line 146
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :try_start_4
    iget-object v4, v11, Ljz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 150
    .line 151
    iget-object v6, v11, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget-object v10, v11, Ljz3;->p1:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v10, :cond_5

    .line 160
    .line 161
    move-object v10, v8

    .line 162
    :cond_5
    invoke-virtual {v11}, Ljz3;->Fb()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v4, v6, v2, v10, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lxx9;->a:Lxc0;

    .line 170
    .line 171
    invoke-static {v2}, Lxx9;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v11, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v4, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_9

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    instance-of v10, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 210
    .line 211
    if-eqz v10, :cond_7

    .line 212
    .line 213
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    move-object v6, v8

    .line 217
    :goto_5
    if-eqz v6, :cond_8

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    goto :goto_6

    .line 224
    :cond_8
    move-object v6, v8

    .line 225
    :goto_6
    if-eqz v6, :cond_6

    .line 226
    .line 227
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    invoke-static {v4}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v12, Lt1a;

    .line 236
    .line 237
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {v11, v9, v7, v9}, Ljz3;->c0(Ljz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v6, v11, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 245
    .line 246
    new-instance v10, Lzt3;

    .line 247
    .line 248
    move-object v15, v11

    .line 249
    invoke-direct/range {v10 .. v16}, Lzt3;-><init>(Ljz3;Lt1a;Lcom/novaeditor/model/Layer;Lrg9;Ljz3;Lo1a;)V

    .line 250
    .line 251
    .line 252
    move-object v13, v10

    .line 253
    move-object/from16 v10, v16

    .line 254
    .line 255
    invoke-virtual {v6, v9, v8, v13}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11}, Ljz3;->Wa()J

    .line 259
    .line 260
    .line 261
    move-result-wide v15

    .line 262
    iget-object v6, v11, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 269
    .line 270
    .line 271
    move-result-wide v17

    .line 272
    cmp-long v6, v15, v17

    .line 273
    .line 274
    if-lez v6, :cond_a

    .line 275
    .line 276
    iget-object v6, v11, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 277
    .line 278
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    invoke-virtual {v11, v7, v8}, Ljz3;->Qh(J)V

    .line 287
    .line 288
    .line 289
    :cond_a
    invoke-virtual {v11, v9}, Ljz3;->vi(Z)V

    .line 290
    .line 291
    .line 292
    iget-object v6, v11, Ljz3;->c0:Lut8;

    .line 293
    .line 294
    invoke-virtual {v6}, Lut8;->h()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    add-int/2addr v6, v9

    .line 299
    invoke-virtual {v11, v6}, Ljz3;->Ni(I)V

    .line 300
    .line 301
    .line 302
    iget-object v6, v11, Ljz3;->o:Lut8;

    .line 303
    .line 304
    invoke-virtual {v6}, Lut8;->h()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    add-int/2addr v6, v9

    .line 309
    invoke-virtual {v11, v6}, Ljz3;->Cj(I)V

    .line 310
    .line 311
    .line 312
    if-eqz v4, :cond_b

    .line 313
    .line 314
    invoke-static {v11, v4}, Ljz3;->E(Ljz3;Ljava/util/IdentityHashMap;)V

    .line 315
    .line 316
    .line 317
    :cond_b
    invoke-virtual {v11}, Ljz3;->Rg()V

    .line 318
    .line 319
    .line 320
    iget-object v4, v11, Ljz3;->t:Ljn;

    .line 321
    .line 322
    if-eqz v4, :cond_c

    .line 323
    .line 324
    invoke-virtual {v4}, Ljn;->b()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :cond_c
    invoke-virtual {v11}, Ljz3;->A5()V

    .line 328
    .line 329
    .line 330
    iget-object v4, v12, Lt1a;->f:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 333
    .line 334
    if-eqz v4, :cond_d

    .line 335
    .line 336
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-eqz v4, :cond_d

    .line 341
    .line 342
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_d

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v11, v6}, Ljz3;->mg(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_d
    iget-object v4, v12, Lt1a;->f:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 365
    .line 366
    if-eqz v4, :cond_e

    .line 367
    .line 368
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-eqz v4, :cond_e

    .line 373
    .line 374
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_e

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v11, v6, v9}, Ljz3;->A6(Ljava/lang/String;Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_e
    iget-object v4, v12, Lt1a;->f:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 397
    .line 398
    if-eqz v4, :cond_f

    .line 399
    .line 400
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-eqz v4, :cond_f

    .line 405
    .line 406
    invoke-static {v11, v4}, Ljz3;->b0(Ljz3;Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    :cond_f
    invoke-static {v11}, Ljz3;->D(Ljz3;)V

    .line 410
    .line 411
    .line 412
    iget-object v4, v11, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 413
    .line 414
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    new-instance v6, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    :cond_10
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-eqz v7, :cond_13

    .line 436
    .line 437
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 442
    .line 443
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 448
    .line 449
    if-eqz v8, :cond_11

    .line 450
    .line 451
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_11
    const/4 v7, 0x0

    .line 455
    :goto_a
    if-eqz v7, :cond_12

    .line 456
    .line 457
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    goto :goto_b

    .line 462
    :cond_12
    const/4 v7, 0x0

    .line 463
    :goto_b
    if-eqz v7, :cond_10

    .line 464
    .line 465
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_13
    invoke-static {v6}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-static {v4, v2}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    move-object v4, v2

    .line 478
    check-cast v4, Ljava/util/Collection;

    .line 479
    .line 480
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-nez v4, :cond_14

    .line 485
    .line 486
    iget-object v4, v11, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 487
    .line 488
    sget-object v6, Lhy;->C:Lhy;

    .line 489
    .line 490
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/ProjectHolder;->read(Lt95;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    invoke-virtual {v11, v4, v13}, Ljz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v11, v2}, Ljz3;->L(Ljz3;Ljava/util/Set;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 501
    .line 502
    .line 503
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 504
    .line 505
    .line 506
    iget-boolean v2, v10, Lo1a;->f:Z

    .line 507
    .line 508
    if-eqz v2, :cond_15

    .line 509
    .line 510
    const-string v2, "\"{0}\" virou v\u00eddeo; a original ficou escondida"

    .line 511
    .line 512
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v11, v3, v1, v9}, Ljz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_15
    :try_start_5
    iget-object v1, v14, Lrg9;->a:Ljava/io/File;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 527
    .line 528
    .line 529
    iget-object v1, v14, Lrg9;->b:Ljava/io/File;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 532
    .line 533
    .line 534
    iget-object v1, v14, Lrg9;->c:Ljava/io/File;

    .line 535
    .line 536
    if-eqz v1, :cond_16

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 539
    .line 540
    .line 541
    :catchall_3
    :cond_16
    const-string v1, "A camada sumiu durante o pr\u00e9-render"

    .line 542
    .line 543
    sget-object v2, Lcxb;->a:Lcxb;

    .line 544
    .line 545
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const/4 v15, 0x0

    .line 550
    invoke-virtual {v11, v3, v1, v15}, Ljz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 551
    .line 552
    .line 553
    goto :goto_c

    .line 554
    :catchall_4
    move-exception v0

    .line 555
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_17
    :goto_c
    iget-object v1, v5, Lau3;->k:Ljz3;

    .line 560
    .line 561
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-eqz v0, :cond_19

    .line 566
    .line 567
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 568
    .line 569
    if-nez v2, :cond_19

    .line 570
    .line 571
    const-string v2, "EditorViewModel"

    .line 572
    .line 573
    const-string v4, "Pr\u00e9-render falhou"

    .line 574
    .line 575
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-nez v0, :cond_18

    .line 583
    .line 584
    const-string v0, "Falhou"

    .line 585
    .line 586
    sget-object v2, Lcxb;->a:Lcxb;

    .line 587
    .line 588
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :cond_18
    const/4 v15, 0x0

    .line 593
    invoke-virtual {v1, v3, v0, v15}, Ljz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 594
    .line 595
    .line 596
    :cond_19
    sget-object v0, Ls2c;->a:Ls2c;

    .line 597
    .line 598
    return-object v0
.end method
