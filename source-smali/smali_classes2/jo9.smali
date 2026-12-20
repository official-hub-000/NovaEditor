.class public final Ljo9;
.super Lw8a;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljz3;

.field public final synthetic H:Lfs7;

.field public final synthetic I:F

.field public final synthetic J:Ls1a;

.field public final synthetic K:Ls1a;

.field public final synthetic L:Lfs7;

.field public i:Lmd9;

.field public j:Ljava/lang/Object;

.field public k:Lcf1;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/io/Serializable;

.field public p:Lcom/novaeditor/model/Vec2;

.field public q:Lt1a;

.field public r:Lt95;

.field public s:J

.field public t:J

.field public u:F

.field public v:F

.field public w:F

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljz3;Lfs7;FLs1a;Ls1a;Lfs7;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljo9;->G:Ljz3;

    .line 2
    .line 3
    iput-object p2, p0, Ljo9;->H:Lfs7;

    .line 4
    .line 5
    iput p3, p0, Ljo9;->I:F

    .line 6
    .line 7
    iput-object p4, p0, Ljo9;->J:Ls1a;

    .line 8
    .line 9
    iput-object p5, p0, Ljo9;->K:Ls1a;

    .line 10
    .line 11
    iput-object p6, p0, Ljo9;->L:Lfs7;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lw8a;-><init>(ILz72;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final m(Lo1a;Ljz3;Lcom/novaeditor/model/Vec2;Lt1a;)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    iput-boolean v0, v2, Lo1a;->f:Z

    .line 7
    .line 8
    invoke-virtual {v1}, Ljz3;->mb()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    iget-object v11, v1, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v12, 0x0

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_10

    .line 25
    .line 26
    :cond_0
    invoke-virtual/range {p1 .. p2}, Ljz3;->Uf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    goto/16 :goto_10

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Ljz3;->Wa()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {}, Lx55;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v1}, Ljz3;->g9()Ltv1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-boolean v4, v2, Ltv1;->j:Z

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const-string v2, "Adicionar pino da marionete"

    .line 55
    .line 56
    :goto_0
    sget-object v5, Lcxb;->a:Lcxb;

    .line 57
    .line 58
    invoke-virtual {v5, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string v2, "Criar pino"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    const-string v5, "mutate"

    .line 67
    .line 68
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object v5, v1, Ljz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 72
    .line 73
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    iget-object v14, v1, Ljz3;->p1:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v14, :cond_3

    .line 80
    .line 81
    move-object v14, v12

    .line 82
    :cond_3
    invoke-virtual {v1}, Ljz3;->Fb()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-virtual {v5, v13, v2, v14, v15}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v5, Lxx9;->a:Lxc0;

    .line 90
    .line 91
    invoke-static {v2}, Lxx9;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_7

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 122
    .line 123
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 128
    .line 129
    if-eqz v14, :cond_5

    .line 130
    .line 131
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move-object v13, v12

    .line 135
    :goto_3
    if-eqz v13, :cond_6

    .line 136
    .line 137
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object v13, v12

    .line 143
    :goto_4
    if-eqz v13, :cond_4

    .line 144
    .line 145
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-static {v5}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    new-instance v2, Lt1a;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x1

    .line 159
    invoke-static {v1, v14, v0, v14}, Ljz3;->c0(Ljz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    new-instance v0, Llk3;

    .line 164
    .line 165
    move-object/from16 v5, p1

    .line 166
    .line 167
    invoke-direct/range {v0 .. v9}, Llk3;-><init>(Ljz3;Lt1a;Lcom/novaeditor/model/Layer;ZLjz3;Lcom/novaeditor/model/Vec2;JLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v14, v12, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljz3;->Wa()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    cmp-long v0, v5, v7

    .line 186
    .line 187
    if-lez v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    invoke-virtual {v1, v5, v6}, Ljz3;->Qh(J)V

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-virtual {v1, v14}, Ljz3;->vi(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Ljz3;->c0:Lut8;

    .line 204
    .line 205
    invoke-virtual {v0}, Lut8;->h()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    add-int/2addr v0, v14

    .line 210
    invoke-virtual {v1, v0}, Ljz3;->Ni(I)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, Ljz3;->o:Lut8;

    .line 214
    .line 215
    invoke-virtual {v0}, Lut8;->h()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    add-int/2addr v0, v14

    .line 220
    invoke-virtual {v1, v0}, Ljz3;->Cj(I)V

    .line 221
    .line 222
    .line 223
    if-eqz v15, :cond_9

    .line 224
    .line 225
    invoke-static {v1, v15}, Ljz3;->E(Ljz3;Ljava/util/IdentityHashMap;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    invoke-virtual {v1}, Ljz3;->Rg()V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Ljz3;->t:Ljn;

    .line 232
    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    invoke-virtual {v0}, Ljn;->b()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_a
    invoke-virtual {v1}, Ljz3;->A5()V

    .line 239
    .line 240
    .line 241
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 244
    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_b

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1, v5}, Ljz3;->mg(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_c

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1, v5, v14}, Ljz3;->A6(Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_c
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 308
    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    invoke-static {v1, v0}, Ljz3;->b0(Ljz3;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    :cond_d
    invoke-static {v1}, Ljz3;->D(Ljz3;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_11

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 351
    .line 352
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 357
    .line 358
    if-eqz v6, :cond_f

    .line 359
    .line 360
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_f
    move-object v5, v12

    .line 364
    :goto_8
    if-eqz v5, :cond_10

    .line 365
    .line 366
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    goto :goto_9

    .line 371
    :cond_10
    move-object v5, v12

    .line 372
    :goto_9
    if-eqz v5, :cond_e

    .line 373
    .line 374
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_11
    invoke-static {v2}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0, v13}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object v2, v0

    .line 387
    check-cast v2, Ljava/util/Collection;

    .line 388
    .line 389
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_12

    .line 394
    .line 395
    sget-object v2, Lhy;->C:Lhy;

    .line 396
    .line 397
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lt95;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 402
    .line 403
    invoke-virtual {v1, v2, v12}, Ljz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v0}, Ljz3;->L(Ljz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 407
    .line 408
    .line 409
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v9}, Ljz3;->sj(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    if-eqz v4, :cond_1e

    .line 416
    .line 417
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_1e

    .line 430
    .line 431
    invoke-virtual {v1}, Ljz3;->wb()Ljava/util/Map;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-nez v3, :cond_13

    .line 443
    .line 444
    goto/16 :goto_f

    .line 445
    .line 446
    :cond_13
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_15

    .line 459
    .line 460
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    move-object v6, v5

    .line 465
    check-cast v6, Lcom/novaeditor/model/PuppetPin;

    .line 466
    .line 467
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v6, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_14

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_15
    move-object v5, v12

    .line 479
    :goto_a
    check-cast v5, Lcom/novaeditor/model/PuppetPin;

    .line 480
    .line 481
    if-nez v5, :cond_16

    .line 482
    .line 483
    goto/16 :goto_f

    .line 484
    .line 485
    :cond_16
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    sget-object v6, Lcom/novaeditor/model/PuppetPinType;->OVERLAP:Lcom/novaeditor/model/PuppetPinType;

    .line 490
    .line 491
    if-ne v4, v6, :cond_17

    .line 492
    .line 493
    const-string v4, "marionete.sobreposicao"

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_17
    const-string v4, "marionete.deformar"

    .line 497
    .line 498
    :goto_b
    sget-object v6, Lwu9;->a:Ljava/util/List;

    .line 499
    .line 500
    const-string v6, "marionete.pino."

    .line 501
    .line 502
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    const-string v7, "marionete"

    .line 507
    .line 508
    const-string v8, "marionete.malha"

    .line 509
    .line 510
    filled-new-array {v7, v8, v4, v6}, [Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v4}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    move-object v13, v6

    .line 527
    check-cast v13, Lmb1;

    .line 528
    .line 529
    if-eqz v13, :cond_18

    .line 530
    .line 531
    iget-object v6, v13, Lmb1;->a:Llv4;

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_18
    move-object v6, v12

    .line 535
    :goto_c
    if-nez v13, :cond_19

    .line 536
    .line 537
    new-instance v13, Lmb1;

    .line 538
    .line 539
    const/16 v3, 0x9

    .line 540
    .line 541
    invoke-direct {v13, v12, v4, v3}, Lmb1;-><init>(Llv4;Ljava/util/Set;I)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_e

    .line 545
    .line 546
    :cond_19
    if-eqz v6, :cond_1c

    .line 547
    .line 548
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    new-instance v4, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    :cond_1a
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-eqz v7, :cond_1b

    .line 566
    .line 567
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    move-object v8, v7

    .line 572
    check-cast v8, Lcom/novaeditor/model/PuppetPin;

    .line 573
    .line 574
    sget-object v11, Lwu9;->a:Ljava/util/List;

    .line 575
    .line 576
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-static {v8}, Lwu9;->g(Lcom/novaeditor/model/PuppetPinType;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    sget-object v11, Lds9;->j:Lds9;

    .line 585
    .line 586
    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-eqz v8, :cond_1a

    .line 591
    .line 592
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_1b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_1d

    .line 601
    .line 602
    invoke-static {v9}, Le4a;->B(Ljava/lang/Object;)Ljava/util/Set;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    new-instance v14, Llv4;

    .line 607
    .line 608
    iget-object v4, v6, Llv4;->a:Ljava/util/Set;

    .line 609
    .line 610
    sget-object v5, Lx84;->f:Lx84;

    .line 611
    .line 612
    invoke-static {v4, v5}, Lfsa;->h0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 613
    .line 614
    .line 615
    move-result-object v15

    .line 616
    iget-object v4, v6, Llv4;->b:Ljava/util/Set;

    .line 617
    .line 618
    invoke-static {v4, v5}, Lfsa;->h0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 619
    .line 620
    .line 621
    move-result-object v16

    .line 622
    iget-boolean v4, v6, Llv4;->c:Z

    .line 623
    .line 624
    iget-object v7, v6, Llv4;->d:Ljava/util/Set;

    .line 625
    .line 626
    invoke-static {v7, v5}, Lfsa;->h0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 627
    .line 628
    .line 629
    move-result-object v18

    .line 630
    iget-object v5, v6, Llv4;->e:Ljava/util/Set;

    .line 631
    .line 632
    check-cast v3, Ljava/lang/Iterable;

    .line 633
    .line 634
    invoke-static {v5, v3}, Lfsa;->h0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 635
    .line 636
    .line 637
    move-result-object v19

    .line 638
    move/from16 v17, v4

    .line 639
    .line 640
    invoke-direct/range {v14 .. v19}, Llv4;-><init>(Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Set;)V

    .line 641
    .line 642
    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    const/16 v19, 0x1e

    .line 646
    .line 647
    const/4 v15, 0x0

    .line 648
    const/16 v16, 0x0

    .line 649
    .line 650
    const/16 v17, 0x0

    .line 651
    .line 652
    invoke-static/range {v13 .. v19}, Lmb1;->a(Lmb1;Llv4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lmb1;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    goto :goto_e

    .line 657
    :cond_1c
    iget-object v3, v13, Lmb1;->e:Ljava/util/Set;

    .line 658
    .line 659
    check-cast v4, Ljava/lang/Iterable;

    .line 660
    .line 661
    invoke-static {v3, v4}, Lfsa;->h0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 662
    .line 663
    .line 664
    move-result-object v18

    .line 665
    const/16 v19, 0xd

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    const/4 v15, 0x1

    .line 669
    const/16 v16, 0x0

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    invoke-static/range {v13 .. v19}, Lmb1;->a(Lmb1;Llv4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lmb1;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    :cond_1d
    :goto_e
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    new-instance v3, Luq8;

    .line 682
    .line 683
    invoke-direct {v3, v0, v13}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v2, v3}, Laa7;->K0(Ljava/util/Map;Luq8;)Ljava/util/Map;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    :goto_f
    invoke-virtual {v1, v2}, Ljz3;->Aj(Ljava/util/Map;)V

    .line 691
    .line 692
    .line 693
    :cond_1e
    :goto_10
    invoke-virtual {v1}, Ljz3;->mb()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    if-eqz v0, :cond_1f

    .line 698
    .line 699
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_1f

    .line 704
    .line 705
    move-object v12, v0

    .line 706
    :cond_1f
    move-object/from16 v0, p3

    .line 707
    .line 708
    iput-object v12, v0, Lt1a;->f:Ljava/lang/Object;

    .line 709
    .line 710
    return-void

    .line 711
    :catchall_0
    move-exception v0

    .line 712
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 713
    .line 714
    .line 715
    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 8

    .line 1
    new-instance v0, Ljo9;

    .line 2
    .line 3
    iget-object v5, p0, Ljo9;->K:Ls1a;

    .line 4
    .line 5
    iget-object v6, p0, Ljo9;->L:Lfs7;

    .line 6
    .line 7
    iget-object v1, p0, Ljo9;->G:Ljz3;

    .line 8
    .line 9
    iget-object v2, p0, Ljo9;->H:Lfs7;

    .line 10
    .line 11
    iget v3, p0, Ljo9;->I:F

    .line 12
    .line 13
    iget-object v4, p0, Ljo9;->J:Ls1a;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ljo9;-><init>(Ljz3;Lfs7;FLs1a;Ls1a;Lfs7;Lz72;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ljo9;->F:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg5b;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljo9;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljo9;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Ljo9;->G:Ljz3;

    .line 4
    .line 5
    iget-object v1, v4, Ljz3;->c1:Lut8;

    .line 6
    .line 7
    iget-object v2, v4, Ljz3;->Z5:Lxt8;

    .line 8
    .line 9
    iget-object v3, v0, Ljo9;->F:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v3

    .line 12
    check-cast v7, Lg5b;

    .line 13
    .line 14
    iget v3, v0, Ljo9;->E:I

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    iget-object v11, v0, Ljo9;->H:Lfs7;

    .line 18
    .line 19
    const/high16 v16, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sget-object v17, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    const-wide v18, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/16 v20, 0x20

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    sget-object v5, Lgi2;->f:Lgi2;

    .line 32
    .line 33
    packed-switch v3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v13

    .line 42
    :pswitch_0
    iget v2, v0, Ljo9;->D:I

    .line 43
    .line 44
    iget v3, v0, Ljo9;->C:I

    .line 45
    .line 46
    iget v6, v0, Ljo9;->B:I

    .line 47
    .line 48
    iget v9, v0, Ljo9;->A:I

    .line 49
    .line 50
    iget v11, v0, Ljo9;->z:I

    .line 51
    .line 52
    iget v14, v0, Ljo9;->y:I

    .line 53
    .line 54
    iget v15, v0, Ljo9;->x:I

    .line 55
    .line 56
    iget v8, v0, Ljo9;->u:F

    .line 57
    .line 58
    iget-wide v12, v0, Ljo9;->s:J

    .line 59
    .line 60
    iget-object v10, v0, Ljo9;->o:Ljava/io/Serializable;

    .line 61
    .line 62
    check-cast v10, Ljava/lang/Integer;

    .line 63
    .line 64
    move/from16 v21, v2

    .line 65
    .line 66
    iget-object v2, v0, Ljo9;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lrr4;

    .line 69
    .line 70
    iget-object v2, v0, Ljo9;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ldv2;

    .line 73
    .line 74
    iget-object v2, v0, Ljo9;->l:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v24, v2

    .line 79
    .line 80
    iget-object v2, v0, Ljo9;->k:Lcf1;

    .line 81
    .line 82
    move-object/from16 v30, v2

    .line 83
    .line 84
    iget-object v2, v0, Ljo9;->j:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ldb3;

    .line 87
    .line 88
    move-object/from16 v31, v2

    .line 89
    .line 90
    iget-object v2, v0, Ljo9;->i:Lmd9;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move/from16 v22, v3

    .line 96
    .line 97
    move-wide/from16 v32, v12

    .line 98
    .line 99
    move/from16 v3, v21

    .line 100
    .line 101
    move-object/from16 v21, v1

    .line 102
    .line 103
    move v12, v8

    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    move-object v8, v5

    .line 107
    move-object v5, v2

    .line 108
    move-object/from16 v2, v31

    .line 109
    .line 110
    move-object/from16 v31, v4

    .line 111
    .line 112
    move v4, v15

    .line 113
    move v15, v11

    .line 114
    move-object/from16 v11, v24

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    goto/16 :goto_ab

    .line 119
    .line 120
    :pswitch_1
    iget v2, v0, Ljo9;->D:I

    .line 121
    .line 122
    iget v3, v0, Ljo9;->C:I

    .line 123
    .line 124
    iget v6, v0, Ljo9;->B:I

    .line 125
    .line 126
    iget v8, v0, Ljo9;->A:I

    .line 127
    .line 128
    iget v9, v0, Ljo9;->z:I

    .line 129
    .line 130
    iget v10, v0, Ljo9;->y:I

    .line 131
    .line 132
    iget v11, v0, Ljo9;->x:I

    .line 133
    .line 134
    iget v12, v0, Ljo9;->u:F

    .line 135
    .line 136
    iget-wide v13, v0, Ljo9;->s:J

    .line 137
    .line 138
    iget-object v15, v0, Ljo9;->o:Ljava/io/Serializable;

    .line 139
    .line 140
    check-cast v15, Ljava/lang/Integer;

    .line 141
    .line 142
    move/from16 v21, v2

    .line 143
    .line 144
    iget-object v2, v0, Ljo9;->n:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lrr4;

    .line 147
    .line 148
    iget-object v2, v0, Ljo9;->m:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ldv2;

    .line 151
    .line 152
    iget-object v2, v0, Ljo9;->l:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v24, v2

    .line 157
    .line 158
    iget-object v2, v0, Ljo9;->k:Lcf1;

    .line 159
    .line 160
    move-object/from16 v30, v2

    .line 161
    .line 162
    iget-object v2, v0, Ljo9;->j:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Ldb3;

    .line 165
    .line 166
    move-object/from16 v31, v2

    .line 167
    .line 168
    iget-object v2, v0, Ljo9;->i:Lmd9;

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move/from16 v34, v8

    .line 174
    .line 175
    move/from16 v36, v21

    .line 176
    .line 177
    move-object/from16 v21, v1

    .line 178
    .line 179
    move-object v8, v5

    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    move-object v5, v2

    .line 183
    move-object/from16 v2, v31

    .line 184
    .line 185
    move-object/from16 v31, v4

    .line 186
    .line 187
    move v4, v11

    .line 188
    move-object/from16 v11, v24

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    goto/16 :goto_a8

    .line 193
    .line 194
    :pswitch_2
    iget v1, v0, Ljo9;->D:I

    .line 195
    .line 196
    iget-wide v2, v0, Ljo9;->t:J

    .line 197
    .line 198
    iget v6, v0, Ljo9;->v:F

    .line 199
    .line 200
    iget v8, v0, Ljo9;->C:I

    .line 201
    .line 202
    iget v9, v0, Ljo9;->B:I

    .line 203
    .line 204
    iget v10, v0, Ljo9;->A:I

    .line 205
    .line 206
    iget v11, v0, Ljo9;->z:I

    .line 207
    .line 208
    iget v12, v0, Ljo9;->y:I

    .line 209
    .line 210
    iget v13, v0, Ljo9;->x:I

    .line 211
    .line 212
    iget v14, v0, Ljo9;->u:F

    .line 213
    .line 214
    move v15, v1

    .line 215
    move-wide/from16 v30, v2

    .line 216
    .line 217
    iget-wide v1, v0, Ljo9;->s:J

    .line 218
    .line 219
    iget-object v3, v0, Ljo9;->o:Ljava/io/Serializable;

    .line 220
    .line 221
    check-cast v3, Ldb3;

    .line 222
    .line 223
    move-wide/from16 v32, v1

    .line 224
    .line 225
    iget-object v1, v0, Ljo9;->n:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 228
    .line 229
    iget-object v2, v0, Ljo9;->m:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lrr4;

    .line 232
    .line 233
    move-object/from16 v24, v1

    .line 234
    .line 235
    iget-object v1, v0, Ljo9;->l:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Ldv2;

    .line 238
    .line 239
    iget-object v1, v0, Ljo9;->k:Lcf1;

    .line 240
    .line 241
    check-cast v1, Ljava/lang/String;

    .line 242
    .line 243
    iget-object v1, v0, Ljo9;->j:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lcf1;

    .line 246
    .line 247
    move-object/from16 v27, v1

    .line 248
    .line 249
    iget-object v1, v0, Ljo9;->i:Lmd9;

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v28, v1

    .line 255
    .line 256
    move/from16 v22, v8

    .line 257
    .line 258
    move v8, v12

    .line 259
    move-object v12, v7

    .line 260
    move v7, v14

    .line 261
    move v14, v9

    .line 262
    move-object v9, v3

    .line 263
    move-object v3, v5

    .line 264
    move-object v5, v2

    .line 265
    move-wide/from16 v1, v30

    .line 266
    .line 267
    move-object/from16 v31, v4

    .line 268
    .line 269
    move/from16 v30, v13

    .line 270
    .line 271
    move v13, v15

    .line 272
    move-object/from16 v4, v24

    .line 273
    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    move v15, v11

    .line 277
    move-object/from16 v11, v27

    .line 278
    .line 279
    move/from16 v27, v6

    .line 280
    .line 281
    goto/16 :goto_90

    .line 282
    .line 283
    :pswitch_3
    iget-wide v1, v0, Ljo9;->t:J

    .line 284
    .line 285
    iget v3, v0, Ljo9;->B:I

    .line 286
    .line 287
    iget v6, v0, Ljo9;->A:I

    .line 288
    .line 289
    iget v8, v0, Ljo9;->z:I

    .line 290
    .line 291
    iget v9, v0, Ljo9;->y:I

    .line 292
    .line 293
    iget v10, v0, Ljo9;->x:I

    .line 294
    .line 295
    iget v11, v0, Ljo9;->u:F

    .line 296
    .line 297
    iget-wide v12, v0, Ljo9;->s:J

    .line 298
    .line 299
    iget-object v14, v0, Ljo9;->m:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v14, Lcom/novaeditor/model/Vec2;

    .line 302
    .line 303
    iget-object v15, v0, Ljo9;->l:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v15, Ldv2;

    .line 306
    .line 307
    iget-object v15, v0, Ljo9;->k:Lcf1;

    .line 308
    .line 309
    check-cast v15, Ljava/lang/String;

    .line 310
    .line 311
    iget-object v15, v0, Ljo9;->j:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v15, Lcf1;

    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v31, v4

    .line 319
    .line 320
    move-wide/from16 v40, v1

    .line 321
    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    move v1, v8

    .line 325
    move-object v8, v15

    .line 326
    move-object v15, v5

    .line 327
    move-wide/from16 v4, v40

    .line 328
    .line 329
    goto/16 :goto_86

    .line 330
    .line 331
    :pswitch_4
    iget v1, v0, Ljo9;->B:I

    .line 332
    .line 333
    iget v3, v0, Ljo9;->A:I

    .line 334
    .line 335
    iget v6, v0, Ljo9;->z:I

    .line 336
    .line 337
    iget v8, v0, Ljo9;->y:I

    .line 338
    .line 339
    iget v9, v0, Ljo9;->x:I

    .line 340
    .line 341
    iget v10, v0, Ljo9;->u:F

    .line 342
    .line 343
    iget-wide v11, v0, Ljo9;->s:J

    .line 344
    .line 345
    iget-object v13, v0, Ljo9;->m:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v13, Lcom/novaeditor/model/Vec2;

    .line 348
    .line 349
    iget-object v13, v0, Ljo9;->l:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v13, Ldv2;

    .line 352
    .line 353
    iget-object v13, v0, Ljo9;->k:Lcf1;

    .line 354
    .line 355
    check-cast v13, Ljava/lang/String;

    .line 356
    .line 357
    iget-object v13, v0, Ljo9;->j:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v13, Lcf1;

    .line 360
    .line 361
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move v15, v6

    .line 365
    move-object v6, v2

    .line 366
    move-object v2, v4

    .line 367
    move v4, v15

    .line 368
    move-object v15, v5

    .line 369
    move v5, v3

    .line 370
    move v3, v9

    .line 371
    move-object/from16 v9, p1

    .line 372
    .line 373
    goto/16 :goto_80

    .line 374
    .line 375
    :pswitch_5
    iget v1, v0, Ljo9;->A:I

    .line 376
    .line 377
    iget v2, v0, Ljo9;->z:I

    .line 378
    .line 379
    iget v3, v0, Ljo9;->y:I

    .line 380
    .line 381
    iget v6, v0, Ljo9;->x:I

    .line 382
    .line 383
    iget v8, v0, Ljo9;->u:F

    .line 384
    .line 385
    iget-wide v9, v0, Ljo9;->s:J

    .line 386
    .line 387
    iget-object v11, v0, Ljo9;->l:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v11, Ldv2;

    .line 390
    .line 391
    iget-object v11, v0, Ljo9;->k:Lcf1;

    .line 392
    .line 393
    check-cast v11, Ljava/lang/String;

    .line 394
    .line 395
    iget-object v11, v0, Ljo9;->j:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v11, Lcf1;

    .line 398
    .line 399
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object v15, v4

    .line 403
    move v4, v2

    .line 404
    move-object v2, v15

    .line 405
    move-object v15, v5

    .line 406
    move v5, v1

    .line 407
    move v1, v6

    .line 408
    move-object/from16 v6, p1

    .line 409
    .line 410
    goto/16 :goto_79

    .line 411
    .line 412
    :pswitch_6
    iget v1, v0, Ljo9;->A:I

    .line 413
    .line 414
    iget v2, v0, Ljo9;->z:I

    .line 415
    .line 416
    iget v3, v0, Ljo9;->y:I

    .line 417
    .line 418
    iget v6, v0, Ljo9;->x:I

    .line 419
    .line 420
    iget v8, v0, Ljo9;->u:F

    .line 421
    .line 422
    iget-wide v9, v0, Ljo9;->s:J

    .line 423
    .line 424
    iget-object v11, v0, Ljo9;->l:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v11, Ldv2;

    .line 427
    .line 428
    iget-object v11, v0, Ljo9;->k:Lcf1;

    .line 429
    .line 430
    check-cast v11, Ljava/lang/String;

    .line 431
    .line 432
    iget-object v11, v0, Ljo9;->j:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v11, Lcf1;

    .line 435
    .line 436
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move v11, v6

    .line 440
    move v6, v1

    .line 441
    move v1, v11

    .line 442
    move-object v11, v5

    .line 443
    move v5, v2

    .line 444
    move-object v2, v4

    .line 445
    move-object v4, v11

    .line 446
    move-object/from16 v11, p1

    .line 447
    .line 448
    goto/16 :goto_74

    .line 449
    .line 450
    :pswitch_7
    iget v1, v0, Ljo9;->A:I

    .line 451
    .line 452
    iget v2, v0, Ljo9;->z:I

    .line 453
    .line 454
    iget v3, v0, Ljo9;->y:I

    .line 455
    .line 456
    iget v6, v0, Ljo9;->x:I

    .line 457
    .line 458
    iget v8, v0, Ljo9;->u:F

    .line 459
    .line 460
    iget-wide v9, v0, Ljo9;->s:J

    .line 461
    .line 462
    iget-object v11, v0, Ljo9;->n:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v11, Lt1a;

    .line 465
    .line 466
    iget-object v12, v0, Ljo9;->m:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 469
    .line 470
    iget-object v13, v0, Ljo9;->l:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v13, Ldv2;

    .line 473
    .line 474
    iget-object v13, v0, Ljo9;->k:Lcf1;

    .line 475
    .line 476
    check-cast v13, Ljava/lang/String;

    .line 477
    .line 478
    iget-object v13, v0, Ljo9;->j:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v13, Lcf1;

    .line 481
    .line 482
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move v14, v6

    .line 486
    move v6, v1

    .line 487
    move v1, v14

    .line 488
    move-object v14, v5

    .line 489
    move v5, v2

    .line 490
    move-object v2, v4

    .line 491
    move-object v4, v14

    .line 492
    move-object/from16 v14, p1

    .line 493
    .line 494
    goto/16 :goto_6f

    .line 495
    .line 496
    :pswitch_8
    iget v1, v0, Ljo9;->w:F

    .line 497
    .line 498
    iget v2, v0, Ljo9;->D:I

    .line 499
    .line 500
    iget v3, v0, Ljo9;->C:I

    .line 501
    .line 502
    iget v6, v0, Ljo9;->B:I

    .line 503
    .line 504
    iget v8, v0, Ljo9;->v:F

    .line 505
    .line 506
    iget v9, v0, Ljo9;->A:I

    .line 507
    .line 508
    iget v10, v0, Ljo9;->z:I

    .line 509
    .line 510
    iget v11, v0, Ljo9;->y:I

    .line 511
    .line 512
    iget v12, v0, Ljo9;->x:I

    .line 513
    .line 514
    iget v13, v0, Ljo9;->u:F

    .line 515
    .line 516
    iget-wide v14, v0, Ljo9;->s:J

    .line 517
    .line 518
    move/from16 v22, v1

    .line 519
    .line 520
    iget-object v1, v0, Ljo9;->r:Lt95;

    .line 521
    .line 522
    move-object/from16 v23, v1

    .line 523
    .line 524
    iget-object v1, v0, Ljo9;->q:Lt1a;

    .line 525
    .line 526
    check-cast v1, Luq8;

    .line 527
    .line 528
    iget-object v1, v0, Ljo9;->p:Lcom/novaeditor/model/Vec2;

    .line 529
    .line 530
    check-cast v1, Luq8;

    .line 531
    .line 532
    iget-object v1, v0, Ljo9;->o:Ljava/io/Serializable;

    .line 533
    .line 534
    check-cast v1, Ljava/lang/String;

    .line 535
    .line 536
    iget-object v1, v0, Ljo9;->n:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v1, Ljava/util/List;

    .line 539
    .line 540
    iget-object v1, v0, Ljo9;->m:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 543
    .line 544
    move-object/from16 v24, v1

    .line 545
    .line 546
    iget-object v1, v0, Ljo9;->l:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v1, Ldv2;

    .line 549
    .line 550
    iget-object v1, v0, Ljo9;->k:Lcf1;

    .line 551
    .line 552
    check-cast v1, Ljava/lang/String;

    .line 553
    .line 554
    iget-object v1, v0, Ljo9;->j:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Lcf1;

    .line 557
    .line 558
    move-object/from16 v27, v1

    .line 559
    .line 560
    iget-object v1, v0, Ljo9;->i:Lmd9;

    .line 561
    .line 562
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    move/from16 v30, v22

    .line 566
    .line 567
    move/from16 v22, v3

    .line 568
    .line 569
    move/from16 v3, v30

    .line 570
    .line 571
    move-object/from16 v30, v4

    .line 572
    .line 573
    move-object v4, v5

    .line 574
    move-wide/from16 v31, v14

    .line 575
    .line 576
    move-object/from16 v5, v23

    .line 577
    .line 578
    move-object/from16 v15, v24

    .line 579
    .line 580
    move-object/from16 v24, v1

    .line 581
    .line 582
    move v14, v9

    .line 583
    move v9, v12

    .line 584
    move-object/from16 v1, p1

    .line 585
    .line 586
    move v12, v10

    .line 587
    move-object/from16 v10, v27

    .line 588
    .line 589
    goto/16 :goto_66

    .line 590
    .line 591
    :pswitch_9
    iget v1, v0, Ljo9;->w:F

    .line 592
    .line 593
    iget v2, v0, Ljo9;->C:I

    .line 594
    .line 595
    iget v3, v0, Ljo9;->B:I

    .line 596
    .line 597
    iget v6, v0, Ljo9;->v:F

    .line 598
    .line 599
    iget v8, v0, Ljo9;->A:I

    .line 600
    .line 601
    iget v9, v0, Ljo9;->z:I

    .line 602
    .line 603
    iget v10, v0, Ljo9;->y:I

    .line 604
    .line 605
    iget v11, v0, Ljo9;->x:I

    .line 606
    .line 607
    iget v12, v0, Ljo9;->u:F

    .line 608
    .line 609
    iget-wide v13, v0, Ljo9;->s:J

    .line 610
    .line 611
    iget-object v15, v0, Ljo9;->q:Lt1a;

    .line 612
    .line 613
    move/from16 v21, v1

    .line 614
    .line 615
    iget-object v1, v0, Ljo9;->p:Lcom/novaeditor/model/Vec2;

    .line 616
    .line 617
    move-object/from16 v23, v1

    .line 618
    .line 619
    iget-object v1, v0, Ljo9;->o:Ljava/io/Serializable;

    .line 620
    .line 621
    check-cast v1, Lo1a;

    .line 622
    .line 623
    move-object/from16 v24, v1

    .line 624
    .line 625
    iget-object v1, v0, Ljo9;->n:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v1, Lcom/novaeditor/model/PuppetPin;

    .line 628
    .line 629
    iget-object v1, v0, Ljo9;->m:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 632
    .line 633
    move-object/from16 v27, v1

    .line 634
    .line 635
    iget-object v1, v0, Ljo9;->l:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Ldv2;

    .line 638
    .line 639
    iget-object v1, v0, Ljo9;->k:Lcf1;

    .line 640
    .line 641
    check-cast v1, Ljava/lang/String;

    .line 642
    .line 643
    iget-object v1, v0, Ljo9;->j:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, Lcf1;

    .line 646
    .line 647
    move-object/from16 v28, v1

    .line 648
    .line 649
    iget-object v1, v0, Ljo9;->i:Lmd9;

    .line 650
    .line 651
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v31, v7

    .line 655
    .line 656
    move v7, v6

    .line 657
    move-object/from16 v6, v24

    .line 658
    .line 659
    move/from16 v24, v21

    .line 660
    .line 661
    move/from16 v21, v8

    .line 662
    .line 663
    move-object/from16 v8, v31

    .line 664
    .line 665
    move/from16 v36, v2

    .line 666
    .line 667
    move/from16 v35, v3

    .line 668
    .line 669
    move-object/from16 v31, v4

    .line 670
    .line 671
    move-object v2, v5

    .line 672
    move v5, v9

    .line 673
    move v9, v11

    .line 674
    move-object v11, v15

    .line 675
    move-object/from16 v4, v23

    .line 676
    .line 677
    move-object/from16 v3, v27

    .line 678
    .line 679
    move-object/from16 v23, v1

    .line 680
    .line 681
    move v15, v10

    .line 682
    move-object/from16 v10, v28

    .line 683
    .line 684
    move-object/from16 v1, p1

    .line 685
    .line 686
    goto/16 :goto_31

    .line 687
    .line 688
    :pswitch_a
    iget v1, v0, Ljo9;->B:I

    .line 689
    .line 690
    iget v2, v0, Ljo9;->v:F

    .line 691
    .line 692
    iget v3, v0, Ljo9;->A:I

    .line 693
    .line 694
    iget v6, v0, Ljo9;->z:I

    .line 695
    .line 696
    iget v8, v0, Ljo9;->y:I

    .line 697
    .line 698
    iget v9, v0, Ljo9;->x:I

    .line 699
    .line 700
    iget v10, v0, Ljo9;->u:F

    .line 701
    .line 702
    iget-wide v11, v0, Ljo9;->s:J

    .line 703
    .line 704
    iget-object v13, v0, Ljo9;->l:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v13, Ldv2;

    .line 707
    .line 708
    iget-object v13, v0, Ljo9;->k:Lcf1;

    .line 709
    .line 710
    check-cast v13, Ljava/lang/String;

    .line 711
    .line 712
    iget-object v13, v0, Ljo9;->j:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v13, Lcf1;

    .line 715
    .line 716
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    move v13, v6

    .line 720
    move v6, v3

    .line 721
    move v3, v13

    .line 722
    move-object/from16 v13, p1

    .line 723
    .line 724
    goto/16 :goto_24

    .line 725
    .line 726
    :pswitch_b
    iget v1, v0, Ljo9;->B:I

    .line 727
    .line 728
    iget-wide v2, v0, Ljo9;->t:J

    .line 729
    .line 730
    iget v6, v0, Ljo9;->A:I

    .line 731
    .line 732
    iget v8, v0, Ljo9;->z:I

    .line 733
    .line 734
    iget v9, v0, Ljo9;->y:I

    .line 735
    .line 736
    iget v10, v0, Ljo9;->x:I

    .line 737
    .line 738
    iget v11, v0, Ljo9;->u:F

    .line 739
    .line 740
    iget-wide v12, v0, Ljo9;->s:J

    .line 741
    .line 742
    iget-object v14, v0, Ljo9;->l:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v14, Ldv2;

    .line 745
    .line 746
    iget-object v14, v0, Ljo9;->k:Lcf1;

    .line 747
    .line 748
    check-cast v14, Ljava/lang/String;

    .line 749
    .line 750
    iget-object v14, v0, Ljo9;->j:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v14, Lcf1;

    .line 753
    .line 754
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    move v15, v8

    .line 758
    move v8, v6

    .line 759
    move v6, v15

    .line 760
    move-object/from16 v15, p1

    .line 761
    .line 762
    goto/16 :goto_1e

    .line 763
    .line 764
    :pswitch_c
    iget v1, v0, Ljo9;->B:I

    .line 765
    .line 766
    iget v2, v0, Ljo9;->A:I

    .line 767
    .line 768
    iget v3, v0, Ljo9;->z:I

    .line 769
    .line 770
    iget v6, v0, Ljo9;->y:I

    .line 771
    .line 772
    iget v8, v0, Ljo9;->x:I

    .line 773
    .line 774
    iget v9, v0, Ljo9;->u:F

    .line 775
    .line 776
    iget-wide v10, v0, Ljo9;->s:J

    .line 777
    .line 778
    iget-object v12, v0, Ljo9;->k:Lcf1;

    .line 779
    .line 780
    check-cast v12, Ljava/lang/String;

    .line 781
    .line 782
    iget-object v12, v0, Ljo9;->j:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v12, Lcf1;

    .line 785
    .line 786
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    move v13, v3

    .line 790
    move v3, v2

    .line 791
    move v2, v13

    .line 792
    move-object/from16 v13, p1

    .line 793
    .line 794
    goto/16 :goto_15

    .line 795
    .line 796
    :pswitch_d
    iget v1, v0, Ljo9;->B:I

    .line 797
    .line 798
    iget v2, v0, Ljo9;->A:I

    .line 799
    .line 800
    iget v3, v0, Ljo9;->z:I

    .line 801
    .line 802
    iget v8, v0, Ljo9;->y:I

    .line 803
    .line 804
    iget v9, v0, Ljo9;->x:I

    .line 805
    .line 806
    iget v10, v0, Ljo9;->u:F

    .line 807
    .line 808
    iget-wide v11, v0, Ljo9;->s:J

    .line 809
    .line 810
    iget-object v13, v0, Ljo9;->k:Lcf1;

    .line 811
    .line 812
    check-cast v13, Ljava/lang/String;

    .line 813
    .line 814
    iget-object v13, v0, Ljo9;->j:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v13, Lcf1;

    .line 817
    .line 818
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    move v6, v3

    .line 822
    move v3, v2

    .line 823
    move v2, v6

    .line 824
    move v6, v1

    .line 825
    move v1, v9

    .line 826
    move-object/from16 v9, p1

    .line 827
    .line 828
    goto/16 :goto_e

    .line 829
    .line 830
    :pswitch_e
    iget v1, v0, Ljo9;->A:I

    .line 831
    .line 832
    iget v2, v0, Ljo9;->z:I

    .line 833
    .line 834
    iget v3, v0, Ljo9;->y:I

    .line 835
    .line 836
    iget v6, v0, Ljo9;->x:I

    .line 837
    .line 838
    iget v8, v0, Ljo9;->u:F

    .line 839
    .line 840
    iget-wide v12, v0, Ljo9;->s:J

    .line 841
    .line 842
    iget-object v10, v0, Ljo9;->l:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v10, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;

    .line 845
    .line 846
    iget-object v14, v0, Ljo9;->k:Lcf1;

    .line 847
    .line 848
    check-cast v14, Ljava/lang/String;

    .line 849
    .line 850
    iget-object v14, v0, Ljo9;->j:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v14, Lcf1;

    .line 853
    .line 854
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    move v14, v6

    .line 858
    move v6, v1

    .line 859
    move v1, v14

    .line 860
    move-object/from16 v14, p1

    .line 861
    .line 862
    goto/16 :goto_4

    .line 863
    .line 864
    :pswitch_f
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v3, p1

    .line 868
    .line 869
    goto :goto_1

    .line 870
    :pswitch_10
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    iput-object v7, v0, Ljo9;->F:Ljava/lang/Object;

    .line 874
    .line 875
    const/4 v3, 0x1

    .line 876
    iput v3, v0, Ljo9;->E:I

    .line 877
    .line 878
    invoke-static {v7, v0, v9}, Lh7b;->b(Lg5b;Lz72;I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    if-ne v3, v5, :cond_0

    .line 883
    .line 884
    :goto_0
    move-object v8, v5

    .line 885
    goto/16 :goto_aa

    .line 886
    .line 887
    :cond_0
    :goto_1
    move-object v8, v3

    .line 888
    check-cast v8, Lmd9;

    .line 889
    .line 890
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 891
    .line 892
    .line 893
    move-result-wide v12

    .line 894
    invoke-virtual {v4}, Ljz3;->q4()V

    .line 895
    .line 896
    .line 897
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    move-object v10, v3

    .line 902
    check-cast v10, Lcf1;

    .line 903
    .line 904
    invoke-virtual {v4}, Ljz3;->Yb()Lcbc;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    sget-object v14, Lcbc;->j:Lcbc;

    .line 909
    .line 910
    if-ne v3, v14, :cond_1

    .line 911
    .line 912
    const/4 v14, 0x1

    .line 913
    goto :goto_2

    .line 914
    :cond_1
    const/4 v14, 0x0

    .line 915
    :goto_2
    invoke-virtual {v4}, Ljz3;->Fb()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    iget-object v15, v4, Ljz3;->Q8:Lxt8;

    .line 920
    .line 921
    invoke-virtual {v15}, Lxt8;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v15

    .line 925
    check-cast v15, Ljava/lang/Boolean;

    .line 926
    .line 927
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 928
    .line 929
    .line 930
    move-result v15

    .line 931
    if-eqz v15, :cond_d

    .line 932
    .line 933
    invoke-virtual {v10}, Lcf1;->a()Z

    .line 934
    .line 935
    .line 936
    move-result v15

    .line 937
    if-eqz v15, :cond_d

    .line 938
    .line 939
    invoke-virtual {v8}, Lmd9;->a()V

    .line 940
    .line 941
    .line 942
    new-instance v1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;

    .line 943
    .line 944
    iget v2, v0, Ljo9;->I:F

    .line 945
    .line 946
    invoke-direct {v1, v2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;-><init>(F)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v8}, Lmd9;->c()J

    .line 950
    .line 951
    .line 952
    move-result-wide v2

    .line 953
    shr-long v2, v2, v20

    .line 954
    .line 955
    long-to-int v2, v2

    .line 956
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    invoke-virtual {v8}, Lmd9;->c()J

    .line 961
    .line 962
    .line 963
    move-result-wide v15

    .line 964
    move-object/from16 v31, v7

    .line 965
    .line 966
    and-long v6, v15, v18

    .line 967
    .line 968
    long-to-int v3, v6

    .line 969
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->comecar(FF)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v4}, Ljz3;->o5()V

    .line 977
    .line 978
    .line 979
    move-object v10, v1

    .line 980
    move v3, v14

    .line 981
    move-object/from16 v7, v31

    .line 982
    .line 983
    const/4 v1, 0x0

    .line 984
    const/4 v2, 0x0

    .line 985
    const/4 v6, 0x0

    .line 986
    const/4 v8, 0x0

    .line 987
    :goto_3
    iput-object v7, v0, Ljo9;->F:Ljava/lang/Object;

    .line 988
    .line 989
    const/4 v14, 0x0

    .line 990
    iput-object v14, v0, Ljo9;->i:Lmd9;

    .line 991
    .line 992
    iput-object v14, v0, Ljo9;->j:Ljava/lang/Object;

    .line 993
    .line 994
    iput-object v14, v0, Ljo9;->k:Lcf1;

    .line 995
    .line 996
    iput-object v10, v0, Ljo9;->l:Ljava/lang/Object;

    .line 997
    .line 998
    iput-wide v12, v0, Ljo9;->s:J

    .line 999
    .line 1000
    iput v8, v0, Ljo9;->u:F

    .line 1001
    .line 1002
    iput v1, v0, Ljo9;->x:I

    .line 1003
    .line 1004
    iput v3, v0, Ljo9;->y:I

    .line 1005
    .line 1006
    iput v2, v0, Ljo9;->z:I

    .line 1007
    .line 1008
    iput v6, v0, Ljo9;->A:I

    .line 1009
    .line 1010
    iput v9, v0, Ljo9;->E:I

    .line 1011
    .line 1012
    invoke-static {v7, v0}, Lg5b;->c(Lg5b;Lz72;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v14

    .line 1016
    if-ne v14, v5, :cond_2

    .line 1017
    .line 1018
    goto/16 :goto_0

    .line 1019
    .line 1020
    :cond_2
    :goto_4
    check-cast v14, Lfd9;

    .line 1021
    .line 1022
    invoke-virtual {v14}, Lfd9;->a()Ljava/util/List;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v15

    .line 1026
    new-instance v9, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v15

    .line 1035
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v16

    .line 1039
    if-eqz v16, :cond_5

    .line 1040
    .line 1041
    move/from16 p1, v1

    .line 1042
    .line 1043
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    move/from16 v16, v2

    .line 1048
    .line 1049
    move-object v2, v1

    .line 1050
    check-cast v2, Lmd9;

    .line 1051
    .line 1052
    invoke-virtual {v2}, Lmd9;->d()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v21

    .line 1056
    if-nez v21, :cond_4

    .line 1057
    .line 1058
    iget-boolean v2, v2, Lmd9;->h:Z

    .line 1059
    .line 1060
    if-eqz v2, :cond_3

    .line 1061
    .line 1062
    goto :goto_7

    .line 1063
    :cond_3
    :goto_6
    move/from16 v1, p1

    .line 1064
    .line 1065
    move/from16 v2, v16

    .line 1066
    .line 1067
    goto :goto_5

    .line 1068
    :cond_4
    :goto_7
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    goto :goto_6

    .line 1072
    :cond_5
    move/from16 p1, v1

    .line 1073
    .line 1074
    move/from16 v16, v2

    .line 1075
    .line 1076
    new-instance v1, Ljava/util/ArrayList;

    .line 1077
    .line 1078
    const/16 v2, 0xa

    .line 1079
    .line 1080
    invoke-static {v9, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v15

    .line 1084
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    const/4 v15, 0x0

    .line 1092
    :goto_8
    if-ge v15, v2, :cond_7

    .line 1093
    .line 1094
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v21

    .line 1098
    add-int/lit8 v15, v15, 0x1

    .line 1099
    .line 1100
    move/from16 v23, v2

    .line 1101
    .line 1102
    move-object/from16 v2, v21

    .line 1103
    .line 1104
    check-cast v2, Lmd9;

    .line 1105
    .line 1106
    move/from16 v21, v3

    .line 1107
    .line 1108
    iget-boolean v3, v2, Lmd9;->h:Z

    .line 1109
    .line 1110
    if-eqz v3, :cond_6

    .line 1111
    .line 1112
    move v3, v6

    .line 1113
    move-object/from16 v24, v7

    .line 1114
    .line 1115
    iget-wide v6, v2, Lmd9;->g:J

    .line 1116
    .line 1117
    :goto_9
    move-object/from16 v25, v2

    .line 1118
    .line 1119
    goto :goto_a

    .line 1120
    :cond_6
    move v3, v6

    .line 1121
    move-object/from16 v24, v7

    .line 1122
    .line 1123
    invoke-virtual {v2}, Lmd9;->c()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v6

    .line 1127
    goto :goto_9

    .line 1128
    :goto_a
    new-instance v2, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;

    .line 1129
    .line 1130
    invoke-virtual/range {v25 .. v25}, Lmd9;->c()J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v26

    .line 1134
    move-wide/from16 v29, v6

    .line 1135
    .line 1136
    shr-long v6, v26, v20

    .line 1137
    .line 1138
    long-to-int v6, v6

    .line 1139
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1140
    .line 1141
    .line 1142
    move-result v6

    .line 1143
    invoke-virtual/range {v25 .. v25}, Lmd9;->c()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v25

    .line 1147
    move/from16 v27, v8

    .line 1148
    .line 1149
    and-long v7, v25, v18

    .line 1150
    .line 1151
    long-to-int v7, v7

    .line 1152
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    move-object/from16 v25, v9

    .line 1157
    .line 1158
    shr-long v8, v29, v20

    .line 1159
    .line 1160
    long-to-int v8, v8

    .line 1161
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1162
    .line 1163
    .line 1164
    move-result v8

    .line 1165
    move-object v9, v11

    .line 1166
    move-wide/from16 v33, v12

    .line 1167
    .line 1168
    and-long v11, v29, v18

    .line 1169
    .line 1170
    long-to-int v11, v11

    .line 1171
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1172
    .line 1173
    .line 1174
    move-result v11

    .line 1175
    invoke-direct {v2, v6, v7, v8, v11}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;-><init>(FFFF)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move v6, v3

    .line 1182
    move-object v11, v9

    .line 1183
    move/from16 v3, v21

    .line 1184
    .line 1185
    move/from16 v2, v23

    .line 1186
    .line 1187
    move-object/from16 v7, v24

    .line 1188
    .line 1189
    move-object/from16 v9, v25

    .line 1190
    .line 1191
    move/from16 v8, v27

    .line 1192
    .line 1193
    move-wide/from16 v12, v33

    .line 1194
    .line 1195
    goto :goto_8

    .line 1196
    :cond_7
    move/from16 v21, v3

    .line 1197
    .line 1198
    move v3, v6

    .line 1199
    move-object/from16 v24, v7

    .line 1200
    .line 1201
    move/from16 v27, v8

    .line 1202
    .line 1203
    move-object v9, v11

    .line 1204
    move-wide/from16 v33, v12

    .line 1205
    .line 1206
    invoke-virtual {v10, v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->passo(Ljava/util/List;)Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getParado()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    if-nez v2, :cond_8

    .line 1215
    .line 1216
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    check-cast v2, Lcf1;

    .line 1221
    .line 1222
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getMeioX()F

    .line 1223
    .line 1224
    .line 1225
    move-result v6

    .line 1226
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getMeioY()F

    .line 1227
    .line 1228
    .line 1229
    move-result v7

    .line 1230
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1231
    .line 1232
    .line 1233
    move-result v6

    .line 1234
    int-to-long v11, v6

    .line 1235
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1236
    .line 1237
    .line 1238
    move-result v6

    .line 1239
    int-to-long v6, v6

    .line 1240
    shl-long v11, v11, v20

    .line 1241
    .line 1242
    and-long v6, v6, v18

    .line 1243
    .line 1244
    or-long/2addr v6, v11

    .line 1245
    invoke-virtual {v2, v6, v7}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    invoke-virtual {v4, v1, v2}, Ljz3;->Ff(Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;Lcom/novaeditor/model/Vec2;)V

    .line 1250
    .line 1251
    .line 1252
    :cond_8
    invoke-virtual {v14}, Lfd9;->a()Ljava/util/List;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    if-eqz v2, :cond_9

    .line 1265
    .line 1266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    check-cast v2, Lmd9;

    .line 1271
    .line 1272
    invoke-virtual {v2}, Lmd9;->a()V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_b

    .line 1276
    :cond_9
    invoke-virtual {v14}, Lfd9;->a()Ljava/util/List;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    if-eqz v1, :cond_a

    .line 1281
    .line 1282
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    if-eqz v2, :cond_a

    .line 1287
    .line 1288
    goto :goto_c

    .line 1289
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    if-eqz v2, :cond_c

    .line 1298
    .line 1299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    check-cast v2, Lmd9;

    .line 1304
    .line 1305
    invoke-virtual {v2}, Lmd9;->d()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-eqz v2, :cond_b

    .line 1310
    .line 1311
    move/from16 v1, p1

    .line 1312
    .line 1313
    move v6, v3

    .line 1314
    move-object v11, v9

    .line 1315
    move/from16 v2, v16

    .line 1316
    .line 1317
    move/from16 v3, v21

    .line 1318
    .line 1319
    move-object/from16 v7, v24

    .line 1320
    .line 1321
    move/from16 v8, v27

    .line 1322
    .line 1323
    move-wide/from16 v12, v33

    .line 1324
    .line 1325
    const/4 v9, 0x2

    .line 1326
    goto/16 :goto_3

    .line 1327
    .line 1328
    :cond_c
    :goto_c
    invoke-virtual {v4}, Ljz3;->f7()V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v4}, Ljz3;->h7()V

    .line 1332
    .line 1333
    .line 1334
    return-object v17

    .line 1335
    :cond_d
    move-object/from16 v31, v7

    .line 1336
    .line 1337
    iget-object v6, v4, Ljz3;->La:Lxt8;

    .line 1338
    .line 1339
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v6

    .line 1343
    check-cast v6, Lvzb;

    .line 1344
    .line 1345
    if-eqz v6, :cond_1b

    .line 1346
    .line 1347
    invoke-virtual {v10}, Lcf1;->a()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v6

    .line 1351
    if-eqz v6, :cond_1b

    .line 1352
    .line 1353
    invoke-virtual {v8}, Lmd9;->a()V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v8}, Lmd9;->c()J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v1

    .line 1360
    invoke-virtual {v10, v1, v2}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    invoke-virtual {v4, v1}, Ljz3;->s5(Lcom/novaeditor/model/Vec2;)V

    .line 1365
    .line 1366
    .line 1367
    move-wide v11, v12

    .line 1368
    move v8, v14

    .line 1369
    move-object/from16 v7, v31

    .line 1370
    .line 1371
    const/4 v1, 0x0

    .line 1372
    const/4 v2, 0x0

    .line 1373
    const/4 v3, 0x0

    .line 1374
    const/4 v6, 0x0

    .line 1375
    move-object v13, v10

    .line 1376
    const/4 v10, 0x0

    .line 1377
    :cond_e
    :goto_d
    new-instance v9, Leb2;

    .line 1378
    .line 1379
    const/16 v14, 0xb

    .line 1380
    .line 1381
    invoke-direct {v9, v14}, Leb2;-><init>(I)V

    .line 1382
    .line 1383
    .line 1384
    iput-object v7, v0, Ljo9;->F:Ljava/lang/Object;

    .line 1385
    .line 1386
    const/4 v14, 0x0

    .line 1387
    iput-object v14, v0, Ljo9;->i:Lmd9;

    .line 1388
    .line 1389
    iput-object v13, v0, Ljo9;->j:Ljava/lang/Object;

    .line 1390
    .line 1391
    iput-object v14, v0, Ljo9;->k:Lcf1;

    .line 1392
    .line 1393
    iput-wide v11, v0, Ljo9;->s:J

    .line 1394
    .line 1395
    iput v10, v0, Ljo9;->u:F

    .line 1396
    .line 1397
    iput v1, v0, Ljo9;->x:I

    .line 1398
    .line 1399
    iput v8, v0, Ljo9;->y:I

    .line 1400
    .line 1401
    iput v2, v0, Ljo9;->z:I

    .line 1402
    .line 1403
    iput v3, v0, Ljo9;->A:I

    .line 1404
    .line 1405
    iput v6, v0, Ljo9;->B:I

    .line 1406
    .line 1407
    const/4 v14, 0x3

    .line 1408
    iput v14, v0, Ljo9;->E:I

    .line 1409
    .line 1410
    const-wide/16 v14, 0x21

    .line 1411
    .line 1412
    invoke-virtual {v7, v14, v15, v9, v0}, Lg5b;->o(JLx95;Lz72;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v9

    .line 1416
    if-ne v9, v5, :cond_f

    .line 1417
    .line 1418
    goto/16 :goto_0

    .line 1419
    .line 1420
    :cond_f
    :goto_e
    check-cast v9, Lfd9;

    .line 1421
    .line 1422
    if-nez v9, :cond_10

    .line 1423
    .line 1424
    if-nez v6, :cond_e

    .line 1425
    .line 1426
    const/4 v14, 0x0

    .line 1427
    invoke-virtual {v4, v14}, Ljz3;->U2(Lcom/novaeditor/model/Vec2;)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_d

    .line 1431
    :cond_10
    invoke-virtual {v9}, Lfd9;->a()Ljava/util/List;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v14

    .line 1435
    new-instance v15, Ljava/util/ArrayList;

    .line 1436
    .line 1437
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v14

    .line 1444
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v21

    .line 1448
    if-eqz v21, :cond_12

    .line 1449
    .line 1450
    move/from16 p1, v1

    .line 1451
    .line 1452
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    move-object/from16 v21, v1

    .line 1457
    .line 1458
    check-cast v21, Lmd9;

    .line 1459
    .line 1460
    invoke-virtual/range {v21 .. v21}, Lmd9;->d()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v21

    .line 1464
    if-eqz v21, :cond_11

    .line 1465
    .line 1466
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    :cond_11
    move/from16 v1, p1

    .line 1470
    .line 1471
    goto :goto_f

    .line 1472
    :cond_12
    move/from16 p1, v1

    .line 1473
    .line 1474
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    if-nez v1, :cond_19

    .line 1479
    .line 1480
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1481
    .line 1482
    .line 1483
    move-result v1

    .line 1484
    const/4 v14, 0x1

    .line 1485
    if-le v1, v14, :cond_16

    .line 1486
    .line 1487
    if-nez v6, :cond_13

    .line 1488
    .line 1489
    invoke-virtual {v4}, Ljz3;->V4()V

    .line 1490
    .line 1491
    .line 1492
    :cond_13
    invoke-static {v9}, Ltba;->l(Lfd9;)F

    .line 1493
    .line 1494
    .line 1495
    move-result v1

    .line 1496
    invoke-static {v9}, Ltba;->j(Lfd9;)J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v14

    .line 1500
    cmpg-float v6, v1, v16

    .line 1501
    .line 1502
    if-nez v6, :cond_14

    .line 1503
    .line 1504
    :goto_10
    move/from16 v21, v2

    .line 1505
    .line 1506
    const-wide/16 v1, 0x0

    .line 1507
    .line 1508
    goto :goto_11

    .line 1509
    :cond_14
    invoke-virtual {v4, v1}, Ljz3;->wl(F)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_10

    .line 1513
    :goto_11
    invoke-static {v14, v15, v1, v2}, Lw48;->d(JJ)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v6

    .line 1517
    if-nez v6, :cond_15

    .line 1518
    .line 1519
    shr-long v1, v14, v20

    .line 1520
    .line 1521
    long-to-int v1, v1

    .line 1522
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1523
    .line 1524
    .line 1525
    move-result v1

    .line 1526
    and-long v14, v14, v18

    .line 1527
    .line 1528
    long-to-int v2, v14

    .line 1529
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    invoke-virtual {v4, v1, v2}, Ljz3;->jf(FF)V

    .line 1534
    .line 1535
    .line 1536
    :cond_15
    const/4 v6, 0x1

    .line 1537
    goto :goto_12

    .line 1538
    :cond_16
    move/from16 v21, v2

    .line 1539
    .line 1540
    if-nez v6, :cond_17

    .line 1541
    .line 1542
    invoke-static {v15}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    check-cast v1, Lmd9;

    .line 1547
    .line 1548
    invoke-virtual {v1}, Lmd9;->c()J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v1

    .line 1552
    invoke-virtual {v13, v1, v2}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    invoke-virtual {v4, v1}, Ljz3;->U2(Lcom/novaeditor/model/Vec2;)V

    .line 1557
    .line 1558
    .line 1559
    :cond_17
    :goto_12
    invoke-virtual {v9}, Lfd9;->a()Ljava/util/List;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    if-eqz v2, :cond_18

    .line 1572
    .line 1573
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    check-cast v2, Lmd9;

    .line 1578
    .line 1579
    invoke-virtual {v2}, Lmd9;->a()V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_13

    .line 1583
    :cond_18
    move/from16 v1, p1

    .line 1584
    .line 1585
    move/from16 v2, v21

    .line 1586
    .line 1587
    goto/16 :goto_d

    .line 1588
    .line 1589
    :cond_19
    if-nez v6, :cond_1a

    .line 1590
    .line 1591
    invoke-virtual {v4}, Ljz3;->lk()V

    .line 1592
    .line 1593
    .line 1594
    :cond_1a
    invoke-virtual {v4}, Ljz3;->h7()V

    .line 1595
    .line 1596
    .line 1597
    return-object v17

    .line 1598
    :cond_1b
    invoke-virtual {v4}, Ljz3;->Ab()Lzf4;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    if-eqz v6, :cond_27

    .line 1603
    .line 1604
    invoke-virtual {v10}, Lcf1;->a()Z

    .line 1605
    .line 1606
    .line 1607
    move-result v6

    .line 1608
    if-eqz v6, :cond_27

    .line 1609
    .line 1610
    invoke-virtual {v8}, Lmd9;->a()V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v8}, Lmd9;->c()J

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v1

    .line 1617
    invoke-virtual {v10, v1, v2}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    invoke-virtual {v4, v1}, Ljz3;->t5(Lcom/novaeditor/model/Vec2;)V

    .line 1622
    .line 1623
    .line 1624
    move-wide v1, v12

    .line 1625
    move-object v12, v10

    .line 1626
    move-wide v10, v1

    .line 1627
    move v6, v14

    .line 1628
    move-object/from16 v7, v31

    .line 1629
    .line 1630
    const/4 v1, 0x0

    .line 1631
    const/4 v2, 0x0

    .line 1632
    const/4 v3, 0x0

    .line 1633
    const/4 v8, 0x0

    .line 1634
    const/4 v9, 0x0

    .line 1635
    :goto_14
    iput-object v7, v0, Ljo9;->F:Ljava/lang/Object;

    .line 1636
    .line 1637
    const/4 v14, 0x0

    .line 1638
    iput-object v14, v0, Ljo9;->i:Lmd9;

    .line 1639
    .line 1640
    iput-object v12, v0, Ljo9;->j:Ljava/lang/Object;

    .line 1641
    .line 1642
    iput-object v14, v0, Ljo9;->k:Lcf1;

    .line 1643
    .line 1644
    iput-wide v10, v0, Ljo9;->s:J

    .line 1645
    .line 1646
    iput v9, v0, Ljo9;->u:F

    .line 1647
    .line 1648
    iput v1, v0, Ljo9;->x:I

    .line 1649
    .line 1650
    iput v6, v0, Ljo9;->y:I

    .line 1651
    .line 1652
    iput v2, v0, Ljo9;->z:I

    .line 1653
    .line 1654
    iput v3, v0, Ljo9;->A:I

    .line 1655
    .line 1656
    iput v8, v0, Ljo9;->B:I

    .line 1657
    .line 1658
    const/4 v13, 0x4

    .line 1659
    iput v13, v0, Ljo9;->E:I

    .line 1660
    .line 1661
    invoke-static {v7, v0}, Lg5b;->c(Lg5b;Lz72;)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v13

    .line 1665
    if-ne v13, v5, :cond_1c

    .line 1666
    .line 1667
    goto/16 :goto_0

    .line 1668
    .line 1669
    :cond_1c
    move/from16 v40, v8

    .line 1670
    .line 1671
    move v8, v1

    .line 1672
    move/from16 v1, v40

    .line 1673
    .line 1674
    :goto_15
    check-cast v13, Lfd9;

    .line 1675
    .line 1676
    invoke-virtual {v13}, Lfd9;->a()Ljava/util/List;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v14

    .line 1680
    new-instance v15, Ljava/util/ArrayList;

    .line 1681
    .line 1682
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1683
    .line 1684
    .line 1685
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v14

    .line 1689
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v21

    .line 1693
    if-eqz v21, :cond_1e

    .line 1694
    .line 1695
    move/from16 p1, v1

    .line 1696
    .line 1697
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    move-object/from16 v21, v1

    .line 1702
    .line 1703
    check-cast v21, Lmd9;

    .line 1704
    .line 1705
    invoke-virtual/range {v21 .. v21}, Lmd9;->d()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v21

    .line 1709
    if-eqz v21, :cond_1d

    .line 1710
    .line 1711
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    :cond_1d
    move/from16 v1, p1

    .line 1715
    .line 1716
    goto :goto_16

    .line 1717
    :cond_1e
    move/from16 p1, v1

    .line 1718
    .line 1719
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v1

    .line 1723
    if-nez v1, :cond_25

    .line 1724
    .line 1725
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1726
    .line 1727
    .line 1728
    move-result v1

    .line 1729
    const/4 v14, 0x1

    .line 1730
    if-le v1, v14, :cond_22

    .line 1731
    .line 1732
    if-nez p1, :cond_1f

    .line 1733
    .line 1734
    invoke-virtual {v4}, Ljz3;->W4()V

    .line 1735
    .line 1736
    .line 1737
    :cond_1f
    invoke-static {v13}, Ltba;->l(Lfd9;)F

    .line 1738
    .line 1739
    .line 1740
    move-result v1

    .line 1741
    invoke-static {v13}, Ltba;->j(Lfd9;)J

    .line 1742
    .line 1743
    .line 1744
    move-result-wide v14

    .line 1745
    cmpg-float v21, v1, v16

    .line 1746
    .line 1747
    if-nez v21, :cond_20

    .line 1748
    .line 1749
    :goto_17
    move/from16 v21, v2

    .line 1750
    .line 1751
    const-wide/16 v1, 0x0

    .line 1752
    .line 1753
    goto :goto_18

    .line 1754
    :cond_20
    invoke-virtual {v4, v1}, Ljz3;->wl(F)V

    .line 1755
    .line 1756
    .line 1757
    goto :goto_17

    .line 1758
    :goto_18
    invoke-static {v14, v15, v1, v2}, Lw48;->d(JJ)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v22

    .line 1762
    if-nez v22, :cond_21

    .line 1763
    .line 1764
    shr-long v1, v14, v20

    .line 1765
    .line 1766
    long-to-int v1, v1

    .line 1767
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1768
    .line 1769
    .line 1770
    move-result v1

    .line 1771
    and-long v14, v14, v18

    .line 1772
    .line 1773
    long-to-int v2, v14

    .line 1774
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    invoke-virtual {v4, v1, v2}, Ljz3;->jf(FF)V

    .line 1779
    .line 1780
    .line 1781
    :cond_21
    const/4 v1, 0x1

    .line 1782
    goto :goto_19

    .line 1783
    :cond_22
    move/from16 v21, v2

    .line 1784
    .line 1785
    if-nez p1, :cond_23

    .line 1786
    .line 1787
    invoke-static {v15}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v1

    .line 1791
    check-cast v1, Lmd9;

    .line 1792
    .line 1793
    invoke-virtual {v1}, Lmd9;->c()J

    .line 1794
    .line 1795
    .line 1796
    move-result-wide v1

    .line 1797
    invoke-virtual {v12, v1, v2}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    invoke-virtual {v4, v1}, Ljz3;->D5(Lcom/novaeditor/model/Vec2;)V

    .line 1802
    .line 1803
    .line 1804
    :cond_23
    move/from16 v1, p1

    .line 1805
    .line 1806
    :goto_19
    invoke-virtual {v13}, Lfd9;->a()Ljava/util/List;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1815
    .line 1816
    .line 1817
    move-result v13

    .line 1818
    if-eqz v13, :cond_24

    .line 1819
    .line 1820
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v13

    .line 1824
    check-cast v13, Lmd9;

    .line 1825
    .line 1826
    invoke-virtual {v13}, Lmd9;->a()V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_1a

    .line 1830
    :cond_24
    move v2, v8

    .line 1831
    move v8, v1

    .line 1832
    move v1, v2

    .line 1833
    move/from16 v2, v21

    .line 1834
    .line 1835
    goto/16 :goto_14

    .line 1836
    .line 1837
    :cond_25
    if-nez p1, :cond_26

    .line 1838
    .line 1839
    invoke-virtual {v4}, Ljz3;->mk()V

    .line 1840
    .line 1841
    .line 1842
    :cond_26
    invoke-virtual {v4}, Ljz3;->h7()V

    .line 1843
    .line 1844
    .line 1845
    return-object v17

    .line 1846
    :cond_27
    iget-object v6, v4, Ljz3;->Pb:Lxt8;

    .line 1847
    .line 1848
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v6

    .line 1852
    check-cast v6, Ljava/lang/Boolean;

    .line 1853
    .line 1854
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1855
    .line 1856
    .line 1857
    move-result v6

    .line 1858
    if-eqz v6, :cond_28

    .line 1859
    .line 1860
    invoke-virtual {v10}, Lcf1;->a()Z

    .line 1861
    .line 1862
    .line 1863
    move-result v6

    .line 1864
    if-eqz v6, :cond_28

    .line 1865
    .line 1866
    invoke-virtual {v4}, Ljz3;->v6()Ldv2;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v6

    .line 1870
    goto :goto_1b

    .line 1871
    :cond_28
    const/4 v6, 0x0

    .line 1872
    :goto_1b
    if-eqz v6, :cond_32

    .line 1873
    .line 1874
    invoke-virtual {v8}, Lmd9;->a()V

    .line 1875
    .line 1876
    .line 1877
    const/high16 v1, 0x41600000    # 14.0f

    .line 1878
    .line 1879
    move-object/from16 v7, v31

    .line 1880
    .line 1881
    invoke-virtual {v7, v1}, Lg5b;->l0(F)F

    .line 1882
    .line 1883
    .line 1884
    move-result v1

    .line 1885
    invoke-static {v6, v10, v1}, Lva7;->g(Ldv2;Lcf1;F)Luq8;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    invoke-virtual {v1}, Luq8;->b()Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v1

    .line 1893
    check-cast v1, Lw48;

    .line 1894
    .line 1895
    invoke-virtual {v1}, Lw48;->k()J

    .line 1896
    .line 1897
    .line 1898
    move-result-wide v1

    .line 1899
    invoke-virtual {v8}, Lmd9;->c()J

    .line 1900
    .line 1901
    .line 1902
    move-result-wide v8

    .line 1903
    invoke-static {v1, v2, v8, v9}, Lw48;->g(JJ)J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v8

    .line 1907
    invoke-static {v8, v9}, Lw48;->e(J)F

    .line 1908
    .line 1909
    .line 1910
    move-result v3

    .line 1911
    const/high16 v6, 0x41c00000    # 24.0f

    .line 1912
    .line 1913
    invoke-virtual {v7, v6}, Lg5b;->l0(F)F

    .line 1914
    .line 1915
    .line 1916
    move-result v6

    .line 1917
    cmpg-float v3, v3, v6

    .line 1918
    .line 1919
    if-gez v3, :cond_29

    .line 1920
    .line 1921
    const/4 v3, 0x1

    .line 1922
    goto :goto_1c

    .line 1923
    :cond_29
    const/4 v3, 0x0

    .line 1924
    :goto_1c
    move-wide v8, v1

    .line 1925
    move v1, v3

    .line 1926
    move-wide v2, v8

    .line 1927
    move v9, v14

    .line 1928
    const/4 v6, 0x0

    .line 1929
    const/4 v8, 0x0

    .line 1930
    const/4 v11, 0x0

    .line 1931
    move-object v14, v10

    .line 1932
    const/4 v10, 0x0

    .line 1933
    :goto_1d
    iput-object v7, v0, Ljo9;->F:Ljava/lang/Object;

    .line 1934
    .line 1935
    const/4 v15, 0x0

    .line 1936
    iput-object v15, v0, Ljo9;->i:Lmd9;

    .line 1937
    .line 1938
    iput-object v14, v0, Ljo9;->j:Ljava/lang/Object;

    .line 1939
    .line 1940
    iput-object v15, v0, Ljo9;->k:Lcf1;

    .line 1941
    .line 1942
    iput-object v15, v0, Ljo9;->l:Ljava/lang/Object;

    .line 1943
    .line 1944
    iput-wide v12, v0, Ljo9;->s:J

    .line 1945
    .line 1946
    iput v11, v0, Ljo9;->u:F

    .line 1947
    .line 1948
    iput v10, v0, Ljo9;->x:I

    .line 1949
    .line 1950
    iput v9, v0, Ljo9;->y:I

    .line 1951
    .line 1952
    iput v6, v0, Ljo9;->z:I

    .line 1953
    .line 1954
    iput v8, v0, Ljo9;->A:I

    .line 1955
    .line 1956
    iput-wide v2, v0, Ljo9;->t:J

    .line 1957
    .line 1958
    iput v1, v0, Ljo9;->B:I

    .line 1959
    .line 1960
    const/4 v15, 0x5

    .line 1961
    iput v15, v0, Ljo9;->E:I

    .line 1962
    .line 1963
    invoke-static {v7, v0}, Lg5b;->c(Lg5b;Lz72;)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v15

    .line 1967
    if-ne v15, v5, :cond_2a

    .line 1968
    .line 1969
    goto/16 :goto_0

    .line 1970
    .line 1971
    :cond_2a
    :goto_1e
    check-cast v15, Lfd9;

    .line 1972
    .line 1973
    invoke-virtual {v15}, Lfd9;->a()Ljava/util/List;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v16

    .line 1977
    move/from16 p1, v1

    .line 1978
    .line 1979
    new-instance v1, Ljava/util/ArrayList;

    .line 1980
    .line 1981
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1982
    .line 1983
    .line 1984
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v16

    .line 1988
    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1989
    .line 1990
    .line 1991
    move-result v18

    .line 1992
    if-eqz v18, :cond_2c

    .line 1993
    .line 1994
    move-wide/from16 v18, v2

    .line 1995
    .line 1996
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    move-object v3, v2

    .line 2001
    check-cast v3, Lmd9;

    .line 2002
    .line 2003
    invoke-virtual {v3}, Lmd9;->d()Z

    .line 2004
    .line 2005
    .line 2006
    move-result v3

    .line 2007
    if-eqz v3, :cond_2b

    .line 2008
    .line 2009
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    :cond_2b
    move-wide/from16 v2, v18

    .line 2013
    .line 2014
    goto :goto_1f

    .line 2015
    :cond_2c
    move-wide/from16 v18, v2

    .line 2016
    .line 2017
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2018
    .line 2019
    .line 2020
    move-result v2

    .line 2021
    if-eqz v2, :cond_2e

    .line 2022
    .line 2023
    invoke-virtual {v15}, Lfd9;->a()Ljava/util/List;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2032
    .line 2033
    .line 2034
    move-result v1

    .line 2035
    if-eqz v1, :cond_2d

    .line 2036
    .line 2037
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    check-cast v1, Lmd9;

    .line 2042
    .line 2043
    invoke-virtual {v1}, Lmd9;->a()V

    .line 2044
    .line 2045
    .line 2046
    goto :goto_20

    .line 2047
    :cond_2d
    invoke-virtual {v4}, Ljz3;->f7()V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v4}, Ljz3;->h7()V

    .line 2051
    .line 2052
    .line 2053
    return-object v17

    .line 2054
    :cond_2e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2055
    .line 2056
    .line 2057
    move-result v2

    .line 2058
    const/4 v3, 0x1

    .line 2059
    if-le v2, v3, :cond_2f

    .line 2060
    .line 2061
    invoke-static {v15}, Ltba;->h(Lfd9;)J

    .line 2062
    .line 2063
    .line 2064
    move-result-wide v1

    .line 2065
    move v3, v6

    .line 2066
    move-object/from16 v16, v7

    .line 2067
    .line 2068
    invoke-static {v15}, Ltba;->j(Lfd9;)J

    .line 2069
    .line 2070
    .line 2071
    move-result-wide v6

    .line 2072
    invoke-static {v1, v2, v6, v7}, Lw48;->g(JJ)J

    .line 2073
    .line 2074
    .line 2075
    move-result-wide v6

    .line 2076
    invoke-virtual {v14, v6, v7}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v6

    .line 2080
    invoke-virtual {v14, v1, v2}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v1

    .line 2084
    invoke-static {v15}, Ltba;->l(Lfd9;)F

    .line 2085
    .line 2086
    .line 2087
    move-result v2

    .line 2088
    invoke-static {v15}, Ltba;->k(Lfd9;)F

    .line 2089
    .line 2090
    .line 2091
    move-result v7

    .line 2092
    invoke-virtual {v4, v6, v1, v2, v7}, Ljz3;->r8(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)V

    .line 2093
    .line 2094
    .line 2095
    goto :goto_21

    .line 2096
    :cond_2f
    move v3, v6

    .line 2097
    move-object/from16 v16, v7

    .line 2098
    .line 2099
    invoke-static {v1}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v1

    .line 2103
    check-cast v1, Lmd9;

    .line 2104
    .line 2105
    iget-wide v6, v1, Lmd9;->g:J

    .line 2106
    .line 2107
    invoke-virtual {v14, v6, v7}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v2

    .line 2111
    invoke-virtual {v1}, Lmd9;->c()J

    .line 2112
    .line 2113
    .line 2114
    move-result-wide v6

    .line 2115
    invoke-virtual {v14, v6, v7}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v1

    .line 2119
    if-eqz p1, :cond_30

    .line 2120
    .line 2121
    invoke-virtual {v4, v2, v1}, Ljz3;->Yj(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 2122
    .line 2123
    .line 2124
    goto :goto_21

    .line 2125
    :cond_30
    invoke-static {v4, v2, v1}, Ljz3;->s8(Ljz3;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 2126
    .line 2127
    .line 2128
    :goto_21
    invoke-virtual {v15}, Lfd9;->a()Ljava/util/List;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v1

    .line 2132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v1

    .line 2136
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2137
    .line 2138
    .line 2139
    move-result v2

    .line 2140
    if-eqz v2, :cond_31

    .line 2141
    .line 2142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v2

    .line 2146
    check-cast v2, Lmd9;

    .line 2147
    .line 2148
    invoke-virtual {v2}, Lmd9;->a()V

    .line 2149
    .line 2150
    .line 2151
    goto :goto_22

    .line 2152
    :cond_31
    move/from16 v1, p1

    .line 2153
    .line 2154
    move v6, v3

    .line 2155
    move-object/from16 v7, v16

    .line 2156
    .line 2157
    move-wide/from16 v2, v18

    .line 2158
    .line 2159
    goto/16 :goto_1d

    .line 2160
    .line 2161
    :cond_32
    move-object/from16 v7, v31

    .line 2162
    .line 2163
    invoke-virtual {v4}, Ljz3;->P8()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v6

    .line 2167
    const/high16 v9, 0x42380000    # 46.0f

    .line 2168
    .line 2169
    if-eqz v6, :cond_3c

    .line 2170
    .line 2171
    invoke-virtual {v10}, Lcf1;->a()Z

    .line 2172
    .line 2173
    .line 2174
    move-result v6

    .line 2175
    if-eqz v6, :cond_3c

    .line 2176
    .line 2177
    invoke-virtual {v8}, Lmd9;->a()V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v10, v9}, Lcf1;->c(F)F

    .line 2181
    .line 2182
    .line 2183
    move-result v1

    .line 2184
    invoke-virtual {v8}, Lmd9;->c()J

    .line 2185
    .line 2186
    .line 2187
    move-result-wide v2

    .line 2188
    invoke-virtual {v10, v2, v3}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v2

    .line 2192
    invoke-virtual {v4, v1, v2}, Ljz3;->Y4(FLcom/novaeditor/model/Vec2;)V

    .line 2193
    .line 2194
    .line 2195
    move v2, v1

    .line 2196
    move-wide v11, v12

    .line 2197
    move v8, v14

    .line 2198
    const/4 v1, 0x0

    .line 2199
    const/4 v3, 0x0

    .line 2200
    const/4 v6, 0x0

    .line 2201
    const/4 v9, 0x0

    .line 2202
    const/4 v10, 0x0

    .line 2203
    :goto_23
    iput-object v7, v0, Ljo9;->F:Ljava/lang/Object;

    .line 2204
    .line 2205
    const/4 v14, 0x0

    .line 2206
    iput-object v14, v0, Ljo9;->i:Lmd9;

    .line 2207
    .line 2208
    iput-object v14, v0, Ljo9;->j:Ljava/lang/Object;

    .line 2209
    .line 2210
    iput-object v14, v0, Ljo9;->k:Lcf1;

    .line 2211
    .line 2212
    iput-object v14, v0, Ljo9;->l:Ljava/lang/Object;

    .line 2213
    .line 2214
    iput-wide v11, v0, Ljo9;->s:J

    .line 2215
    .line 2216
    iput v10, v0, Ljo9;->u:F

    .line 2217
    .line 2218
    iput v1, v0, Ljo9;->x:I

    .line 2219
    .line 2220
    iput v8, v0, Ljo9;->y:I

    .line 2221
    .line 2222
    iput v3, v0, Ljo9;->z:I

    .line 2223
    .line 2224
    iput v6, v0, Ljo9;->A:I

    .line 2225
    .line 2226
    iput v2, v0, Ljo9;->v:F

    .line 2227
    .line 2228
    iput v9, v0, Ljo9;->B:I

    .line 2229
    .line 2230
    const/4 v13, 0x6

    .line 2231
    iput v13, v0, Ljo9;->E:I

    .line 2232
    .line 2233
    invoke-static {v7, v0}, Lg5b;->c(Lg5b;Lz72;)Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v13

    .line 2237
    if-ne v13, v5, :cond_33

    .line 2238
    .line 2239
    goto/16 :goto_0

    .line 2240
    .line 2241
    :cond_33
    move/from16 v40, v9

    .line 2242
    .line 2243
    move v9, v1

    .line 2244
    move/from16 v1, v40

    .line 2245
    .line 2246
    :goto_24
    check-cast v13, Lfd9;

    .line 2247
    .line 2248
    invoke-virtual {v13}, Lfd9;->a()Ljava/util/List;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v14

    .line 2252
    new-instance v15, Ljava/util/ArrayList;

    .line 2253
    .line 2254
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 2255
    .line 2256
    .line 2257
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v14

    .line 2261
    :goto_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 2262
    .line 2263
    .line 2264
    move-result v21

    .line 2265
    if-eqz v21, :cond_35

    .line 2266
    .line 2267
    move/from16 p1, v1

    .line 2268
    .line 2269
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v1

    .line 2273
    move-object/from16 v21, v1

    .line 2274
    .line 2275
    check-cast v21, Lmd9;

    .line 2276
    .line 2277
    invoke-virtual/range {v21 .. v21}, Lmd9;->d()Z

    .line 2278
    .line 2279
    .line 2280
    move-result v21

    .line 2281
    if-eqz v21, :cond_34

    .line 2282
    .line 2283
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2284
    .line 2285
    .line 2286
    :cond_34
    move/from16 v1, p1

    .line 2287
    .line 2288
    goto :goto_25

    .line 2289
    :cond_35
    move/from16 p1, v1

    .line 2290
    .line 2291
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2292
    .line 2293
    .line 2294
    move-result v1

    .line 2295
    if-eqz v1, :cond_36

    .line 2296
    .line 2297
    invoke-virtual {v13}, Lfd9;->a()Ljava/util/List;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2306
    .line 2307
    .line 2308
    move-result v1

    .line 2309
    if-eqz v1, :cond_110

    .line 2310
    .line 2311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v1

    .line 2315
    check-cast v1, Lmd9;

    .line 2316
    .line 2317
    invoke-virtual {v1}, Lmd9;->a()V

    .line 2318
    .line 2319
    .line 2320
    goto :goto_26

    .line 2321
    :cond_36
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2322
    .line 2323
    .line 2324
    move-result v1

    .line 2325
    const/4 v14, 0x1

    .line 2326
    if-gt v1, v14, :cond_38

    .line 2327
    .line 2328
    if-eqz p1, :cond_37

    .line 2329
    .line 2330
    goto :goto_27

    .line 2331
    :cond_37
    move/from16 v1, p1

    .line 2332
    .line 2333
    move/from16 p1, v2

    .line 2334
    .line 2335
    goto :goto_2a

    .line 2336
    :cond_38
    :goto_27
    invoke-static {v13}, Ltba;->l(Lfd9;)F

    .line 2337
    .line 2338
    .line 2339
    move-result v1

    .line 2340
    invoke-static {v13}, Ltba;->j(Lfd9;)J

    .line 2341
    .line 2342
    .line 2343
    move-result-wide v14

    .line 2344
    cmpg-float v21, v1, v16

    .line 2345
    .line 2346
    if-nez v21, :cond_39

    .line 2347
    .line 2348
    :goto_28
    move/from16 p1, v2

    .line 2349
    .line 2350
    const-wide/16 v1, 0x0

    .line 2351
    .line 2352
    goto :goto_29

    .line 2353
    :cond_39
    invoke-virtual {v4, v1}, Ljz3;->wl(F)V

    .line 2354
    .line 2355
    .line 2356
    goto :goto_28

    .line 2357
    :goto_29
    invoke-static {v14, v15, v1, v2}, Lw48;->d(JJ)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v21

    .line 2361
    if-nez v21, :cond_3a

    .line 2362
    .line 2363
    shr-long v1, v14, v20

    .line 2364
    .line 2365
    long-to-int v1, v1

    .line 2366
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2367
    .line 2368
    .line 2369
    move-result v1

    .line 2370
    and-long v14, v14, v18

    .line 2371
    .line 2372
    long-to-int v2, v14

    .line 2373
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2374
    .line 2375
    .line 2376
    move-result v2

    .line 2377
    invoke-virtual {v4, v1, v2}, Ljz3;->jf(FF)V

    .line 2378
    .line 2379
    .line 2380
    :cond_3a
    const/4 v1, 0x1

    .line 2381
    :goto_2a
    invoke-virtual {v13}, Lfd9;->a()Ljava/util/List;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v2

    .line 2385
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v2

    .line 2389
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2390
    .line 2391
    .line 2392
    move-result v13

    .line 2393
    if-eqz v13, :cond_3b

    .line 2394
    .line 2395
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v13

    .line 2399
    check-cast v13, Lmd9;

    .line 2400
    .line 2401
    invoke-virtual {v13}, Lmd9;->a()V

    .line 2402
    .line 2403
    .line 2404
    goto :goto_2b

    .line 2405
    :cond_3b
    move v2, v9

    .line 2406
    move v9, v1

    .line 2407
    move v1, v2

    .line 2408
    move/from16 v2, p1

    .line 2409
    .line 2410
    goto/16 :goto_23

    .line 2411
    .line 2412
    :cond_3c
    invoke-virtual {v10}, Lcf1;->a()Z

    .line 2413
    .line 2414
    .line 2415
    move-result v6

    .line 2416
    if-eqz v6, :cond_56

    .line 2417
    .line 2418
    invoke-virtual {v4}, Ljz3;->jb()Z

    .line 2419
    .line 2420
    .line 2421
    move-result v6

    .line 2422
    if-nez v6, :cond_3e

    .line 2423
    .line 2424
    move-object v6, v2

    .line 2425
    move-object v11, v3

    .line 2426
    invoke-virtual {v8}, Lmd9;->c()J

    .line 2427
    .line 2428
    .line 2429
    move-result-wide v2

    .line 2430
    invoke-virtual {v10, v2, v3}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v2

    .line 2434
    invoke-virtual {v4, v2}, Ljz3;->w(Lcom/novaeditor/model/Vec2;)Z

    .line 2435
    .line 2436
    .line 2437
    move-result v2

    .line 2438
    if-eqz v2, :cond_3d

    .line 2439
    .line 2440
    goto :goto_2d

    .line 2441
    :cond_3d
    :goto_2c
    move-object v2, v4

    .line 2442
    move-object/from16 v33, v5

    .line 2443
    .line 2444
    const/4 v9, 0x0

    .line 2445
    goto/16 :goto_3c

    .line 2446
    .line 2447
    :cond_3e
    :goto_2d
    invoke-virtual {v8}, Lmd9;->c()J

    .line 2448
    .line 2449
    .line 2450
    move-result-wide v1

    .line 2451
    invoke-virtual {v10, v1, v2}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v1

    .line 2455
    invoke-virtual {v10, v9}, Lcf1;->c(F)F

    .line 2456
    .line 2457
    .line 2458
    move-result v2

    .line 2459
    invoke-virtual {v4, v2, v1}, Ljz3;->Hf(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/PuppetPin;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v3

    .line 2463
    if-eqz v3, :cond_3f

    .line 2464
    .line 2465
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v6

    .line 2469
    invoke-virtual {v4, v6}, Ljz3;->Vh(Ljava/lang/String;)V

    .line 2470
    .line 2471
    .line 2472
    :cond_3f
    invoke-virtual {v8}, Lmd9;->a()V

    .line 2473
    .line 2474
    .line 2475
    new-instance v6, Lo1a;

    .line 2476
    .line 2477
    invoke-direct {v6}, Lo1a;-><init>()V

    .line 2478
    .line 2479
    .line 2480
    if-nez v3, :cond_40

    .line 2481
    .line 2482
    const/4 v9, 0x1

    .line 2483
    goto :goto_2e

    .line 2484
    :cond_40
    const/4 v9, 0x0

    .line 2485
    :goto_2e
    iput-boolean v9, v6, Lo1a;->f:Z

    .line 2486
    .line 2487
    if-eqz v3, :cond_41

    .line 2488
    .line 2489
    invoke-virtual {v4, v3}, Ljz3;->Tf(Lcom/novaeditor/model/PuppetPin;)Lcom/novaeditor/model/Vec2;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v3

    .line 2493
    if-eqz v3, :cond_41

    .line 2494
    .line 2495
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v3

    .line 2499
    const/4 v9, 0x0

    .line 2500
    goto :goto_2f

    .line 2501
    :cond_41
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 2502
    .line 2503
    const/4 v9, 0x0

    .line 2504
    invoke-direct {v3, v9, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2505
    .line 2506
    .line 2507
    :goto_2f
    new-instance v11, Lt1a;

    .line 2508
    .line 2509
    invoke-direct {v11}, Lt1a;-><init>()V

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v7}, Lg5b;->k()Ln9c;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v15

    .line 2516
    invoke-interface {v15}, Ln9c;->f()F

    .line 2517
    .line 2518
    .line 2519
    move-result v15

    .line 2520
    move/from16 v21, v2

    .line 2521
    .line 2522
    move-object v2, v1

    .line 2523
    move-object v1, v8

    .line 2524
    move-object v8, v7

    .line 2525
    move/from16 v7, v21

    .line 2526
    .line 2527
    move-object/from16 v31, v4

    .line 2528
    .line 2529
    move-object/from16 v33, v5

    .line 2530
    .line 2531
    move-wide v4, v12

    .line 2532
    move/from16 v21, v15

    .line 2533
    .line 2534
    const/4 v13, 0x0

    .line 2535
    const/4 v15, 0x0

    .line 2536
    const/16 v35, 0x0

    .line 2537
    .line 2538
    const/16 v36, 0x0

    .line 2539
    .line 2540
    move v12, v9

    .line 2541
    const/4 v9, 0x0

    .line 2542
    :goto_30
    iput-object v8, v0, Ljo9;->F:Ljava/lang/Object;

    .line 2543
    .line 2544
    iput-object v1, v0, Ljo9;->i:Lmd9;

    .line 2545
    .line 2546
    iput-object v10, v0, Ljo9;->j:Ljava/lang/Object;

    .line 2547
    .line 2548
    move-object/from16 v23, v1

    .line 2549
    .line 2550
    const/4 v1, 0x0

    .line 2551
    iput-object v1, v0, Ljo9;->k:Lcf1;

    .line 2552
    .line 2553
    iput-object v1, v0, Ljo9;->l:Ljava/lang/Object;

    .line 2554
    .line 2555
    iput-object v2, v0, Ljo9;->m:Ljava/lang/Object;

    .line 2556
    .line 2557
    iput-object v1, v0, Ljo9;->n:Ljava/lang/Object;

    .line 2558
    .line 2559
    iput-object v6, v0, Ljo9;->o:Ljava/io/Serializable;

    .line 2560
    .line 2561
    iput-object v3, v0, Ljo9;->p:Lcom/novaeditor/model/Vec2;

    .line 2562
    .line 2563
    iput-object v11, v0, Ljo9;->q:Lt1a;

    .line 2564
    .line 2565
    iput-wide v4, v0, Ljo9;->s:J

    .line 2566
    .line 2567
    iput v12, v0, Ljo9;->u:F

    .line 2568
    .line 2569
    iput v9, v0, Ljo9;->x:I

    .line 2570
    .line 2571
    iput v14, v0, Ljo9;->y:I

    .line 2572
    .line 2573
    iput v13, v0, Ljo9;->z:I

    .line 2574
    .line 2575
    iput v15, v0, Ljo9;->A:I

    .line 2576
    .line 2577
    iput v7, v0, Ljo9;->v:F

    .line 2578
    .line 2579
    move/from16 v1, v35

    .line 2580
    .line 2581
    iput v1, v0, Ljo9;->B:I

    .line 2582
    .line 2583
    move/from16 v24, v1

    .line 2584
    .line 2585
    move/from16 v1, v36

    .line 2586
    .line 2587
    iput v1, v0, Ljo9;->C:I

    .line 2588
    .line 2589
    move/from16 v27, v1

    .line 2590
    .line 2591
    move/from16 v1, v21

    .line 2592
    .line 2593
    iput v1, v0, Ljo9;->w:F

    .line 2594
    .line 2595
    const/4 v1, 0x7

    .line 2596
    iput v1, v0, Ljo9;->E:I

    .line 2597
    .line 2598
    invoke-static {v8, v0}, Lg5b;->c(Lg5b;Lz72;)Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v1

    .line 2602
    move-object/from16 v28, v2

    .line 2603
    .line 2604
    move-object/from16 v2, v33

    .line 2605
    .line 2606
    if-ne v1, v2, :cond_42

    .line 2607
    .line 2608
    move-object v8, v2

    .line 2609
    goto/16 :goto_aa

    .line 2610
    .line 2611
    :cond_42
    move/from16 v35, v24

    .line 2612
    .line 2613
    move/from16 v36, v27

    .line 2614
    .line 2615
    move/from16 v24, v21

    .line 2616
    .line 2617
    move/from16 v21, v15

    .line 2618
    .line 2619
    move v15, v14

    .line 2620
    move-wide/from16 v40, v4

    .line 2621
    .line 2622
    move-object v4, v3

    .line 2623
    move v5, v13

    .line 2624
    move-object/from16 v3, v28

    .line 2625
    .line 2626
    move-wide/from16 v13, v40

    .line 2627
    .line 2628
    :goto_31
    check-cast v1, Lfd9;

    .line 2629
    .line 2630
    invoke-virtual {v1}, Lfd9;->a()Ljava/util/List;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v27

    .line 2634
    move-object/from16 p1, v1

    .line 2635
    .line 2636
    new-instance v1, Ljava/util/ArrayList;

    .line 2637
    .line 2638
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2639
    .line 2640
    .line 2641
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v27

    .line 2645
    :goto_32
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 2646
    .line 2647
    .line 2648
    move-result v28

    .line 2649
    if-eqz v28, :cond_44

    .line 2650
    .line 2651
    move-object/from16 v33, v2

    .line 2652
    .line 2653
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v2

    .line 2657
    move-object/from16 v28, v2

    .line 2658
    .line 2659
    check-cast v28, Lmd9;

    .line 2660
    .line 2661
    invoke-virtual/range {v28 .. v28}, Lmd9;->d()Z

    .line 2662
    .line 2663
    .line 2664
    move-result v28

    .line 2665
    if-eqz v28, :cond_43

    .line 2666
    .line 2667
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2668
    .line 2669
    .line 2670
    :cond_43
    move-object/from16 v2, v33

    .line 2671
    .line 2672
    goto :goto_32

    .line 2673
    :cond_44
    move-object/from16 v33, v2

    .line 2674
    .line 2675
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2676
    .line 2677
    .line 2678
    move-result v2

    .line 2679
    if-eqz v2, :cond_4a

    .line 2680
    .line 2681
    invoke-virtual/range {p1 .. p1}, Lfd9;->a()Ljava/util/List;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v0

    .line 2685
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v0

    .line 2689
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2690
    .line 2691
    .line 2692
    move-result v1

    .line 2693
    if-eqz v1, :cond_45

    .line 2694
    .line 2695
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v1

    .line 2699
    check-cast v1, Lmd9;

    .line 2700
    .line 2701
    invoke-virtual {v1}, Lmd9;->a()V

    .line 2702
    .line 2703
    .line 2704
    goto :goto_33

    .line 2705
    :cond_45
    iget-boolean v0, v6, Lo1a;->f:Z

    .line 2706
    .line 2707
    if-eqz v0, :cond_49

    .line 2708
    .line 2709
    if-nez v36, :cond_49

    .line 2710
    .line 2711
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual/range {v31 .. v31}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v0

    .line 2718
    if-nez v0, :cond_46

    .line 2719
    .line 2720
    move-object/from16 v2, v31

    .line 2721
    .line 2722
    const/4 v10, 0x1

    .line 2723
    goto :goto_34

    .line 2724
    :cond_46
    move-object/from16 v2, v31

    .line 2725
    .line 2726
    invoke-virtual {v2, v0}, Ljz3;->Hg(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v0

    .line 2730
    if-nez v0, :cond_47

    .line 2731
    .line 2732
    const/4 v10, 0x0

    .line 2733
    goto :goto_34

    .line 2734
    :cond_47
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 2735
    .line 2736
    invoke-virtual {v1, v0, v3}, Lcom/novaeditor/model/LayerGeometry;->contains(Lcom/novaeditor/model/LayerGeometry$Quad;Lcom/novaeditor/model/Vec2;)Z

    .line 2737
    .line 2738
    .line 2739
    move-result v0

    .line 2740
    const/16 v29, 0x1

    .line 2741
    .line 2742
    xor-int/lit8 v10, v0, 0x1

    .line 2743
    .line 2744
    :goto_34
    if-eqz v10, :cond_48

    .line 2745
    .line 2746
    invoke-virtual {v2}, Ljz3;->g8()V

    .line 2747
    .line 2748
    .line 2749
    goto :goto_35

    .line 2750
    :cond_48
    invoke-static {v6, v2, v3, v11}, Ljo9;->m(Lo1a;Ljz3;Lcom/novaeditor/model/Vec2;Lt1a;)V

    .line 2751
    .line 2752
    .line 2753
    goto :goto_35

    .line 2754
    :cond_49
    move-object/from16 v2, v31

    .line 2755
    .line 2756
    :goto_35
    invoke-virtual {v2}, Ljz3;->f7()V

    .line 2757
    .line 2758
    .line 2759
    invoke-virtual {v2}, Ljz3;->h7()V

    .line 2760
    .line 2761
    .line 2762
    return-object v17

    .line 2763
    :cond_4a
    move-object/from16 v27, v1

    .line 2764
    .line 2765
    move-object/from16 v2, v31

    .line 2766
    .line 2767
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 2768
    .line 2769
    .line 2770
    move-result v1

    .line 2771
    move/from16 v28, v5

    .line 2772
    .line 2773
    const/4 v5, 0x1

    .line 2774
    if-le v1, v5, :cond_50

    .line 2775
    .line 2776
    if-nez v36, :cond_4c

    .line 2777
    .line 2778
    const/4 v1, 0x0

    .line 2779
    iput-boolean v1, v6, Lo1a;->f:Z

    .line 2780
    .line 2781
    iget-object v1, v11, Lt1a;->f:Ljava/lang/Object;

    .line 2782
    .line 2783
    check-cast v1, Ljava/lang/String;

    .line 2784
    .line 2785
    if-eqz v1, :cond_4b

    .line 2786
    .line 2787
    invoke-virtual {v2, v1}, Ljz3;->ih(Ljava/lang/String;)V

    .line 2788
    .line 2789
    .line 2790
    :cond_4b
    const/4 v1, 0x0

    .line 2791
    iput-object v1, v11, Lt1a;->f:Ljava/lang/Object;

    .line 2792
    .line 2793
    const/16 v36, 0x1

    .line 2794
    .line 2795
    :cond_4c
    invoke-static/range {p1 .. p1}, Ltba;->l(Lfd9;)F

    .line 2796
    .line 2797
    .line 2798
    move-result v1

    .line 2799
    move v5, v7

    .line 2800
    move-object/from16 v30, v8

    .line 2801
    .line 2802
    invoke-static/range {p1 .. p1}, Ltba;->j(Lfd9;)J

    .line 2803
    .line 2804
    .line 2805
    move-result-wide v7

    .line 2806
    cmpg-float v27, v1, v16

    .line 2807
    .line 2808
    if-nez v27, :cond_4d

    .line 2809
    .line 2810
    :goto_36
    move v1, v12

    .line 2811
    move-wide/from16 v31, v13

    .line 2812
    .line 2813
    const-wide/16 v12, 0x0

    .line 2814
    .line 2815
    goto :goto_37

    .line 2816
    :cond_4d
    invoke-virtual {v2, v1}, Ljz3;->wl(F)V

    .line 2817
    .line 2818
    .line 2819
    goto :goto_36

    .line 2820
    :goto_37
    invoke-static {v7, v8, v12, v13}, Lw48;->d(JJ)Z

    .line 2821
    .line 2822
    .line 2823
    move-result v14

    .line 2824
    if-nez v14, :cond_4e

    .line 2825
    .line 2826
    shr-long v12, v7, v20

    .line 2827
    .line 2828
    long-to-int v12, v12

    .line 2829
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2830
    .line 2831
    .line 2832
    move-result v12

    .line 2833
    and-long v7, v7, v18

    .line 2834
    .line 2835
    long-to-int v7, v7

    .line 2836
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2837
    .line 2838
    .line 2839
    move-result v7

    .line 2840
    invoke-virtual {v2, v12, v7}, Ljz3;->jf(FF)V

    .line 2841
    .line 2842
    .line 2843
    :cond_4e
    invoke-virtual/range {p1 .. p1}, Lfd9;->a()Ljava/util/List;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v7

    .line 2847
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v7

    .line 2851
    :goto_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2852
    .line 2853
    .line 2854
    move-result v8

    .line 2855
    if-eqz v8, :cond_4f

    .line 2856
    .line 2857
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v8

    .line 2861
    check-cast v8, Lmd9;

    .line 2862
    .line 2863
    invoke-virtual {v8}, Lmd9;->a()V

    .line 2864
    .line 2865
    .line 2866
    goto :goto_38

    .line 2867
    :cond_4f
    :goto_39
    move v12, v1

    .line 2868
    move v7, v5

    .line 2869
    move v14, v15

    .line 2870
    move/from16 v15, v21

    .line 2871
    .line 2872
    move-object/from16 v1, v23

    .line 2873
    .line 2874
    move/from16 v21, v24

    .line 2875
    .line 2876
    move/from16 v13, v28

    .line 2877
    .line 2878
    move-object/from16 v8, v30

    .line 2879
    .line 2880
    move-wide/from16 v40, v31

    .line 2881
    .line 2882
    move-object/from16 v31, v2

    .line 2883
    .line 2884
    move-object v2, v3

    .line 2885
    move-object v3, v4

    .line 2886
    move-wide/from16 v4, v40

    .line 2887
    .line 2888
    goto/16 :goto_30

    .line 2889
    .line 2890
    :cond_50
    move v5, v7

    .line 2891
    move-object/from16 v30, v8

    .line 2892
    .line 2893
    move v1, v12

    .line 2894
    move-wide/from16 v31, v13

    .line 2895
    .line 2896
    if-eqz v36, :cond_51

    .line 2897
    .line 2898
    invoke-virtual/range {p1 .. p1}, Lfd9;->a()Ljava/util/List;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v7

    .line 2902
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v7

    .line 2906
    :goto_3a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2907
    .line 2908
    .line 2909
    move-result v8

    .line 2910
    if-eqz v8, :cond_4f

    .line 2911
    .line 2912
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v8

    .line 2916
    check-cast v8, Lmd9;

    .line 2917
    .line 2918
    invoke-virtual {v8}, Lmd9;->a()V

    .line 2919
    .line 2920
    .line 2921
    goto :goto_3a

    .line 2922
    :cond_51
    invoke-static/range {v27 .. v27}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v7

    .line 2926
    check-cast v7, Lmd9;

    .line 2927
    .line 2928
    iget-boolean v8, v6, Lo1a;->f:Z

    .line 2929
    .line 2930
    if-eqz v8, :cond_53

    .line 2931
    .line 2932
    invoke-virtual {v7}, Lmd9;->c()J

    .line 2933
    .line 2934
    .line 2935
    move-result-wide v12

    .line 2936
    move-object/from16 p1, v7

    .line 2937
    .line 2938
    invoke-virtual/range {v23 .. v23}, Lmd9;->c()J

    .line 2939
    .line 2940
    .line 2941
    move-result-wide v7

    .line 2942
    invoke-static {v12, v13, v7, v8}, Lw48;->g(JJ)J

    .line 2943
    .line 2944
    .line 2945
    move-result-wide v7

    .line 2946
    invoke-static {v7, v8}, Lw48;->e(J)F

    .line 2947
    .line 2948
    .line 2949
    move-result v7

    .line 2950
    cmpg-float v7, v7, v24

    .line 2951
    .line 2952
    if-gez v7, :cond_52

    .line 2953
    .line 2954
    invoke-virtual/range {p1 .. p1}, Lmd9;->a()V

    .line 2955
    .line 2956
    .line 2957
    goto :goto_39

    .line 2958
    :cond_52
    invoke-static {v6, v2, v3, v11}, Ljo9;->m(Lo1a;Ljz3;Lcom/novaeditor/model/Vec2;Lt1a;)V

    .line 2959
    .line 2960
    .line 2961
    const/16 v35, 0x1

    .line 2962
    .line 2963
    goto :goto_3b

    .line 2964
    :cond_53
    move-object/from16 p1, v7

    .line 2965
    .line 2966
    :goto_3b
    if-nez v35, :cond_55

    .line 2967
    .line 2968
    invoke-virtual/range {p1 .. p1}, Lmd9;->c()J

    .line 2969
    .line 2970
    .line 2971
    move-result-wide v7

    .line 2972
    invoke-virtual/range {v23 .. v23}, Lmd9;->c()J

    .line 2973
    .line 2974
    .line 2975
    move-result-wide v12

    .line 2976
    invoke-static {v7, v8, v12, v13}, Lw48;->g(JJ)J

    .line 2977
    .line 2978
    .line 2979
    move-result-wide v7

    .line 2980
    invoke-static {v7, v8}, Lw48;->e(J)F

    .line 2981
    .line 2982
    .line 2983
    move-result v7

    .line 2984
    cmpg-float v7, v7, v24

    .line 2985
    .line 2986
    if-gez v7, :cond_54

    .line 2987
    .line 2988
    invoke-virtual/range {p1 .. p1}, Lmd9;->a()V

    .line 2989
    .line 2990
    .line 2991
    goto :goto_39

    .line 2992
    :cond_54
    const/16 v35, 0x1

    .line 2993
    .line 2994
    :cond_55
    invoke-virtual/range {p1 .. p1}, Lmd9;->c()J

    .line 2995
    .line 2996
    .line 2997
    move-result-wide v7

    .line 2998
    invoke-virtual {v10, v7, v8}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v7

    .line 3002
    invoke-virtual {v7, v4}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v7

    .line 3006
    invoke-virtual {v2, v7}, Ljz3;->R3(Lcom/novaeditor/model/Vec2;)V

    .line 3007
    .line 3008
    .line 3009
    invoke-virtual/range {p1 .. p1}, Lmd9;->a()V

    .line 3010
    .line 3011
    .line 3012
    goto/16 :goto_39

    .line 3013
    .line 3014
    :cond_56
    move-object v6, v2

    .line 3015
    move-object v11, v3

    .line 3016
    goto/16 :goto_2c

    .line 3017
    .line 3018
    :goto_3c
    iget-object v3, v2, Ljz3;->u6:Lxt8;

    .line 3019
    .line 3020
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v3

    .line 3024
    check-cast v3, Ljava/lang/Boolean;

    .line 3025
    .line 3026
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3027
    .line 3028
    .line 3029
    move-result v3

    .line 3030
    const/high16 v4, 0x41f00000    # 30.0f

    .line 3031
    .line 3032
    if-eqz v3, :cond_9e

    .line 3033
    .line 3034
    invoke-virtual {v10}, Lcf1;->a()Z

    .line 3035
    .line 3036
    .line 3037
    move-result v3

    .line 3038
    if-eqz v3, :cond_9e

    .line 3039
    .line 3040
    invoke-virtual {v8}, Lmd9;->c()J

    .line 3041
    .line 3042
    .line 3043
    move-result-wide v5

    .line 3044
    invoke-virtual {v10, v5, v6}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v15

    .line 3048
    invoke-virtual {v10, v4}, Lcf1;->c(F)F

    .line 3049
    .line 3050
    .line 3051
    move-result v31

    .line 3052
    invoke-virtual {v2}, Ljz3;->Pa()Ljava/util/ArrayList;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v3

    .line 3056
    invoke-virtual {v2}, Ljz3;->Oa()Ljava/lang/String;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v5

    .line 3060
    new-instance v1, Ljava/util/ArrayList;

    .line 3061
    .line 3062
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3063
    .line 3064
    .line 3065
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3066
    .line 3067
    .line 3068
    move-result v4

    .line 3069
    const/4 v6, 0x0

    .line 3070
    :goto_3d
    if-ge v6, v4, :cond_5c

    .line 3071
    .line 3072
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v11

    .line 3076
    add-int/lit8 v6, v6, 0x1

    .line 3077
    .line 3078
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 3079
    .line 3080
    invoke-virtual {v2, v11}, Ljz3;->O2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v23

    .line 3084
    if-eqz v23, :cond_59

    .line 3085
    .line 3086
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v9

    .line 3090
    move/from16 v27, v4

    .line 3091
    .line 3092
    instance-of v4, v9, Lcom/novaeditor/model/LayerContent$Osso;

    .line 3093
    .line 3094
    if-eqz v4, :cond_57

    .line 3095
    .line 3096
    move-object v4, v9

    .line 3097
    check-cast v4, Lcom/novaeditor/model/LayerContent$Osso;

    .line 3098
    .line 3099
    goto :goto_3e

    .line 3100
    :cond_57
    const/4 v4, 0x0

    .line 3101
    :goto_3e
    if-eqz v4, :cond_58

    .line 3102
    .line 3103
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v4

    .line 3107
    if-eqz v4, :cond_58

    .line 3108
    .line 3109
    invoke-virtual {v4}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 3110
    .line 3111
    .line 3112
    move-result v4

    .line 3113
    const/4 v9, 0x1

    .line 3114
    if-ne v4, v9, :cond_58

    .line 3115
    .line 3116
    move-object/from16 v4, v23

    .line 3117
    .line 3118
    goto :goto_3f

    .line 3119
    :cond_58
    const/4 v4, 0x0

    .line 3120
    :goto_3f
    if-eqz v4, :cond_5a

    .line 3121
    .line 3122
    invoke-static {v11, v4}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v4

    .line 3126
    goto :goto_40

    .line 3127
    :cond_59
    move/from16 v27, v4

    .line 3128
    .line 3129
    :cond_5a
    const/4 v4, 0x0

    .line 3130
    :goto_40
    if-eqz v4, :cond_5b

    .line 3131
    .line 3132
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3133
    .line 3134
    .line 3135
    :cond_5b
    move/from16 v4, v27

    .line 3136
    .line 3137
    const/4 v9, 0x0

    .line 3138
    goto :goto_3d

    .line 3139
    :cond_5c
    new-instance v4, Ljava/util/ArrayList;

    .line 3140
    .line 3141
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3142
    .line 3143
    .line 3144
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3145
    .line 3146
    .line 3147
    move-result v6

    .line 3148
    const/4 v9, 0x0

    .line 3149
    :goto_41
    if-ge v9, v6, :cond_5f

    .line 3150
    .line 3151
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v11

    .line 3155
    add-int/lit8 v9, v9, 0x1

    .line 3156
    .line 3157
    move-object/from16 v23, v11

    .line 3158
    .line 3159
    check-cast v23, Luq8;

    .line 3160
    .line 3161
    invoke-virtual/range {v23 .. v23}, Luq8;->c()Ljava/lang/Object;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v23

    .line 3165
    move-object/from16 v27, v1

    .line 3166
    .line 3167
    move-object/from16 v1, v23

    .line 3168
    .line 3169
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 3170
    .line 3171
    if-eqz v1, :cond_5d

    .line 3172
    .line 3173
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v1

    .line 3177
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->length()F

    .line 3178
    .line 3179
    .line 3180
    move-result v1

    .line 3181
    cmpg-float v1, v1, v31

    .line 3182
    .line 3183
    if-gtz v1, :cond_5d

    .line 3184
    .line 3185
    const/4 v1, 0x1

    .line 3186
    goto :goto_42

    .line 3187
    :cond_5d
    const/4 v1, 0x0

    .line 3188
    :goto_42
    if-eqz v1, :cond_5e

    .line 3189
    .line 3190
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3191
    .line 3192
    .line 3193
    :cond_5e
    move-object/from16 v1, v27

    .line 3194
    .line 3195
    goto :goto_41

    .line 3196
    :cond_5f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v9

    .line 3200
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3201
    .line 3202
    .line 3203
    move-result v1

    .line 3204
    if-nez v1, :cond_60

    .line 3205
    .line 3206
    const/4 v1, 0x0

    .line 3207
    goto/16 :goto_47

    .line 3208
    .line 3209
    :cond_60
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v1

    .line 3213
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3214
    .line 3215
    .line 3216
    move-result v4

    .line 3217
    if-nez v4, :cond_61

    .line 3218
    .line 3219
    goto :goto_47

    .line 3220
    :cond_61
    move-object v4, v1

    .line 3221
    check-cast v4, Luq8;

    .line 3222
    .line 3223
    invoke-virtual {v4}, Luq8;->b()Ljava/lang/Object;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v6

    .line 3227
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 3228
    .line 3229
    invoke-virtual {v4}, Luq8;->c()Ljava/lang/Object;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v4

    .line 3233
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 3234
    .line 3235
    invoke-virtual {v4, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v4

    .line 3239
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->length()F

    .line 3240
    .line 3241
    .line 3242
    move-result v4

    .line 3243
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v6

    .line 3247
    invoke-static {v6, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3248
    .line 3249
    .line 3250
    move-result v6

    .line 3251
    if-eqz v6, :cond_62

    .line 3252
    .line 3253
    move/from16 v6, v31

    .line 3254
    .line 3255
    goto :goto_43

    .line 3256
    :cond_62
    const/4 v6, 0x0

    .line 3257
    :goto_43
    sub-float/2addr v4, v6

    .line 3258
    :goto_44
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v6

    .line 3262
    move-object v11, v6

    .line 3263
    check-cast v11, Luq8;

    .line 3264
    .line 3265
    invoke-virtual {v11}, Luq8;->b()Ljava/lang/Object;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v23

    .line 3269
    check-cast v23, Lcom/novaeditor/model/Layer;

    .line 3270
    .line 3271
    invoke-virtual {v11}, Luq8;->c()Ljava/lang/Object;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v11

    .line 3275
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 3276
    .line 3277
    invoke-virtual {v11, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v11

    .line 3281
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->length()F

    .line 3282
    .line 3283
    .line 3284
    move-result v11

    .line 3285
    move-object/from16 v27, v1

    .line 3286
    .line 3287
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v1

    .line 3291
    invoke-static {v1, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3292
    .line 3293
    .line 3294
    move-result v1

    .line 3295
    if-eqz v1, :cond_63

    .line 3296
    .line 3297
    move/from16 v1, v31

    .line 3298
    .line 3299
    goto :goto_45

    .line 3300
    :cond_63
    const/4 v1, 0x0

    .line 3301
    :goto_45
    sub-float/2addr v11, v1

    .line 3302
    invoke-static {v4, v11}, Ljava/lang/Float;->compare(FF)I

    .line 3303
    .line 3304
    .line 3305
    move-result v1

    .line 3306
    if-lez v1, :cond_64

    .line 3307
    .line 3308
    move-object v1, v6

    .line 3309
    move v4, v11

    .line 3310
    goto :goto_46

    .line 3311
    :cond_64
    move-object/from16 v1, v27

    .line 3312
    .line 3313
    :goto_46
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3314
    .line 3315
    .line 3316
    move-result v6

    .line 3317
    if-nez v6, :cond_9d

    .line 3318
    .line 3319
    :goto_47
    move-object v11, v1

    .line 3320
    check-cast v11, Luq8;

    .line 3321
    .line 3322
    new-instance v1, Ljava/util/ArrayList;

    .line 3323
    .line 3324
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3325
    .line 3326
    .line 3327
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3328
    .line 3329
    .line 3330
    move-result v4

    .line 3331
    const/4 v5, 0x0

    .line 3332
    :cond_65
    :goto_48
    if-ge v5, v4, :cond_67

    .line 3333
    .line 3334
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v6

    .line 3338
    add-int/lit8 v5, v5, 0x1

    .line 3339
    .line 3340
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 3341
    .line 3342
    invoke-virtual {v2, v6}, Ljz3;->Rf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v9

    .line 3346
    if-eqz v9, :cond_66

    .line 3347
    .line 3348
    invoke-static {v6, v9}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 3349
    .line 3350
    .line 3351
    move-result-object v6

    .line 3352
    goto :goto_49

    .line 3353
    :cond_66
    const/4 v6, 0x0

    .line 3354
    :goto_49
    if-eqz v6, :cond_65

    .line 3355
    .line 3356
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3357
    .line 3358
    .line 3359
    goto :goto_48

    .line 3360
    :cond_67
    new-instance v4, Ljava/util/ArrayList;

    .line 3361
    .line 3362
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3363
    .line 3364
    .line 3365
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3366
    .line 3367
    .line 3368
    move-result v5

    .line 3369
    const/4 v6, 0x0

    .line 3370
    :goto_4a
    if-ge v6, v5, :cond_6a

    .line 3371
    .line 3372
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3373
    .line 3374
    .line 3375
    move-result-object v9

    .line 3376
    add-int/lit8 v6, v6, 0x1

    .line 3377
    .line 3378
    move-object/from16 v23, v9

    .line 3379
    .line 3380
    check-cast v23, Luq8;

    .line 3381
    .line 3382
    invoke-virtual/range {v23 .. v23}, Luq8;->c()Ljava/lang/Object;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v23

    .line 3386
    move-object/from16 v27, v1

    .line 3387
    .line 3388
    move-object/from16 v1, v23

    .line 3389
    .line 3390
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 3391
    .line 3392
    if-eqz v1, :cond_68

    .line 3393
    .line 3394
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v1

    .line 3398
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->length()F

    .line 3399
    .line 3400
    .line 3401
    move-result v1

    .line 3402
    cmpg-float v1, v1, v31

    .line 3403
    .line 3404
    if-gtz v1, :cond_68

    .line 3405
    .line 3406
    const/4 v1, 0x1

    .line 3407
    goto :goto_4b

    .line 3408
    :cond_68
    const/4 v1, 0x0

    .line 3409
    :goto_4b
    if-eqz v1, :cond_69

    .line 3410
    .line 3411
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3412
    .line 3413
    .line 3414
    :cond_69
    move-object/from16 v1, v27

    .line 3415
    .line 3416
    goto :goto_4a

    .line 3417
    :cond_6a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v6

    .line 3421
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3422
    .line 3423
    .line 3424
    move-result v1

    .line 3425
    if-nez v1, :cond_6b

    .line 3426
    .line 3427
    const/4 v1, 0x0

    .line 3428
    goto :goto_4d

    .line 3429
    :cond_6b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v1

    .line 3433
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3434
    .line 3435
    .line 3436
    move-result v4

    .line 3437
    if-nez v4, :cond_6c

    .line 3438
    .line 3439
    goto :goto_4d

    .line 3440
    :cond_6c
    move-object v4, v1

    .line 3441
    check-cast v4, Luq8;

    .line 3442
    .line 3443
    invoke-virtual {v4}, Luq8;->c()Ljava/lang/Object;

    .line 3444
    .line 3445
    .line 3446
    move-result-object v4

    .line 3447
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 3448
    .line 3449
    invoke-virtual {v4, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 3450
    .line 3451
    .line 3452
    move-result-object v4

    .line 3453
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->length()F

    .line 3454
    .line 3455
    .line 3456
    move-result v4

    .line 3457
    :goto_4c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v5

    .line 3461
    move-object v9, v5

    .line 3462
    check-cast v9, Luq8;

    .line 3463
    .line 3464
    invoke-virtual {v9}, Luq8;->c()Ljava/lang/Object;

    .line 3465
    .line 3466
    .line 3467
    move-result-object v9

    .line 3468
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 3469
    .line 3470
    invoke-virtual {v9, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 3471
    .line 3472
    .line 3473
    move-result-object v9

    .line 3474
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->length()F

    .line 3475
    .line 3476
    .line 3477
    move-result v9

    .line 3478
    invoke-static {v4, v9}, Ljava/lang/Float;->compare(FF)I

    .line 3479
    .line 3480
    .line 3481
    move-result v23

    .line 3482
    if-lez v23, :cond_6d

    .line 3483
    .line 3484
    move-object v1, v5

    .line 3485
    move v4, v9

    .line 3486
    :cond_6d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3487
    .line 3488
    .line 3489
    move-result v5

    .line 3490
    if-nez v5, :cond_9c

    .line 3491
    .line 3492
    :goto_4d
    move-object v9, v1

    .line 3493
    check-cast v9, Luq8;

    .line 3494
    .line 3495
    new-instance v1, Ljava/util/ArrayList;

    .line 3496
    .line 3497
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3498
    .line 3499
    .line 3500
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3501
    .line 3502
    .line 3503
    move-result v4

    .line 3504
    const/4 v5, 0x0

    .line 3505
    :goto_4e
    if-ge v5, v4, :cond_6f

    .line 3506
    .line 3507
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3508
    .line 3509
    .line 3510
    move-result-object v6

    .line 3511
    add-int/lit8 v5, v5, 0x1

    .line 3512
    .line 3513
    move/from16 v23, v4

    .line 3514
    .line 3515
    move-object v4, v6

    .line 3516
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 3517
    .line 3518
    invoke-virtual {v2, v4}, Ljz3;->W6(Lcom/novaeditor/model/Layer;)Z

    .line 3519
    .line 3520
    .line 3521
    move-result v4

    .line 3522
    if-eqz v4, :cond_6e

    .line 3523
    .line 3524
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3525
    .line 3526
    .line 3527
    :cond_6e
    move/from16 v4, v23

    .line 3528
    .line 3529
    goto :goto_4e

    .line 3530
    :cond_6f
    new-instance v4, Ljava/util/ArrayList;

    .line 3531
    .line 3532
    const/16 v5, 0xa

    .line 3533
    .line 3534
    invoke-static {v1, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 3535
    .line 3536
    .line 3537
    move-result v5

    .line 3538
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3539
    .line 3540
    .line 3541
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3542
    .line 3543
    .line 3544
    move-result v5

    .line 3545
    const/4 v6, 0x0

    .line 3546
    :goto_4f
    if-ge v6, v5, :cond_70

    .line 3547
    .line 3548
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v23

    .line 3552
    add-int/lit8 v6, v6, 0x1

    .line 3553
    .line 3554
    move-object/from16 v27, v1

    .line 3555
    .line 3556
    move-object/from16 v1, v23

    .line 3557
    .line 3558
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 3559
    .line 3560
    move/from16 v23, v5

    .line 3561
    .line 3562
    invoke-virtual {v2, v1}, Ljz3;->Jf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 3563
    .line 3564
    .line 3565
    move-result-object v5

    .line 3566
    invoke-static {v1, v5}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 3567
    .line 3568
    .line 3569
    move-result-object v1

    .line 3570
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3571
    .line 3572
    .line 3573
    move/from16 v5, v23

    .line 3574
    .line 3575
    move-object/from16 v1, v27

    .line 3576
    .line 3577
    goto :goto_4f

    .line 3578
    :cond_70
    new-instance v1, Ljava/util/ArrayList;

    .line 3579
    .line 3580
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3581
    .line 3582
    .line 3583
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3584
    .line 3585
    .line 3586
    move-result v5

    .line 3587
    const/4 v6, 0x0

    .line 3588
    :goto_50
    if-ge v6, v5, :cond_73

    .line 3589
    .line 3590
    move/from16 v23, v5

    .line 3591
    .line 3592
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3593
    .line 3594
    .line 3595
    move-result-object v5

    .line 3596
    add-int/lit8 v6, v6, 0x1

    .line 3597
    .line 3598
    move-object/from16 v27, v5

    .line 3599
    .line 3600
    check-cast v27, Luq8;

    .line 3601
    .line 3602
    invoke-virtual/range {v27 .. v27}, Luq8;->c()Ljava/lang/Object;

    .line 3603
    .line 3604
    .line 3605
    move-result-object v27

    .line 3606
    move-object/from16 v28, v4

    .line 3607
    .line 3608
    move-object/from16 v4, v27

    .line 3609
    .line 3610
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 3611
    .line 3612
    if-eqz v4, :cond_71

    .line 3613
    .line 3614
    invoke-virtual {v4, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 3615
    .line 3616
    .line 3617
    move-result-object v4

    .line 3618
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->length()F

    .line 3619
    .line 3620
    .line 3621
    move-result v4

    .line 3622
    cmpg-float v4, v4, v31

    .line 3623
    .line 3624
    if-gtz v4, :cond_71

    .line 3625
    .line 3626
    const/4 v4, 0x1

    .line 3627
    goto :goto_51

    .line 3628
    :cond_71
    const/4 v4, 0x0

    .line 3629
    :goto_51
    if-eqz v4, :cond_72

    .line 3630
    .line 3631
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3632
    .line 3633
    .line 3634
    :cond_72
    move/from16 v5, v23

    .line 3635
    .line 3636
    move-object/from16 v4, v28

    .line 3637
    .line 3638
    goto :goto_50

    .line 3639
    :cond_73
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3640
    .line 3641
    .line 3642
    move-result-object v5

    .line 3643
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3644
    .line 3645
    .line 3646
    move-result v1

    .line 3647
    if-nez v1, :cond_74

    .line 3648
    .line 3649
    const/4 v1, 0x0

    .line 3650
    goto :goto_54

    .line 3651
    :cond_74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3652
    .line 3653
    .line 3654
    move-result-object v1

    .line 3655
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3656
    .line 3657
    .line 3658
    move-result v4

    .line 3659
    if-nez v4, :cond_75

    .line 3660
    .line 3661
    goto :goto_54

    .line 3662
    :cond_75
    move-object v4, v1

    .line 3663
    check-cast v4, Luq8;

    .line 3664
    .line 3665
    invoke-virtual {v4}, Luq8;->c()Ljava/lang/Object;

    .line 3666
    .line 3667
    .line 3668
    move-result-object v4

    .line 3669
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 3670
    .line 3671
    invoke-virtual {v4, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 3672
    .line 3673
    .line 3674
    move-result-object v4

    .line 3675
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->length()F

    .line 3676
    .line 3677
    .line 3678
    move-result v4

    .line 3679
    :goto_52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v6

    .line 3683
    move-object/from16 v23, v6

    .line 3684
    .line 3685
    check-cast v23, Luq8;

    .line 3686
    .line 3687
    invoke-virtual/range {v23 .. v23}, Luq8;->c()Ljava/lang/Object;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v23

    .line 3691
    move-object/from16 v27, v1

    .line 3692
    .line 3693
    move-object/from16 v1, v23

    .line 3694
    .line 3695
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 3696
    .line 3697
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 3698
    .line 3699
    .line 3700
    move-result-object v1

    .line 3701
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->length()F

    .line 3702
    .line 3703
    .line 3704
    move-result v1

    .line 3705
    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    .line 3706
    .line 3707
    .line 3708
    move-result v23

    .line 3709
    if-lez v23, :cond_76

    .line 3710
    .line 3711
    move v4, v1

    .line 3712
    move-object v1, v6

    .line 3713
    goto :goto_53

    .line 3714
    :cond_76
    move-object/from16 v1, v27

    .line 3715
    .line 3716
    :goto_53
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3717
    .line 3718
    .line 3719
    move-result v6

    .line 3720
    if-nez v6, :cond_9b

    .line 3721
    .line 3722
    :goto_54
    move-object/from16 v23, v1

    .line 3723
    .line 3724
    check-cast v23, Luq8;

    .line 3725
    .line 3726
    new-instance v1, Ljava/util/ArrayList;

    .line 3727
    .line 3728
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3729
    .line 3730
    .line 3731
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3732
    .line 3733
    .line 3734
    move-result v4

    .line 3735
    const/4 v5, 0x0

    .line 3736
    :goto_55
    if-ge v5, v4, :cond_79

    .line 3737
    .line 3738
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3739
    .line 3740
    .line 3741
    move-result-object v6

    .line 3742
    add-int/lit8 v5, v5, 0x1

    .line 3743
    .line 3744
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 3745
    .line 3746
    move-object/from16 v34, v3

    .line 3747
    .line 3748
    invoke-virtual {v2, v6}, Ljz3;->Jf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 3749
    .line 3750
    .line 3751
    move-result-object v3

    .line 3752
    move/from16 v27, v4

    .line 3753
    .line 3754
    invoke-virtual {v2, v6}, Ljz3;->Rf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 3755
    .line 3756
    .line 3757
    move-result-object v4

    .line 3758
    if-nez v4, :cond_77

    .line 3759
    .line 3760
    const/4 v3, 0x0

    .line 3761
    goto :goto_56

    .line 3762
    :cond_77
    invoke-static {v15, v3, v4}, Lne2;->M(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)F

    .line 3763
    .line 3764
    .line 3765
    move-result v3

    .line 3766
    invoke-static {v3}, Llfc;->h0(F)Ljava/lang/Float;

    .line 3767
    .line 3768
    .line 3769
    move-result-object v3

    .line 3770
    invoke-static {v6, v3}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 3771
    .line 3772
    .line 3773
    move-result-object v3

    .line 3774
    :goto_56
    if-eqz v3, :cond_78

    .line 3775
    .line 3776
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3777
    .line 3778
    .line 3779
    :cond_78
    move/from16 v4, v27

    .line 3780
    .line 3781
    move-object/from16 v3, v34

    .line 3782
    .line 3783
    goto :goto_55

    .line 3784
    :cond_79
    new-instance v3, Ljava/util/ArrayList;

    .line 3785
    .line 3786
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3787
    .line 3788
    .line 3789
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3790
    .line 3791
    .line 3792
    move-result v4

    .line 3793
    const/4 v5, 0x0

    .line 3794
    :cond_7a
    :goto_57
    if-ge v5, v4, :cond_7b

    .line 3795
    .line 3796
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3797
    .line 3798
    .line 3799
    move-result-object v6

    .line 3800
    add-int/lit8 v5, v5, 0x1

    .line 3801
    .line 3802
    move-object/from16 v27, v6

    .line 3803
    .line 3804
    check-cast v27, Luq8;

    .line 3805
    .line 3806
    invoke-virtual/range {v27 .. v27}, Luq8;->c()Ljava/lang/Object;

    .line 3807
    .line 3808
    .line 3809
    move-result-object v27

    .line 3810
    check-cast v27, Ljava/lang/Number;

    .line 3811
    .line 3812
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    .line 3813
    .line 3814
    .line 3815
    move-result v27

    .line 3816
    const v28, 0x3f19999a    # 0.6f

    .line 3817
    .line 3818
    .line 3819
    mul-float v28, v28, v31

    .line 3820
    .line 3821
    cmpg-float v27, v27, v28

    .line 3822
    .line 3823
    if-gtz v27, :cond_7a

    .line 3824
    .line 3825
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3826
    .line 3827
    .line 3828
    goto :goto_57

    .line 3829
    :cond_7b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3830
    .line 3831
    .line 3832
    move-result-object v3

    .line 3833
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3834
    .line 3835
    .line 3836
    move-result v1

    .line 3837
    if-nez v1, :cond_7c

    .line 3838
    .line 3839
    const/4 v1, 0x0

    .line 3840
    goto :goto_59

    .line 3841
    :cond_7c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3842
    .line 3843
    .line 3844
    move-result-object v1

    .line 3845
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3846
    .line 3847
    .line 3848
    move-result v4

    .line 3849
    if-nez v4, :cond_7d

    .line 3850
    .line 3851
    goto :goto_59

    .line 3852
    :cond_7d
    move-object v4, v1

    .line 3853
    check-cast v4, Luq8;

    .line 3854
    .line 3855
    invoke-virtual {v4}, Luq8;->c()Ljava/lang/Object;

    .line 3856
    .line 3857
    .line 3858
    move-result-object v4

    .line 3859
    check-cast v4, Ljava/lang/Number;

    .line 3860
    .line 3861
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 3862
    .line 3863
    .line 3864
    move-result v4

    .line 3865
    :goto_58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3866
    .line 3867
    .line 3868
    move-result-object v5

    .line 3869
    move-object v6, v5

    .line 3870
    check-cast v6, Luq8;

    .line 3871
    .line 3872
    invoke-virtual {v6}, Luq8;->c()Ljava/lang/Object;

    .line 3873
    .line 3874
    .line 3875
    move-result-object v6

    .line 3876
    check-cast v6, Ljava/lang/Number;

    .line 3877
    .line 3878
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 3879
    .line 3880
    .line 3881
    move-result v6

    .line 3882
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 3883
    .line 3884
    .line 3885
    move-result v27

    .line 3886
    if-lez v27, :cond_7e

    .line 3887
    .line 3888
    move-object v1, v5

    .line 3889
    move v4, v6

    .line 3890
    :cond_7e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3891
    .line 3892
    .line 3893
    move-result v5

    .line 3894
    if-nez v5, :cond_9a

    .line 3895
    .line 3896
    :goto_59
    check-cast v1, Luq8;

    .line 3897
    .line 3898
    if-eqz v1, :cond_7f

    .line 3899
    .line 3900
    invoke-virtual {v1}, Luq8;->f()Ljava/lang/Object;

    .line 3901
    .line 3902
    .line 3903
    move-result-object v1

    .line 3904
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 3905
    .line 3906
    move-object v5, v1

    .line 3907
    goto :goto_5a

    .line 3908
    :cond_7f
    const/4 v5, 0x0

    .line 3909
    :goto_5a
    if-eqz v11, :cond_80

    .line 3910
    .line 3911
    invoke-virtual {v11}, Luq8;->b()Ljava/lang/Object;

    .line 3912
    .line 3913
    .line 3914
    move-result-object v1

    .line 3915
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 3916
    .line 3917
    invoke-virtual {v11}, Luq8;->c()Ljava/lang/Object;

    .line 3918
    .line 3919
    .line 3920
    move-result-object v3

    .line 3921
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 3922
    .line 3923
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3924
    .line 3925
    .line 3926
    move-result-object v4

    .line 3927
    invoke-virtual {v2, v4}, Ljz3;->hj(Ljava/lang/String;)V

    .line 3928
    .line 3929
    .line 3930
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 3931
    .line 3932
    .line 3933
    move-result-object v3

    .line 3934
    new-instance v4, Lho9;

    .line 3935
    .line 3936
    const/4 v6, 0x0

    .line 3937
    invoke-direct {v4, v2, v1, v3, v6}, Lho9;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    .line 3938
    .line 3939
    .line 3940
    move/from16 v24, v6

    .line 3941
    .line 3942
    move-object/from16 p1, v8

    .line 3943
    .line 3944
    move-object/from16 v8, v33

    .line 3945
    .line 3946
    const/16 v22, 0x0

    .line 3947
    .line 3948
    goto/16 :goto_61

    .line 3949
    .line 3950
    :cond_80
    const/4 v6, 0x0

    .line 3951
    if-eqz v9, :cond_86

    .line 3952
    .line 3953
    invoke-virtual {v9}, Luq8;->b()Ljava/lang/Object;

    .line 3954
    .line 3955
    .line 3956
    move-result-object v1

    .line 3957
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 3958
    .line 3959
    invoke-virtual {v9}, Luq8;->c()Ljava/lang/Object;

    .line 3960
    .line 3961
    .line 3962
    move-result-object v3

    .line 3963
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 3964
    .line 3965
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3966
    .line 3967
    .line 3968
    move-result-object v4

    .line 3969
    invoke-virtual {v2, v4}, Ljz3;->hj(Ljava/lang/String;)V

    .line 3970
    .line 3971
    .line 3972
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 3973
    .line 3974
    .line 3975
    move-result-object v4

    .line 3976
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Osso;

    .line 3977
    .line 3978
    if-eqz v6, :cond_81

    .line 3979
    .line 3980
    check-cast v4, Lcom/novaeditor/model/LayerContent$Osso;

    .line 3981
    .line 3982
    goto :goto_5b

    .line 3983
    :cond_81
    const/4 v4, 0x0

    .line 3984
    :goto_5b
    if-eqz v4, :cond_82

    .line 3985
    .line 3986
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 3987
    .line 3988
    .line 3989
    move-result-object v4

    .line 3990
    goto :goto_5c

    .line 3991
    :cond_82
    const/4 v4, 0x0

    .line 3992
    :goto_5c
    if-eqz v4, :cond_84

    .line 3993
    .line 3994
    invoke-virtual {v4}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 3995
    .line 3996
    .line 3997
    move-result v4

    .line 3998
    const/4 v6, 0x1

    .line 3999
    if-ne v4, v6, :cond_84

    .line 4000
    .line 4001
    invoke-virtual {v2, v1}, Ljz3;->O2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 4002
    .line 4003
    .line 4004
    move-result-object v4

    .line 4005
    if-nez v4, :cond_83

    .line 4006
    .line 4007
    goto :goto_5d

    .line 4008
    :cond_83
    move-object v3, v4

    .line 4009
    :goto_5d
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 4010
    .line 4011
    .line 4012
    move-result-object v3

    .line 4013
    new-instance v4, Lho9;

    .line 4014
    .line 4015
    invoke-direct {v4, v2, v1, v3, v6}, Lho9;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    .line 4016
    .line 4017
    .line 4018
    :goto_5e
    move-object/from16 p1, v8

    .line 4019
    .line 4020
    move-object/from16 v8, v33

    .line 4021
    .line 4022
    :goto_5f
    const/16 v22, 0x0

    .line 4023
    .line 4024
    const/16 v24, 0x0

    .line 4025
    .line 4026
    goto/16 :goto_61

    .line 4027
    .line 4028
    :cond_84
    invoke-virtual {v2, v1}, Ljz3;->ef(Lcom/novaeditor/model/Layer;)Z

    .line 4029
    .line 4030
    .line 4031
    move-result v4

    .line 4032
    if-eqz v4, :cond_85

    .line 4033
    .line 4034
    :goto_60
    move-object/from16 p1, v8

    .line 4035
    .line 4036
    move-object/from16 v8, v33

    .line 4037
    .line 4038
    const/4 v4, 0x0

    .line 4039
    goto :goto_5f

    .line 4040
    :cond_85
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 4041
    .line 4042
    .line 4043
    move-result-object v3

    .line 4044
    new-instance v4, Lho9;

    .line 4045
    .line 4046
    const/4 v6, 0x2

    .line 4047
    invoke-direct {v4, v2, v1, v3, v6}, Lho9;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    .line 4048
    .line 4049
    .line 4050
    goto :goto_5e

    .line 4051
    :cond_86
    if-eqz v23, :cond_87

    .line 4052
    .line 4053
    invoke-virtual/range {v23 .. v23}, Luq8;->b()Ljava/lang/Object;

    .line 4054
    .line 4055
    .line 4056
    move-result-object v1

    .line 4057
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 4058
    .line 4059
    invoke-virtual/range {v23 .. v23}, Luq8;->c()Ljava/lang/Object;

    .line 4060
    .line 4061
    .line 4062
    move-result-object v3

    .line 4063
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 4064
    .line 4065
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 4066
    .line 4067
    .line 4068
    move-result-object v4

    .line 4069
    invoke-virtual {v2, v4}, Ljz3;->hj(Ljava/lang/String;)V

    .line 4070
    .line 4071
    .line 4072
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 4073
    .line 4074
    .line 4075
    move-result-object v3

    .line 4076
    new-instance v4, Lho9;

    .line 4077
    .line 4078
    const/4 v6, 0x3

    .line 4079
    invoke-direct {v4, v2, v1, v3, v6}, Lho9;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    .line 4080
    .line 4081
    .line 4082
    goto :goto_5e

    .line 4083
    :cond_87
    if-eqz v5, :cond_8a

    .line 4084
    .line 4085
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 4086
    .line 4087
    .line 4088
    move-result-object v1

    .line 4089
    invoke-virtual {v2, v1}, Ljz3;->hj(Ljava/lang/String;)V

    .line 4090
    .line 4091
    .line 4092
    invoke-virtual {v2, v5}, Ljz3;->W6(Lcom/novaeditor/model/Layer;)Z

    .line 4093
    .line 4094
    .line 4095
    move-result v1

    .line 4096
    if-eqz v1, :cond_88

    .line 4097
    .line 4098
    invoke-virtual {v2, v5}, Ljz3;->Jf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 4099
    .line 4100
    .line 4101
    move-result-object v1

    .line 4102
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 4103
    .line 4104
    .line 4105
    move-result-object v1

    .line 4106
    new-instance v3, Lho9;

    .line 4107
    .line 4108
    const/4 v4, 0x4

    .line 4109
    invoke-direct {v3, v2, v5, v1, v4}, Lho9;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    .line 4110
    .line 4111
    .line 4112
    move-object v4, v3

    .line 4113
    goto :goto_5e

    .line 4114
    :cond_88
    invoke-virtual {v2, v5}, Ljz3;->ef(Lcom/novaeditor/model/Layer;)Z

    .line 4115
    .line 4116
    .line 4117
    move-result v1

    .line 4118
    if-eqz v1, :cond_89

    .line 4119
    .line 4120
    goto :goto_60

    .line 4121
    :cond_89
    invoke-virtual {v2, v5}, Ljz3;->Jf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 4122
    .line 4123
    .line 4124
    move-result-object v3

    .line 4125
    move-object v4, v2

    .line 4126
    new-instance v2, Lt1a;

    .line 4127
    .line 4128
    invoke-direct {v2}, Lt1a;-><init>()V

    .line 4129
    .line 4130
    .line 4131
    iput-object v15, v2, Lt1a;->f:Ljava/lang/Object;

    .line 4132
    .line 4133
    new-instance v1, Lio9;

    .line 4134
    .line 4135
    const/4 v6, 0x0

    .line 4136
    move-object/from16 p1, v8

    .line 4137
    .line 4138
    move-object/from16 v8, v33

    .line 4139
    .line 4140
    const/16 v22, 0x0

    .line 4141
    .line 4142
    const/16 v24, 0x0

    .line 4143
    .line 4144
    invoke-direct/range {v1 .. v6}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 4145
    .line 4146
    .line 4147
    move-object v2, v4

    .line 4148
    move-object v4, v1

    .line 4149
    goto :goto_61

    .line 4150
    :cond_8a
    move-object/from16 p1, v8

    .line 4151
    .line 4152
    move-object/from16 v8, v33

    .line 4153
    .line 4154
    const/16 v22, 0x0

    .line 4155
    .line 4156
    const/16 v24, 0x0

    .line 4157
    .line 4158
    const/4 v4, 0x0

    .line 4159
    :goto_61
    if-nez v11, :cond_8c

    .line 4160
    .line 4161
    if-nez v9, :cond_8c

    .line 4162
    .line 4163
    if-nez v23, :cond_8c

    .line 4164
    .line 4165
    if-eqz v5, :cond_8b

    .line 4166
    .line 4167
    goto :goto_62

    .line 4168
    :cond_8b
    move/from16 v1, v24

    .line 4169
    .line 4170
    goto :goto_63

    .line 4171
    :cond_8c
    :goto_62
    const/4 v1, 0x1

    .line 4172
    :goto_63
    invoke-virtual/range {p1 .. p1}, Lmd9;->a()V

    .line 4173
    .line 4174
    .line 4175
    invoke-virtual {v7}, Lg5b;->k()Ln9c;

    .line 4176
    .line 4177
    .line 4178
    move-result-object v3

    .line 4179
    invoke-interface {v3}, Ln9c;->f()F

    .line 4180
    .line 4181
    .line 4182
    move-result v3

    .line 4183
    move v6, v1

    .line 4184
    move-object/from16 v30, v2

    .line 4185
    .line 4186
    move-object/from16 v33, v8

    .line 4187
    .line 4188
    move v2, v14

    .line 4189
    move/from16 v8, v22

    .line 4190
    .line 4191
    move/from16 v9, v24

    .line 4192
    .line 4193
    move v11, v9

    .line 4194
    move/from16 v22, v11

    .line 4195
    .line 4196
    move/from16 v23, v22

    .line 4197
    .line 4198
    move/from16 v5, v31

    .line 4199
    .line 4200
    move-object/from16 v1, p1

    .line 4201
    .line 4202
    move-wide v13, v12

    .line 4203
    move/from16 v12, v23

    .line 4204
    .line 4205
    :goto_64
    iput-object v7, v0, Ljo9;->F:Ljava/lang/Object;

    .line 4206
    .line 4207
    iput-object v1, v0, Ljo9;->i:Lmd9;

    .line 4208
    .line 4209
    iput-object v10, v0, Ljo9;->j:Ljava/lang/Object;

    .line 4210
    .line 4211
    move-object/from16 v24, v1

    .line 4212
    .line 4213
    const/4 v1, 0x0

    .line 4214
    iput-object v1, v0, Ljo9;->k:Lcf1;

    .line 4215
    .line 4216
    iput-object v1, v0, Ljo9;->l:Ljava/lang/Object;

    .line 4217
    .line 4218
    iput-object v15, v0, Ljo9;->m:Ljava/lang/Object;

    .line 4219
    .line 4220
    iput-object v1, v0, Ljo9;->n:Ljava/lang/Object;

    .line 4221
    .line 4222
    iput-object v1, v0, Ljo9;->o:Ljava/io/Serializable;

    .line 4223
    .line 4224
    iput-object v1, v0, Ljo9;->p:Lcom/novaeditor/model/Vec2;

    .line 4225
    .line 4226
    iput-object v1, v0, Ljo9;->q:Lt1a;

    .line 4227
    .line 4228
    iput-object v4, v0, Ljo9;->r:Lt95;

    .line 4229
    .line 4230
    iput-wide v13, v0, Ljo9;->s:J

    .line 4231
    .line 4232
    iput v8, v0, Ljo9;->u:F

    .line 4233
    .line 4234
    iput v9, v0, Ljo9;->x:I

    .line 4235
    .line 4236
    iput v2, v0, Ljo9;->y:I

    .line 4237
    .line 4238
    iput v11, v0, Ljo9;->z:I

    .line 4239
    .line 4240
    iput v12, v0, Ljo9;->A:I

    .line 4241
    .line 4242
    iput v5, v0, Ljo9;->v:F

    .line 4243
    .line 4244
    iput v6, v0, Ljo9;->B:I

    .line 4245
    .line 4246
    move/from16 v1, v22

    .line 4247
    .line 4248
    iput v1, v0, Ljo9;->C:I

    .line 4249
    .line 4250
    move/from16 v1, v23

    .line 4251
    .line 4252
    iput v1, v0, Ljo9;->D:I

    .line 4253
    .line 4254
    iput v3, v0, Ljo9;->w:F

    .line 4255
    .line 4256
    const/16 v1, 0x8

    .line 4257
    .line 4258
    iput v1, v0, Ljo9;->E:I

    .line 4259
    .line 4260
    invoke-static {v7, v0}, Lg5b;->c(Lg5b;Lz72;)Ljava/lang/Object;

    .line 4261
    .line 4262
    .line 4263
    move-result-object v1

    .line 4264
    move-object/from16 v27, v4

    .line 4265
    .line 4266
    move-object/from16 v4, v33

    .line 4267
    .line 4268
    if-ne v1, v4, :cond_8d

    .line 4269
    .line 4270
    :goto_65
    move-object v8, v4

    .line 4271
    goto/16 :goto_aa

    .line 4272
    .line 4273
    :cond_8d
    move-wide/from16 v31, v13

    .line 4274
    .line 4275
    move v13, v8

    .line 4276
    move v14, v12

    .line 4277
    move v8, v5

    .line 4278
    move v12, v11

    .line 4279
    move-object/from16 v5, v27

    .line 4280
    .line 4281
    move v11, v2

    .line 4282
    move/from16 v2, v23

    .line 4283
    .line 4284
    :goto_66
    check-cast v1, Lfd9;

    .line 4285
    .line 4286
    invoke-virtual {v1}, Lfd9;->a()Ljava/util/List;

    .line 4287
    .line 4288
    .line 4289
    move-result-object v23

    .line 4290
    move-object/from16 p1, v1

    .line 4291
    .line 4292
    new-instance v1, Ljava/util/ArrayList;

    .line 4293
    .line 4294
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4295
    .line 4296
    .line 4297
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4298
    .line 4299
    .line 4300
    move-result-object v23

    .line 4301
    :goto_67
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 4302
    .line 4303
    .line 4304
    move-result v27

    .line 4305
    if-eqz v27, :cond_8f

    .line 4306
    .line 4307
    move/from16 v27, v2

    .line 4308
    .line 4309
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4310
    .line 4311
    .line 4312
    move-result-object v2

    .line 4313
    move-object/from16 v28, v2

    .line 4314
    .line 4315
    check-cast v28, Lmd9;

    .line 4316
    .line 4317
    invoke-virtual/range {v28 .. v28}, Lmd9;->d()Z

    .line 4318
    .line 4319
    .line 4320
    move-result v28

    .line 4321
    if-eqz v28, :cond_8e

    .line 4322
    .line 4323
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4324
    .line 4325
    .line 4326
    :cond_8e
    move/from16 v2, v27

    .line 4327
    .line 4328
    goto :goto_67

    .line 4329
    :cond_8f
    move/from16 v27, v2

    .line 4330
    .line 4331
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4332
    .line 4333
    .line 4334
    move-result v2

    .line 4335
    if-eqz v2, :cond_93

    .line 4336
    .line 4337
    invoke-virtual/range {p1 .. p1}, Lfd9;->a()Ljava/util/List;

    .line 4338
    .line 4339
    .line 4340
    move-result-object v0

    .line 4341
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4342
    .line 4343
    .line 4344
    move-result-object v0

    .line 4345
    :goto_68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4346
    .line 4347
    .line 4348
    move-result v1

    .line 4349
    if-eqz v1, :cond_90

    .line 4350
    .line 4351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4352
    .line 4353
    .line 4354
    move-result-object v1

    .line 4355
    check-cast v1, Lmd9;

    .line 4356
    .line 4357
    invoke-virtual {v1}, Lmd9;->a()V

    .line 4358
    .line 4359
    .line 4360
    goto :goto_68

    .line 4361
    :cond_90
    if-nez v6, :cond_92

    .line 4362
    .line 4363
    if-nez v27, :cond_92

    .line 4364
    .line 4365
    if-nez v22, :cond_92

    .line 4366
    .line 4367
    move-object/from16 v2, v30

    .line 4368
    .line 4369
    iget-object v0, v2, Ljz3;->w6:Lxt8;

    .line 4370
    .line 4371
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4372
    .line 4373
    .line 4374
    move-result-object v0

    .line 4375
    check-cast v0, Ljava/lang/Boolean;

    .line 4376
    .line 4377
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4378
    .line 4379
    .line 4380
    move-result v0

    .line 4381
    if-eqz v0, :cond_91

    .line 4382
    .line 4383
    invoke-virtual {v2, v15}, Ljz3;->qk(Lcom/novaeditor/model/Vec2;)V

    .line 4384
    .line 4385
    .line 4386
    goto :goto_69

    .line 4387
    :cond_91
    const/4 v14, 0x0

    .line 4388
    invoke-virtual {v2, v14}, Ljz3;->hj(Ljava/lang/String;)V

    .line 4389
    .line 4390
    .line 4391
    goto :goto_69

    .line 4392
    :cond_92
    move-object/from16 v2, v30

    .line 4393
    .line 4394
    :goto_69
    invoke-virtual {v2}, Ljz3;->f7()V

    .line 4395
    .line 4396
    .line 4397
    invoke-virtual {v2}, Ljz3;->h7()V

    .line 4398
    .line 4399
    .line 4400
    return-object v17

    .line 4401
    :cond_93
    move-object/from16 v23, v1

    .line 4402
    .line 4403
    move-object/from16 v2, v30

    .line 4404
    .line 4405
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 4406
    .line 4407
    .line 4408
    move-result v1

    .line 4409
    move/from16 v28, v3

    .line 4410
    .line 4411
    const/4 v3, 0x1

    .line 4412
    if-le v1, v3, :cond_94

    .line 4413
    .line 4414
    const/16 v22, 0x1

    .line 4415
    .line 4416
    :cond_94
    invoke-static/range {v23 .. v23}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 4417
    .line 4418
    .line 4419
    move-result-object v1

    .line 4420
    check-cast v1, Lmd9;

    .line 4421
    .line 4422
    move/from16 v23, v6

    .line 4423
    .line 4424
    move-object v3, v7

    .line 4425
    invoke-virtual {v1}, Lmd9;->c()J

    .line 4426
    .line 4427
    .line 4428
    move-result-wide v6

    .line 4429
    move/from16 v30, v8

    .line 4430
    .line 4431
    move/from16 v33, v9

    .line 4432
    .line 4433
    invoke-virtual/range {v24 .. v24}, Lmd9;->c()J

    .line 4434
    .line 4435
    .line 4436
    move-result-wide v8

    .line 4437
    invoke-static {v6, v7, v8, v9}, Lw48;->g(JJ)J

    .line 4438
    .line 4439
    .line 4440
    move-result-wide v6

    .line 4441
    invoke-static {v6, v7}, Lw48;->e(J)F

    .line 4442
    .line 4443
    .line 4444
    move-result v6

    .line 4445
    cmpl-float v6, v6, v28

    .line 4446
    .line 4447
    if-lez v6, :cond_95

    .line 4448
    .line 4449
    const/16 v27, 0x1

    .line 4450
    .line 4451
    :cond_95
    if-eqz v22, :cond_97

    .line 4452
    .line 4453
    if-nez v23, :cond_97

    .line 4454
    .line 4455
    invoke-static/range {p1 .. p1}, Ltba;->l(Lfd9;)F

    .line 4456
    .line 4457
    .line 4458
    move-result v1

    .line 4459
    invoke-static/range {p1 .. p1}, Ltba;->j(Lfd9;)J

    .line 4460
    .line 4461
    .line 4462
    move-result-wide v6

    .line 4463
    cmpg-float v8, v1, v16

    .line 4464
    .line 4465
    if-nez v8, :cond_96

    .line 4466
    .line 4467
    :goto_6a
    const-wide/16 v8, 0x0

    .line 4468
    .line 4469
    goto :goto_6b

    .line 4470
    :cond_96
    invoke-virtual {v2, v1}, Ljz3;->wl(F)V

    .line 4471
    .line 4472
    .line 4473
    goto :goto_6a

    .line 4474
    :goto_6b
    invoke-static {v6, v7, v8, v9}, Lw48;->d(JJ)Z

    .line 4475
    .line 4476
    .line 4477
    move-result v1

    .line 4478
    if-nez v1, :cond_98

    .line 4479
    .line 4480
    shr-long v8, v6, v20

    .line 4481
    .line 4482
    long-to-int v1, v8

    .line 4483
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 4484
    .line 4485
    .line 4486
    move-result v1

    .line 4487
    and-long v6, v6, v18

    .line 4488
    .line 4489
    long-to-int v6, v6

    .line 4490
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 4491
    .line 4492
    .line 4493
    move-result v6

    .line 4494
    invoke-virtual {v2, v1, v6}, Ljz3;->jf(FF)V

    .line 4495
    .line 4496
    .line 4497
    goto :goto_6c

    .line 4498
    :cond_97
    if-eqz v27, :cond_98

    .line 4499
    .line 4500
    if-nez v22, :cond_98

    .line 4501
    .line 4502
    if-eqz v5, :cond_98

    .line 4503
    .line 4504
    invoke-virtual {v1}, Lmd9;->c()J

    .line 4505
    .line 4506
    .line 4507
    move-result-wide v6

    .line 4508
    invoke-virtual {v10, v6, v7}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 4509
    .line 4510
    .line 4511
    move-result-object v1

    .line 4512
    invoke-interface {v5, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4513
    .line 4514
    .line 4515
    :cond_98
    :goto_6c
    invoke-virtual/range {p1 .. p1}, Lfd9;->a()Ljava/util/List;

    .line 4516
    .line 4517
    .line 4518
    move-result-object v1

    .line 4519
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4520
    .line 4521
    .line 4522
    move-result-object v1

    .line 4523
    :goto_6d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4524
    .line 4525
    .line 4526
    move-result v6

    .line 4527
    if-eqz v6, :cond_99

    .line 4528
    .line 4529
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4530
    .line 4531
    .line 4532
    move-result-object v6

    .line 4533
    check-cast v6, Lmd9;

    .line 4534
    .line 4535
    invoke-virtual {v6}, Lmd9;->a()V

    .line 4536
    .line 4537
    .line 4538
    goto :goto_6d

    .line 4539
    :cond_99
    move-object v7, v3

    .line 4540
    move v8, v13

    .line 4541
    move/from16 v6, v23

    .line 4542
    .line 4543
    move-object/from16 v1, v24

    .line 4544
    .line 4545
    move/from16 v23, v27

    .line 4546
    .line 4547
    move/from16 v3, v28

    .line 4548
    .line 4549
    move/from16 v9, v33

    .line 4550
    .line 4551
    move-object/from16 v33, v4

    .line 4552
    .line 4553
    move-object v4, v5

    .line 4554
    move/from16 v5, v30

    .line 4555
    .line 4556
    move-object/from16 v30, v2

    .line 4557
    .line 4558
    move v2, v11

    .line 4559
    move v11, v12

    .line 4560
    move v12, v14

    .line 4561
    move-wide/from16 v13, v31

    .line 4562
    .line 4563
    goto/16 :goto_64

    .line 4564
    .line 4565
    :cond_9a
    move v5, v4

    .line 4566
    move-object/from16 p1, v8

    .line 4567
    .line 4568
    const/4 v8, 0x4

    .line 4569
    const/16 v22, 0x0

    .line 4570
    .line 4571
    const/16 v24, 0x0

    .line 4572
    .line 4573
    const/16 v30, 0x3

    .line 4574
    .line 4575
    move-object/from16 v8, p1

    .line 4576
    .line 4577
    goto/16 :goto_58

    .line 4578
    .line 4579
    :cond_9b
    move/from16 v27, v4

    .line 4580
    .line 4581
    move-object/from16 p1, v8

    .line 4582
    .line 4583
    const/4 v8, 0x4

    .line 4584
    const/16 v22, 0x0

    .line 4585
    .line 4586
    const/16 v24, 0x0

    .line 4587
    .line 4588
    const/16 v30, 0x3

    .line 4589
    .line 4590
    move-object/from16 v8, p1

    .line 4591
    .line 4592
    goto/16 :goto_52

    .line 4593
    .line 4594
    :cond_9c
    move-object/from16 v34, v3

    .line 4595
    .line 4596
    move v3, v4

    .line 4597
    move-object/from16 p1, v8

    .line 4598
    .line 4599
    const/4 v8, 0x4

    .line 4600
    const/16 v22, 0x0

    .line 4601
    .line 4602
    const/16 v24, 0x0

    .line 4603
    .line 4604
    const/16 v30, 0x3

    .line 4605
    .line 4606
    const/16 v32, 0x2

    .line 4607
    .line 4608
    move-object/from16 v8, p1

    .line 4609
    .line 4610
    move-object/from16 v3, v34

    .line 4611
    .line 4612
    goto/16 :goto_4c

    .line 4613
    .line 4614
    :cond_9d
    move-object/from16 v34, v3

    .line 4615
    .line 4616
    move v3, v4

    .line 4617
    move-object/from16 p1, v8

    .line 4618
    .line 4619
    const/4 v8, 0x4

    .line 4620
    const/16 v22, 0x0

    .line 4621
    .line 4622
    const/16 v24, 0x0

    .line 4623
    .line 4624
    const/16 v30, 0x3

    .line 4625
    .line 4626
    const/16 v32, 0x2

    .line 4627
    .line 4628
    move-object/from16 v8, p1

    .line 4629
    .line 4630
    move-object/from16 v3, v34

    .line 4631
    .line 4632
    goto/16 :goto_44

    .line 4633
    .line 4634
    :cond_9e
    move v3, v4

    .line 4635
    move-object/from16 p1, v8

    .line 4636
    .line 4637
    move/from16 v22, v9

    .line 4638
    .line 4639
    move-object/from16 v4, v33

    .line 4640
    .line 4641
    const/16 v24, 0x0

    .line 4642
    .line 4643
    invoke-virtual {v2}, Ljz3;->sb()Z

    .line 4644
    .line 4645
    .line 4646
    move-result v5

    .line 4647
    if-eqz v5, :cond_ab

    .line 4648
    .line 4649
    invoke-virtual {v10}, Lcf1;->a()Z

    .line 4650
    .line 4651
    .line 4652
    move-result v5

    .line 4653
    if-eqz v5, :cond_ab

    .line 4654
    .line 4655
    iget-object v1, v2, Ljz3;->S6:Lxt8;

    .line 4656
    .line 4657
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4658
    .line 4659
    .line 4660
    move-result-object v1

    .line 4661
    check-cast v1, Ljava/lang/Boolean;

    .line 4662
    .line 4663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4664
    .line 4665
    .line 4666
    move-result v1

    .line 4667
    if-eqz v1, :cond_a5

    .line 4668
    .line 4669
    invoke-virtual/range {p1 .. p1}, Lmd9;->c()J

    .line 4670
    .line 4671
    .line 4672
    move-result-wide v5

    .line 4673
    invoke-virtual {v10, v5, v6}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 4674
    .line 4675
    .line 4676
    move-result-object v1

    .line 4677
    new-instance v3, Lt1a;

    .line 4678
    .line 4679
    invoke-direct {v3}, Lt1a;-><init>()V

    .line 4680
    .line 4681
    .line 4682
    iput-object v1, v3, Lt1a;->f:Ljava/lang/Object;

    .line 4683
    .line 4684
    invoke-virtual/range {p1 .. p1}, Lmd9;->a()V

    .line 4685
    .line 4686
    .line 4687
    move-wide v5, v12

    .line 4688
    move-object v13, v10

    .line 4689
    move-wide v9, v5

    .line 4690
    move-object v12, v1

    .line 4691
    move-object v11, v3

    .line 4692
    move v3, v14

    .line 4693
    move/from16 v8, v22

    .line 4694
    .line 4695
    move/from16 v1, v24

    .line 4696
    .line 4697
    move v5, v1

    .line 4698
    move v6, v5

    .line 4699
    :goto_6e
    iput-object v7, v0, Ljo9;->F:Ljava/lang/Object;

    .line 4700
    .line 4701
    const/4 v14, 0x0

    .line 4702
    iput-object v14, v0, Ljo9;->i:Lmd9;

    .line 4703
    .line 4704
    iput-object v13, v0, Ljo9;->j:Ljava/lang/Object;

    .line 4705
    .line 4706
    iput-object v14, v0, Ljo9;->k:Lcf1;

    .line 4707
    .line 4708
    iput-object v14, v0, Ljo9;->l:Ljava/lang/Object;

    .line 4709
    .line 4710
    iput-object v12, v0, Ljo9;->m:Ljava/lang/Object;

    .line 4711
    .line 4712
    iput-object v11, v0, Ljo9;->n:Ljava/lang/Object;

    .line 4713
    .line 4714
    iput-wide v9, v0, Ljo9;->s:J

    .line 4715
    .line 4716
    iput v8, v0, Ljo9;->u:F

    .line 4717
    .line 4718
    iput v1, v0, Ljo9;->x:I

    .line 4719
    .line 4720
    iput v3, v0, Ljo9;->y:I

    .line 4721
    .line 4722
    iput v5, v0, Ljo9;->z:I

    .line 4723
    .line 4724
    iput v6, v0, Ljo9;->A:I

    .line 4725
    .line 4726
    const/16 v14, 0x9

    .line 4727
    .line 4728
    iput v14, v0, Ljo9;->E:I

    .line 4729
    .line 4730
    invoke-static {v7, v0}, Lg5b;->c(Lg5b;Lz72;)Ljava/lang/Object;

    .line 4731
    .line 4732
    .line 4733
    move-result-object v14

    .line 4734
    if-ne v14, v4, :cond_9f

    .line 4735
    .line 4736
    goto/16 :goto_65

    .line 4737
    .line 4738
    :cond_9f
    :goto_6f
    check-cast v14, Lfd9;

    .line 4739
    .line 4740
    invoke-virtual {v14}, Lfd9;->a()Ljava/util/List;

    .line 4741
    .line 4742
    .line 4743
    move-result-object v15

    .line 4744
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4745
    .line 4746
    .line 4747
    move-result-object v15

    .line 4748
    :goto_70
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 4749
    .line 4750
    .line 4751
    move-result v16

    .line 4752
    if-eqz v16, :cond_a1

    .line 4753
    .line 4754
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4755
    .line 4756
    .line 4757
    move-result-object v16

    .line 4758
    check-cast v16, Lmd9;

    .line 4759
    .line 4760
    invoke-virtual/range {v16 .. v16}, Lmd9;->d()Z

    .line 4761
    .line 4762
    .line 4763
    move-result v18

    .line 4764
    move/from16 p1, v5

    .line 4765
    .line 4766
    if-eqz v18, :cond_a0

    .line 4767
    .line 4768
    move/from16 v18, v6

    .line 4769
    .line 4770
    invoke-virtual/range {v16 .. v16}, Lmd9;->c()J

    .line 4771
    .line 4772
    .line 4773
    move-result-wide v5

    .line 4774
    invoke-virtual {v13, v5, v6}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 4775
    .line 4776
    .line 4777
    move-result-object v5

    .line 4778
    iput-object v5, v11, Lt1a;->f:Ljava/lang/Object;

    .line 4779
    .line 4780
    goto :goto_71

    .line 4781
    :cond_a0
    move/from16 v18, v6

    .line 4782
    .line 4783
    :goto_71
    invoke-virtual/range {v16 .. v16}, Lmd9;->a()V

    .line 4784
    .line 4785
    .line 4786
    move/from16 v5, p1

    .line 4787
    .line 4788
    move/from16 v6, v18

    .line 4789
    .line 4790
    goto :goto_70

    .line 4791
    :cond_a1
    move/from16 p1, v5

    .line 4792
    .line 4793
    move/from16 v18, v6

    .line 4794
    .line 4795
    iget-object v5, v11, Lt1a;->f:Ljava/lang/Object;

    .line 4796
    .line 4797
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 4798
    .line 4799
    invoke-virtual {v2, v12, v5}, Ljz3;->Q5(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 4800
    .line 4801
    .line 4802
    invoke-virtual {v14}, Lfd9;->a()Ljava/util/List;

    .line 4803
    .line 4804
    .line 4805
    move-result-object v5

    .line 4806
    if-eqz v5, :cond_a2

    .line 4807
    .line 4808
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 4809
    .line 4810
    .line 4811
    move-result v6

    .line 4812
    if-eqz v6, :cond_a2

    .line 4813
    .line 4814
    goto :goto_72

    .line 4815
    :cond_a2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4816
    .line 4817
    .line 4818
    move-result-object v5

    .line 4819
    :cond_a3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 4820
    .line 4821
    .line 4822
    move-result v6

    .line 4823
    if-eqz v6, :cond_a4

    .line 4824
    .line 4825
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4826
    .line 4827
    .line 4828
    move-result-object v6

    .line 4829
    check-cast v6, Lmd9;

    .line 4830
    .line 4831
    invoke-virtual {v6}, Lmd9;->d()Z

    .line 4832
    .line 4833
    .line 4834
    move-result v6

    .line 4835
    if-eqz v6, :cond_a3

    .line 4836
    .line 4837
    move/from16 v5, p1

    .line 4838
    .line 4839
    move/from16 v6, v18

    .line 4840
    .line 4841
    goto/16 :goto_6e

    .line 4842
    .line 4843
    :cond_a4
    :goto_72
    invoke-virtual {v2}, Ljz3;->h7()V

    .line 4844
    .line 4845
    .line 4846
    return-object v17

    .line 4847
    :cond_a5
    invoke-virtual/range {p1 .. p1}, Lmd9;->c()J

    .line 4848
    .line 4849
    .line 4850
    move-result-wide v5

    .line 4851
    invoke-virtual {v10, v5, v6}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 4852
    .line 4853
    .line 4854
    move-result-object v1

    .line 4855
    invoke-virtual {v2, v1}, Ljz3;->Qd(Lcom/novaeditor/model/Vec2;)V

    .line 4856
    .line 4857
    .line 4858
    invoke-virtual/range {p1 .. p1}, Lmd9;->a()V

    .line 4859
    .line 4860
    .line 4861
    move-wide v9, v12

    .line 4862
    move v3, v14

    .line 4863
    move/from16 v8, v22

    .line 4864
    .line 4865
    move/from16 v1, v24

    .line 4866
    .line 4867
    move v5, v1

    .line 4868
    move v6, v5

    .line 4869
    :goto_73
    iput-object v7, v0, Ljo9;->F:Ljava/lang/Object;

    .line 4870
    .line 4871
    const/4 v14, 0x0

    .line 4872
    iput-object v14, v0, Ljo9;->i:Lmd9;

    .line 4873
    .line 4874
    iput-object v14, v0, Ljo9;->j:Ljava/lang/Object;

    .line 4875
    .line 4876
    iput-object v14, v0, Ljo9;->k:Lcf1;

    .line 4877
    .line 4878
    iput-object v14, v0, Ljo9;->l:Ljava/lang/Object;

    .line 4879
    .line 4880
    iput-wide v9, v0, Ljo9;->s:J

    .line 4881
    .line 4882
    iput v8, v0, Ljo9;->u:F

    .line 4883
    .line 4884
    iput v1, v0, Ljo9;->x:I

    .line 4885
    .line 4886
    iput v3, v0, Ljo9;->y:I

    .line 4887
    .line 4888
    iput v5, v0, Ljo9;->z:I

    .line 4889
    .line 4890
    iput v6, v0, Ljo9;->A:I

    .line 4891
    .line 4892
    const/16 v11, 0xa

    .line 4893
    .line 4894
    iput v11, v0, Ljo9;->E:I

    .line 4895
    .line 4896
    invoke-static {v7, v0}, Lg5b;->c(Lg5b;Lz72;)Ljava/lang/Object;

    .line 4897
    .line 4898
    .line 4899
    move-result-object v11

    .line 4900
    if-ne v11, v4, :cond_a6

    .line 4901
    .line 4902
    goto/16 :goto_65

    .line 4903
    .line 4904
    :cond_a6
    :goto_74
    check-cast v11, Lfd9;

    .line 4905
    .line 4906
    invoke-virtual {v11}, Lfd9;->a()Ljava/util/List;

    .line 4907
    .line 4908
    .line 4909
    move-result-object v12

    .line 4910
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4911
    .line 4912
    .line 4913
    move-result-object v12

    .line 4914
    :goto_75
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 4915
    .line 4916
    .line 4917
    move-result v13

    .line 4918
    if-eqz v13, :cond_a7

    .line 4919
    .line 4920
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4921
    .line 4922
    .line 4923
    move-result-object v13

    .line 4924
    check-cast v13, Lmd9;

    .line 4925
    .line 4926
    invoke-virtual {v13}, Lmd9;->a()V

    .line 4927
    .line 4928
    .line 4929
    goto :goto_75

    .line 4930
    :cond_a7
    invoke-virtual {v11}, Lfd9;->a()Ljava/util/List;

    .line 4931
    .line 4932
    .line 4933
    move-result-object v11

    .line 4934
    if-eqz v11, :cond_a8

    .line 4935
    .line 4936
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 4937
    .line 4938
    .line 4939
    move-result v12

    .line 4940
    if-eqz v12, :cond_a8

    .line 4941
    .line 4942
    goto :goto_76

    .line 4943
    :cond_a8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4944
    .line 4945
    .line 4946
    move-result-object v11

    .line 4947
    :cond_a9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 4948
    .line 4949
    .line 4950
    move-result v12

    .line 4951
    if-eqz v12, :cond_aa

    .line 4952
    .line 4953
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4954
    .line 4955
    .line 4956
    move-result-object v12

    .line 4957
    check-cast v12, Lmd9;

    .line 4958
    .line 4959
    invoke-virtual {v12}, Lmd9;->d()Z

    .line 4960
    .line 4961
    .line 4962
    move-result v12

    .line 4963
    if-eqz v12, :cond_a9

    .line 4964
    .line 4965
    goto :goto_73

    .line 4966
    :cond_aa
    :goto_76
    invoke-virtual {v2}, Ljz3;->h7()V

    .line 4967
    .line 4968
    .line 4969
    return-object v17

    .line 4970
    :cond_ab
    invoke-virtual {v2}, Ljz3;->xa()Lq87;

    .line 4971
    .line 4972
    .line 4973
    move-result-object v5

    .line 4974
    const/high16 v8, 0x42340000    # 45.0f

    .line 4975
    .line 4976
    if-eqz v5, :cond_b3

    .line 4977
    .line 4978
    invoke-virtual {v10}, Lcf1;->a()Z

    .line 4979
    .line 4980
    .line 4981
    move-result v5

    .line 4982
    if-eqz v5, :cond_b3

    .line 4983
    .line 4984
    move-object/from16 v33, v4

    .line 4985
    .line 4986
    invoke-virtual/range {p1 .. p1}, Lmd9;->c()J

    .line 4987
    .line 4988
    .line 4989
    move-result-wide v3

    .line 4990
    invoke-virtual {v10, v3, v4}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 4991
    .line 4992
    .line 4993
    move-result-object v3

    .line 4994
    invoke-virtual {v10, v8}, Lcf1;->c(F)F

    .line 4995
    .line 4996
    .line 4997
    move-result v4

    .line 4998
    invoke-static {v2, v3, v4}, Lk63;->k(Ljz3;Lcom/novaeditor/model/Vec2;F)Z

    .line 4999
    .line 5000
    .line 5001
    move-result v3

    .line 5002
    if-eqz v3, :cond_b2

    .line 5003
    .line 5004
    invoke-virtual/range {p1 .. p1}, Lmd9;->a()V

    .line 5005
    .line 5006
    .line 5007
    move-object v11, v10

    .line 5008
    move-wide v9, v12

    .line 5009
    move v3, v14

    .line 5010
    move/from16 v8, v22

    .line 5011
    .line 5012
    move/from16 v1, v24

    .line 5013
    .line 5014
    move v4, v1

    .line 5015
    move v5, v4

    .line 5016
    :goto_77
    iput-object v7, v0, Ljo9;->F:Ljava/lang/Object;

    .line 5017
    .line 5018
    const/4 v14, 0x0

    .line 5019
    iput-object v14, v0, Ljo9;->i:Lmd9;

    .line 5020
    .line 5021
    iput-object v11, v0, Ljo9;->j:Ljava/lang/Object;

    .line 5022
    .line 5023
    iput-object v14, v0, Ljo9;->k:Lcf1;

    .line 5024
    .line 5025
    iput-object v14, v0, Ljo9;->l:Ljava/lang/Object;

    .line 5026
    .line 5027
    iput-wide v9, v0, Ljo9;->s:J

    .line 5028
    .line 5029
    iput v8, v0, Ljo9;->u:F

    .line 5030
    .line 5031
    iput v1, v0, Ljo9;->x:I

    .line 5032
    .line 5033
    iput v3, v0, Ljo9;->y:I

    .line 5034
    .line 5035
    iput v4, v0, Ljo9;->z:I

    .line 5036
    .line 5037
    iput v5, v0, Ljo9;->A:I

    .line 5038
    .line 5039
    const/16 v14, 0xb

    .line 5040
    .line 5041
    iput v14, v0, Ljo9;->E:I

    .line 5042
    .line 5043
    invoke-static {v7, v0}, Lg5b;->c(Lg5b;Lz72;)Ljava/lang/Object;

    .line 5044
    .line 5045
    .line 5046
    move-result-object v6

    .line 5047
    move-object/from16 v15, v33

    .line 5048
    .line 5049
    if-ne v6, v15, :cond_ac

    .line 5050
    .line 5051
    :goto_78
    move-object v8, v15

    .line 5052
    goto/16 :goto_aa

    .line 5053
    .line 5054
    :cond_ac
    :goto_79
    check-cast v6, Lfd9;

    .line 5055
    .line 5056
    invoke-virtual {v6}, Lfd9;->a()Ljava/util/List;

    .line 5057
    .line 5058
    .line 5059
    move-result-object v12

    .line 5060
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5061
    .line 5062
    .line 5063
    move-result-object v12

    .line 5064
    :cond_ad
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 5065
    .line 5066
    .line 5067
    move-result v13

    .line 5068
    if-eqz v13, :cond_ae

    .line 5069
    .line 5070
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5071
    .line 5072
    .line 5073
    move-result-object v13

    .line 5074
    move-object v14, v13

    .line 5075
    check-cast v14, Lmd9;

    .line 5076
    .line 5077
    invoke-virtual {v14}, Lmd9;->d()Z

    .line 5078
    .line 5079
    .line 5080
    move-result v14

    .line 5081
    if-eqz v14, :cond_ad

    .line 5082
    .line 5083
    goto :goto_7a

    .line 5084
    :cond_ae
    const/4 v13, 0x0

    .line 5085
    :goto_7a
    check-cast v13, Lmd9;

    .line 5086
    .line 5087
    if-nez v13, :cond_b0

    .line 5088
    .line 5089
    invoke-virtual {v6}, Lfd9;->a()Ljava/util/List;

    .line 5090
    .line 5091
    .line 5092
    move-result-object v0

    .line 5093
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5094
    .line 5095
    .line 5096
    move-result-object v0

    .line 5097
    :goto_7b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 5098
    .line 5099
    .line 5100
    move-result v1

    .line 5101
    if-eqz v1, :cond_af

    .line 5102
    .line 5103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5104
    .line 5105
    .line 5106
    move-result-object v1

    .line 5107
    check-cast v1, Lmd9;

    .line 5108
    .line 5109
    invoke-virtual {v1}, Lmd9;->a()V

    .line 5110
    .line 5111
    .line 5112
    goto :goto_7b

    .line 5113
    :cond_af
    invoke-virtual {v2}, Ljz3;->f7()V

    .line 5114
    .line 5115
    .line 5116
    invoke-virtual {v2}, Ljz3;->h7()V

    .line 5117
    .line 5118
    .line 5119
    return-object v17

    .line 5120
    :cond_b0
    move/from16 p1, v3

    .line 5121
    .line 5122
    move v6, v4

    .line 5123
    invoke-virtual {v13}, Lmd9;->c()J

    .line 5124
    .line 5125
    .line 5126
    move-result-wide v3

    .line 5127
    move v12, v5

    .line 5128
    move v14, v6

    .line 5129
    iget-wide v5, v13, Lmd9;->g:J

    .line 5130
    .line 5131
    invoke-static {v3, v4, v5, v6}, Lw48;->d(JJ)Z

    .line 5132
    .line 5133
    .line 5134
    move-result v3

    .line 5135
    if-nez v3, :cond_b1

    .line 5136
    .line 5137
    invoke-virtual {v13}, Lmd9;->c()J

    .line 5138
    .line 5139
    .line 5140
    move-result-wide v3

    .line 5141
    invoke-virtual {v11, v3, v4}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 5142
    .line 5143
    .line 5144
    move-result-object v3

    .line 5145
    invoke-static {v2, v3}, Lk63;->b(Ljz3;Lcom/novaeditor/model/Vec2;)V

    .line 5146
    .line 5147
    .line 5148
    :cond_b1
    invoke-virtual {v13}, Lmd9;->a()V

    .line 5149
    .line 5150
    .line 5151
    move/from16 v3, p1

    .line 5152
    .line 5153
    move v5, v12

    .line 5154
    move v4, v14

    .line 5155
    move-object/from16 v33, v15

    .line 5156
    .line 5157
    goto/16 :goto_77

    .line 5158
    .line 5159
    :cond_b2
    move-object/from16 v15, v33

    .line 5160
    .line 5161
    goto :goto_7c

    .line 5162
    :cond_b3
    move-object v15, v4

    .line 5163
    :goto_7c
    invoke-virtual {v10}, Lcf1;->a()Z

    .line 5164
    .line 5165
    .line 5166
    move-result v3

    .line 5167
    if-eqz v3, :cond_b4

    .line 5168
    .line 5169
    iget-object v3, v2, Ljz3;->a6:Lxt8;

    .line 5170
    .line 5171
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 5172
    .line 5173
    .line 5174
    move-result-object v3

    .line 5175
    check-cast v3, Ljava/util/List;

    .line 5176
    .line 5177
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 5178
    .line 5179
    .line 5180
    move-result v3

    .line 5181
    if-nez v3, :cond_b4

    .line 5182
    .line 5183
    invoke-virtual/range {p1 .. p1}, Lmd9;->c()J

    .line 5184
    .line 5185
    .line 5186
    move-result-wide v3

    .line 5187
    invoke-virtual {v10, v3, v4}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 5188
    .line 5189
    .line 5190
    move-result-object v3

    .line 5191
    invoke-virtual {v10, v8}, Lcf1;->c(F)F

    .line 5192
    .line 5193
    .line 5194
    move-result v4

    .line 5195
    invoke-virtual {v2, v4, v3}, Ljz3;->Af(FLcom/novaeditor/model/Vec2;)Z

    .line 5196
    .line 5197
    .line 5198
    move-result v3

    .line 5199
    if-eqz v3, :cond_b4

    .line 5200
    .line 5201
    const/4 v3, 0x1

    .line 5202
    goto :goto_7d

    .line 5203
    :cond_b4
    move/from16 v3, v24

    .line 5204
    .line 5205
    :goto_7d
    if-nez v3, :cond_b5

    .line 5206
    .line 5207
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 5208
    .line 5209
    .line 5210
    move-result-object v4

    .line 5211
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 5212
    .line 5213
    if-eqz v4, :cond_bf

    .line 5214
    .line 5215
    :cond_b5
    invoke-virtual {v10}, Lcf1;->a()Z

    .line 5216
    .line 5217
    .line 5218
    move-result v4

    .line 5219
    if-eqz v4, :cond_bf

    .line 5220
    .line 5221
    invoke-virtual/range {p1 .. p1}, Lmd9;->c()J

    .line 5222
    .line 5223
    .line 5224
    move-result-wide v4

    .line 5225
    invoke-virtual {v10, v4, v5}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 5226
    .line 5227
    .line 5228
    move-result-object v1

    .line 5229
    invoke-virtual/range {p1 .. p1}, Lmd9;->a()V

    .line 5230
    .line 5231
    .line 5232
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 5233
    .line 5234
    .line 5235
    move-result-object v4

    .line 5236
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 5237
    .line 5238
    if-nez v4, :cond_b6

    .line 5239
    .line 5240
    goto :goto_7e

    .line 5241
    :cond_b6
    invoke-virtual {v2, v1}, Ljz3;->b7(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 5242
    .line 5243
    .line 5244
    move-result-object v1

    .line 5245
    invoke-virtual {v2, v1}, Ljz3;->Uf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 5246
    .line 5247
    .line 5248
    move-result-object v1

    .line 5249
    if-nez v1, :cond_b7

    .line 5250
    .line 5251
    goto :goto_7e

    .line 5252
    :cond_b7
    invoke-virtual {v2, v4}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 5253
    .line 5254
    .line 5255
    move-result-wide v8

    .line 5256
    invoke-virtual {v2, v8, v9, v4, v1}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 5257
    .line 5258
    .line 5259
    :goto_7e
    move v1, v3

    .line 5260
    move-wide v11, v12

    .line 5261
    move v8, v14

    .line 5262
    move/from16 v3, v24

    .line 5263
    .line 5264
    move v4, v3

    .line 5265
    move v5, v4

    .line 5266
    move-object v13, v10

    .line 5267
    move/from16 v10, v22

    .line 5268
    .line 5269
    :goto_7f
    iput-object v7, v0, Ljo9;->F:Ljava/lang/Object;

    .line 5270
    .line 5271
    const/4 v14, 0x0

    .line 5272
    iput-object v14, v0, Ljo9;->i:Lmd9;

    .line 5273
    .line 5274
    iput-object v13, v0, Ljo9;->j:Ljava/lang/Object;

    .line 5275
    .line 5276
    iput-object v14, v0, Ljo9;->k:Lcf1;

    .line 5277
    .line 5278
    iput-object v14, v0, Ljo9;->l:Ljava/lang/Object;

    .line 5279
    .line 5280
    iput-object v14, v0, Ljo9;->m:Ljava/lang/Object;

    .line 5281
    .line 5282
    iput-wide v11, v0, Ljo9;->s:J

    .line 5283
    .line 5284
    iput v10, v0, Ljo9;->u:F

    .line 5285
    .line 5286
    iput v3, v0, Ljo9;->x:I

    .line 5287
    .line 5288
    iput v8, v0, Ljo9;->y:I

    .line 5289
    .line 5290
    iput v4, v0, Ljo9;->z:I

    .line 5291
    .line 5292
    iput v5, v0, Ljo9;->A:I

    .line 5293
    .line 5294
    iput v1, v0, Ljo9;->B:I

    .line 5295
    .line 5296
    const/16 v9, 0xc

    .line 5297
    .line 5298
    iput v9, v0, Ljo9;->E:I

    .line 5299
    .line 5300
    invoke-static {v7, v0}, Lg5b;->c(Lg5b;Lz72;)Ljava/lang/Object;

    .line 5301
    .line 5302
    .line 5303
    move-result-object v9

    .line 5304
    if-ne v9, v15, :cond_b8

    .line 5305
    .line 5306
    goto/16 :goto_78

    .line 5307
    .line 5308
    :cond_b8
    :goto_80
    check-cast v9, Lfd9;

    .line 5309
    .line 5310
    invoke-virtual {v9}, Lfd9;->a()Ljava/util/List;

    .line 5311
    .line 5312
    .line 5313
    move-result-object v14

    .line 5314
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5315
    .line 5316
    .line 5317
    move-result-object v14

    .line 5318
    :cond_b9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 5319
    .line 5320
    .line 5321
    move-result v16

    .line 5322
    if-eqz v16, :cond_ba

    .line 5323
    .line 5324
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5325
    .line 5326
    .line 5327
    move-result-object v16

    .line 5328
    move-object/from16 v18, v16

    .line 5329
    .line 5330
    check-cast v18, Lmd9;

    .line 5331
    .line 5332
    invoke-virtual/range {v18 .. v18}, Lmd9;->d()Z

    .line 5333
    .line 5334
    .line 5335
    move-result v18

    .line 5336
    if-eqz v18, :cond_b9

    .line 5337
    .line 5338
    goto :goto_81

    .line 5339
    :cond_ba
    const/16 v16, 0x0

    .line 5340
    .line 5341
    :goto_81
    check-cast v16, Lmd9;

    .line 5342
    .line 5343
    if-nez v16, :cond_bc

    .line 5344
    .line 5345
    invoke-virtual {v9}, Lfd9;->a()Ljava/util/List;

    .line 5346
    .line 5347
    .line 5348
    move-result-object v0

    .line 5349
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5350
    .line 5351
    .line 5352
    move-result-object v0

    .line 5353
    :goto_82
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 5354
    .line 5355
    .line 5356
    move-result v1

    .line 5357
    if-eqz v1, :cond_bb

    .line 5358
    .line 5359
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5360
    .line 5361
    .line 5362
    move-result-object v1

    .line 5363
    check-cast v1, Lmd9;

    .line 5364
    .line 5365
    invoke-virtual {v1}, Lmd9;->a()V

    .line 5366
    .line 5367
    .line 5368
    goto :goto_82

    .line 5369
    :cond_bb
    invoke-virtual {v2}, Ljz3;->Dg()V

    .line 5370
    .line 5371
    .line 5372
    invoke-virtual {v2}, Ljz3;->f7()V

    .line 5373
    .line 5374
    .line 5375
    invoke-virtual {v2}, Ljz3;->h7()V

    .line 5376
    .line 5377
    .line 5378
    return-object v17

    .line 5379
    :cond_bc
    move/from16 p1, v3

    .line 5380
    .line 5381
    move v9, v4

    .line 5382
    invoke-virtual/range {v16 .. v16}, Lmd9;->c()J

    .line 5383
    .line 5384
    .line 5385
    move-result-wide v3

    .line 5386
    invoke-virtual {v13, v3, v4}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 5387
    .line 5388
    .line 5389
    move-result-object v3

    .line 5390
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 5391
    .line 5392
    .line 5393
    move-result-object v4

    .line 5394
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 5395
    .line 5396
    if-nez v4, :cond_bd

    .line 5397
    .line 5398
    goto :goto_83

    .line 5399
    :cond_bd
    invoke-virtual {v2, v3}, Ljz3;->b7(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 5400
    .line 5401
    .line 5402
    move-result-object v3

    .line 5403
    invoke-virtual {v2, v3}, Ljz3;->Uf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 5404
    .line 5405
    .line 5406
    move-result-object v3

    .line 5407
    if-nez v3, :cond_be

    .line 5408
    .line 5409
    :goto_83
    move v14, v5

    .line 5410
    move-object/from16 v30, v6

    .line 5411
    .line 5412
    goto :goto_84

    .line 5413
    :cond_be
    move v14, v5

    .line 5414
    move-object/from16 v30, v6

    .line 5415
    .line 5416
    invoke-virtual {v2, v4}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 5417
    .line 5418
    .line 5419
    move-result-wide v5

    .line 5420
    invoke-virtual {v2, v5, v6, v4, v3}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 5421
    .line 5422
    .line 5423
    :goto_84
    invoke-virtual/range {v16 .. v16}, Lmd9;->a()V

    .line 5424
    .line 5425
    .line 5426
    move/from16 v3, p1

    .line 5427
    .line 5428
    move v4, v9

    .line 5429
    move v5, v14

    .line 5430
    move-object/from16 v6, v30

    .line 5431
    .line 5432
    goto/16 :goto_7f

    .line 5433
    .line 5434
    :cond_bf
    iget-object v4, v2, Ljz3;->c6:Lxt8;

    .line 5435
    .line 5436
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 5437
    .line 5438
    .line 5439
    move-result-object v4

    .line 5440
    check-cast v4, Lia3;

    .line 5441
    .line 5442
    if-eqz v4, :cond_c7

    .line 5443
    .line 5444
    invoke-virtual {v10}, Lcf1;->a()Z

    .line 5445
    .line 5446
    .line 5447
    move-result v4

    .line 5448
    if-eqz v4, :cond_c7

    .line 5449
    .line 5450
    invoke-virtual/range {p1 .. p1}, Lmd9;->a()V

    .line 5451
    .line 5452
    .line 5453
    invoke-virtual {v2}, Ljz3;->q4()V

    .line 5454
    .line 5455
    .line 5456
    invoke-virtual/range {p1 .. p1}, Lmd9;->c()J

    .line 5457
    .line 5458
    .line 5459
    move-result-wide v4

    .line 5460
    invoke-virtual {v10, v4, v5}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 5461
    .line 5462
    .line 5463
    move-result-object v1

    .line 5464
    invoke-virtual/range {p1 .. p1}, Lmd9;->c()J

    .line 5465
    .line 5466
    .line 5467
    move-result-wide v4

    .line 5468
    move-object v8, v10

    .line 5469
    move v9, v14

    .line 5470
    move/from16 v11, v22

    .line 5471
    .line 5472
    move/from16 v6, v24

    .line 5473
    .line 5474
    move v10, v6

    .line 5475
    move-object v14, v1

    .line 5476
    move v1, v10

    .line 5477
    :goto_85
    iput-object v7, v0, Ljo9;->F:Ljava/lang/Object;

    .line 5478
    .line 5479
    move-object/from16 v31, v2

    .line 5480
    .line 5481
    const/4 v2, 0x0

    .line 5482
    iput-object v2, v0, Ljo9;->i:Lmd9;

    .line 5483
    .line 5484
    iput-object v8, v0, Ljo9;->j:Ljava/lang/Object;

    .line 5485
    .line 5486
    iput-object v2, v0, Ljo9;->k:Lcf1;

    .line 5487
    .line 5488
    iput-object v2, v0, Ljo9;->l:Ljava/lang/Object;

    .line 5489
    .line 5490
    iput-object v14, v0, Ljo9;->m:Ljava/lang/Object;

    .line 5491
    .line 5492
    iput-wide v12, v0, Ljo9;->s:J

    .line 5493
    .line 5494
    iput v11, v0, Ljo9;->u:F

    .line 5495
    .line 5496
    iput v10, v0, Ljo9;->x:I

    .line 5497
    .line 5498
    iput v9, v0, Ljo9;->y:I

    .line 5499
    .line 5500
    iput v1, v0, Ljo9;->z:I

    .line 5501
    .line 5502
    iput v6, v0, Ljo9;->A:I

    .line 5503
    .line 5504
    iput v3, v0, Ljo9;->B:I

    .line 5505
    .line 5506
    iput-wide v4, v0, Ljo9;->t:J

    .line 5507
    .line 5508
    const/16 v2, 0xd

    .line 5509
    .line 5510
    iput v2, v0, Ljo9;->E:I

    .line 5511
    .line 5512
    invoke-static {v7, v0}, Lg5b;->c(Lg5b;Lz72;)Ljava/lang/Object;

    .line 5513
    .line 5514
    .line 5515
    move-result-object v2

    .line 5516
    if-ne v2, v15, :cond_c0

    .line 5517
    .line 5518
    goto/16 :goto_78

    .line 5519
    .line 5520
    :cond_c0
    :goto_86
    check-cast v2, Lfd9;

    .line 5521
    .line 5522
    invoke-virtual {v2}, Lfd9;->a()Ljava/util/List;

    .line 5523
    .line 5524
    .line 5525
    move-result-object v16

    .line 5526
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5527
    .line 5528
    .line 5529
    move-result-object v16

    .line 5530
    :cond_c1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 5531
    .line 5532
    .line 5533
    move-result v21

    .line 5534
    if-eqz v21, :cond_c2

    .line 5535
    .line 5536
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5537
    .line 5538
    .line 5539
    move-result-object v21

    .line 5540
    move-object/from16 v22, v21

    .line 5541
    .line 5542
    check-cast v22, Lmd9;

    .line 5543
    .line 5544
    invoke-virtual/range {v22 .. v22}, Lmd9;->d()Z

    .line 5545
    .line 5546
    .line 5547
    move-result v22

    .line 5548
    if-eqz v22, :cond_c1

    .line 5549
    .line 5550
    goto :goto_87

    .line 5551
    :cond_c2
    const/16 v21, 0x0

    .line 5552
    .line 5553
    :goto_87
    check-cast v21, Lmd9;

    .line 5554
    .line 5555
    if-nez v21, :cond_c4

    .line 5556
    .line 5557
    invoke-virtual {v2}, Lfd9;->a()Ljava/util/List;

    .line 5558
    .line 5559
    .line 5560
    move-result-object v0

    .line 5561
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5562
    .line 5563
    .line 5564
    move-result-object v0

    .line 5565
    :goto_88
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 5566
    .line 5567
    .line 5568
    move-result v1

    .line 5569
    if-eqz v1, :cond_c3

    .line 5570
    .line 5571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5572
    .line 5573
    .line 5574
    move-result-object v1

    .line 5575
    check-cast v1, Lmd9;

    .line 5576
    .line 5577
    invoke-virtual {v1}, Lmd9;->a()V

    .line 5578
    .line 5579
    .line 5580
    goto :goto_88

    .line 5581
    :cond_c3
    invoke-virtual/range {v31 .. v31}, Ljz3;->f7()V

    .line 5582
    .line 5583
    .line 5584
    invoke-virtual/range {v31 .. v31}, Ljz3;->h7()V

    .line 5585
    .line 5586
    .line 5587
    return-object v17

    .line 5588
    :cond_c4
    move/from16 p1, v1

    .line 5589
    .line 5590
    move-object/from16 v16, v2

    .line 5591
    .line 5592
    invoke-virtual/range {v21 .. v21}, Lmd9;->c()J

    .line 5593
    .line 5594
    .line 5595
    move-result-wide v1

    .line 5596
    invoke-static {v1, v2, v4, v5}, Lw48;->d(JJ)Z

    .line 5597
    .line 5598
    .line 5599
    move-result v1

    .line 5600
    if-nez v1, :cond_c5

    .line 5601
    .line 5602
    invoke-virtual/range {v21 .. v21}, Lmd9;->c()J

    .line 5603
    .line 5604
    .line 5605
    move-result-wide v1

    .line 5606
    invoke-virtual {v8, v1, v2}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 5607
    .line 5608
    .line 5609
    move-result-object v1

    .line 5610
    invoke-virtual/range {v21 .. v21}, Lmd9;->c()J

    .line 5611
    .line 5612
    .line 5613
    move-result-wide v22

    .line 5614
    move/from16 v24, v3

    .line 5615
    .line 5616
    shr-long v2, v22, v20

    .line 5617
    .line 5618
    long-to-int v2, v2

    .line 5619
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 5620
    .line 5621
    .line 5622
    move-result v2

    .line 5623
    move/from16 v22, v2

    .line 5624
    .line 5625
    shr-long v2, v4, v20

    .line 5626
    .line 5627
    long-to-int v2, v2

    .line 5628
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 5629
    .line 5630
    .line 5631
    move-result v2

    .line 5632
    sub-float v2, v22, v2

    .line 5633
    .line 5634
    invoke-virtual/range {v21 .. v21}, Lmd9;->c()J

    .line 5635
    .line 5636
    .line 5637
    move-result-wide v22

    .line 5638
    move-wide/from16 v25, v4

    .line 5639
    .line 5640
    and-long v3, v22, v18

    .line 5641
    .line 5642
    long-to-int v3, v3

    .line 5643
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 5644
    .line 5645
    .line 5646
    move-result v3

    .line 5647
    and-long v4, v25, v18

    .line 5648
    .line 5649
    long-to-int v4, v4

    .line 5650
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 5651
    .line 5652
    .line 5653
    move-result v4

    .line 5654
    sub-float/2addr v3, v4

    .line 5655
    move-object/from16 v4, v31

    .line 5656
    .line 5657
    invoke-virtual {v4, v14, v1, v2, v3}, Ljz3;->P3(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)V

    .line 5658
    .line 5659
    .line 5660
    invoke-virtual/range {v21 .. v21}, Lmd9;->c()J

    .line 5661
    .line 5662
    .line 5663
    move-result-wide v2

    .line 5664
    move-object v14, v1

    .line 5665
    goto :goto_89

    .line 5666
    :cond_c5
    move/from16 v24, v3

    .line 5667
    .line 5668
    move-wide/from16 v25, v4

    .line 5669
    .line 5670
    move-object/from16 v4, v31

    .line 5671
    .line 5672
    move-wide/from16 v2, v25

    .line 5673
    .line 5674
    :goto_89
    invoke-virtual/range {v16 .. v16}, Lfd9;->a()Ljava/util/List;

    .line 5675
    .line 5676
    .line 5677
    move-result-object v1

    .line 5678
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5679
    .line 5680
    .line 5681
    move-result-object v1

    .line 5682
    :goto_8a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 5683
    .line 5684
    .line 5685
    move-result v5

    .line 5686
    if-eqz v5, :cond_c6

    .line 5687
    .line 5688
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5689
    .line 5690
    .line 5691
    move-result-object v5

    .line 5692
    check-cast v5, Lmd9;

    .line 5693
    .line 5694
    invoke-virtual {v5}, Lmd9;->a()V

    .line 5695
    .line 5696
    .line 5697
    goto :goto_8a

    .line 5698
    :cond_c6
    move-wide/from16 v40, v2

    .line 5699
    .line 5700
    move-object v2, v4

    .line 5701
    move-wide/from16 v4, v40

    .line 5702
    .line 5703
    move/from16 v1, p1

    .line 5704
    .line 5705
    move/from16 v3, v24

    .line 5706
    .line 5707
    goto/16 :goto_85

    .line 5708
    .line 5709
    :cond_c7
    move-object v4, v2

    .line 5710
    invoke-virtual {v4}, Ljz3;->N9()Lrr4;

    .line 5711
    .line 5712
    .line 5713
    move-result-object v2

    .line 5714
    if-eqz v2, :cond_e8

    .line 5715
    .line 5716
    invoke-virtual {v10}, Lcf1;->a()Z

    .line 5717
    .line 5718
    .line 5719
    move-result v6

    .line 5720
    if-eqz v6, :cond_e8

    .line 5721
    .line 5722
    invoke-static {v2}, Lne2;->N(Lrr4;)Z

    .line 5723
    .line 5724
    .line 5725
    move-result v6

    .line 5726
    if-eqz v6, :cond_e8

    .line 5727
    .line 5728
    invoke-virtual/range {p1 .. p1}, Lmd9;->a()V

    .line 5729
    .line 5730
    .line 5731
    invoke-virtual/range {p1 .. p1}, Lmd9;->c()J

    .line 5732
    .line 5733
    .line 5734
    move-result-wide v5

    .line 5735
    invoke-virtual {v10, v5, v6}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 5736
    .line 5737
    .line 5738
    move-result-object v1

    .line 5739
    invoke-virtual/range {p1 .. p1}, Lmd9;->c()J

    .line 5740
    .line 5741
    .line 5742
    move-result-wide v5

    .line 5743
    invoke-virtual {v2}, Lrr4;->c()Z

    .line 5744
    .line 5745
    .line 5746
    move-result v8

    .line 5747
    if-eqz v8, :cond_c8

    .line 5748
    .line 5749
    invoke-static {v4}, Ljz3;->D4(Ljz3;)Lcom/novaeditor/model/Camera;

    .line 5750
    .line 5751
    .line 5752
    move-result-object v8

    .line 5753
    if-eqz v8, :cond_c8

    .line 5754
    .line 5755
    const/4 v8, 0x1

    .line 5756
    goto :goto_8b

    .line 5757
    :cond_c8
    move/from16 v8, v24

    .line 5758
    .line 5759
    :goto_8b
    invoke-virtual {v2}, Lrr4;->c()Z

    .line 5760
    .line 5761
    .line 5762
    move-result v9

    .line 5763
    if-eqz v9, :cond_ca

    .line 5764
    .line 5765
    if-eqz v8, :cond_c9

    .line 5766
    .line 5767
    invoke-virtual {v4}, Ljz3;->q4()V

    .line 5768
    .line 5769
    .line 5770
    goto :goto_8c

    .line 5771
    :cond_c9
    const-string v9, "A composi\u00e7\u00e3o n\u00e3o tem c\u00e2mera: crie uma em Camada \u203a Nova \u203a C\u00e2mera."

    .line 5772
    .line 5773
    sget-object v11, Lcxb;->a:Lcxb;

    .line 5774
    .line 5775
    invoke-virtual {v11, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 5776
    .line 5777
    .line 5778
    move-result-object v9

    .line 5779
    invoke-virtual {v4, v9}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 5780
    .line 5781
    .line 5782
    :cond_ca
    :goto_8c
    sget-object v9, Lrr4;->p:Lrr4;

    .line 5783
    .line 5784
    if-eq v2, v9, :cond_cb

    .line 5785
    .line 5786
    sget-object v11, Lrr4;->q:Lrr4;

    .line 5787
    .line 5788
    if-ne v2, v11, :cond_cd

    .line 5789
    .line 5790
    :cond_cb
    invoke-virtual {v4, v1}, Ljz3;->Wh(Lcom/novaeditor/model/Vec2;)Z

    .line 5791
    .line 5792
    .line 5793
    invoke-virtual {v4}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 5794
    .line 5795
    .line 5796
    move-result-object v11

    .line 5797
    if-eqz v11, :cond_cd

    .line 5798
    .line 5799
    if-ne v2, v9, :cond_cc

    .line 5800
    .line 5801
    sget-object v9, Ldb3;->i:Ldb3;

    .line 5802
    .line 5803
    goto :goto_8d

    .line 5804
    :cond_cc
    sget-object v9, Ldb3;->j:Ldb3;

    .line 5805
    .line 5806
    :goto_8d
    invoke-virtual {v4, v9, v1}, Ljz3;->p4(Ldb3;Lcom/novaeditor/model/Vec2;)V

    .line 5807
    .line 5808
    .line 5809
    move-object/from16 v31, v4

    .line 5810
    .line 5811
    move-wide/from16 v34, v5

    .line 5812
    .line 5813
    move-object v11, v7

    .line 5814
    move-object/from16 v33, v15

    .line 5815
    .line 5816
    move/from16 v7, v22

    .line 5817
    .line 5818
    move/from16 v27, v7

    .line 5819
    .line 5820
    move/from16 v4, v24

    .line 5821
    .line 5822
    move v6, v4

    .line 5823
    move v15, v6

    .line 5824
    :goto_8e
    move-object v5, v2

    .line 5825
    move/from16 v22, v8

    .line 5826
    .line 5827
    move v8, v14

    .line 5828
    move-object v2, v1

    .line 5829
    move v14, v3

    .line 5830
    move v3, v15

    .line 5831
    move-object/from16 v1, p1

    .line 5832
    .line 5833
    goto :goto_8f

    .line 5834
    :cond_cd
    move-object/from16 v31, v4

    .line 5835
    .line 5836
    move-wide/from16 v34, v5

    .line 5837
    .line 5838
    move-object v11, v7

    .line 5839
    move-object/from16 v33, v15

    .line 5840
    .line 5841
    move/from16 v7, v22

    .line 5842
    .line 5843
    move/from16 v27, v7

    .line 5844
    .line 5845
    move/from16 v4, v24

    .line 5846
    .line 5847
    move v6, v4

    .line 5848
    move v15, v6

    .line 5849
    const/4 v9, 0x0

    .line 5850
    goto :goto_8e

    .line 5851
    :goto_8f
    iput-object v11, v0, Ljo9;->F:Ljava/lang/Object;

    .line 5852
    .line 5853
    iput-object v1, v0, Ljo9;->i:Lmd9;

    .line 5854
    .line 5855
    iput-object v10, v0, Ljo9;->j:Ljava/lang/Object;

    .line 5856
    .line 5857
    move-object/from16 v28, v1

    .line 5858
    .line 5859
    const/4 v1, 0x0

    .line 5860
    iput-object v1, v0, Ljo9;->k:Lcf1;

    .line 5861
    .line 5862
    iput-object v1, v0, Ljo9;->l:Ljava/lang/Object;

    .line 5863
    .line 5864
    iput-object v5, v0, Ljo9;->m:Ljava/lang/Object;

    .line 5865
    .line 5866
    iput-object v2, v0, Ljo9;->n:Ljava/lang/Object;

    .line 5867
    .line 5868
    iput-object v9, v0, Ljo9;->o:Ljava/io/Serializable;

    .line 5869
    .line 5870
    iput-wide v12, v0, Ljo9;->s:J

    .line 5871
    .line 5872
    iput v7, v0, Ljo9;->u:F

    .line 5873
    .line 5874
    iput v6, v0, Ljo9;->x:I

    .line 5875
    .line 5876
    iput v8, v0, Ljo9;->y:I

    .line 5877
    .line 5878
    iput v15, v0, Ljo9;->z:I

    .line 5879
    .line 5880
    iput v4, v0, Ljo9;->A:I

    .line 5881
    .line 5882
    iput v14, v0, Ljo9;->B:I

    .line 5883
    .line 5884
    iput v3, v0, Ljo9;->C:I

    .line 5885
    .line 5886
    move/from16 v1, v27

    .line 5887
    .line 5888
    iput v1, v0, Ljo9;->v:F

    .line 5889
    .line 5890
    move/from16 v30, v1

    .line 5891
    .line 5892
    move-object/from16 v27, v2

    .line 5893
    .line 5894
    move-wide/from16 v1, v34

    .line 5895
    .line 5896
    iput-wide v1, v0, Ljo9;->t:J

    .line 5897
    .line 5898
    move/from16 v1, v22

    .line 5899
    .line 5900
    iput v1, v0, Ljo9;->D:I

    .line 5901
    .line 5902
    const/16 v2, 0xe

    .line 5903
    .line 5904
    iput v2, v0, Ljo9;->E:I

    .line 5905
    .line 5906
    invoke-static {v11, v0}, Lg5b;->c(Lg5b;Lz72;)Ljava/lang/Object;

    .line 5907
    .line 5908
    .line 5909
    move-result-object v2

    .line 5910
    move/from16 v22, v3

    .line 5911
    .line 5912
    move-object/from16 v3, v33

    .line 5913
    .line 5914
    if-ne v2, v3, :cond_ce

    .line 5915
    .line 5916
    move-object v8, v3

    .line 5917
    goto/16 :goto_aa

    .line 5918
    .line 5919
    :cond_ce
    move-object/from16 p1, v2

    .line 5920
    .line 5921
    move-wide/from16 v32, v12

    .line 5922
    .line 5923
    move v13, v1

    .line 5924
    move-object v12, v11

    .line 5925
    move-wide/from16 v1, v34

    .line 5926
    .line 5927
    move-object v11, v10

    .line 5928
    move v10, v4

    .line 5929
    move-object/from16 v4, v27

    .line 5930
    .line 5931
    move/from16 v27, v30

    .line 5932
    .line 5933
    move/from16 v30, v6

    .line 5934
    .line 5935
    :goto_90
    move-object/from16 v6, p1

    .line 5936
    .line 5937
    check-cast v6, Lfd9;

    .line 5938
    .line 5939
    invoke-virtual {v6}, Lfd9;->a()Ljava/util/List;

    .line 5940
    .line 5941
    .line 5942
    move-result-object v34

    .line 5943
    move/from16 p1, v7

    .line 5944
    .line 5945
    new-instance v7, Ljava/util/ArrayList;

    .line 5946
    .line 5947
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 5948
    .line 5949
    .line 5950
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5951
    .line 5952
    .line 5953
    move-result-object v34

    .line 5954
    :goto_91
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    .line 5955
    .line 5956
    .line 5957
    move-result v35

    .line 5958
    if-eqz v35, :cond_d0

    .line 5959
    .line 5960
    move/from16 v35, v8

    .line 5961
    .line 5962
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5963
    .line 5964
    .line 5965
    move-result-object v8

    .line 5966
    move-object/from16 v36, v8

    .line 5967
    .line 5968
    check-cast v36, Lmd9;

    .line 5969
    .line 5970
    invoke-virtual/range {v36 .. v36}, Lmd9;->d()Z

    .line 5971
    .line 5972
    .line 5973
    move-result v36

    .line 5974
    if-eqz v36, :cond_cf

    .line 5975
    .line 5976
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5977
    .line 5978
    .line 5979
    :cond_cf
    move/from16 v8, v35

    .line 5980
    .line 5981
    goto :goto_91

    .line 5982
    :cond_d0
    move/from16 v35, v8

    .line 5983
    .line 5984
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5985
    .line 5986
    .line 5987
    move-result v8

    .line 5988
    if-nez v8, :cond_df

    .line 5989
    .line 5990
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 5991
    .line 5992
    .line 5993
    move-result v8

    .line 5994
    move-object/from16 v34, v7

    .line 5995
    .line 5996
    const/4 v7, 0x1

    .line 5997
    if-gt v8, v7, :cond_d1

    .line 5998
    .line 5999
    if-eqz v22, :cond_d2

    .line 6000
    .line 6001
    :cond_d1
    move-object/from16 v34, v9

    .line 6002
    .line 6003
    move-object/from16 v36, v12

    .line 6004
    .line 6005
    move/from16 v37, v13

    .line 6006
    .line 6007
    move-object/from16 v8, v31

    .line 6008
    .line 6009
    goto/16 :goto_96

    .line 6010
    .line 6011
    :cond_d2
    invoke-static/range {v34 .. v34}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 6012
    .line 6013
    .line 6014
    move-result-object v7

    .line 6015
    check-cast v7, Lmd9;

    .line 6016
    .line 6017
    move-object/from16 v34, v9

    .line 6018
    .line 6019
    invoke-virtual {v7}, Lmd9;->c()J

    .line 6020
    .line 6021
    .line 6022
    move-result-wide v8

    .line 6023
    move-object/from16 v36, v12

    .line 6024
    .line 6025
    move/from16 v37, v13

    .line 6026
    .line 6027
    iget-wide v12, v7, Lmd9;->g:J

    .line 6028
    .line 6029
    invoke-static {v8, v9, v12, v13}, Lw48;->g(JJ)J

    .line 6030
    .line 6031
    .line 6032
    move-result-wide v8

    .line 6033
    invoke-static {v8, v9}, Lw48;->e(J)F

    .line 6034
    .line 6035
    .line 6036
    move-result v8

    .line 6037
    add-float v27, v8, v27

    .line 6038
    .line 6039
    sget-object v8, Lrr4;->k:Lrr4;

    .line 6040
    .line 6041
    if-ne v5, v8, :cond_d3

    .line 6042
    .line 6043
    invoke-virtual {v7}, Lmd9;->c()J

    .line 6044
    .line 6045
    .line 6046
    move-result-wide v8

    .line 6047
    invoke-static {v8, v9, v1, v2}, Lw48;->g(JJ)J

    .line 6048
    .line 6049
    .line 6050
    move-result-wide v1

    .line 6051
    shr-long v8, v1, v20

    .line 6052
    .line 6053
    long-to-int v6, v8

    .line 6054
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6055
    .line 6056
    .line 6057
    move-result v6

    .line 6058
    and-long v1, v1, v18

    .line 6059
    .line 6060
    long-to-int v1, v1

    .line 6061
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6062
    .line 6063
    .line 6064
    move-result v1

    .line 6065
    move-object/from16 v8, v31

    .line 6066
    .line 6067
    invoke-virtual {v8, v6, v1}, Ljz3;->jf(FF)V

    .line 6068
    .line 6069
    .line 6070
    goto/16 :goto_94

    .line 6071
    .line 6072
    :cond_d3
    move-object/from16 v8, v31

    .line 6073
    .line 6074
    if-eqz v34, :cond_d4

    .line 6075
    .line 6076
    invoke-virtual {v7}, Lmd9;->c()J

    .line 6077
    .line 6078
    .line 6079
    move-result-wide v1

    .line 6080
    invoke-virtual {v11, v1, v2}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 6081
    .line 6082
    .line 6083
    move-result-object v1

    .line 6084
    iget v2, v11, Lcf1;->g:F

    .line 6085
    .line 6086
    invoke-virtual {v8, v2, v1}, Ljz3;->I6(FLcom/novaeditor/model/Vec2;)V

    .line 6087
    .line 6088
    .line 6089
    goto/16 :goto_94

    .line 6090
    .line 6091
    :cond_d4
    if-eqz v37, :cond_d5

    .line 6092
    .line 6093
    invoke-virtual {v11, v1, v2}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 6094
    .line 6095
    .line 6096
    move-result-object v1

    .line 6097
    invoke-virtual {v7}, Lmd9;->c()J

    .line 6098
    .line 6099
    .line 6100
    move-result-wide v12

    .line 6101
    invoke-virtual {v11, v12, v13}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 6102
    .line 6103
    .line 6104
    move-result-object v2

    .line 6105
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6106
    .line 6107
    .line 6108
    move-result v6

    .line 6109
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6110
    .line 6111
    .line 6112
    move-result v9

    .line 6113
    sub-float/2addr v6, v9

    .line 6114
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 6115
    .line 6116
    .line 6117
    move-result v2

    .line 6118
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 6119
    .line 6120
    .line 6121
    move-result v1

    .line 6122
    sub-float/2addr v2, v1

    .line 6123
    invoke-virtual {v8, v5, v6, v2}, Ljz3;->pe(Lrr4;FF)V

    .line 6124
    .line 6125
    .line 6126
    goto/16 :goto_94

    .line 6127
    .line 6128
    :cond_d5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6129
    .line 6130
    .line 6131
    sget-object v1, Lxr4;->a:Ljava/util/List;

    .line 6132
    .line 6133
    const/16 v2, 0x8

    .line 6134
    .line 6135
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6136
    .line 6137
    .line 6138
    move-result-object v1

    .line 6139
    check-cast v1, Ljava/util/List;

    .line 6140
    .line 6141
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6142
    .line 6143
    .line 6144
    move-result v1

    .line 6145
    if-eqz v1, :cond_d9

    .line 6146
    .line 6147
    invoke-virtual {v7}, Lmd9;->c()J

    .line 6148
    .line 6149
    .line 6150
    move-result-wide v1

    .line 6151
    invoke-virtual {v11, v1, v2}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 6152
    .line 6153
    .line 6154
    move-result-object v1

    .line 6155
    iget v2, v6, Lfd9;->e:I

    .line 6156
    .line 6157
    invoke-static {v2}, Lqe2;->x0(I)Z

    .line 6158
    .line 6159
    .line 6160
    move-result v2

    .line 6161
    if-eqz v2, :cond_d8

    .line 6162
    .line 6163
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6164
    .line 6165
    .line 6166
    move-result v2

    .line 6167
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6168
    .line 6169
    .line 6170
    move-result v6

    .line 6171
    sub-float/2addr v2, v6

    .line 6172
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 6173
    .line 6174
    .line 6175
    move-result v2

    .line 6176
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 6177
    .line 6178
    .line 6179
    move-result v6

    .line 6180
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 6181
    .line 6182
    .line 6183
    move-result v9

    .line 6184
    sub-float/2addr v6, v9

    .line 6185
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 6186
    .line 6187
    .line 6188
    move-result v6

    .line 6189
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 6190
    .line 6191
    .line 6192
    move-result v2

    .line 6193
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 6194
    .line 6195
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6196
    .line 6197
    .line 6198
    move-result v9

    .line 6199
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6200
    .line 6201
    .line 6202
    move-result v12

    .line 6203
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6204
    .line 6205
    .line 6206
    move-result v13

    .line 6207
    cmpl-float v12, v12, v13

    .line 6208
    .line 6209
    if-ltz v12, :cond_d6

    .line 6210
    .line 6211
    move v12, v2

    .line 6212
    goto :goto_92

    .line 6213
    :cond_d6
    neg-float v12, v2

    .line 6214
    :goto_92
    add-float/2addr v9, v12

    .line 6215
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 6216
    .line 6217
    .line 6218
    move-result v12

    .line 6219
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 6220
    .line 6221
    .line 6222
    move-result v1

    .line 6223
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 6224
    .line 6225
    .line 6226
    move-result v13

    .line 6227
    cmpl-float v1, v1, v13

    .line 6228
    .line 6229
    if-ltz v1, :cond_d7

    .line 6230
    .line 6231
    goto :goto_93

    .line 6232
    :cond_d7
    neg-float v2, v2

    .line 6233
    :goto_93
    add-float/2addr v12, v2

    .line 6234
    invoke-direct {v6, v9, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 6235
    .line 6236
    .line 6237
    move-object v1, v6

    .line 6238
    :cond_d8
    invoke-virtual {v8, v4, v1}, Ljz3;->u6(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 6239
    .line 6240
    .line 6241
    :cond_d9
    :goto_94
    invoke-virtual {v7}, Lmd9;->c()J

    .line 6242
    .line 6243
    .line 6244
    move-result-wide v1

    .line 6245
    invoke-virtual {v7}, Lmd9;->a()V

    .line 6246
    .line 6247
    .line 6248
    move/from16 v7, p1

    .line 6249
    .line 6250
    move-object/from16 v31, v8

    .line 6251
    .line 6252
    move/from16 v6, v30

    .line 6253
    .line 6254
    move-wide/from16 v12, v32

    .line 6255
    .line 6256
    move-object/from16 v9, v34

    .line 6257
    .line 6258
    move/from16 v8, v35

    .line 6259
    .line 6260
    move-wide/from16 v34, v1

    .line 6261
    .line 6262
    move-object/from16 v33, v3

    .line 6263
    .line 6264
    move-object v2, v4

    .line 6265
    move v4, v10

    .line 6266
    move-object v10, v11

    .line 6267
    move/from16 v3, v22

    .line 6268
    .line 6269
    move-object/from16 v1, v28

    .line 6270
    .line 6271
    move-object/from16 v11, v36

    .line 6272
    .line 6273
    :goto_95
    move/from16 v22, v37

    .line 6274
    .line 6275
    goto/16 :goto_8f

    .line 6276
    .line 6277
    :goto_96
    if-nez v22, :cond_db

    .line 6278
    .line 6279
    if-eqz v34, :cond_da

    .line 6280
    .line 6281
    invoke-virtual {v8}, Ljz3;->g7()V

    .line 6282
    .line 6283
    .line 6284
    :cond_da
    invoke-virtual {v8}, Ljz3;->H4()V

    .line 6285
    .line 6286
    .line 6287
    const/4 v9, 0x0

    .line 6288
    const/16 v22, 0x1

    .line 6289
    .line 6290
    goto :goto_97

    .line 6291
    :cond_db
    move-object/from16 v9, v34

    .line 6292
    .line 6293
    :goto_97
    invoke-static {v6}, Ltba;->l(Lfd9;)F

    .line 6294
    .line 6295
    .line 6296
    move-result v7

    .line 6297
    invoke-static {v6}, Ltba;->j(Lfd9;)J

    .line 6298
    .line 6299
    .line 6300
    move-result-wide v12

    .line 6301
    cmpg-float v31, v7, v16

    .line 6302
    .line 6303
    if-nez v31, :cond_dc

    .line 6304
    .line 6305
    :goto_98
    move-wide/from16 v38, v1

    .line 6306
    .line 6307
    const-wide/16 v1, 0x0

    .line 6308
    .line 6309
    goto :goto_99

    .line 6310
    :cond_dc
    invoke-virtual {v8, v7}, Ljz3;->wl(F)V

    .line 6311
    .line 6312
    .line 6313
    goto :goto_98

    .line 6314
    :goto_99
    invoke-static {v12, v13, v1, v2}, Lw48;->d(JJ)Z

    .line 6315
    .line 6316
    .line 6317
    move-result v7

    .line 6318
    if-nez v7, :cond_dd

    .line 6319
    .line 6320
    shr-long v1, v12, v20

    .line 6321
    .line 6322
    long-to-int v1, v1

    .line 6323
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6324
    .line 6325
    .line 6326
    move-result v1

    .line 6327
    and-long v12, v12, v18

    .line 6328
    .line 6329
    long-to-int v2, v12

    .line 6330
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6331
    .line 6332
    .line 6333
    move-result v2

    .line 6334
    invoke-virtual {v8, v1, v2}, Ljz3;->jf(FF)V

    .line 6335
    .line 6336
    .line 6337
    :cond_dd
    invoke-virtual {v6}, Lfd9;->a()Ljava/util/List;

    .line 6338
    .line 6339
    .line 6340
    move-result-object v1

    .line 6341
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6342
    .line 6343
    .line 6344
    move-result-object v1

    .line 6345
    :goto_9a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 6346
    .line 6347
    .line 6348
    move-result v2

    .line 6349
    if-eqz v2, :cond_de

    .line 6350
    .line 6351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6352
    .line 6353
    .line 6354
    move-result-object v2

    .line 6355
    check-cast v2, Lmd9;

    .line 6356
    .line 6357
    invoke-virtual {v2}, Lmd9;->a()V

    .line 6358
    .line 6359
    .line 6360
    goto :goto_9a

    .line 6361
    :cond_de
    move/from16 v7, p1

    .line 6362
    .line 6363
    move-object v2, v4

    .line 6364
    move-object/from16 v31, v8

    .line 6365
    .line 6366
    move v4, v10

    .line 6367
    move-object v10, v11

    .line 6368
    move-object/from16 v1, v28

    .line 6369
    .line 6370
    move/from16 v6, v30

    .line 6371
    .line 6372
    move-wide/from16 v12, v32

    .line 6373
    .line 6374
    move/from16 v8, v35

    .line 6375
    .line 6376
    move-object/from16 v11, v36

    .line 6377
    .line 6378
    move-wide/from16 v34, v38

    .line 6379
    .line 6380
    move-object/from16 v33, v3

    .line 6381
    .line 6382
    move/from16 v3, v22

    .line 6383
    .line 6384
    goto :goto_95

    .line 6385
    :cond_df
    move-object/from16 v34, v9

    .line 6386
    .line 6387
    move-object/from16 v36, v12

    .line 6388
    .line 6389
    move-object/from16 v8, v31

    .line 6390
    .line 6391
    const/high16 v23, 0x41c00000    # 24.0f

    .line 6392
    .line 6393
    cmpg-float v1, v27, v23

    .line 6394
    .line 6395
    if-gez v1, :cond_e0

    .line 6396
    .line 6397
    const/4 v10, 0x1

    .line 6398
    goto :goto_9b

    .line 6399
    :cond_e0
    move/from16 v10, v24

    .line 6400
    .line 6401
    :goto_9b
    if-nez v22, :cond_e1

    .line 6402
    .line 6403
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6404
    .line 6405
    .line 6406
    sget-object v1, Lxr4;->a:Ljava/util/List;

    .line 6407
    .line 6408
    const/16 v2, 0x8

    .line 6409
    .line 6410
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6411
    .line 6412
    .line 6413
    move-result-object v1

    .line 6414
    check-cast v1, Ljava/util/List;

    .line 6415
    .line 6416
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6417
    .line 6418
    .line 6419
    move-result v1

    .line 6420
    if-eqz v1, :cond_e2

    .line 6421
    .line 6422
    invoke-virtual {v8}, Ljz3;->ik()V

    .line 6423
    .line 6424
    .line 6425
    :cond_e1
    move-object v2, v8

    .line 6426
    goto/16 :goto_9d

    .line 6427
    .line 6428
    :cond_e2
    sget-object v1, Lrr4;->l:Lrr4;

    .line 6429
    .line 6430
    if-ne v5, v1, :cond_e4

    .line 6431
    .line 6432
    if-eqz v10, :cond_e4

    .line 6433
    .line 6434
    invoke-virtual/range {v36 .. v36}, Lg5b;->d()Lfd9;

    .line 6435
    .line 6436
    .line 6437
    move-result-object v1

    .line 6438
    iget v1, v1, Lfd9;->e:I

    .line 6439
    .line 6440
    invoke-static {v1}, Lqe2;->u0(I)Z

    .line 6441
    .line 6442
    .line 6443
    move-result v1

    .line 6444
    if-eqz v1, :cond_e3

    .line 6445
    .line 6446
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6447
    .line 6448
    goto :goto_9c

    .line 6449
    :cond_e3
    const/high16 v1, 0x40000000    # 2.0f

    .line 6450
    .line 6451
    :goto_9c
    invoke-virtual/range {v28 .. v28}, Lmd9;->c()J

    .line 6452
    .line 6453
    .line 6454
    move-result-wide v2

    .line 6455
    shr-long v2, v2, v20

    .line 6456
    .line 6457
    long-to-int v2, v2

    .line 6458
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6459
    .line 6460
    .line 6461
    move-result v2

    .line 6462
    invoke-virtual/range {v28 .. v28}, Lmd9;->c()J

    .line 6463
    .line 6464
    .line 6465
    move-result-wide v3

    .line 6466
    and-long v3, v3, v18

    .line 6467
    .line 6468
    long-to-int v3, v3

    .line 6469
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6470
    .line 6471
    .line 6472
    move-result v5

    .line 6473
    iget-object v0, v0, Ljo9;->L:Lfs7;

    .line 6474
    .line 6475
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 6476
    .line 6477
    .line 6478
    move-result-object v3

    .line 6479
    check-cast v3, Lg26;

    .line 6480
    .line 6481
    iget-wide v3, v3, Lg26;->a:J

    .line 6482
    .line 6483
    shr-long v3, v3, v20

    .line 6484
    .line 6485
    long-to-int v3, v3

    .line 6486
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 6487
    .line 6488
    .line 6489
    move-result-object v0

    .line 6490
    check-cast v0, Lg26;

    .line 6491
    .line 6492
    iget-wide v6, v0, Lg26;->a:J

    .line 6493
    .line 6494
    and-long v6, v6, v18

    .line 6495
    .line 6496
    long-to-int v4, v6

    .line 6497
    move-object v0, v8

    .line 6498
    invoke-virtual/range {v0 .. v5}, Ljz3;->xl(FFIIF)V

    .line 6499
    .line 6500
    .line 6501
    move-object v2, v0

    .line 6502
    goto :goto_9d

    .line 6503
    :cond_e4
    move-object v2, v8

    .line 6504
    sget-object v0, Lrr4;->B:Lrr4;

    .line 6505
    .line 6506
    if-ne v5, v0, :cond_e5

    .line 6507
    .line 6508
    if-eqz v10, :cond_e5

    .line 6509
    .line 6510
    invoke-virtual {v2, v4}, Ljz3;->L5(Lcom/novaeditor/model/Vec2;)V

    .line 6511
    .line 6512
    .line 6513
    goto :goto_9d

    .line 6514
    :cond_e5
    invoke-virtual {v5}, Lrr4;->i()Lzva;

    .line 6515
    .line 6516
    .line 6517
    move-result-object v0

    .line 6518
    sget-object v1, Lzva;->j:Lzva;

    .line 6519
    .line 6520
    if-ne v0, v1, :cond_e6

    .line 6521
    .line 6522
    if-eqz v10, :cond_e6

    .line 6523
    .line 6524
    invoke-virtual {v5}, Lrr4;->g()Ljava/lang/String;

    .line 6525
    .line 6526
    .line 6527
    move-result-object v0

    .line 6528
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6529
    .line 6530
    .line 6531
    move-result-object v0

    .line 6532
    const-string v1, "{0}: ainda n\u00e3o existe no app (est\u00e1 na lista do que falta)."

    .line 6533
    .line 6534
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6535
    .line 6536
    .line 6537
    move-result-object v0

    .line 6538
    invoke-virtual {v2, v0}, Ljz3;->h4(Ljava/lang/String;)V

    .line 6539
    .line 6540
    .line 6541
    :cond_e6
    :goto_9d
    if-eqz v34, :cond_e7

    .line 6542
    .line 6543
    invoke-virtual {v2}, Ljz3;->g7()V

    .line 6544
    .line 6545
    .line 6546
    :cond_e7
    invoke-virtual {v2}, Ljz3;->f7()V

    .line 6547
    .line 6548
    .line 6549
    invoke-virtual {v2}, Ljz3;->h7()V

    .line 6550
    .line 6551
    .line 6552
    return-object v17

    .line 6553
    :cond_e8
    move-object v2, v4

    .line 6554
    move v4, v3

    .line 6555
    move-object v3, v15

    .line 6556
    invoke-virtual {v2}, Ljz3;->na()Lqi6;

    .line 6557
    .line 6558
    .line 6559
    move-result-object v6

    .line 6560
    iget-object v6, v6, Lqi6;->a:Ljava/lang/String;

    .line 6561
    .line 6562
    sget-object v8, Lgk6;->a:Lqi6;

    .line 6563
    .line 6564
    iget-object v8, v8, Lqi6;->a:Ljava/lang/String;

    .line 6565
    .line 6566
    invoke-static {v6, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6567
    .line 6568
    .line 6569
    move-result v6

    .line 6570
    if-nez v6, :cond_e9

    .line 6571
    .line 6572
    invoke-virtual {v10}, Lcf1;->a()Z

    .line 6573
    .line 6574
    .line 6575
    move-result v6

    .line 6576
    if-eqz v6, :cond_e9

    .line 6577
    .line 6578
    invoke-virtual/range {p1 .. p1}, Lmd9;->c()J

    .line 6579
    .line 6580
    .line 6581
    move-result-wide v8

    .line 6582
    invoke-virtual {v10, v8, v9}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 6583
    .line 6584
    .line 6585
    move-result-object v6

    .line 6586
    invoke-virtual {v2, v6}, Ljz3;->d5(Lcom/novaeditor/model/Vec2;)Ljava/lang/Integer;

    .line 6587
    .line 6588
    .line 6589
    move-result-object v6

    .line 6590
    goto :goto_9e

    .line 6591
    :cond_e9
    const/4 v6, 0x0

    .line 6592
    :goto_9e
    invoke-virtual {v10}, Lcf1;->a()Z

    .line 6593
    .line 6594
    .line 6595
    move-result v8

    .line 6596
    if-eqz v8, :cond_ef

    .line 6597
    .line 6598
    invoke-virtual/range {p1 .. p1}, Lmd9;->c()J

    .line 6599
    .line 6600
    .line 6601
    move-result-wide v8

    .line 6602
    invoke-virtual {v10, v8, v9}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 6603
    .line 6604
    .line 6605
    move-result-object v8

    .line 6606
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6607
    .line 6608
    .line 6609
    move-result v9

    .line 6610
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 6611
    .line 6612
    .line 6613
    move-result v15

    .line 6614
    iget-object v5, v2, Ljz3;->B0:Lni9;

    .line 6615
    .line 6616
    if-eqz v5, :cond_ea

    .line 6617
    .line 6618
    move/from16 v30, v4

    .line 6619
    .line 6620
    new-instance v4, Lrg;

    .line 6621
    .line 6622
    move-object/from16 v31, v6

    .line 6623
    .line 6624
    const/16 v6, 0xb

    .line 6625
    .line 6626
    invoke-direct {v4, v9, v15, v6}, Lrg;-><init>(FFI)V

    .line 6627
    .line 6628
    .line 6629
    invoke-virtual {v5, v4}, Lni9;->a(Lt95;)V

    .line 6630
    .line 6631
    .line 6632
    :goto_9f
    const/high16 v5, 0x41f00000    # 30.0f

    .line 6633
    .line 6634
    goto :goto_a0

    .line 6635
    :cond_ea
    move/from16 v30, v4

    .line 6636
    .line 6637
    move-object/from16 v31, v6

    .line 6638
    .line 6639
    goto :goto_9f

    .line 6640
    :goto_a0
    invoke-virtual {v10, v5}, Lcf1;->c(F)F

    .line 6641
    .line 6642
    .line 6643
    move-result v4

    .line 6644
    invoke-virtual {v2}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 6645
    .line 6646
    .line 6647
    move-result-object v5

    .line 6648
    if-eqz v5, :cond_eb

    .line 6649
    .line 6650
    const/high16 v6, 0x41400000    # 12.0f

    .line 6651
    .line 6652
    invoke-virtual {v7, v6}, Lg5b;->l0(F)F

    .line 6653
    .line 6654
    .line 6655
    move-result v6

    .line 6656
    invoke-virtual {v10, v6}, Lcf1;->c(F)F

    .line 6657
    .line 6658
    .line 6659
    move-result v6

    .line 6660
    invoke-virtual {v2, v5, v8, v4, v6}, Ljz3;->wc(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;FF)Ldb3;

    .line 6661
    .line 6662
    .line 6663
    move-result-object v4

    .line 6664
    goto :goto_a1

    .line 6665
    :cond_eb
    const/4 v4, 0x0

    .line 6666
    :goto_a1
    if-nez v4, :cond_ec

    .line 6667
    .line 6668
    invoke-virtual {v2, v8}, Ljz3;->Wh(Lcom/novaeditor/model/Vec2;)Z

    .line 6669
    .line 6670
    .line 6671
    move-result v5

    .line 6672
    if-eqz v5, :cond_ed

    .line 6673
    .line 6674
    sget-object v4, Ldb3;->f:Ldb3;

    .line 6675
    .line 6676
    :cond_ec
    :goto_a2
    move/from16 v5, v24

    .line 6677
    .line 6678
    goto :goto_a3

    .line 6679
    :cond_ed
    if-eqz v14, :cond_ee

    .line 6680
    .line 6681
    if-eqz v11, :cond_ee

    .line 6682
    .line 6683
    const/4 v5, 0x1

    .line 6684
    goto :goto_a3

    .line 6685
    :cond_ee
    const/4 v15, 0x0

    .line 6686
    invoke-virtual {v2, v15}, Ljz3;->Fj(Ljava/lang/String;)V

    .line 6687
    .line 6688
    .line 6689
    invoke-virtual {v1}, Lut8;->h()I

    .line 6690
    .line 6691
    .line 6692
    move-result v5

    .line 6693
    const/16 v29, 0x1

    .line 6694
    .line 6695
    add-int/lit8 v5, v5, 0x1

    .line 6696
    .line 6697
    invoke-virtual {v1, v5}, Lut8;->i(I)V

    .line 6698
    .line 6699
    .line 6700
    goto :goto_a2

    .line 6701
    :goto_a3
    if-eqz v4, :cond_f0

    .line 6702
    .line 6703
    invoke-virtual {v2, v4, v8}, Ljz3;->p4(Ldb3;Lcom/novaeditor/model/Vec2;)V

    .line 6704
    .line 6705
    .line 6706
    goto :goto_a4

    .line 6707
    :cond_ef
    move/from16 v30, v4

    .line 6708
    .line 6709
    move-object/from16 v31, v6

    .line 6710
    .line 6711
    move/from16 v5, v24

    .line 6712
    .line 6713
    const/4 v4, 0x0

    .line 6714
    :cond_f0
    :goto_a4
    move-object/from16 v21, v1

    .line 6715
    .line 6716
    move-object/from16 v33, v3

    .line 6717
    .line 6718
    move-object v6, v4

    .line 6719
    move v15, v5

    .line 6720
    move-object v9, v7

    .line 6721
    move-wide v3, v12

    .line 6722
    move v1, v14

    .line 6723
    move/from16 v12, v22

    .line 6724
    .line 6725
    move/from16 v7, v24

    .line 6726
    .line 6727
    move v13, v7

    .line 6728
    move/from16 v22, v13

    .line 6729
    .line 6730
    move/from16 v8, v30

    .line 6731
    .line 6732
    move-object/from16 v14, v31

    .line 6733
    .line 6734
    move-object/from16 v5, p1

    .line 6735
    .line 6736
    move/from16 p1, v22

    .line 6737
    .line 6738
    :goto_a5
    if-nez v22, :cond_f1

    .line 6739
    .line 6740
    if-nez p1, :cond_f1

    .line 6741
    .line 6742
    if-eqz v14, :cond_f1

    .line 6743
    .line 6744
    move/from16 v30, v8

    .line 6745
    .line 6746
    iget-object v8, v2, Ljz3;->q7:Lxt8;

    .line 6747
    .line 6748
    invoke-virtual {v8}, Lxt8;->getValue()Ljava/lang/Object;

    .line 6749
    .line 6750
    .line 6751
    move-result-object v8

    .line 6752
    check-cast v8, Ljava/lang/Integer;

    .line 6753
    .line 6754
    if-nez v8, :cond_f2

    .line 6755
    .line 6756
    const/high16 v23, 0x41c00000    # 24.0f

    .line 6757
    .line 6758
    cmpg-float v8, v12, v23

    .line 6759
    .line 6760
    if-gez v8, :cond_f2

    .line 6761
    .line 6762
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6763
    .line 6764
    .line 6765
    move-result-wide v31

    .line 6766
    sub-long v31, v31, v3

    .line 6767
    .line 6768
    const-wide/16 v34, 0x1f4

    .line 6769
    .line 6770
    sub-long v34, v34, v31

    .line 6771
    .line 6772
    :goto_a6
    move v8, v1

    .line 6773
    move-object/from16 v31, v2

    .line 6774
    .line 6775
    move-wide/from16 v1, v34

    .line 6776
    .line 6777
    const-wide/16 v25, 0x0

    .line 6778
    .line 6779
    goto :goto_a7

    .line 6780
    :cond_f1
    move/from16 v30, v8

    .line 6781
    .line 6782
    :cond_f2
    const-wide/16 v34, -0x1

    .line 6783
    .line 6784
    goto :goto_a6

    .line 6785
    :goto_a7
    cmp-long v32, v1, v25

    .line 6786
    .line 6787
    if-lez v32, :cond_f4

    .line 6788
    .line 6789
    move/from16 v32, v8

    .line 6790
    .line 6791
    new-instance v8, Leb2;

    .line 6792
    .line 6793
    move-wide/from16 v34, v1

    .line 6794
    .line 6795
    const/16 v1, 0xa

    .line 6796
    .line 6797
    invoke-direct {v8, v1}, Leb2;-><init>(I)V

    .line 6798
    .line 6799
    .line 6800
    iput-object v9, v0, Ljo9;->F:Ljava/lang/Object;

    .line 6801
    .line 6802
    iput-object v5, v0, Ljo9;->i:Lmd9;

    .line 6803
    .line 6804
    iput-object v6, v0, Ljo9;->j:Ljava/lang/Object;

    .line 6805
    .line 6806
    iput-object v10, v0, Ljo9;->k:Lcf1;

    .line 6807
    .line 6808
    iput-object v11, v0, Ljo9;->l:Ljava/lang/Object;

    .line 6809
    .line 6810
    const/4 v2, 0x0

    .line 6811
    iput-object v2, v0, Ljo9;->m:Ljava/lang/Object;

    .line 6812
    .line 6813
    iput-object v2, v0, Ljo9;->n:Ljava/lang/Object;

    .line 6814
    .line 6815
    iput-object v14, v0, Ljo9;->o:Ljava/io/Serializable;

    .line 6816
    .line 6817
    iput-wide v3, v0, Ljo9;->s:J

    .line 6818
    .line 6819
    iput v12, v0, Ljo9;->u:F

    .line 6820
    .line 6821
    iput v7, v0, Ljo9;->x:I

    .line 6822
    .line 6823
    move/from16 v2, v32

    .line 6824
    .line 6825
    iput v2, v0, Ljo9;->y:I

    .line 6826
    .line 6827
    iput v15, v0, Ljo9;->z:I

    .line 6828
    .line 6829
    iput v13, v0, Ljo9;->A:I

    .line 6830
    .line 6831
    move/from16 v1, v30

    .line 6832
    .line 6833
    iput v1, v0, Ljo9;->B:I

    .line 6834
    .line 6835
    move/from16 v1, v22

    .line 6836
    .line 6837
    iput v1, v0, Ljo9;->C:I

    .line 6838
    .line 6839
    move/from16 v1, p1

    .line 6840
    .line 6841
    iput v1, v0, Ljo9;->D:I

    .line 6842
    .line 6843
    move/from16 v36, v1

    .line 6844
    .line 6845
    move-wide/from16 v1, v34

    .line 6846
    .line 6847
    iput-wide v1, v0, Ljo9;->t:J

    .line 6848
    .line 6849
    move/from16 v34, v13

    .line 6850
    .line 6851
    const/16 v13, 0xf

    .line 6852
    .line 6853
    iput v13, v0, Ljo9;->E:I

    .line 6854
    .line 6855
    invoke-virtual {v9, v1, v2, v8, v0}, Lg5b;->o(JLx95;Lz72;)Ljava/lang/Object;

    .line 6856
    .line 6857
    .line 6858
    move-result-object v1

    .line 6859
    move-object/from16 v8, v33

    .line 6860
    .line 6861
    if-ne v1, v8, :cond_f3

    .line 6862
    .line 6863
    goto/16 :goto_aa

    .line 6864
    .line 6865
    :cond_f3
    move-wide/from16 v40, v3

    .line 6866
    .line 6867
    move v4, v7

    .line 6868
    move-object v7, v9

    .line 6869
    move v9, v15

    .line 6870
    move-object v15, v14

    .line 6871
    move-wide/from16 v13, v40

    .line 6872
    .line 6873
    move-object v2, v6

    .line 6874
    move/from16 v3, v22

    .line 6875
    .line 6876
    move/from16 v6, v30

    .line 6877
    .line 6878
    move-object/from16 v30, v10

    .line 6879
    .line 6880
    move/from16 v10, v32

    .line 6881
    .line 6882
    :goto_a8
    check-cast v1, Lfd9;

    .line 6883
    .line 6884
    move/from16 v22, v6

    .line 6885
    .line 6886
    move-object v6, v2

    .line 6887
    move/from16 v2, v22

    .line 6888
    .line 6889
    move-object/from16 v22, v7

    .line 6890
    .line 6891
    move v7, v4

    .line 6892
    move v4, v9

    .line 6893
    move-object/from16 v9, v22

    .line 6894
    .line 6895
    move/from16 v22, v3

    .line 6896
    .line 6897
    move-wide/from16 v32, v13

    .line 6898
    .line 6899
    move/from16 v13, v34

    .line 6900
    .line 6901
    move/from16 v3, v36

    .line 6902
    .line 6903
    move v14, v10

    .line 6904
    :goto_a9
    move-object/from16 v10, v30

    .line 6905
    .line 6906
    goto/16 :goto_ac

    .line 6907
    .line 6908
    :cond_f4
    move/from16 v36, p1

    .line 6909
    .line 6910
    move/from16 v32, v8

    .line 6911
    .line 6912
    move/from16 v34, v13

    .line 6913
    .line 6914
    move-object/from16 v8, v33

    .line 6915
    .line 6916
    iput-object v9, v0, Ljo9;->F:Ljava/lang/Object;

    .line 6917
    .line 6918
    iput-object v5, v0, Ljo9;->i:Lmd9;

    .line 6919
    .line 6920
    iput-object v6, v0, Ljo9;->j:Ljava/lang/Object;

    .line 6921
    .line 6922
    iput-object v10, v0, Ljo9;->k:Lcf1;

    .line 6923
    .line 6924
    iput-object v11, v0, Ljo9;->l:Ljava/lang/Object;

    .line 6925
    .line 6926
    const/4 v13, 0x0

    .line 6927
    iput-object v13, v0, Ljo9;->m:Ljava/lang/Object;

    .line 6928
    .line 6929
    iput-object v13, v0, Ljo9;->n:Ljava/lang/Object;

    .line 6930
    .line 6931
    iput-object v14, v0, Ljo9;->o:Ljava/io/Serializable;

    .line 6932
    .line 6933
    iput-wide v3, v0, Ljo9;->s:J

    .line 6934
    .line 6935
    iput v12, v0, Ljo9;->u:F

    .line 6936
    .line 6937
    iput v7, v0, Ljo9;->x:I

    .line 6938
    .line 6939
    move/from16 v13, v32

    .line 6940
    .line 6941
    iput v13, v0, Ljo9;->y:I

    .line 6942
    .line 6943
    iput v15, v0, Ljo9;->z:I

    .line 6944
    .line 6945
    move-wide/from16 v32, v3

    .line 6946
    .line 6947
    move/from16 v3, v34

    .line 6948
    .line 6949
    iput v3, v0, Ljo9;->A:I

    .line 6950
    .line 6951
    move/from16 v4, v30

    .line 6952
    .line 6953
    iput v4, v0, Ljo9;->B:I

    .line 6954
    .line 6955
    move/from16 v3, v22

    .line 6956
    .line 6957
    iput v3, v0, Ljo9;->C:I

    .line 6958
    .line 6959
    move/from16 v3, v36

    .line 6960
    .line 6961
    iput v3, v0, Ljo9;->D:I

    .line 6962
    .line 6963
    iput-wide v1, v0, Ljo9;->t:J

    .line 6964
    .line 6965
    const/16 v1, 0x10

    .line 6966
    .line 6967
    iput v1, v0, Ljo9;->E:I

    .line 6968
    .line 6969
    invoke-static {v9, v0}, Lg5b;->c(Lg5b;Lz72;)Ljava/lang/Object;

    .line 6970
    .line 6971
    .line 6972
    move-result-object v1

    .line 6973
    if-ne v1, v8, :cond_f5

    .line 6974
    .line 6975
    :goto_aa
    return-object v8

    .line 6976
    :cond_f5
    move-object v2, v6

    .line 6977
    move-object/from16 v30, v10

    .line 6978
    .line 6979
    move-object v10, v14

    .line 6980
    move v6, v4

    .line 6981
    move v4, v7

    .line 6982
    move-object v7, v9

    .line 6983
    move v14, v13

    .line 6984
    move/from16 v9, v34

    .line 6985
    .line 6986
    :goto_ab
    check-cast v1, Lfd9;

    .line 6987
    .line 6988
    move v13, v6

    .line 6989
    move-object v6, v2

    .line 6990
    move v2, v13

    .line 6991
    move v13, v9

    .line 6992
    move-object v9, v7

    .line 6993
    move v7, v4

    .line 6994
    move v4, v15

    .line 6995
    move-object v15, v10

    .line 6996
    goto :goto_a9

    .line 6997
    :goto_ac
    if-nez v1, :cond_f8

    .line 6998
    .line 6999
    if-eqz v6, :cond_f6

    .line 7000
    .line 7001
    invoke-virtual/range {v31 .. v31}, Ljz3;->g7()V

    .line 7002
    .line 7003
    .line 7004
    const/4 v6, 0x0

    .line 7005
    :cond_f6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7006
    .line 7007
    .line 7008
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 7009
    .line 7010
    .line 7011
    move-result v1

    .line 7012
    move/from16 p1, v2

    .line 7013
    .line 7014
    invoke-virtual/range {v31 .. v31}, Ljz3;->K8()Ljava/util/Map;

    .line 7015
    .line 7016
    .line 7017
    move-result-object v2

    .line 7018
    move/from16 v30, v3

    .line 7019
    .line 7020
    invoke-static {v1}, Llfc;->i0(I)Ljava/lang/Integer;

    .line 7021
    .line 7022
    .line 7023
    move-result-object v3

    .line 7024
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7025
    .line 7026
    .line 7027
    move-result-object v2

    .line 7028
    if-eqz v2, :cond_f7

    .line 7029
    .line 7030
    move-object/from16 v2, v31

    .line 7031
    .line 7032
    invoke-virtual {v2, v1}, Ljz3;->Xc(I)V

    .line 7033
    .line 7034
    .line 7035
    const/16 v30, 0x1

    .line 7036
    .line 7037
    goto :goto_ad

    .line 7038
    :cond_f7
    move-object/from16 v2, v31

    .line 7039
    .line 7040
    invoke-virtual {v2, v1}, Ljz3;->s(I)V

    .line 7041
    .line 7042
    .line 7043
    const/16 v22, 0x1

    .line 7044
    .line 7045
    :goto_ad
    move v1, v14

    .line 7046
    move-object v14, v15

    .line 7047
    move v15, v4

    .line 7048
    move-wide/from16 v3, v32

    .line 7049
    .line 7050
    :goto_ae
    move-object/from16 v33, v8

    .line 7051
    .line 7052
    move/from16 v8, p1

    .line 7053
    .line 7054
    move/from16 p1, v30

    .line 7055
    .line 7056
    goto/16 :goto_a5

    .line 7057
    .line 7058
    :cond_f8
    move/from16 p1, v2

    .line 7059
    .line 7060
    move/from16 v30, v3

    .line 7061
    .line 7062
    move-object/from16 v2, v31

    .line 7063
    .line 7064
    invoke-virtual {v1}, Lfd9;->a()Ljava/util/List;

    .line 7065
    .line 7066
    .line 7067
    move-result-object v3

    .line 7068
    move-object/from16 v31, v1

    .line 7069
    .line 7070
    new-instance v1, Ljava/util/ArrayList;

    .line 7071
    .line 7072
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7073
    .line 7074
    .line 7075
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7076
    .line 7077
    .line 7078
    move-result-object v3

    .line 7079
    :goto_af
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7080
    .line 7081
    .line 7082
    move-result v34

    .line 7083
    if-eqz v34, :cond_fa

    .line 7084
    .line 7085
    move-object/from16 v34, v3

    .line 7086
    .line 7087
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 7088
    .line 7089
    .line 7090
    move-result-object v3

    .line 7091
    move-object/from16 v35, v3

    .line 7092
    .line 7093
    check-cast v35, Lmd9;

    .line 7094
    .line 7095
    invoke-virtual/range {v35 .. v35}, Lmd9;->d()Z

    .line 7096
    .line 7097
    .line 7098
    move-result v35

    .line 7099
    if-eqz v35, :cond_f9

    .line 7100
    .line 7101
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7102
    .line 7103
    .line 7104
    :cond_f9
    move-object/from16 v3, v34

    .line 7105
    .line 7106
    goto :goto_af

    .line 7107
    :cond_fa
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7108
    .line 7109
    .line 7110
    move-result v3

    .line 7111
    if-nez v3, :cond_10a

    .line 7112
    .line 7113
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7114
    .line 7115
    .line 7116
    move-result v3

    .line 7117
    move-object/from16 v34, v1

    .line 7118
    .line 7119
    const/4 v1, 0x1

    .line 7120
    if-le v3, v1, :cond_104

    .line 7121
    .line 7122
    if-nez v7, :cond_fe

    .line 7123
    .line 7124
    if-nez v13, :cond_fe

    .line 7125
    .line 7126
    invoke-virtual {v2}, Ljz3;->g7()V

    .line 7127
    .line 7128
    .line 7129
    if-eqz v30, :cond_fb

    .line 7130
    .line 7131
    invoke-virtual {v2}, Ljz3;->S4()V

    .line 7132
    .line 7133
    .line 7134
    move/from16 v1, v24

    .line 7135
    .line 7136
    goto :goto_b0

    .line 7137
    :cond_fb
    move/from16 v1, v30

    .line 7138
    .line 7139
    :goto_b0
    if-nez v11, :cond_fc

    .line 7140
    .line 7141
    invoke-virtual {v2}, Ljz3;->Fb()Ljava/lang/String;

    .line 7142
    .line 7143
    .line 7144
    move-result-object v3

    .line 7145
    goto :goto_b1

    .line 7146
    :cond_fc
    move-object v3, v11

    .line 7147
    :goto_b1
    if-eqz v14, :cond_fd

    .line 7148
    .line 7149
    if-eqz v3, :cond_fd

    .line 7150
    .line 7151
    invoke-virtual {v2, v3}, Ljz3;->r5(Ljava/lang/String;)Z

    .line 7152
    .line 7153
    .line 7154
    move-result v3

    .line 7155
    if-eqz v3, :cond_fd

    .line 7156
    .line 7157
    move/from16 v4, v24

    .line 7158
    .line 7159
    const/4 v6, 0x0

    .line 7160
    const/4 v13, 0x1

    .line 7161
    goto :goto_b2

    .line 7162
    :cond_fd
    const/4 v6, 0x0

    .line 7163
    const/4 v7, 0x1

    .line 7164
    goto :goto_b2

    .line 7165
    :cond_fe
    move/from16 v1, v30

    .line 7166
    .line 7167
    :goto_b2
    if-eqz v13, :cond_100

    .line 7168
    .line 7169
    invoke-static/range {v31 .. v31}, Ltba;->l(Lfd9;)F

    .line 7170
    .line 7171
    .line 7172
    move-result v3

    .line 7173
    move/from16 v30, v1

    .line 7174
    .line 7175
    invoke-static/range {v31 .. v31}, Ltba;->k(Lfd9;)F

    .line 7176
    .line 7177
    .line 7178
    move-result v1

    .line 7179
    invoke-virtual {v2, v3, v1}, Ljz3;->Gf(FF)V

    .line 7180
    .line 7181
    .line 7182
    invoke-virtual/range {v31 .. v31}, Lfd9;->a()Ljava/util/List;

    .line 7183
    .line 7184
    .line 7185
    move-result-object v1

    .line 7186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7187
    .line 7188
    .line 7189
    move-result-object v1

    .line 7190
    :goto_b3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7191
    .line 7192
    .line 7193
    move-result v3

    .line 7194
    if-eqz v3, :cond_ff

    .line 7195
    .line 7196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 7197
    .line 7198
    .line 7199
    move-result-object v3

    .line 7200
    check-cast v3, Lmd9;

    .line 7201
    .line 7202
    invoke-virtual {v3}, Lmd9;->a()V

    .line 7203
    .line 7204
    .line 7205
    goto :goto_b3

    .line 7206
    :cond_ff
    move/from16 v34, v4

    .line 7207
    .line 7208
    move-object v1, v5

    .line 7209
    move-object/from16 v35, v6

    .line 7210
    .line 7211
    goto :goto_b7

    .line 7212
    :cond_100
    move/from16 v30, v1

    .line 7213
    .line 7214
    invoke-static/range {v31 .. v31}, Ltba;->l(Lfd9;)F

    .line 7215
    .line 7216
    .line 7217
    move-result v1

    .line 7218
    move/from16 v34, v4

    .line 7219
    .line 7220
    invoke-static/range {v31 .. v31}, Ltba;->j(Lfd9;)J

    .line 7221
    .line 7222
    .line 7223
    move-result-wide v3

    .line 7224
    cmpg-float v35, v1, v16

    .line 7225
    .line 7226
    if-nez v35, :cond_101

    .line 7227
    .line 7228
    :goto_b4
    move-object v1, v5

    .line 7229
    move-object/from16 v35, v6

    .line 7230
    .line 7231
    const-wide/16 v5, 0x0

    .line 7232
    .line 7233
    goto :goto_b5

    .line 7234
    :cond_101
    invoke-virtual {v2, v1}, Ljz3;->wl(F)V

    .line 7235
    .line 7236
    .line 7237
    goto :goto_b4

    .line 7238
    :goto_b5
    invoke-static {v3, v4, v5, v6}, Lw48;->d(JJ)Z

    .line 7239
    .line 7240
    .line 7241
    move-result v36

    .line 7242
    if-nez v36, :cond_102

    .line 7243
    .line 7244
    shr-long v5, v3, v20

    .line 7245
    .line 7246
    long-to-int v5, v5

    .line 7247
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7248
    .line 7249
    .line 7250
    move-result v5

    .line 7251
    and-long v3, v3, v18

    .line 7252
    .line 7253
    long-to-int v3, v3

    .line 7254
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7255
    .line 7256
    .line 7257
    move-result v3

    .line 7258
    invoke-virtual {v2, v5, v3}, Ljz3;->jf(FF)V

    .line 7259
    .line 7260
    .line 7261
    :cond_102
    invoke-virtual/range {v31 .. v31}, Lfd9;->a()Ljava/util/List;

    .line 7262
    .line 7263
    .line 7264
    move-result-object v3

    .line 7265
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7266
    .line 7267
    .line 7268
    move-result-object v3

    .line 7269
    :goto_b6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7270
    .line 7271
    .line 7272
    move-result v4

    .line 7273
    if-eqz v4, :cond_103

    .line 7274
    .line 7275
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 7276
    .line 7277
    .line 7278
    move-result-object v4

    .line 7279
    check-cast v4, Lmd9;

    .line 7280
    .line 7281
    invoke-virtual {v4}, Lmd9;->a()V

    .line 7282
    .line 7283
    .line 7284
    goto :goto_b6

    .line 7285
    :cond_103
    :goto_b7
    move-object v5, v1

    .line 7286
    move v1, v14

    .line 7287
    move-object v14, v15

    .line 7288
    move-wide/from16 v3, v32

    .line 7289
    .line 7290
    move/from16 v15, v34

    .line 7291
    .line 7292
    move-object/from16 v6, v35

    .line 7293
    .line 7294
    goto/16 :goto_ae

    .line 7295
    .line 7296
    :cond_104
    move-object v1, v5

    .line 7297
    if-nez v7, :cond_105

    .line 7298
    .line 7299
    if-eqz v13, :cond_106

    .line 7300
    .line 7301
    :cond_105
    move-object/from16 v36, v1

    .line 7302
    .line 7303
    move/from16 v31, v4

    .line 7304
    .line 7305
    move-object/from16 v34, v6

    .line 7306
    .line 7307
    move/from16 v35, v7

    .line 7308
    .line 7309
    const/16 v3, 0xb

    .line 7310
    .line 7311
    goto :goto_ba

    .line 7312
    :cond_106
    invoke-static/range {v34 .. v34}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 7313
    .line 7314
    .line 7315
    move-result-object v3

    .line 7316
    check-cast v3, Lmd9;

    .line 7317
    .line 7318
    move/from16 v31, v4

    .line 7319
    .line 7320
    invoke-virtual {v3}, Lmd9;->c()J

    .line 7321
    .line 7322
    .line 7323
    move-result-wide v4

    .line 7324
    move-object/from16 v34, v6

    .line 7325
    .line 7326
    move/from16 v35, v7

    .line 7327
    .line 7328
    iget-wide v6, v3, Lmd9;->g:J

    .line 7329
    .line 7330
    invoke-static {v4, v5, v6, v7}, Lw48;->g(JJ)J

    .line 7331
    .line 7332
    .line 7333
    move-result-wide v4

    .line 7334
    invoke-static {v4, v5}, Lw48;->e(J)F

    .line 7335
    .line 7336
    .line 7337
    move-result v4

    .line 7338
    add-float/2addr v12, v4

    .line 7339
    if-eqz v30, :cond_108

    .line 7340
    .line 7341
    invoke-virtual {v3}, Lmd9;->c()J

    .line 7342
    .line 7343
    .line 7344
    move-result-wide v4

    .line 7345
    invoke-virtual {v10, v4, v5}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 7346
    .line 7347
    .line 7348
    move-result-object v4

    .line 7349
    invoke-virtual {v2, v4}, Ljz3;->d5(Lcom/novaeditor/model/Vec2;)Ljava/lang/Integer;

    .line 7350
    .line 7351
    .line 7352
    move-result-object v4

    .line 7353
    invoke-virtual {v2, v4}, Ljz3;->ve(Ljava/lang/Integer;)V

    .line 7354
    .line 7355
    .line 7356
    :cond_107
    move-object/from16 v36, v1

    .line 7357
    .line 7358
    move-object/from16 v37, v3

    .line 7359
    .line 7360
    const/16 v3, 0xb

    .line 7361
    .line 7362
    goto :goto_b9

    .line 7363
    :cond_108
    if-eqz v34, :cond_107

    .line 7364
    .line 7365
    if-nez v22, :cond_107

    .line 7366
    .line 7367
    invoke-virtual {v3}, Lmd9;->c()J

    .line 7368
    .line 7369
    .line 7370
    move-result-wide v4

    .line 7371
    invoke-virtual {v10, v4, v5}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 7372
    .line 7373
    .line 7374
    move-result-object v4

    .line 7375
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 7376
    .line 7377
    .line 7378
    move-result v5

    .line 7379
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 7380
    .line 7381
    .line 7382
    move-result v6

    .line 7383
    iget-object v7, v2, Ljz3;->B0:Lni9;

    .line 7384
    .line 7385
    if-eqz v7, :cond_109

    .line 7386
    .line 7387
    move-object/from16 v36, v1

    .line 7388
    .line 7389
    new-instance v1, Lrg;

    .line 7390
    .line 7391
    move-object/from16 v37, v3

    .line 7392
    .line 7393
    const/16 v3, 0xb

    .line 7394
    .line 7395
    invoke-direct {v1, v5, v6, v3}, Lrg;-><init>(FFI)V

    .line 7396
    .line 7397
    .line 7398
    invoke-virtual {v7, v1}, Lni9;->a(Lt95;)V

    .line 7399
    .line 7400
    .line 7401
    goto :goto_b8

    .line 7402
    :cond_109
    move-object/from16 v36, v1

    .line 7403
    .line 7404
    move-object/from16 v37, v3

    .line 7405
    .line 7406
    const/16 v3, 0xb

    .line 7407
    .line 7408
    :goto_b8
    iget v1, v10, Lcf1;->g:F

    .line 7409
    .line 7410
    invoke-virtual {v2, v1, v4}, Ljz3;->I6(FLcom/novaeditor/model/Vec2;)V

    .line 7411
    .line 7412
    .line 7413
    :goto_b9
    invoke-virtual/range {v37 .. v37}, Lmd9;->a()V

    .line 7414
    .line 7415
    .line 7416
    :goto_ba
    move v1, v14

    .line 7417
    move-object v14, v15

    .line 7418
    move/from16 v15, v31

    .line 7419
    .line 7420
    move-wide/from16 v3, v32

    .line 7421
    .line 7422
    move-object/from16 v6, v34

    .line 7423
    .line 7424
    move/from16 v7, v35

    .line 7425
    .line 7426
    move-object/from16 v5, v36

    .line 7427
    .line 7428
    goto/16 :goto_ae

    .line 7429
    .line 7430
    :cond_10a
    move/from16 v31, v4

    .line 7431
    .line 7432
    move-object/from16 v36, v5

    .line 7433
    .line 7434
    move/from16 v35, v7

    .line 7435
    .line 7436
    if-eqz v30, :cond_10b

    .line 7437
    .line 7438
    invoke-virtual {v2}, Ljz3;->w5()V

    .line 7439
    .line 7440
    .line 7441
    :cond_10b
    invoke-virtual {v2}, Ljz3;->g7()V

    .line 7442
    .line 7443
    .line 7444
    invoke-virtual {v2}, Ljz3;->kk()V

    .line 7445
    .line 7446
    .line 7447
    if-eqz v31, :cond_10c

    .line 7448
    .line 7449
    if-nez v35, :cond_10c

    .line 7450
    .line 7451
    if-nez v13, :cond_10c

    .line 7452
    .line 7453
    const/4 v14, 0x0

    .line 7454
    invoke-virtual {v2, v14}, Ljz3;->Fj(Ljava/lang/String;)V

    .line 7455
    .line 7456
    .line 7457
    invoke-virtual/range {v21 .. v21}, Lut8;->h()I

    .line 7458
    .line 7459
    .line 7460
    move-result v1

    .line 7461
    const/16 v29, 0x1

    .line 7462
    .line 7463
    add-int/lit8 v1, v1, 0x1

    .line 7464
    .line 7465
    move-object/from16 v3, v21

    .line 7466
    .line 7467
    invoke-virtual {v3, v1}, Lut8;->i(I)V

    .line 7468
    .line 7469
    .line 7470
    goto :goto_bb

    .line 7471
    :cond_10c
    const/16 v29, 0x1

    .line 7472
    .line 7473
    :goto_bb
    invoke-virtual {v2}, Ljz3;->h7()V

    .line 7474
    .line 7475
    .line 7476
    invoke-virtual {v2}, Ljz3;->c3()V

    .line 7477
    .line 7478
    .line 7479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7480
    .line 7481
    .line 7482
    move-result-wide v3

    .line 7483
    sub-long v5, v3, v32

    .line 7484
    .line 7485
    const-wide/16 v7, 0x104

    .line 7486
    .line 7487
    cmp-long v1, v5, v7

    .line 7488
    .line 7489
    if-gez v1, :cond_110

    .line 7490
    .line 7491
    const/high16 v23, 0x41c00000    # 24.0f

    .line 7492
    .line 7493
    cmpg-float v1, v12, v23

    .line 7494
    .line 7495
    if-gez v1, :cond_110

    .line 7496
    .line 7497
    if-nez v22, :cond_110

    .line 7498
    .line 7499
    if-nez v30, :cond_110

    .line 7500
    .line 7501
    iget-object v1, v0, Ljo9;->J:Ls1a;

    .line 7502
    .line 7503
    iget-wide v5, v1, Ls1a;->f:J

    .line 7504
    .line 7505
    sub-long v5, v3, v5

    .line 7506
    .line 7507
    const-wide/16 v7, 0x140

    .line 7508
    .line 7509
    cmp-long v5, v5, v7

    .line 7510
    .line 7511
    if-gez v5, :cond_10d

    .line 7512
    .line 7513
    move/from16 v5, v29

    .line 7514
    .line 7515
    goto :goto_bc

    .line 7516
    :cond_10d
    move/from16 v5, v24

    .line 7517
    .line 7518
    :goto_bc
    invoke-virtual/range {v36 .. v36}, Lmd9;->c()J

    .line 7519
    .line 7520
    .line 7521
    move-result-wide v6

    .line 7522
    iget-object v0, v0, Ljo9;->K:Ls1a;

    .line 7523
    .line 7524
    iget-wide v8, v0, Ls1a;->f:J

    .line 7525
    .line 7526
    invoke-static {v6, v7, v8, v9}, Lw48;->g(JJ)J

    .line 7527
    .line 7528
    .line 7529
    move-result-wide v6

    .line 7530
    invoke-static {v6, v7}, Lw48;->e(J)F

    .line 7531
    .line 7532
    .line 7533
    move-result v6

    .line 7534
    const/high16 v7, 0x42700000    # 60.0f

    .line 7535
    .line 7536
    cmpg-float v6, v6, v7

    .line 7537
    .line 7538
    if-gez v6, :cond_10e

    .line 7539
    .line 7540
    goto :goto_bd

    .line 7541
    :cond_10e
    move/from16 v29, v24

    .line 7542
    .line 7543
    :goto_bd
    if-eqz v5, :cond_10f

    .line 7544
    .line 7545
    if-eqz v29, :cond_10f

    .line 7546
    .line 7547
    invoke-virtual/range {v36 .. v36}, Lmd9;->c()J

    .line 7548
    .line 7549
    .line 7550
    move-result-wide v3

    .line 7551
    invoke-virtual {v10, v3, v4}, Lcf1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 7552
    .line 7553
    .line 7554
    move-result-object v0

    .line 7555
    invoke-virtual {v2, v0}, Ljz3;->yc(Lcom/novaeditor/model/Vec2;)V

    .line 7556
    .line 7557
    .line 7558
    const-wide/16 v5, 0x0

    .line 7559
    .line 7560
    iput-wide v5, v1, Ls1a;->f:J

    .line 7561
    .line 7562
    return-object v17

    .line 7563
    :cond_10f
    iput-wide v3, v1, Ls1a;->f:J

    .line 7564
    .line 7565
    invoke-virtual/range {v36 .. v36}, Lmd9;->c()J

    .line 7566
    .line 7567
    .line 7568
    move-result-wide v1

    .line 7569
    iput-wide v1, v0, Ls1a;->f:J

    .line 7570
    .line 7571
    :cond_110
    return-object v17

    .line 7572
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
