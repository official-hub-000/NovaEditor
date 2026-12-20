.class public final synthetic Lva;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/ArrayList;Lrw5;Lw73;Lt1a;)V
    .locals 0

    .line 17
    const/16 p3, 0x1a

    iput p3, p0, Lva;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva;->i:Ljava/lang/Object;

    iput-object p2, p0, Lva;->j:Ljava/lang/Object;

    iput-object p4, p0, Lva;->l:Ljava/lang/Object;

    iput-object p5, p0, Lva;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lva;->f:I

    iput-object p1, p0, Lva;->i:Ljava/lang/Object;

    iput-object p2, p0, Lva;->j:Ljava/lang/Object;

    iput-object p3, p0, Lva;->k:Ljava/lang/Object;

    iput-object p4, p0, Lva;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr1a;Lr1a;Lrw5;Lt1a;Lt1a;)V
    .locals 0

    .line 1
    const/16 p3, 0x1b

    .line 2
    .line 3
    iput p3, p0, Lva;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lva;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lva;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lva;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lva;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lva;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljz3;

    .line 7
    .line 8
    iget-object v1, v3, Ljz3;->Zb:Lx5b;

    .line 9
    .line 10
    iget-object v8, v3, Ljz3;->o:Lut8;

    .line 11
    .line 12
    iget-object v9, v3, Ljz3;->c0:Lut8;

    .line 13
    .line 14
    iget-object v2, v3, Ljz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 15
    .line 16
    iget-object v4, v3, Ljz3;->p6:Lx5b;

    .line 17
    .line 18
    iget-object v10, v3, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 19
    .line 20
    iget-object v5, v0, Lva;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Li95;

    .line 23
    .line 24
    iget-object v6, v0, Lva;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Li95;

    .line 27
    .line 28
    iget-object v0, v0, Lva;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lt95;

    .line 31
    .line 32
    move-object/from16 v7, p1

    .line 33
    .line 34
    check-cast v7, Lba;

    .line 35
    .line 36
    sget-object v11, Lhy;->C:Lhy;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    instance-of v12, v7, Lu9;

    .line 42
    .line 43
    if-eqz v12, :cond_0

    .line 44
    .line 45
    check-cast v7, Lu9;

    .line 46
    .line 47
    iget-object v0, v7, Lu9;->a:Lc9;

    .line 48
    .line 49
    invoke-static {v3, v0}, La5c;->v(Ljz3;Lc9;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_21

    .line 53
    .line 54
    :cond_0
    instance-of v12, v7, Lw9;

    .line 55
    .line 56
    const-string v13, "Escolha uma camada primeiro"

    .line 57
    .line 58
    if-eqz v12, :cond_4

    .line 59
    .line 60
    sget-object v1, Lg83;->a0:Lya4;

    .line 61
    .line 62
    invoke-virtual {v1}, Ll7;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, Lg83;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v5, v7

    .line 84
    check-cast v5, Lw9;

    .line 85
    .line 86
    iget-object v5, v5, Lw9;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    move-object v14, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 v14, 0x0

    .line 97
    :goto_0
    check-cast v14, Lg83;

    .line 98
    .line 99
    if-eqz v14, :cond_52

    .line 100
    .line 101
    iget-boolean v1, v14, Lg83;->j:Z

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    sget-object v0, Lcxb;->a:Lcxb;

    .line 112
    .line 113
    invoke-virtual {v0, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_21

    .line 121
    .line 122
    :cond_3
    invoke-interface {v0, v14}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto/16 :goto_21

    .line 126
    .line 127
    :cond_4
    instance-of v12, v7, Lv9;

    .line 128
    .line 129
    if-eqz v12, :cond_5

    .line 130
    .line 131
    check-cast v7, Lv9;

    .line 132
    .line 133
    iget-object v0, v7, Lv9;->a:Lrr4;

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ljz3;->u7(Lrr4;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_21

    .line 139
    .line 140
    :cond_5
    instance-of v12, v7, Ly9;

    .line 141
    .line 142
    if-eqz v12, :cond_6

    .line 143
    .line 144
    check-cast v7, Ly9;

    .line 145
    .line 146
    iget-object v0, v7, Ly9;->a:Lek8;

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Ljz3;->he(Lek8;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_21

    .line 152
    .line 153
    :cond_6
    instance-of v12, v7, Laa;

    .line 154
    .line 155
    if-eqz v12, :cond_4f

    .line 156
    .line 157
    check-cast v7, Laa;

    .line 158
    .line 159
    iget-object v7, v7, Laa;->a:Lm69;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const-string v12, "mutate"

    .line 166
    .line 167
    const/16 p1, 0x0

    .line 168
    .line 169
    const/4 v14, 0x1

    .line 170
    packed-switch v7, :pswitch_data_0

    .line 171
    .line 172
    .line 173
    invoke-static {}, Liu2;->e()V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_0
    invoke-virtual {v4}, Lx5b;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lala;

    .line 182
    .line 183
    invoke-virtual {v0, v14}, Lala;->H(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_7

    .line 188
    .line 189
    goto/16 :goto_21

    .line 190
    .line 191
    :cond_7
    invoke-virtual {v0, v14}, Lala;->P(Z)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_21

    .line 195
    .line 196
    :pswitch_1
    invoke-virtual {v4}, Lx5b;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lala;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v14}, Lala;->H(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_52

    .line 210
    .line 211
    iget-object v0, v0, Lala;->o:Lxt8;

    .line 212
    .line 213
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_21

    .line 219
    .line 220
    :pswitch_2
    invoke-virtual {v3, v14}, Ljz3;->fi(Z)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_21

    .line 224
    .line 225
    :pswitch_3
    iget-object v0, v3, Ljz3;->m3:Lxt8;

    .line 226
    .line 227
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lzb3;

    .line 232
    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v4, v0, Lzb3;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object/from16 v18, v1

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_8
    move-object/from16 v18, p1

    .line 249
    .line 250
    :goto_1
    if-eqz v0, :cond_20

    .line 251
    .line 252
    if-nez v18, :cond_9

    .line 253
    .line 254
    goto/16 :goto_d

    .line 255
    .line 256
    :cond_9
    iget-object v0, v0, Lzb3;->b:Lcom/novaeditor/model/Animated;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getExpressao()Lio4;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_1f

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_a

    .line 272
    .line 273
    goto/16 :goto_c

    .line 274
    .line 275
    :cond_a
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    const-wide/16 v6, 0x1

    .line 288
    .line 289
    cmp-long v1, v4, v6

    .line 290
    .line 291
    if-gez v1, :cond_b

    .line 292
    .line 293
    move-wide v4, v6

    .line 294
    :cond_b
    new-instance v16, Lcom/novaeditor/model/AmbienteDoAe;

    .line 295
    .line 296
    const/16 v21, 0x4

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const-wide/16 v19, 0x0

    .line 301
    .line 302
    invoke-direct/range {v16 .. v22}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v6, v16

    .line 306
    .line 307
    move-object/from16 v1, v18

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 310
    .line 311
    .line 312
    move-result-wide v18

    .line 313
    const-wide/16 v20, 0x0

    .line 314
    .line 315
    cmp-long v7, v18, v20

    .line 316
    .line 317
    if-gez v7, :cond_c

    .line 318
    .line 319
    move-wide/from16 v14, v20

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_c
    move-wide/from16 v14, v18

    .line 323
    .line 324
    :goto_2
    invoke-virtual {v1, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v13

    .line 328
    move-object v15, v8

    .line 329
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 330
    .line 331
    .line 332
    move-result-wide v7

    .line 333
    move-wide/from16 v18, v4

    .line 334
    .line 335
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 336
    .line 337
    .line 338
    move-result-wide v4

    .line 339
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    new-instance v1, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    :goto_3
    cmp-long v7, v13, v4

    .line 353
    .line 354
    if-gtz v7, :cond_d

    .line 355
    .line 356
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v0, v13, v14, v6}, Lcom/novaeditor/model/Animated;->valueAtComAmbiente(JLcom/novaeditor/model/AmbienteDoAe;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    move-wide/from16 v20, v4

    .line 365
    .line 366
    new-instance v4, Luq8;

    .line 367
    .line 368
    invoke-direct {v4, v7, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    add-long v13, v13, v18

    .line 375
    .line 376
    move-wide/from16 v4, v20

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_e

    .line 384
    .line 385
    goto/16 :goto_21

    .line 386
    .line 387
    :cond_e
    const-string v4, "Converter express\u00e3o em quadros-chave"

    .line 388
    .line 389
    sget-object v5, Lcxb;->a:Lcxb;

    .line 390
    .line 391
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :try_start_0
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    iget-object v6, v3, Ljz3;->p1:Ljava/lang/String;

    .line 403
    .line 404
    if-nez v6, :cond_f

    .line 405
    .line 406
    move-object/from16 v6, p1

    .line 407
    .line 408
    :cond_f
    invoke-virtual {v3}, Ljz3;->Fb()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v2, v5, v4, v6, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sget-object v2, Lxx9;->a:Lxc0;

    .line 416
    .line 417
    invoke-static {v4}, Lxx9;->a(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    new-instance v4, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    :cond_10
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_13

    .line 442
    .line 443
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 448
    .line 449
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 454
    .line 455
    if-eqz v6, :cond_11

    .line 456
    .line 457
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_11
    move-object/from16 v5, p1

    .line 461
    .line 462
    :goto_5
    if-eqz v5, :cond_12

    .line 463
    .line 464
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    goto :goto_6

    .line 469
    :cond_12
    move-object/from16 v5, p1

    .line 470
    .line 471
    :goto_6
    if-eqz v5, :cond_10

    .line 472
    .line 473
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_13
    invoke-static {v4}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    new-instance v4, Lt1a;

    .line 482
    .line 483
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 484
    .line 485
    .line 486
    const/4 v5, 0x1

    .line 487
    const/4 v7, 0x0

    .line 488
    invoke-static {v3, v5, v7, v5}, Ljz3;->c0(Ljz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    new-instance v7, Lwj3;

    .line 493
    .line 494
    invoke-direct {v7, v3, v4, v0, v1}, Lwj3;-><init>(Ljz3;Lt1a;Lcom/novaeditor/model/Animated;Ljava/util/ArrayList;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v0, p1

    .line 498
    .line 499
    invoke-virtual {v10, v5, v0, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3}, Ljz3;->Wa()J

    .line 503
    .line 504
    .line 505
    move-result-wide v7

    .line 506
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 511
    .line 512
    .line 513
    move-result-wide v12

    .line 514
    cmp-long v0, v7, v12

    .line 515
    .line 516
    if-lez v0, :cond_14

    .line 517
    .line 518
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    invoke-virtual {v3, v7, v8}, Ljz3;->Qh(J)V

    .line 527
    .line 528
    .line 529
    :cond_14
    const/4 v5, 0x1

    .line 530
    invoke-virtual {v3, v5}, Ljz3;->vi(Z)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9}, Lut8;->h()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    add-int/2addr v0, v5

    .line 538
    invoke-virtual {v3, v0}, Ljz3;->Ni(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v15}, Lut8;->h()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    add-int/2addr v0, v5

    .line 546
    invoke-virtual {v3, v0}, Ljz3;->Cj(I)V

    .line 547
    .line 548
    .line 549
    if-eqz v6, :cond_15

    .line 550
    .line 551
    invoke-static {v3, v6}, Ljz3;->E(Ljz3;Ljava/util/IdentityHashMap;)V

    .line 552
    .line 553
    .line 554
    :cond_15
    invoke-virtual {v3}, Ljz3;->Rg()V

    .line 555
    .line 556
    .line 557
    iget-object v0, v3, Ljz3;->t:Ljn;

    .line 558
    .line 559
    if-eqz v0, :cond_16

    .line 560
    .line 561
    invoke-virtual {v0}, Ljn;->b()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    :cond_16
    invoke-virtual {v3}, Ljz3;->A5()V

    .line 565
    .line 566
    .line 567
    iget-object v0, v4, Lt1a;->f:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 570
    .line 571
    if-eqz v0, :cond_17

    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_17

    .line 578
    .line 579
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_17

    .line 588
    .line 589
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    check-cast v5, Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v3, v5}, Ljz3;->mg(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_17
    iget-object v0, v4, Lt1a;->f:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 602
    .line 603
    if-eqz v0, :cond_18

    .line 604
    .line 605
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-eqz v0, :cond_18

    .line 610
    .line 611
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_18

    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Ljava/lang/String;

    .line 626
    .line 627
    const/4 v6, 0x1

    .line 628
    invoke-virtual {v3, v5, v6}, Ljz3;->A6(Ljava/lang/String;Z)V

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_18
    iget-object v0, v4, Lt1a;->f:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 635
    .line 636
    if-eqz v0, :cond_19

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-eqz v0, :cond_19

    .line 643
    .line 644
    invoke-static {v3, v0}, Ljz3;->b0(Ljz3;Ljava/util/List;)V

    .line 645
    .line 646
    .line 647
    :cond_19
    invoke-static {v3}, Ljz3;->D(Ljz3;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    new-instance v4, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 661
    .line 662
    .line 663
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    :cond_1a
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    if-eqz v5, :cond_1d

    .line 672
    .line 673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 678
    .line 679
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 684
    .line 685
    if-eqz v6, :cond_1b

    .line 686
    .line 687
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_1b
    const/4 v5, 0x0

    .line 691
    :goto_a
    if-eqz v5, :cond_1c

    .line 692
    .line 693
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    goto :goto_b

    .line 698
    :cond_1c
    const/4 v5, 0x0

    .line 699
    :goto_b
    if-eqz v5, :cond_1a

    .line 700
    .line 701
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_1d
    invoke-static {v4}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v0, v2}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    move-object v2, v0

    .line 714
    check-cast v2, Ljava/util/Collection;

    .line 715
    .line 716
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-nez v2, :cond_1e

    .line 721
    .line 722
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/ProjectHolder;->read(Lt95;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 727
    .line 728
    const/4 v4, 0x0

    .line 729
    invoke-virtual {v3, v2, v4}, Ljz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v3, v0}, Ljz3;->L(Ljz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 733
    .line 734
    .line 735
    :cond_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    const-string v1, "{0} quadros-chave criados; a express\u00e3o ficou desligada"

    .line 751
    .line 752
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v3, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_21

    .line 760
    .line 761
    :catchall_0
    move-exception v0

    .line 762
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :cond_1f
    :goto_c
    const-string v0, "Essa propriedade n\u00e3o tem express\u00e3o ligada"

    .line 767
    .line 768
    sget-object v1, Lcxb;->a:Lcxb;

    .line 769
    .line 770
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v3, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_21

    .line 778
    .line 779
    :cond_20
    :goto_d
    const-string v0, "Clique no nome de uma propriedade na timeline primeiro"

    .line 780
    .line 781
    sget-object v1, Lcxb;->a:Lcxb;

    .line 782
    .line 783
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v3, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_21

    .line 791
    .line 792
    :pswitch_4
    invoke-virtual {v3}, Ljz3;->Q1()V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_21

    .line 796
    .line 797
    :pswitch_5
    invoke-virtual {v3}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-nez v0, :cond_21

    .line 802
    .line 803
    goto/16 :goto_21

    .line 804
    .line 805
    :cond_21
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_22

    .line 810
    .line 811
    goto/16 :goto_21

    .line 812
    .line 813
    :cond_22
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iget-object v1, v3, Ljz3;->L3:Lxt8;

    .line 818
    .line 819
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_21

    .line 823
    .line 824
    :pswitch_6
    invoke-virtual {v3}, Ljz3;->A()V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_21

    .line 828
    .line 829
    :pswitch_7
    invoke-virtual {v3}, Ljz3;->Fb()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-nez v0, :cond_23

    .line 834
    .line 835
    invoke-virtual {v3}, Ljz3;->hg()V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_21

    .line 839
    .line 840
    :cond_23
    invoke-virtual {v3}, Ljz3;->Fb()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v3, v0}, Ljz3;->gg(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_21

    .line 848
    .line 849
    :pswitch_8
    invoke-virtual {v3}, Ljz3;->Se()V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_21

    .line 853
    .line 854
    :pswitch_9
    move v5, v14

    .line 855
    invoke-virtual {v3, v5}, Ljz3;->Vi(Z)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_21

    .line 859
    .line 860
    :pswitch_a
    invoke-virtual {v3}, Ljz3;->g3()V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_21

    .line 864
    .line 865
    :pswitch_b
    invoke-virtual {v3}, Ljz3;->p()V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_21

    .line 869
    .line 870
    :pswitch_c
    sget-object v0, Lc49;->j:Lc49;

    .line 871
    .line 872
    invoke-virtual {v3, v0}, Ljz3;->lj(Lc49;)V

    .line 873
    .line 874
    .line 875
    goto/16 :goto_21

    .line 876
    .line 877
    :pswitch_d
    invoke-virtual {v3}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    if-nez v1, :cond_24

    .line 882
    .line 883
    sget-object v0, Lcxb;->a:Lcxb;

    .line 884
    .line 885
    invoke-virtual {v0, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v3, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_21

    .line 893
    .line 894
    :cond_24
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-virtual {v3, v1}, Ljz3;->h(Ljava/lang/String;)Z

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    if-nez v1, :cond_52

    .line 903
    .line 904
    sget-object v1, Lg83;->l:Lg83;

    .line 905
    .line 906
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    goto/16 :goto_21

    .line 910
    .line 911
    :pswitch_e
    move-object v15, v8

    .line 912
    invoke-virtual {v3}, Ljz3;->ob()Ljava/util/Set;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    new-instance v5, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    :cond_25
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-eqz v4, :cond_2b

    .line 938
    .line 939
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    move-object v6, v4

    .line 944
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 945
    .line 946
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    if-eqz v6, :cond_27

    .line 959
    .line 960
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 961
    .line 962
    .line 963
    move-result v8

    .line 964
    if-eqz v8, :cond_27

    .line 965
    .line 966
    const/4 v8, 0x0

    .line 967
    :cond_26
    const/4 v6, 0x2

    .line 968
    goto :goto_10

    .line 969
    :cond_27
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    const/4 v8, 0x0

    .line 974
    :cond_28
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v13

    .line 978
    if-eqz v13, :cond_26

    .line 979
    .line 980
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 985
    .line 986
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v13

    .line 990
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v13

    .line 994
    if-eqz v13, :cond_28

    .line 995
    .line 996
    add-int/lit8 v8, v8, 0x1

    .line 997
    .line 998
    if-ltz v8, :cond_29

    .line 999
    .line 1000
    goto :goto_f

    .line 1001
    :cond_29
    invoke-static {}, Lu36;->K()V

    .line 1002
    .line 1003
    .line 1004
    const/4 v0, 0x0

    .line 1005
    throw v0

    .line 1006
    :goto_10
    if-lt v8, v6, :cond_2a

    .line 1007
    .line 1008
    const/4 v6, 0x1

    .line 1009
    goto :goto_11

    .line 1010
    :cond_2a
    const/4 v6, 0x0

    .line 1011
    :goto_11
    if-eqz v6, :cond_25

    .line 1012
    .line 1013
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    goto :goto_e

    .line 1017
    :cond_2b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    if-eqz v1, :cond_2c

    .line 1022
    .line 1023
    const-string v0, "Escolha dois quadros-chave de Escala (ou mais) na mesma camada"

    .line 1024
    .line 1025
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1026
    .line 1027
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v3, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_21

    .line 1035
    .line 1036
    :cond_2c
    new-instance v6, Lr1a;

    .line 1037
    .line 1038
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    const-string v1, "Escala exponencial"

    .line 1042
    .line 1043
    sget-object v4, Lcxb;->a:Lcxb;

    .line 1044
    .line 1045
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    :try_start_1
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    iget-object v8, v3, Ljz3;->p1:Ljava/lang/String;

    .line 1057
    .line 1058
    if-nez v8, :cond_2d

    .line 1059
    .line 1060
    const/4 v8, 0x0

    .line 1061
    :cond_2d
    invoke-virtual {v3}, Ljz3;->Fb()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v12

    .line 1065
    invoke-virtual {v2, v4, v1, v8, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v2, Lxx9;->a:Lxc0;

    .line 1069
    .line 1070
    invoke-static {v1}, Lxx9;->a(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    new-instance v2, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    :cond_2e
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    if-eqz v4, :cond_31

    .line 1095
    .line 1096
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1101
    .line 1102
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    instance-of v8, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1107
    .line 1108
    if-eqz v8, :cond_2f

    .line 1109
    .line 1110
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1111
    .line 1112
    goto :goto_13

    .line 1113
    :cond_2f
    const/4 v4, 0x0

    .line 1114
    :goto_13
    if-eqz v4, :cond_30

    .line 1115
    .line 1116
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    goto :goto_14

    .line 1121
    :cond_30
    const/4 v4, 0x0

    .line 1122
    :goto_14
    if-eqz v4, :cond_2e

    .line 1123
    .line 1124
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    goto :goto_12

    .line 1128
    :cond_31
    invoke-static {v2}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    new-instance v4, Lt1a;

    .line 1133
    .line 1134
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    const/4 v7, 0x0

    .line 1138
    const/4 v8, 0x1

    .line 1139
    invoke-static {v3, v8, v7, v8}, Ljz3;->c0(Ljz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v12

    .line 1143
    new-instance v2, Lym3;

    .line 1144
    .line 1145
    move-object v7, v0

    .line 1146
    invoke-direct/range {v2 .. v7}, Lym3;-><init>(Ljz3;Lt1a;Ljava/util/ArrayList;Lr1a;Ljava/util/Set;)V

    .line 1147
    .line 1148
    .line 1149
    const/4 v0, 0x0

    .line 1150
    invoke-virtual {v10, v8, v0, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v3}, Ljz3;->Wa()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v7

    .line 1157
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v13

    .line 1165
    cmp-long v0, v7, v13

    .line 1166
    .line 1167
    if-lez v0, :cond_32

    .line 1168
    .line 1169
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v7

    .line 1177
    invoke-virtual {v3, v7, v8}, Ljz3;->Qh(J)V

    .line 1178
    .line 1179
    .line 1180
    :cond_32
    const/4 v5, 0x1

    .line 1181
    invoke-virtual {v3, v5}, Ljz3;->vi(Z)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v9}, Lut8;->h()I

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    add-int/2addr v0, v5

    .line 1189
    invoke-virtual {v3, v0}, Ljz3;->Ni(I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v15}, Lut8;->h()I

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    add-int/2addr v0, v5

    .line 1197
    invoke-virtual {v3, v0}, Ljz3;->Cj(I)V

    .line 1198
    .line 1199
    .line 1200
    if-eqz v12, :cond_33

    .line 1201
    .line 1202
    invoke-static {v3, v12}, Ljz3;->E(Ljz3;Ljava/util/IdentityHashMap;)V

    .line 1203
    .line 1204
    .line 1205
    :cond_33
    invoke-virtual {v3}, Ljz3;->Rg()V

    .line 1206
    .line 1207
    .line 1208
    iget-object v0, v3, Ljz3;->t:Ljn;

    .line 1209
    .line 1210
    if-eqz v0, :cond_34

    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljn;->b()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    :cond_34
    invoke-virtual {v3}, Ljz3;->A5()V

    .line 1216
    .line 1217
    .line 1218
    iget-object v0, v4, Lt1a;->f:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1221
    .line 1222
    if-eqz v0, :cond_35

    .line 1223
    .line 1224
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    if-eqz v0, :cond_35

    .line 1229
    .line 1230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-eqz v2, :cond_35

    .line 1239
    .line 1240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    check-cast v2, Ljava/lang/String;

    .line 1245
    .line 1246
    invoke-virtual {v3, v2}, Ljz3;->mg(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_15

    .line 1250
    :cond_35
    iget-object v0, v4, Lt1a;->f:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1253
    .line 1254
    if-eqz v0, :cond_36

    .line 1255
    .line 1256
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    if-eqz v0, :cond_36

    .line 1261
    .line 1262
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    if-eqz v2, :cond_36

    .line 1271
    .line 1272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    check-cast v2, Ljava/lang/String;

    .line 1277
    .line 1278
    const/4 v5, 0x1

    .line 1279
    invoke-virtual {v3, v2, v5}, Ljz3;->A6(Ljava/lang/String;Z)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_16

    .line 1283
    :cond_36
    iget-object v0, v4, Lt1a;->f:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1286
    .line 1287
    if-eqz v0, :cond_37

    .line 1288
    .line 1289
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    if-eqz v0, :cond_37

    .line 1294
    .line 1295
    invoke-static {v3, v0}, Ljz3;->b0(Ljz3;Ljava/util/List;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_37
    invoke-static {v3}, Ljz3;->D(Ljz3;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    new-instance v2, Ljava/util/ArrayList;

    .line 1310
    .line 1311
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    :cond_38
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v4

    .line 1322
    if-eqz v4, :cond_3b

    .line 1323
    .line 1324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1329
    .line 1330
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1335
    .line 1336
    if-eqz v5, :cond_39

    .line 1337
    .line 1338
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1339
    .line 1340
    goto :goto_18

    .line 1341
    :cond_39
    const/4 v4, 0x0

    .line 1342
    :goto_18
    if-eqz v4, :cond_3a

    .line 1343
    .line 1344
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    goto :goto_19

    .line 1349
    :cond_3a
    const/4 v4, 0x0

    .line 1350
    :goto_19
    if-eqz v4, :cond_38

    .line 1351
    .line 1352
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    goto :goto_17

    .line 1356
    :cond_3b
    invoke-static {v2}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-static {v0, v1}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    move-object v1, v0

    .line 1365
    check-cast v1, Ljava/util/Collection;

    .line 1366
    .line 1367
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    if-nez v1, :cond_3c

    .line 1372
    .line 1373
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/ProjectHolder;->read(Lt95;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1378
    .line 1379
    const/4 v4, 0x0

    .line 1380
    invoke-virtual {v3, v1, v4}, Ljz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v3, v0}, Ljz3;->L(Ljz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1384
    .line 1385
    .line 1386
    :cond_3c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1387
    .line 1388
    .line 1389
    iget v0, v6, Lr1a;->f:I

    .line 1390
    .line 1391
    if-nez v0, :cond_52

    .line 1392
    .line 1393
    const-string v0, "A escala exponencial n\u00e3o funciona com escala zero ou negativa"

    .line 1394
    .line 1395
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1396
    .line 1397
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-virtual {v3, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    goto/16 :goto_21

    .line 1405
    .line 1406
    :catchall_1
    move-exception v0

    .line 1407
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1408
    .line 1409
    .line 1410
    throw v0

    .line 1411
    :pswitch_f
    invoke-virtual {v3}, Ljz3;->L8()Ljava/util/Set;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    const/4 v6, 0x2

    .line 1420
    if-ge v0, v6, :cond_3d

    .line 1421
    .line 1422
    const-string v0, "Escolha duas camadas ou mais para sequenciar"

    .line 1423
    .line 1424
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1425
    .line 1426
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-virtual {v3, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    goto/16 :goto_21

    .line 1434
    .line 1435
    :cond_3d
    const/4 v5, 0x1

    .line 1436
    invoke-virtual {v3, v5}, Ljz3;->Gj(Z)V

    .line 1437
    .line 1438
    .line 1439
    goto/16 :goto_21

    .line 1440
    .line 1441
    :pswitch_10
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v3}, Ljz3;->L8()Ljava/util/Set;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    check-cast v1, Ljava/lang/Iterable;

    .line 1450
    .line 1451
    new-instance v2, Ljava/util/ArrayList;

    .line 1452
    .line 1453
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1454
    .line 1455
    .line 1456
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    :cond_3e
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    if-eqz v4, :cond_40

    .line 1465
    .line 1466
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    check-cast v4, Ljava/lang/String;

    .line 1471
    .line 1472
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    if-eqz v4, :cond_3f

    .line 1477
    .line 1478
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    goto :goto_1b

    .line 1487
    :cond_3f
    const/4 v4, 0x0

    .line 1488
    :goto_1b
    if-eqz v4, :cond_3e

    .line 1489
    .line 1490
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    goto :goto_1a

    .line 1494
    :cond_40
    invoke-static {v2}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-eqz v2, :cond_41

    .line 1503
    .line 1504
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1505
    .line 1506
    invoke-virtual {v0, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    invoke-virtual {v3, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    goto/16 :goto_21

    .line 1514
    .line 1515
    :cond_41
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    new-instance v2, Ljava/util/ArrayList;

    .line 1520
    .line 1521
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1522
    .line 1523
    .line 1524
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    :cond_42
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v4

    .line 1532
    if-eqz v4, :cond_43

    .line 1533
    .line 1534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v4

    .line 1538
    move-object v5, v4

    .line 1539
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1540
    .line 1541
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v6

    .line 1545
    invoke-virtual {v3}, Ljz3;->ba()Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v8

    .line 1549
    invoke-static {v6, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v6

    .line 1553
    if-eqz v6, :cond_42

    .line 1554
    .line 1555
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v5

    .line 1563
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    if-eqz v5, :cond_42

    .line 1568
    .line 1569
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    goto :goto_1c

    .line 1573
    :cond_43
    new-instance v0, Ljava/util/ArrayList;

    .line 1574
    .line 1575
    const/16 v1, 0xa

    .line 1576
    .line 1577
    invoke-static {v2, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1585
    .line 1586
    .line 1587
    move-result v1

    .line 1588
    const/4 v15, 0x0

    .line 1589
    :goto_1d
    if-ge v15, v1, :cond_44

    .line 1590
    .line 1591
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    add-int/lit8 v15, v15, 0x1

    .line 1596
    .line 1597
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1598
    .line 1599
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    goto :goto_1d

    .line 1607
    :cond_44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    const/4 v5, 0x1

    .line 1612
    if-le v1, v5, :cond_45

    .line 1613
    .line 1614
    invoke-static {v0}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    goto :goto_1e

    .line 1619
    :cond_45
    sget-object v1, Lx84;->f:Lx84;

    .line 1620
    .line 1621
    :goto_1e
    invoke-virtual {v3, v1}, Ljz3;->dj(Ljava/util/Set;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v0}, Lwp1;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    check-cast v0, Ljava/lang/String;

    .line 1629
    .line 1630
    invoke-virtual {v3, v0}, Ljz3;->Fj(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    goto/16 :goto_21

    .line 1634
    .line 1635
    :pswitch_11
    iget-object v0, v3, Ljz3;->n6:Lxt8;

    .line 1636
    .line 1637
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    check-cast v0, Ljava/lang/Boolean;

    .line 1642
    .line 1643
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    const/16 v16, 0x1

    .line 1648
    .line 1649
    xor-int/lit8 v0, v0, 0x1

    .line 1650
    .line 1651
    invoke-virtual {v3, v0}, Ljz3;->hi(Z)V

    .line 1652
    .line 1653
    .line 1654
    goto/16 :goto_21

    .line 1655
    .line 1656
    :pswitch_12
    invoke-virtual {v3}, Ljz3;->Yb()Lcbc;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    sget-object v2, Lcbc;->i:Lcbc;

    .line 1661
    .line 1662
    if-eq v0, v2, :cond_46

    .line 1663
    .line 1664
    const-string v0, "O Flow \u00e9 do layout After Effects (Perfil \u203a Extens\u00f5es \u203a Layout do editor)."

    .line 1665
    .line 1666
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1667
    .line 1668
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    invoke-virtual {v3, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    goto/16 :goto_21

    .line 1676
    .line 1677
    :cond_46
    invoke-virtual {v3}, Ljz3;->z8()Lfx7;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    if-nez v0, :cond_47

    .line 1682
    .line 1683
    goto/16 :goto_21

    .line 1684
    .line 1685
    :cond_47
    sget-object v2, Lek8;->B:Lek8;

    .line 1686
    .line 1687
    invoke-virtual {v3}, Ljz3;->P9()Z

    .line 1688
    .line 1689
    .line 1690
    move-result v4

    .line 1691
    if-eqz v4, :cond_49

    .line 1692
    .line 1693
    sget-object v1, Lwe0;->a:Ljava/util/Set;

    .line 1694
    .line 1695
    invoke-static {v0, v2}, Lwe0;->p(Lfx7;Lek8;)Lfx7;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    if-nez v0, :cond_48

    .line 1700
    .line 1701
    goto/16 :goto_21

    .line 1702
    .line 1703
    :cond_48
    const/4 v5, 0x1

    .line 1704
    invoke-virtual {v3, v0, v5}, Ljz3;->xe(Lfx7;Z)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v3, v5}, Ljz3;->Gi(Z)V

    .line 1708
    .line 1709
    .line 1710
    goto/16 :goto_21

    .line 1711
    .line 1712
    :cond_49
    sget-object v4, Lwe0;->a:Ljava/util/Set;

    .line 1713
    .line 1714
    sget-object v4, Lek8;->w:Lek8;

    .line 1715
    .line 1716
    sget-object v5, Lek8;->s:Lek8;

    .line 1717
    .line 1718
    filled-new-array {v4, v5}, [Lek8;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v4

    .line 1722
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    invoke-static {v0, v2, v4}, Lwe0;->a(Lfx7;Lek8;Ljava/util/List;)Lfx7;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    if-nez v0, :cond_4a

    .line 1731
    .line 1732
    goto/16 :goto_21

    .line 1733
    .line 1734
    :cond_4a
    const/4 v7, 0x0

    .line 1735
    invoke-virtual {v3, v7}, Ljz3;->Gi(Z)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v1}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    check-cast v2, Ljh4;

    .line 1743
    .line 1744
    invoke-virtual {v2}, Ljh4;->e()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v2

    .line 1748
    if-eqz v2, :cond_4b

    .line 1749
    .line 1750
    invoke-virtual {v1}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    check-cast v1, Ljh4;

    .line 1755
    .line 1756
    invoke-virtual {v1}, Ljh4;->b()V

    .line 1757
    .line 1758
    .line 1759
    :cond_4b
    const/4 v5, 0x1

    .line 1760
    invoke-virtual {v3, v0, v5}, Ljz3;->xe(Lfx7;Z)V

    .line 1761
    .line 1762
    .line 1763
    const-string v0, "Flow encaixado: arraste a aba para outro quadro. Janela \u203a \u00c1rea de trabalho \u203a Bloquear os pain\u00e9is no lugar o prende."

    .line 1764
    .line 1765
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1766
    .line 1767
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    invoke-virtual {v3, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    goto/16 :goto_21

    .line 1775
    .line 1776
    :pswitch_13
    invoke-virtual {v3}, Ljz3;->P9()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v0

    .line 1780
    if-eqz v0, :cond_4c

    .line 1781
    .line 1782
    sget-object v0, Lek8;->B:Lek8;

    .line 1783
    .line 1784
    invoke-virtual {v3, v0}, Ljz3;->he(Lek8;)V

    .line 1785
    .line 1786
    .line 1787
    goto/16 :goto_21

    .line 1788
    .line 1789
    :cond_4c
    iget-object v0, v3, Ljz3;->Yb:Lxt8;

    .line 1790
    .line 1791
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    check-cast v0, Ljava/lang/Boolean;

    .line 1796
    .line 1797
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    if-eqz v0, :cond_4d

    .line 1802
    .line 1803
    const/4 v7, 0x0

    .line 1804
    invoke-virtual {v3, v7}, Ljz3;->Gi(Z)V

    .line 1805
    .line 1806
    .line 1807
    goto/16 :goto_21

    .line 1808
    .line 1809
    :cond_4d
    const/4 v5, 0x1

    .line 1810
    invoke-virtual {v3, v5}, Ljz3;->Gi(Z)V

    .line 1811
    .line 1812
    .line 1813
    goto/16 :goto_21

    .line 1814
    .line 1815
    :pswitch_14
    invoke-virtual {v3}, Ljz3;->ad()V

    .line 1816
    .line 1817
    .line 1818
    goto/16 :goto_21

    .line 1819
    .line 1820
    :pswitch_15
    move v5, v14

    .line 1821
    invoke-virtual {v3}, Ljz3;->Qa()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    xor-int/2addr v0, v5

    .line 1826
    iget-object v1, v3, Ljz3;->c3:Lxt8;

    .line 1827
    .line 1828
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    iget-object v0, v3, Ljz3;->D1:Lmh9;

    .line 1836
    .line 1837
    invoke-virtual {v3}, Ljz3;->Qa()Z

    .line 1838
    .line 1839
    .line 1840
    move-result v1

    .line 1841
    iget-object v0, v0, Lmh9;->b:Landroid/content/SharedPreferences;

    .line 1842
    .line 1843
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    const-string v2, "paineis_bloqueados_no_ae"

    .line 1848
    .line 1849
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v3}, Ljz3;->Qa()Z

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    if-eqz v0, :cond_4e

    .line 1861
    .line 1862
    const-string v0, "Pain\u00e9is bloqueados no lugar"

    .line 1863
    .line 1864
    :goto_1f
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1865
    .line 1866
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    goto :goto_20

    .line 1871
    :cond_4e
    const-string v0, "Pain\u00e9is desbloqueados: arraste a aba para mudar de lugar"

    .line 1872
    .line 1873
    goto :goto_1f

    .line 1874
    :goto_20
    invoke-virtual {v3, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    goto :goto_21

    .line 1878
    :pswitch_16
    invoke-virtual {v3}, Ljz3;->th()V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_21

    .line 1882
    :pswitch_17
    move v5, v14

    .line 1883
    invoke-virtual {v3, v5}, Ljz3;->Hi(Z)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_21

    .line 1887
    :pswitch_18
    sget-object v0, Lfh9;->a:Leh9;

    .line 1888
    .line 1889
    invoke-virtual {v3, v0}, Ljz3;->Uk(Leh9;)V

    .line 1890
    .line 1891
    .line 1892
    goto :goto_21

    .line 1893
    :pswitch_19
    iget-object v0, v3, Ljz3;->c7:Lxt8;

    .line 1894
    .line 1895
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1896
    .line 1897
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    iget-object v0, v3, Ljz3;->b7:Lxt8;

    .line 1901
    .line 1902
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_21

    .line 1906
    :pswitch_1a
    invoke-interface {v6}, Li95;->b()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    goto :goto_21

    .line 1910
    :pswitch_1b
    invoke-interface {v5}, Li95;->b()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    goto :goto_21

    .line 1914
    :pswitch_1c
    invoke-virtual {v3}, Ljz3;->fc()V

    .line 1915
    .line 1916
    .line 1917
    goto :goto_21

    .line 1918
    :cond_4f
    instance-of v0, v7, Lz9;

    .line 1919
    .line 1920
    if-eqz v0, :cond_51

    .line 1921
    .line 1922
    invoke-virtual {v3}, Ljz3;->L8()Ljava/util/Set;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 1927
    .line 1928
    .line 1929
    move-result v0

    .line 1930
    if-eqz v0, :cond_50

    .line 1931
    .line 1932
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1933
    .line 1934
    invoke-virtual {v0, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    invoke-virtual {v3, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_21

    .line 1942
    :cond_50
    invoke-virtual {v3}, Ljz3;->L8()Ljava/util/Set;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    check-cast v0, Ljava/util/Collection;

    .line 1947
    .line 1948
    check-cast v7, Lz9;

    .line 1949
    .line 1950
    iget-object v1, v7, Lz9;->a:Ljava/lang/Integer;

    .line 1951
    .line 1952
    invoke-virtual {v3, v0, v1}, Ljz3;->n6(Ljava/util/Collection;Ljava/lang/Integer;)V

    .line 1953
    .line 1954
    .line 1955
    goto :goto_21

    .line 1956
    :cond_51
    instance-of v0, v7, Lx9;

    .line 1957
    .line 1958
    if-eqz v0, :cond_53

    .line 1959
    .line 1960
    :cond_52
    :goto_21
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1961
    .line 1962
    return-object v0

    .line 1963
    :cond_53
    invoke-static {}, Liu2;->e()V

    .line 1964
    .line 1965
    .line 1966
    const/4 v0, 0x0

    .line 1967
    return-object v0

    .line 1968
    nop

    .line 1969
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lva;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljz3;

    .line 6
    .line 7
    iget-object v2, v0, Lva;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lemb;

    .line 11
    .line 12
    iget-object v2, v0, Lva;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    iget-object v0, v0, Lva;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lqmb;

    .line 20
    .line 21
    move-object/from16 v6, p1

    .line 22
    .line 23
    check-cast v6, Lu23;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lug2;->a()Lmr8;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v7, v0, Lmr8;->a:J

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x7e

    .line 36
    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    const-wide/16 v11, 0x0

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-static/range {v6 .. v16}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lfj8;->u(Ljz3;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v4, v1, Ljz3;->n:Ltt8;

    .line 56
    .line 57
    invoke-virtual {v4}, Ltt8;->h()F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-virtual {v1}, Ljz3;->Wa()J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    invoke-interface {v6}, Lu23;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    const/16 v17, 0x20

    .line 70
    .line 71
    shr-long v7, v7, v17

    .line 72
    .line 73
    long-to-int v4, v7

    .line 74
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/high16 v18, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float v4, v4, v18

    .line 81
    .line 82
    long-to-double v7, v14

    .line 83
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    div-double v7, v7, v19

    .line 89
    .line 90
    float-to-double v9, v11

    .line 91
    mul-double/2addr v7, v9

    .line 92
    double-to-float v7, v7

    .line 93
    sub-float v7, v4, v7

    .line 94
    .line 95
    invoke-interface {v6}, Lu23;->p0()Lpfc;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-object v8, v8, Lpfc;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Lzlc;

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    invoke-virtual {v8, v7, v12}, Lzlc;->B(FF)V

    .line 105
    .line 106
    .line 107
    :try_start_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 108
    .line 109
    .line 110
    move-result-wide v21

    .line 111
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v13}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 116
    .line 117
    .line 118
    move-result-wide v23

    .line 119
    move v13, v12

    .line 120
    neg-float v12, v7

    .line 121
    invoke-interface {v6}, Lu23;->e()J

    .line 122
    .line 123
    .line 124
    move-result-wide v25

    .line 125
    move-wide/from16 p0, v9

    .line 126
    .line 127
    shr-long v8, v25, v17

    .line 128
    .line 129
    long-to-int v8, v8

    .line 130
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 134
    sub-float/2addr v8, v7

    .line 135
    move-wide/from16 v9, v23

    .line 136
    .line 137
    move-object/from16 v24, v5

    .line 138
    .line 139
    const/high16 v5, -0x80000000

    .line 140
    .line 141
    move-wide/from16 v37, p0

    .line 142
    .line 143
    move/from16 p0, v4

    .line 144
    .line 145
    move v4, v7

    .line 146
    move/from16 v39, v13

    .line 147
    .line 148
    move v13, v8

    .line 149
    move-wide/from16 v7, v21

    .line 150
    .line 151
    move-wide/from16 v22, v37

    .line 152
    .line 153
    move/from16 v21, v39

    .line 154
    .line 155
    :try_start_1
    invoke-static/range {v6 .. v13}, Le4a;->q(Lu23;JDFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 156
    .line 157
    .line 158
    move/from16 v25, v11

    .line 159
    .line 160
    invoke-interface {v6}, Lu23;->p0()Lpfc;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v7, v7, Lpfc;->i:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Lzlc;

    .line 167
    .line 168
    invoke-virtual {v7, v12, v5}, Lzlc;->B(FF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    invoke-static {v7, v8, v14, v15}, Le4a;->E(DJ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v6, v3, v0}, Le4a;->r(Lu23;Lemb;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    long-to-double v7, v7

    .line 191
    div-double v7, v7, v19

    .line 192
    .line 193
    mul-double v7, v7, v22

    .line 194
    .line 195
    double-to-float v0, v7

    .line 196
    add-float v7, v4, v0

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    long-to-double v4, v4

    .line 203
    div-double v4, v4, v19

    .line 204
    .line 205
    mul-double v4, v4, v22

    .line 206
    .line 207
    double-to-float v0, v4

    .line 208
    const/high16 v4, 0x423c0000    # 47.0f

    .line 209
    .line 210
    invoke-interface {v6}, Llt2;->a()F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    mul-float v8, v5, v4

    .line 215
    .line 216
    const/high16 v4, 0x41c80000    # 25.0f

    .line 217
    .line 218
    invoke-interface {v6}, Llt2;->a()F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    mul-float/2addr v4, v5

    .line 223
    invoke-interface {v6}, Llt2;->a()F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    const/high16 v26, 0x40a00000    # 5.0f

    .line 228
    .line 229
    mul-float v5, v5, v26

    .line 230
    .line 231
    invoke-interface {v6}, Llt2;->a()F

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    mul-float v9, v9, v26

    .line 236
    .line 237
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    int-to-long v10, v5

    .line 242
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    int-to-long v12, v5

    .line 247
    shl-long v9, v10, v17

    .line 248
    .line 249
    const-wide v27, 0xffffffffL

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    and-long v11, v12, v27

    .line 255
    .line 256
    or-long/2addr v11, v9

    .line 257
    const/high16 v5, 0x3f800000    # 1.0f

    .line 258
    .line 259
    cmpl-float v5, v0, v5

    .line 260
    .line 261
    if-lez v5, :cond_13

    .line 262
    .line 263
    invoke-interface {v6}, Lu23;->e()J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    shr-long v9, v9, v17

    .line 268
    .line 269
    long-to-int v5, v9

    .line 270
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    cmpg-float v5, v7, v5

    .line 275
    .line 276
    if-gez v5, :cond_13

    .line 277
    .line 278
    add-float v9, v7, v0

    .line 279
    .line 280
    cmpl-float v5, v9, v21

    .line 281
    .line 282
    if-lez v5, :cond_13

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {}, Lux;->a()Lrx;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    add-float v10, v8, v4

    .line 293
    .line 294
    invoke-static/range {v7 .. v12}, Lx1a;->f(FFFFJ)Lzea;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    move/from16 v29, v7

    .line 299
    .line 300
    move/from16 v30, v9

    .line 301
    .line 302
    invoke-static {v13, v10}, Lrx;->e(Lrx;Lzea;)V

    .line 303
    .line 304
    .line 305
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 306
    .line 307
    if-eqz v7, :cond_0

    .line 308
    .line 309
    const-wide v9, 0xff777777L

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    invoke-static {v9, v10}, Lv36;->e(J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    const-string v7, "timeline.texto"

    .line 319
    .line 320
    invoke-static {v9, v10, v7}, Lg2a;->d(JLjava/lang/String;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    goto :goto_0

    .line 325
    :cond_0
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 326
    .line 327
    if-eqz v7, :cond_1

    .line 328
    .line 329
    invoke-static {}, Lug2;->a()Lmr8;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iget-wide v9, v7, Lmr8;->c:J

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_1
    const/4 v7, 0x0

    .line 337
    invoke-static {v2, v7}, Lopb;->a(Lcom/novaeditor/model/Layer;Ldq1;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v9

    .line 341
    :goto_0
    invoke-interface {v6}, Lu23;->p0()Lpfc;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v7}, Lpfc;->m()J

    .line 346
    .line 347
    .line 348
    move-result-wide v11

    .line 349
    invoke-virtual {v7}, Lpfc;->f()Lte1;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    invoke-interface {v14}, Lte1;->k()V

    .line 354
    .line 355
    .line 356
    :try_start_2
    iget-object v14, v7, Lpfc;->i:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v14, Lzlc;

    .line 359
    .line 360
    const/4 v15, 0x1

    .line 361
    invoke-virtual {v14, v13, v15}, Lzlc;->o(Lrx;I)V

    .line 362
    .line 363
    .line 364
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    int-to-long v13, v13

    .line 369
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    move-object/from16 v32, v2

    .line 374
    .line 375
    move-object/from16 v31, v3

    .line 376
    .line 377
    int-to-long v2, v15

    .line 378
    shl-long v13, v13, v17

    .line 379
    .line 380
    and-long v2, v2, v27

    .line 381
    .line 382
    or-long/2addr v2, v13

    .line 383
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    int-to-long v13, v13

    .line 388
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 392
    move-wide/from16 v33, v2

    .line 393
    .line 394
    int-to-long v2, v15

    .line 395
    shl-long v13, v13, v17

    .line 396
    .line 397
    and-long v2, v2, v27

    .line 398
    .line 399
    or-long/2addr v2, v13

    .line 400
    const/4 v15, 0x0

    .line 401
    const/16 v16, 0x78

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    move-wide/from16 v35, v11

    .line 406
    .line 407
    move-wide v11, v2

    .line 408
    move-object v3, v7

    .line 409
    move v2, v8

    .line 410
    move-wide v7, v9

    .line 411
    move-wide/from16 v9, v33

    .line 412
    .line 413
    :try_start_3
    invoke-static/range {v6 .. v16}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 414
    .line 415
    .line 416
    move-object v10, v6

    .line 417
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    if-eqz v6, :cond_8

    .line 421
    .line 422
    sub-float v12, v21, v29

    .line 423
    .line 424
    div-float/2addr v12, v4

    .line 425
    float-to-int v6, v12

    .line 426
    if-gez v6, :cond_2

    .line 427
    .line 428
    move v6, v13

    .line 429
    :cond_2
    invoke-interface {v10}, Lu23;->e()J

    .line 430
    .line 431
    .line 432
    move-result-wide v7

    .line 433
    shr-long v7, v7, v17

    .line 434
    .line 435
    long-to-int v7, v7

    .line 436
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    sub-float v7, v7, v29

    .line 441
    .line 442
    div-float/2addr v7, v4

    .line 443
    float-to-int v7, v7

    .line 444
    div-float v8, v0, v4

    .line 445
    .line 446
    float-to-int v8, v8

    .line 447
    if-le v7, v8, :cond_3

    .line 448
    .line 449
    move v7, v8

    .line 450
    :cond_3
    move-object v8, v5

    .line 451
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 452
    .line 453
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 458
    .line 459
    if-ne v8, v9, :cond_6

    .line 460
    .line 461
    move-object v8, v5

    .line 462
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 463
    .line 464
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 465
    .line 466
    .line 467
    move-result-wide v11

    .line 468
    new-instance v9, Lcom/novaeditor/model/SpeedRamp;

    .line 469
    .line 470
    move-object v14, v5

    .line 471
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 472
    .line 473
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    invoke-direct {v9, v14}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v8, v11, v12, v9}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    if-gt v6, v7, :cond_8

    .line 485
    .line 486
    :goto_1
    int-to-float v9, v6

    .line 487
    mul-float/2addr v9, v4

    .line 488
    add-float v9, v9, v29

    .line 489
    .line 490
    div-float v11, v4, v18

    .line 491
    .line 492
    add-float/2addr v11, v9

    .line 493
    sub-float v11, v11, v29

    .line 494
    .line 495
    cmpl-float v12, v11, v0

    .line 496
    .line 497
    if-lez v12, :cond_4

    .line 498
    .line 499
    move v11, v0

    .line 500
    :cond_4
    div-float v11, v11, v25

    .line 501
    .line 502
    float-to-double v11, v11

    .line 503
    mul-double v11, v11, v19

    .line 504
    .line 505
    double-to-long v11, v11

    .line 506
    invoke-interface {v8, v11, v12}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 507
    .line 508
    .line 509
    move-result-wide v11

    .line 510
    double-to-long v11, v11

    .line 511
    move-object v14, v5

    .line 512
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 513
    .line 514
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    const-wide/32 v15, 0xf4240

    .line 519
    .line 520
    .line 521
    div-long/2addr v11, v15

    .line 522
    long-to-int v11, v11

    .line 523
    invoke-virtual {v1, v11, v14}, Ljz3;->Lg(ILjava/lang/String;)Lxw;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    if-eqz v11, :cond_5

    .line 528
    .line 529
    invoke-static {v10, v11, v9, v2, v4}, Lqq4;->b(Lu23;Lxw;FFF)V

    .line 530
    .line 531
    .line 532
    goto :goto_2

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    move-wide/from16 v5, v35

    .line 535
    .line 536
    goto/16 :goto_b

    .line 537
    .line 538
    :cond_5
    :goto_2
    if-eq v6, v7, :cond_8

    .line 539
    .line 540
    add-int/lit8 v6, v6, 0x1

    .line 541
    .line 542
    goto :goto_1

    .line 543
    :cond_6
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 544
    .line 545
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    const/16 v8, 0xdc

    .line 550
    .line 551
    invoke-virtual {v1, v8, v5, v13}, Ljz3;->ce(ILjava/lang/String;Z)Lxw;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-nez v1, :cond_7

    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_7
    if-gt v6, v7, :cond_8

    .line 559
    .line 560
    :goto_3
    int-to-float v5, v6

    .line 561
    mul-float/2addr v5, v4

    .line 562
    add-float v5, v5, v29

    .line 563
    .line 564
    invoke-static {v10, v1, v5, v2, v4}, Lqq4;->b(Lu23;Lxw;FFF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 565
    .line 566
    .line 567
    if-eq v6, v7, :cond_8

    .line 568
    .line 569
    add-int/lit8 v6, v6, 0x1

    .line 570
    .line 571
    goto :goto_3

    .line 572
    :cond_8
    :goto_4
    invoke-virtual {v3}, Lpfc;->f()Lte1;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-interface {v1}, Lte1;->r()V

    .line 577
    .line 578
    .line 579
    move-wide/from16 v5, v35

    .line 580
    .line 581
    invoke-virtual {v3, v5, v6}, Lpfc;->B(J)V

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 589
    .line 590
    if-nez v1, :cond_9

    .line 591
    .line 592
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 597
    .line 598
    if-nez v1, :cond_a

    .line 599
    .line 600
    :cond_9
    move v5, v4

    .line 601
    goto :goto_5

    .line 602
    :cond_a
    move/from16 v0, p0

    .line 603
    .line 604
    move v1, v4

    .line 605
    :cond_b
    move-object v6, v10

    .line 606
    goto :goto_7

    .line 607
    :goto_5
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    const/high16 v1, 0x41400000    # 12.0f

    .line 612
    .line 613
    invoke-interface {v10}, Llt2;->a()F

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    mul-float/2addr v3, v1

    .line 618
    sub-float/2addr v0, v3

    .line 619
    float-to-int v0, v0

    .line 620
    if-gez v0, :cond_c

    .line 621
    .line 622
    move v0, v13

    .line 623
    :cond_c
    const/16 v1, 0xd

    .line 624
    .line 625
    invoke-static {v13, v0, v13, v13, v1}, Lc42;->b(IIIII)J

    .line 626
    .line 627
    .line 628
    move-result-wide v7

    .line 629
    const/16 v9, 0x3c8

    .line 630
    .line 631
    const/4 v6, 0x2

    .line 632
    move/from16 v0, p0

    .line 633
    .line 634
    move v1, v5

    .line 635
    move-object/from16 v5, v24

    .line 636
    .line 637
    move-object/from16 v3, v31

    .line 638
    .line 639
    invoke-static/range {v3 .. v9}, Lemb;->a(Lemb;Ljava/lang/String;Lqmb;IJI)Lylb;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    cmpg-float v3, v29, v21

    .line 644
    .line 645
    if-gez v3, :cond_d

    .line 646
    .line 647
    move/from16 v12, v21

    .line 648
    .line 649
    goto :goto_6

    .line 650
    :cond_d
    move/from16 v12, v29

    .line 651
    .line 652
    :goto_6
    const/high16 v3, 0x40c00000    # 6.0f

    .line 653
    .line 654
    invoke-interface {v10}, Llt2;->a()F

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    mul-float/2addr v4, v3

    .line 659
    add-float/2addr v4, v12

    .line 660
    iget-wide v5, v7, Lylb;->c:J

    .line 661
    .line 662
    shr-long v8, v5, v17

    .line 663
    .line 664
    long-to-int v3, v8

    .line 665
    int-to-float v3, v3

    .line 666
    add-float/2addr v3, v4

    .line 667
    cmpg-float v3, v3, v30

    .line 668
    .line 669
    if-gez v3, :cond_b

    .line 670
    .line 671
    div-float v3, v1, v18

    .line 672
    .line 673
    add-float/2addr v3, v2

    .line 674
    and-long v5, v5, v27

    .line 675
    .line 676
    long-to-int v5, v5

    .line 677
    int-to-float v5, v5

    .line 678
    div-float v5, v5, v18

    .line 679
    .line 680
    sub-float/2addr v3, v5

    .line 681
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    int-to-long v4, v4

    .line 686
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    int-to-long v8, v3

    .line 691
    shl-long v3, v4, v17

    .line 692
    .line 693
    and-long v5, v8, v27

    .line 694
    .line 695
    or-long v8, v3, v5

    .line 696
    .line 697
    const/4 v11, 0x0

    .line 698
    const/16 v12, 0xfa

    .line 699
    .line 700
    move-object v6, v10

    .line 701
    const/4 v10, 0x0

    .line 702
    invoke-static/range {v6 .. v12}, Lt8a;->j(Lu23;Lylb;JFLjta;I)V

    .line 703
    .line 704
    .line 705
    :goto_7
    div-float v4, v1, v18

    .line 706
    .line 707
    add-float/2addr v4, v2

    .line 708
    sget-object v1, Las9;->Companion:Lzr9;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-static/range {v32 .. v32}, Lzr9;->c(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    new-array v2, v13, [Ljava/lang/Long;

    .line 718
    .line 719
    new-instance v3, Ljava/util/TreeSet;

    .line 720
    .line 721
    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-static {v2, v3}, Lhd0;->v1([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    :goto_8
    if-ge v13, v2, :cond_f

    .line 732
    .line 733
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    add-int/lit8 v13, v13, 0x1

    .line 738
    .line 739
    check-cast v5, Las9;

    .line 740
    .line 741
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-virtual {v5, v7}, Las9;->b(Lcom/novaeditor/model/Transform;)Lcom/novaeditor/model/Animated;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    new-instance v7, Ljava/util/ArrayList;

    .line 754
    .line 755
    const/16 v8, 0xa

    .line 756
    .line 757
    invoke-static {v5, v8}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    if-eqz v8, :cond_e

    .line 773
    .line 774
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 779
    .line 780
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 781
    .line 782
    .line 783
    move-result-wide v8

    .line 784
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    goto :goto_9

    .line 792
    :cond_e
    invoke-static {v3, v7}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 793
    .line 794
    .line 795
    goto :goto_8

    .line 796
    :cond_f
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_10

    .line 801
    .line 802
    goto/16 :goto_c

    .line 803
    .line 804
    :cond_10
    invoke-interface {v6}, Llt2;->a()F

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    mul-float v1, v1, v26

    .line 809
    .line 810
    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-eqz v3, :cond_14

    .line 822
    .line 823
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    check-cast v3, Ljava/lang/Number;

    .line 831
    .line 832
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 833
    .line 834
    .line 835
    move-result-wide v7

    .line 836
    long-to-double v7, v7

    .line 837
    div-double v7, v7, v19

    .line 838
    .line 839
    mul-double v7, v7, v22

    .line 840
    .line 841
    double-to-float v3, v7

    .line 842
    add-float v7, v29, v3

    .line 843
    .line 844
    sub-float v3, v29, v1

    .line 845
    .line 846
    cmpg-float v3, v7, v3

    .line 847
    .line 848
    if-ltz v3, :cond_11

    .line 849
    .line 850
    add-float v9, v30, v1

    .line 851
    .line 852
    cmpl-float v3, v7, v9

    .line 853
    .line 854
    if-gtz v3, :cond_11

    .line 855
    .line 856
    neg-float v3, v1

    .line 857
    cmpg-float v3, v7, v3

    .line 858
    .line 859
    if-ltz v3, :cond_11

    .line 860
    .line 861
    invoke-interface {v6}, Lu23;->e()J

    .line 862
    .line 863
    .line 864
    move-result-wide v8

    .line 865
    shr-long v8, v8, v17

    .line 866
    .line 867
    long-to-int v3, v8

    .line 868
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    add-float/2addr v3, v1

    .line 873
    cmpl-float v3, v7, v3

    .line 874
    .line 875
    if-lez v3, :cond_12

    .line 876
    .line 877
    goto :goto_a

    .line 878
    :cond_12
    invoke-static {}, Lux;->a()Lrx;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    sub-float v5, v4, v1

    .line 883
    .line 884
    invoke-virtual {v3, v7, v5}, Lrx;->k(FF)V

    .line 885
    .line 886
    .line 887
    add-float v5, v7, v1

    .line 888
    .line 889
    invoke-virtual {v3, v5, v4}, Lrx;->j(FF)V

    .line 890
    .line 891
    .line 892
    add-float v5, v4, v1

    .line 893
    .line 894
    invoke-virtual {v3, v7, v5}, Lrx;->j(FF)V

    .line 895
    .line 896
    .line 897
    sub-float/2addr v7, v1

    .line 898
    invoke-virtual {v3, v7, v4}, Lrx;->j(FF)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3}, Lrx;->g()V

    .line 902
    .line 903
    .line 904
    sget-wide v8, Ldq1;->d:J

    .line 905
    .line 906
    const/4 v11, 0x0

    .line 907
    const/16 v12, 0x3c

    .line 908
    .line 909
    const/4 v10, 0x0

    .line 910
    move-object v7, v3

    .line 911
    invoke-static/range {v6 .. v12}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 912
    .line 913
    .line 914
    invoke-static {}, Lug2;->a()Lmr8;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    iget-wide v8, v3, Lmr8;->d:J

    .line 919
    .line 920
    new-instance v10, Ly2b;

    .line 921
    .line 922
    const v3, 0x3f99999a    # 1.2f

    .line 923
    .line 924
    .line 925
    invoke-interface {v6}, Llt2;->a()F

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    mul-float v11, v5, v3

    .line 930
    .line 931
    const/4 v15, 0x0

    .line 932
    const/16 v16, 0x1e

    .line 933
    .line 934
    const/4 v12, 0x0

    .line 935
    const/4 v13, 0x0

    .line 936
    const/4 v14, 0x0

    .line 937
    invoke-direct/range {v10 .. v16}, Ly2b;-><init>(FFIILsx;I)V

    .line 938
    .line 939
    .line 940
    const/16 v12, 0x34

    .line 941
    .line 942
    move-object v11, v10

    .line 943
    const/4 v10, 0x0

    .line 944
    invoke-static/range {v6 .. v12}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_a

    .line 948
    .line 949
    :catchall_1
    move-exception v0

    .line 950
    move-object v3, v7

    .line 951
    move-wide v5, v11

    .line 952
    :goto_b
    invoke-static {v3, v5, v6}, Le21;->v(Lpfc;J)V

    .line 953
    .line 954
    .line 955
    throw v0

    .line 956
    :cond_13
    move/from16 v0, p0

    .line 957
    .line 958
    :cond_14
    :goto_c
    move-object v10, v6

    .line 959
    invoke-interface {v10}, Llt2;->a()F

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    mul-float v13, v1, v18

    .line 964
    .line 965
    invoke-static {v10, v0}, Le4a;->o(Lu23;F)V

    .line 966
    .line 967
    .line 968
    invoke-static {}, Lug2;->a()Lmr8;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    iget-wide v7, v1, Lmr8;->d:J

    .line 973
    .line 974
    const/high16 v1, 0x42200000    # 40.0f

    .line 975
    .line 976
    invoke-interface {v10}, Llt2;->a()F

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    mul-float/2addr v2, v1

    .line 981
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    int-to-long v3, v1

    .line 986
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    int-to-long v1, v1

    .line 991
    shl-long v3, v3, v17

    .line 992
    .line 993
    and-long v1, v1, v27

    .line 994
    .line 995
    or-long/2addr v1, v3

    .line 996
    invoke-interface {v10}, Lu23;->e()J

    .line 997
    .line 998
    .line 999
    move-result-wide v3

    .line 1000
    and-long v3, v3, v27

    .line 1001
    .line 1002
    long-to-int v3, v3

    .line 1003
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    int-to-long v4, v0

    .line 1012
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    int-to-long v11, v0

    .line 1017
    shl-long v3, v4, v17

    .line 1018
    .line 1019
    and-long v5, v11, v27

    .line 1020
    .line 1021
    or-long v11, v3, v5

    .line 1022
    .line 1023
    const/4 v15, 0x0

    .line 1024
    const/16 v16, 0x1f0

    .line 1025
    .line 1026
    const/4 v14, 0x0

    .line 1027
    move-object v6, v10

    .line 1028
    move-wide v9, v1

    .line 1029
    invoke-static/range {v6 .. v16}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {}, Lug2;->a()Lmr8;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    iget-wide v7, v0, Lmr8;->j:J

    .line 1037
    .line 1038
    invoke-interface {v6}, Lu23;->e()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v0

    .line 1042
    and-long v0, v0, v27

    .line 1043
    .line 1044
    long-to-int v0, v0

    .line 1045
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    invoke-interface {v6}, Llt2;->a()F

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    const v2, 0x3f333333    # 0.7f

    .line 1054
    .line 1055
    .line 1056
    mul-float/2addr v1, v2

    .line 1057
    sub-float/2addr v0, v1

    .line 1058
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    int-to-long v3, v1

    .line 1063
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    int-to-long v0, v0

    .line 1068
    shl-long v3, v3, v17

    .line 1069
    .line 1070
    and-long v0, v0, v27

    .line 1071
    .line 1072
    or-long v9, v3, v0

    .line 1073
    .line 1074
    invoke-interface {v6}, Lu23;->e()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v0

    .line 1078
    shr-long v0, v0, v17

    .line 1079
    .line 1080
    long-to-int v0, v0

    .line 1081
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    invoke-interface {v6}, Llt2;->a()F

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    mul-float/2addr v1, v2

    .line 1090
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    int-to-long v2, v0

    .line 1095
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    int-to-long v0, v0

    .line 1100
    shl-long v2, v2, v17

    .line 1101
    .line 1102
    and-long v0, v0, v27

    .line 1103
    .line 1104
    or-long v11, v2, v0

    .line 1105
    .line 1106
    const/4 v15, 0x0

    .line 1107
    const/16 v16, 0x78

    .line 1108
    .line 1109
    const/4 v13, 0x0

    .line 1110
    const/4 v14, 0x0

    .line 1111
    invoke-static/range {v6 .. v16}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1115
    .line 1116
    return-object v0

    .line 1117
    :catchall_2
    move-exception v0

    .line 1118
    goto :goto_d

    .line 1119
    :catchall_3
    move-exception v0

    .line 1120
    move v4, v7

    .line 1121
    const/high16 v5, -0x80000000

    .line 1122
    .line 1123
    :goto_d
    invoke-interface {v6}, Lu23;->p0()Lpfc;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    iget-object v1, v1, Lpfc;->i:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v1, Lzlc;

    .line 1130
    .line 1131
    neg-float v2, v4

    .line 1132
    invoke-virtual {v1, v2, v5}, Lzlc;->B(FF)V

    .line 1133
    .line 1134
    .line 1135
    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lva;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lva;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lva;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lw73;

    .line 12
    .line 13
    iget-object p0, p0, Lva;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lt1a;

    .line 16
    .line 17
    check-cast p1, Lhq6;

    .line 18
    .line 19
    new-instance v4, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v5, p1, Lhq6;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v5}, Lrw5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v5, "%02d-%s.png"

    .line 45
    .line 46
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lhq6;->i:[I

    .line 54
    .line 55
    iget v3, p1, Lhq6;->g:I

    .line 56
    .line 57
    iget v5, p1, Lhq6;->h:I

    .line 58
    .line 59
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    invoke-static {v0, v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 69
    .line 70
    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 74
    .line 75
    const/16 v6, 0x2000

    .line 76
    .line 77
    invoke-direct {v5, v0, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 81
    .line 82
    const/16 v6, 0x64

    .line 83
    .line 84
    invoke-virtual {v3, v0, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lmw5;

    .line 94
    .line 95
    iget-object v5, p1, Lhq6;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean v6, p1, Lhq6;->b:Z

    .line 98
    .line 99
    iget v7, p1, Lhq6;->c:F

    .line 100
    .line 101
    sget-object v0, Lrw5;->Companion:Llw5;

    .line 102
    .line 103
    iget-object v8, p1, Lhq6;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v8}, Llw5;->a(Ljava/lang/String;)Lcom/novaeditor/model/BlendMode;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget v0, p1, Lhq6;->e:I

    .line 113
    .line 114
    int-to-float v0, v0

    .line 115
    iget v11, p1, Lhq6;->g:I

    .line 116
    .line 117
    int-to-float v9, v11

    .line 118
    const/high16 v10, 0x40000000    # 2.0f

    .line 119
    .line 120
    div-float/2addr v9, v10

    .line 121
    add-float/2addr v9, v0

    .line 122
    iget v0, p1, Lhq6;->f:I

    .line 123
    .line 124
    int-to-float v0, v0

    .line 125
    iget v12, p1, Lhq6;->h:I

    .line 126
    .line 127
    int-to-float p1, v12

    .line 128
    div-float/2addr p1, v10

    .line 129
    add-float v10, p1, v0

    .line 130
    .line 131
    invoke-direct/range {v3 .. v12}, Lmw5;-><init>(Ljava/io/File;Ljava/lang/String;ZFLcom/novaeditor/model/BlendMode;FFII)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p0, p0, Lt1a;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Loq6;

    .line 148
    .line 149
    if-eqz p0, :cond_0

    .line 150
    .line 151
    iget p0, p0, Loq6;->d:I

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v2, p1, p0}, Lw73;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object p0, Ls2c;->a:Ls2c;

    .line 166
    .line 167
    return-object p0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    goto :goto_1

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    :try_start_4
    invoke-static {v5, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 181
    .line 182
    .line 183
    throw p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lva;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr1a;

    .line 4
    .line 5
    iget-object v1, p0, Lva;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lr1a;

    .line 8
    .line 9
    iget-object v2, p0, Lva;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lt1a;

    .line 12
    .line 13
    iget-object p0, p0, Lva;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lt1a;

    .line 16
    .line 17
    check-cast p1, Loq6;

    .line 18
    .line 19
    iget v3, p1, Loq6;->a:I

    .line 20
    .line 21
    iput v3, v0, Lr1a;->f:I

    .line 22
    .line 23
    iget v0, p1, Loq6;->b:I

    .line 24
    .line 25
    iput v0, v1, Lr1a;->f:I

    .line 26
    .line 27
    iget p1, p1, Loq6;->c:I

    .line 28
    .line 29
    neg-int v1, v3

    .line 30
    invoke-static {v1, p1}, Ljava/lang/Math;->floorDiv(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    neg-int v1, v1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ge v1, v3, :cond_0

    .line 37
    .line 38
    move v1, v3

    .line 39
    :cond_0
    neg-int v0, v0

    .line 40
    invoke-static {v0, p1}, Ljava/lang/Math;->floorDiv(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    neg-int p1, p1

    .line 45
    if-ge p1, v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v3, p1

    .line 49
    :goto_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 50
    .line 51
    invoke-static {v1, v3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p1, v2, Lt1a;->f:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Canvas;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lt1a;->f:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object p0, Ls2c;->a:Ls2c;

    .line 68
    .line 69
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lva;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfs7;

    .line 4
    .line 5
    iget-object v1, p0, Lva;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmz5;

    .line 8
    .line 9
    iget-object v2, p0, Lva;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lq1a;

    .line 12
    .line 13
    iget-object p0, p0, Lva;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lei2;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ld1b;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide v5, v3

    .line 43
    :goto_0
    iget-wide v7, v1, Lmz5;->c:J

    .line 44
    .line 45
    iget-object p1, v1, Lmz5;->a:Lhs7;

    .line 46
    .line 47
    const-wide/high16 v9, -0x8000000000000000L

    .line 48
    .line 49
    cmp-long v0, v7, v9

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget v0, v2, Lq1a;->f:F

    .line 56
    .line 57
    invoke-interface {p0}, Lei2;->b()Lsh2;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v9}, Loca;->F(Lsh2;)F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    cmpg-float v0, v0, v9

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iput-wide v3, v1, Lmz5;->c:J

    .line 71
    .line 72
    iget-object v0, p1, Lhs7;->f:[Ljava/lang/Object;

    .line 73
    .line 74
    iget v3, p1, Lhs7;->j:I

    .line 75
    .line 76
    move v4, v7

    .line 77
    :goto_1
    if-ge v4, v3, :cond_2

    .line 78
    .line 79
    aget-object v9, v0, v4

    .line 80
    .line 81
    check-cast v9, Lkz5;

    .line 82
    .line 83
    iput-boolean v8, v9, Lkz5;->m:Z

    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-interface {p0}, Lei2;->b()Lsh2;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Loca;->F(Lsh2;)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput p0, v2, Lq1a;->f:F

    .line 97
    .line 98
    :goto_2
    iget p0, v2, Lq1a;->f:F

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    cmpg-float v0, p0, v0

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    iget-object p0, p1, Lhs7;->f:[Ljava/lang/Object;

    .line 106
    .line 107
    iget p1, p1, Lhs7;->j:I

    .line 108
    .line 109
    :goto_3
    if-ge v7, p1, :cond_8

    .line 110
    .line 111
    aget-object v0, p0, v7

    .line 112
    .line 113
    check-cast v0, Lkz5;

    .line 114
    .line 115
    iget-object v1, v0, Lkz5;->k:Lm7b;

    .line 116
    .line 117
    iget-object v1, v1, Lm7b;->c:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v2, v0, Lkz5;->j:Lxt8;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v8, v0, Lkz5;->m:Z

    .line 125
    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    iget-wide v2, v1, Lmz5;->c:J

    .line 130
    .line 131
    sub-long/2addr v5, v2

    .line 132
    long-to-float v0, v5

    .line 133
    div-float/2addr v0, p0

    .line 134
    float-to-long v2, v0

    .line 135
    iget-object p0, p1, Lhs7;->f:[Ljava/lang/Object;

    .line 136
    .line 137
    iget p1, p1, Lhs7;->j:I

    .line 138
    .line 139
    move v0, v7

    .line 140
    move v4, v8

    .line 141
    :goto_4
    if-ge v0, p1, :cond_7

    .line 142
    .line 143
    aget-object v5, p0, v0

    .line 144
    .line 145
    check-cast v5, Lkz5;

    .line 146
    .line 147
    iget-boolean v6, v5, Lkz5;->l:Z

    .line 148
    .line 149
    if-nez v6, :cond_5

    .line 150
    .line 151
    iget-object v6, v5, Lkz5;->o:Lmz5;

    .line 152
    .line 153
    iget-object v6, v6, Lmz5;->b:Lxt8;

    .line 154
    .line 155
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v6, v9}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v6, v5, Lkz5;->m:Z

    .line 161
    .line 162
    if-eqz v6, :cond_4

    .line 163
    .line 164
    iput-boolean v7, v5, Lkz5;->m:Z

    .line 165
    .line 166
    iput-wide v2, v5, Lkz5;->n:J

    .line 167
    .line 168
    :cond_4
    iget-wide v9, v5, Lkz5;->n:J

    .line 169
    .line 170
    sub-long v9, v2, v9

    .line 171
    .line 172
    iget-object v6, v5, Lkz5;->k:Lm7b;

    .line 173
    .line 174
    invoke-virtual {v6, v9, v10}, Lm7b;->f(J)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iget-object v11, v5, Lkz5;->j:Lxt8;

    .line 179
    .line 180
    invoke-virtual {v11, v6}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v5, Lkz5;->k:Lm7b;

    .line 184
    .line 185
    invoke-interface {v6, v9, v10}, Lp30;->e(J)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    iput-boolean v6, v5, Lkz5;->l:Z

    .line 190
    .line 191
    :cond_5
    iget-boolean v5, v5, Lkz5;->l:Z

    .line 192
    .line 193
    if-nez v5, :cond_6

    .line 194
    .line 195
    move v4, v7

    .line 196
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    xor-int/lit8 p0, v4, 0x1

    .line 200
    .line 201
    iget-object p1, v1, Lmz5;->d:Lxt8;

    .line 202
    .line 203
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p1, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    sget-object p0, Ls2c;->a:Ls2c;

    .line 211
    .line 212
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lva;->f:I

    .line 4
    .line 5
    const-string v2, "nome"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x2fd4df92

    .line 9
    .line 10
    .line 11
    const/16 v5, 0xf

    .line 12
    .line 13
    const v6, -0x4297e015

    .line 14
    .line 15
    .line 16
    const/16 v7, 0x1c

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    sget-object v12, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    iget-object v13, v0, Lva;->l:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v0, Lva;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v15, v0, Lva;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v9, v0, Lva;->i:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v9, Ljz3;

    .line 35
    .line 36
    check-cast v15, Lgb3;

    .line 37
    .line 38
    check-cast v14, Lfs7;

    .line 39
    .line 40
    check-cast v13, Lfs7;

    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {v14, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v13}, Ld1b;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lv12;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, v15, Lgb3;->b:Lv12;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v9, v0}, Ljz3;->tg(Lv12;)V

    .line 65
    .line 66
    .line 67
    return-object v12

    .line 68
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lva;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lva;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lva;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_3
    check-cast v9, Ljava/util/List;

    .line 84
    .line 85
    check-cast v15, Ljz3;

    .line 86
    .line 87
    move-object/from16 v16, v14

    .line 88
    .line 89
    check-cast v16, Ljava/util/Set;

    .line 90
    .line 91
    move-object/from16 v17, v13

    .line 92
    .line 93
    check-cast v17, Lfs7;

    .line 94
    .line 95
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Lok6;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v1, Lk65;

    .line 103
    .line 104
    const/16 v2, 0x1d

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lk65;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    new-instance v3, Lib2;

    .line 114
    .line 115
    invoke-direct {v3, v7, v1, v9}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lw24;

    .line 119
    .line 120
    const/16 v4, 0x11

    .line 121
    .line 122
    invoke-direct {v1, v9, v4}, Lw24;-><init>(Ljava/util/List;I)V

    .line 123
    .line 124
    .line 125
    new-instance v13, Lw1;

    .line 126
    .line 127
    const/16 v18, 0x7

    .line 128
    .line 129
    move-object v14, v9

    .line 130
    invoke-direct/range {v13 .. v18}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Lvv1;

    .line 134
    .line 135
    invoke-direct {v4, v6, v11, v13}, Lvv1;-><init>(IZLfa5;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, v3, v1, v4}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 139
    .line 140
    .line 141
    return-object v12

    .line 142
    :pswitch_4
    check-cast v9, Ljava/util/ArrayList;

    .line 143
    .line 144
    move-object/from16 v16, v15

    .line 145
    .line 146
    check-cast v16, Ljz3;

    .line 147
    .line 148
    move-object/from16 v17, v14

    .line 149
    .line 150
    check-cast v17, Li95;

    .line 151
    .line 152
    move-object/from16 v18, v13

    .line 153
    .line 154
    check-cast v18, Lfs7;

    .line 155
    .line 156
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Lok6;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    new-instance v2, Lv5;

    .line 168
    .line 169
    invoke-direct {v2, v9, v5}, Lv5;-><init>(Ljava/util/ArrayList;I)V

    .line 170
    .line 171
    .line 172
    new-instance v14, Lw1;

    .line 173
    .line 174
    const/16 v19, 0x5

    .line 175
    .line 176
    move-object v15, v9

    .line 177
    invoke-direct/range {v14 .. v19}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lvv1;

    .line 181
    .line 182
    invoke-direct {v3, v6, v11, v14}, Lvv1;-><init>(IZLfa5;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, v10, v2, v3}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 186
    .line 187
    .line 188
    return-object v12

    .line 189
    :pswitch_5
    check-cast v9, Ljava/util/ArrayList;

    .line 190
    .line 191
    check-cast v15, Lcom/novaeditor/model/LayerContent$Text;

    .line 192
    .line 193
    check-cast v14, Ljz3;

    .line 194
    .line 195
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 196
    .line 197
    move-object/from16 v0, p1

    .line 198
    .line 199
    check-cast v0, Len6;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v1, Li1;

    .line 205
    .line 206
    const/16 v2, 0x16

    .line 207
    .line 208
    invoke-direct {v1, v15, v14, v13, v2}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lvv1;

    .line 212
    .line 213
    const v3, 0x6e3abefc

    .line 214
    .line 215
    .line 216
    invoke-direct {v2, v3, v11, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 217
    .line 218
    .line 219
    const-string v1, "galeria:Montserrat-Bold.ttf"

    .line 220
    .line 221
    invoke-static {v0, v1, v2, v8}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lj05;

    .line 225
    .line 226
    const/16 v2, 0xb

    .line 227
    .line 228
    invoke-direct {v1, v2}, Lj05;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    new-instance v3, Lv5;

    .line 236
    .line 237
    invoke-direct {v3, v1, v9}, Lv5;-><init>(Lj05;Ljava/util/ArrayList;)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Lv5;

    .line 241
    .line 242
    const/16 v5, 0xe

    .line 243
    .line 244
    invoke-direct {v1, v9, v5}, Lv5;-><init>(Ljava/util/ArrayList;I)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v17, v15

    .line 248
    .line 249
    new-instance v15, Lw1;

    .line 250
    .line 251
    const/16 v20, 0x4

    .line 252
    .line 253
    move-object/from16 v16, v9

    .line 254
    .line 255
    move-object/from16 v19, v13

    .line 256
    .line 257
    move-object/from16 v18, v14

    .line 258
    .line 259
    invoke-direct/range {v15 .. v20}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    new-instance v5, Lvv1;

    .line 263
    .line 264
    invoke-direct {v5, v4, v11, v15}, Lvv1;-><init>(IZLfa5;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2, v3, v1, v5}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 268
    .line 269
    .line 270
    return-object v12

    .line 271
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lva;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_7
    check-cast v9, Lvg4;

    .line 277
    .line 278
    move-object v1, v15

    .line 279
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 280
    .line 281
    move-object v2, v14

    .line 282
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 283
    .line 284
    check-cast v13, Ljava/util/List;

    .line 285
    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    :try_start_0
    sget-object v8, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 295
    .line 296
    new-instance v0, Lcom/novaeditor/model/AmbienteDoAe;

    .line 297
    .line 298
    const/4 v5, 0x4

    .line 299
    const/4 v6, 0x0

    .line 300
    const-wide/16 v3, 0x0

    .line 301
    .line 302
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v0}, Lcom/novaeditor/model/AmbienteDoAeAtual;->entrar(Lcom/novaeditor/model/AmbienteDoAe;)Lcom/novaeditor/model/AmbienteDoAe;

    .line 306
    .line 307
    .line 308
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    :try_start_1
    sget-object v0, Lvg4;->Companion:Lfg4;

    .line 310
    .line 311
    iget-object v2, v9, Lvg4;->a:Landroid/content/Context;

    .line 312
    .line 313
    int-to-double v3, v7

    .line 314
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    mul-double/2addr v3, v5

    .line 320
    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    .line 321
    .line 322
    div-double/2addr v3, v5

    .line 323
    double-to-long v3, v3

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v13, v3, v4}, Lfg4;->a(Landroid/content/Context;Ljava/util/List;J)Landroid/graphics/Bitmap;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 331
    :try_start_2
    invoke-virtual {v8, v1}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    goto :goto_1

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    invoke-virtual {v8, v1}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 339
    .line 340
    .line 341
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 342
    :goto_1
    new-instance v1, Lx8a;

    .line 343
    .line 344
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    move-object v0, v1

    .line 348
    :goto_2
    nop

    .line 349
    instance-of v1, v0, Lx8a;

    .line 350
    .line 351
    if-eqz v1, :cond_1

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_1
    move-object v10, v0

    .line 355
    :goto_3
    check-cast v10, Landroid/graphics/Bitmap;

    .line 356
    .line 357
    return-object v10

    .line 358
    :pswitch_8
    check-cast v9, [D

    .line 359
    .line 360
    check-cast v15, Ljz3;

    .line 361
    .line 362
    check-cast v14, Ljava/lang/String;

    .line 363
    .line 364
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 365
    .line 366
    move-object/from16 v0, p1

    .line 367
    .line 368
    check-cast v0, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    const-wide/16 v1, 0x0

    .line 375
    .line 376
    sget-object v3, Lcom/novaeditor/model/AngulosDaOrientacao;->INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;

    .line 377
    .line 378
    invoke-virtual {v3, v9, v0, v1, v2}, Lcom/novaeditor/model/AngulosDaOrientacao;->comEixo([DID)[D

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v15, v14, v13, v0}, Ljz3;->cf(Ljava/lang/String;Lcom/novaeditor/model/Animated;[D)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15}, Ljz3;->f7()V

    .line 386
    .line 387
    .line 388
    return-object v12

    .line 389
    :pswitch_9
    check-cast v9, Ljz3;

    .line 390
    .line 391
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 392
    .line 393
    check-cast v14, Lcom/novaeditor/model/Vec3;

    .line 394
    .line 395
    check-cast v13, Lcom/novaeditor/effects/XyzParam;

    .line 396
    .line 397
    move-object/from16 v0, p1

    .line 398
    .line 399
    check-cast v0, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {v13}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-virtual {v13}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-static {v3, v1, v2}, Lth2;->R(FFF)F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-static {v1, v0, v14}, Lm14;->w(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 422
    .line 423
    invoke-virtual {v9, v15}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v1

    .line 427
    invoke-virtual {v9, v1, v2, v15, v0}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9}, Ljz3;->f7()V

    .line 431
    .line 432
    .line 433
    return-object v12

    .line 434
    :pswitch_a
    check-cast v9, Lm96;

    .line 435
    .line 436
    check-cast v15, Ls1a;

    .line 437
    .line 438
    check-cast v14, Ljz3;

    .line 439
    .line 440
    check-cast v13, Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Ljava/lang/Long;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 447
    .line 448
    .line 449
    move-result-wide v0

    .line 450
    if-eqz v9, :cond_3

    .line 451
    .line 452
    invoke-interface {v9}, Lm96;->c()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_2

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 460
    .line 461
    const-string v1, "importa\u00e7\u00e3o cancelada"

    .line 462
    .line 463
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_3
    :goto_4
    const-wide/32 v2, 0xf4240

    .line 468
    .line 469
    .line 470
    div-long/2addr v0, v2

    .line 471
    iget-wide v2, v15, Ls1a;->f:J

    .line 472
    .line 473
    cmp-long v2, v0, v2

    .line 474
    .line 475
    if-eqz v2, :cond_4

    .line 476
    .line 477
    iput-wide v0, v15, Ls1a;->f:J

    .line 478
    .line 479
    new-instance v2, Lyj4;

    .line 480
    .line 481
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    filled-new-array {v13, v0}, [Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const-string v1, "Extraindo o {0}\u2026 {1} MB"

    .line 490
    .line 491
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-direct {v2, v0}, Lyj4;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 499
    .line 500
    invoke-virtual {v14, v2}, Ljz3;->Oi(Lak4;)V

    .line 501
    .line 502
    .line 503
    :cond_4
    return-object v12

    .line 504
    :pswitch_b
    check-cast v9, Ljz3;

    .line 505
    .line 506
    check-cast v15, Ljava/lang/String;

    .line 507
    .line 508
    check-cast v14, Lv12;

    .line 509
    .line 510
    check-cast v13, Lgb3;

    .line 511
    .line 512
    move-object/from16 v0, p1

    .line 513
    .line 514
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object v1, v13, Lgb3;->b:Lv12;

    .line 520
    .line 521
    invoke-virtual {v9, v0, v15, v14, v1}, Ljz3;->p3(Lcom/novaeditor/model/Project;Ljava/lang/String;Lv12;Lv12;)V

    .line 522
    .line 523
    .line 524
    return-object v12

    .line 525
    :pswitch_c
    move-object v2, v9

    .line 526
    check-cast v2, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 527
    .line 528
    check-cast v15, Lfa3;

    .line 529
    .line 530
    check-cast v14, Lcom/novaeditor/model/Vec2;

    .line 531
    .line 532
    check-cast v13, Ljz3;

    .line 533
    .line 534
    move-object/from16 v3, p1

    .line 535
    .line 536
    check-cast v3, Lcom/novaeditor/model/CaminhoVetorial;

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    check-cast v15, Lca3;

    .line 542
    .line 543
    iget-object v0, v15, Lca3;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 544
    .line 545
    invoke-virtual {v2, v3, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->vertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcom/novaeditor/model/Vertice;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-nez v0, :cond_5

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_5
    iget-object v1, v15, Lca3;->b:Lcom/novaeditor/model/LadoDaAlca;

    .line 553
    .line 554
    sget-object v4, Lcom/novaeditor/model/LadoDaAlca;->ENTRADA:Lcom/novaeditor/model/LadoDaAlca;

    .line 555
    .line 556
    if-ne v1, v4, :cond_6

    .line 557
    .line 558
    invoke-virtual {v0}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    goto :goto_5

    .line 563
    :cond_6
    invoke-virtual {v0}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    :goto_5
    iget-object v4, v15, Lca3;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 568
    .line 569
    iget-object v5, v15, Lca3;->b:Lcom/novaeditor/model/LadoDaAlca;

    .line 570
    .line 571
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    iget-object v0, v13, Ljz3;->O5:Lxt8;

    .line 576
    .line 577
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    iget-object v0, v13, Ljz3;->P5:Lxt8;

    .line 588
    .line 589
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    invoke-virtual/range {v2 .. v8}, Lcom/novaeditor/model/EdicaoDeCaminho;->moverAlcaComTravas(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;ZZ)Lcom/novaeditor/model/CaminhoVetorial;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    :goto_6
    return-object v3

    .line 604
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lva;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_e
    check-cast v9, Lfs7;

    .line 610
    .line 611
    check-cast v15, Lfs7;

    .line 612
    .line 613
    check-cast v14, Lfr7;

    .line 614
    .line 615
    check-cast v13, Lfs7;

    .line 616
    .line 617
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lt95;

    .line 629
    .line 630
    invoke-static {v15, v14, v0}, Lq63;->b(Lfs7;Lfr7;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/CicloDeCores;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-interface {v1, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-interface {v13, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    return-object v12

    .line 643
    :pswitch_f
    check-cast v9, Ld53;

    .line 644
    .line 645
    check-cast v15, Ljava/lang/String;

    .line 646
    .line 647
    check-cast v14, Ljava/util/ArrayList;

    .line 648
    .line 649
    check-cast v13, Ljava/util/ArrayList;

    .line 650
    .line 651
    move-object/from16 v0, p1

    .line 652
    .line 653
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    if-eqz v9, :cond_7

    .line 659
    .line 660
    iget-object v1, v9, Ld53;->i:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 663
    .line 664
    iget-boolean v2, v9, Ld53;->f:Z

    .line 665
    .line 666
    xor-int/2addr v2, v11

    .line 667
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 668
    .line 669
    .line 670
    :cond_7
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-nez v0, :cond_8

    .line 675
    .line 676
    goto :goto_9

    .line 677
    :cond_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    const/4 v2, 0x0

    .line 682
    :goto_7
    if-ge v2, v1, :cond_9

    .line 683
    .line 684
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    add-int/lit8 v2, v2, 0x1

    .line 689
    .line 690
    check-cast v3, Luq8;

    .line 691
    .line 692
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 695
    .line 696
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    const/4 v1, 0x0

    .line 709
    :cond_a
    if-ge v1, v0, :cond_c

    .line 710
    .line 711
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    add-int/lit8 v1, v1, 0x1

    .line 716
    .line 717
    check-cast v2, Lf53;

    .line 718
    .line 719
    iget-object v3, v2, Lf53;->c:Ljava/lang/Object;

    .line 720
    .line 721
    iget-object v4, v2, Lf53;->d:Ljava/util/ArrayList;

    .line 722
    .line 723
    iget-object v2, v2, Lf53;->b:Lcom/novaeditor/model/Animated;

    .line 724
    .line 725
    if-eqz v3, :cond_b

    .line 726
    .line 727
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-nez v3, :cond_a

    .line 735
    .line 736
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    const/4 v5, 0x0

    .line 744
    :goto_8
    if-ge v5, v3, :cond_a

    .line 745
    .line 746
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    add-int/lit8 v5, v5, 0x1

    .line 751
    .line 752
    check-cast v6, Lvzb;

    .line 753
    .line 754
    iget-object v7, v6, Lvzb;->f:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v7, Ljava/lang/Number;

    .line 757
    .line 758
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 759
    .line 760
    .line 761
    move-result-wide v7

    .line 762
    iget-object v9, v6, Lvzb;->i:Ljava/lang/Object;

    .line 763
    .line 764
    iget-object v6, v6, Lvzb;->j:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v6, Lcom/novaeditor/model/Easing;

    .line 767
    .line 768
    invoke-virtual {v2, v7, v8, v9, v6}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 769
    .line 770
    .line 771
    goto :goto_8

    .line 772
    :cond_c
    :goto_9
    return-object v12

    .line 773
    :pswitch_10
    check-cast v9, Ljava/lang/String;

    .line 774
    .line 775
    check-cast v15, Ljava/lang/String;

    .line 776
    .line 777
    check-cast v14, Lio4;

    .line 778
    .line 779
    check-cast v13, Ljava/lang/Boolean;

    .line 780
    .line 781
    move-object/from16 v0, p1

    .line 782
    .line 783
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-nez v0, :cond_d

    .line 796
    .line 797
    goto :goto_e

    .line 798
    :cond_d
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 803
    .line 804
    if-eqz v2, :cond_e

    .line 805
    .line 806
    move-object v10, v1

    .line 807
    check-cast v10, Lcom/novaeditor/model/LayerContent$Text;

    .line 808
    .line 809
    :cond_e
    move-object/from16 v16, v10

    .line 810
    .line 811
    if-nez v16, :cond_f

    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_f
    if-eqz v15, :cond_10

    .line 815
    .line 816
    :goto_a
    move-object/from16 v33, v14

    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_10
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTexto()Lio4;

    .line 820
    .line 821
    .line 822
    move-result-object v14

    .line 823
    goto :goto_a

    .line 824
    :goto_b
    if-eqz v13, :cond_11

    .line 825
    .line 826
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    :goto_c
    move/from16 v34, v1

    .line 831
    .line 832
    goto :goto_d

    .line 833
    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTextoAtiva()Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    goto :goto_c

    .line 838
    :goto_d
    const v44, 0x3fcffff    # 1.4870003E-36f

    .line 839
    .line 840
    .line 841
    const/16 v45, 0x0

    .line 842
    .line 843
    const/16 v17, 0x0

    .line 844
    .line 845
    const/16 v18, 0x0

    .line 846
    .line 847
    const/16 v19, 0x0

    .line 848
    .line 849
    const/16 v20, 0x0

    .line 850
    .line 851
    const/16 v21, 0x0

    .line 852
    .line 853
    const/16 v22, 0x0

    .line 854
    .line 855
    const/16 v23, 0x0

    .line 856
    .line 857
    const/16 v24, 0x0

    .line 858
    .line 859
    const/16 v25, 0x0

    .line 860
    .line 861
    const/16 v26, 0x0

    .line 862
    .line 863
    const/16 v27, 0x0

    .line 864
    .line 865
    const/16 v28, 0x0

    .line 866
    .line 867
    const/16 v29, 0x0

    .line 868
    .line 869
    const/16 v30, 0x0

    .line 870
    .line 871
    const/16 v31, 0x0

    .line 872
    .line 873
    const/16 v32, 0x0

    .line 874
    .line 875
    const/16 v35, 0x0

    .line 876
    .line 877
    const/16 v36, 0x0

    .line 878
    .line 879
    const/16 v37, 0x0

    .line 880
    .line 881
    const/16 v38, 0x0

    .line 882
    .line 883
    const/16 v39, 0x0

    .line 884
    .line 885
    const/16 v40, 0x0

    .line 886
    .line 887
    const/16 v41, 0x0

    .line 888
    .line 889
    const-wide/16 v42, 0x0

    .line 890
    .line 891
    invoke-static/range {v16 .. v45}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lio4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 896
    .line 897
    .line 898
    :goto_e
    return-object v12

    .line 899
    :pswitch_11
    check-cast v9, Ljava/util/ArrayList;

    .line 900
    .line 901
    check-cast v15, Ljava/lang/String;

    .line 902
    .line 903
    check-cast v14, Lmy6;

    .line 904
    .line 905
    check-cast v13, Lt95;

    .line 906
    .line 907
    move-object/from16 v0, p1

    .line 908
    .line 909
    check-cast v0, Len6;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    new-instance v1, Lpi2;

    .line 915
    .line 916
    invoke-direct {v1, v5}, Lpi2;-><init>(I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    new-instance v3, Lib2;

    .line 924
    .line 925
    invoke-direct {v3, v8, v1, v9}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    new-instance v1, Lv5;

    .line 929
    .line 930
    const/4 v5, 0x6

    .line 931
    invoke-direct {v1, v9, v5}, Lv5;-><init>(Ljava/util/ArrayList;I)V

    .line 932
    .line 933
    .line 934
    new-instance v5, Lw1;

    .line 935
    .line 936
    invoke-direct {v5, v9, v15, v14, v13}, Lw1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lmy6;Lt95;)V

    .line 937
    .line 938
    .line 939
    new-instance v6, Lvv1;

    .line 940
    .line 941
    invoke-direct {v6, v4, v11, v5}, Lvv1;-><init>(IZLfa5;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0, v2, v3, v1, v6}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 945
    .line 946
    .line 947
    return-object v12

    .line 948
    :pswitch_12
    check-cast v9, Lxo6;

    .line 949
    .line 950
    check-cast v15, Lplb;

    .line 951
    .line 952
    check-cast v14, Ljlb;

    .line 953
    .line 954
    check-cast v13, Lxv5;

    .line 955
    .line 956
    move-object/from16 v0, p1

    .line 957
    .line 958
    check-cast v0, Lwy2;

    .line 959
    .line 960
    invoke-virtual {v9}, Lxo6;->b()Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-eqz v0, :cond_12

    .line 965
    .line 966
    iget-object v0, v9, Lxo6;->d:Ly06;

    .line 967
    .line 968
    iget-object v1, v9, Lxo6;->v:Lnf2;

    .line 969
    .line 970
    iget-object v2, v9, Lxo6;->w:Lnf2;

    .line 971
    .line 972
    new-instance v3, Lt1a;

    .line 973
    .line 974
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 975
    .line 976
    .line 977
    new-instance v4, Lkcb;

    .line 978
    .line 979
    const/4 v5, 0x3

    .line 980
    invoke-direct {v4, v0, v1, v3, v5}, Lkcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 981
    .line 982
    .line 983
    iget-object v0, v15, Lplb;->a:Lrb9;

    .line 984
    .line 985
    invoke-interface {v0, v14, v13, v4, v2}, Lrb9;->a(Ljlb;Lxv5;Lkcb;Lnf2;)V

    .line 986
    .line 987
    .line 988
    new-instance v1, Lslb;

    .line 989
    .line 990
    invoke-direct {v1, v15, v0}, Lslb;-><init>(Lplb;Lrb9;)V

    .line 991
    .line 992
    .line 993
    iget-object v0, v15, Lplb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 994
    .line 995
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    iput-object v1, v3, Lt1a;->f:Ljava/lang/Object;

    .line 999
    .line 1000
    iput-object v1, v9, Lxo6;->e:Lslb;

    .line 1001
    .line 1002
    :cond_12
    new-instance v0, Lgy;

    .line 1003
    .line 1004
    invoke-direct {v0, v8}, Lgy;-><init>(I)V

    .line 1005
    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :pswitch_13
    check-cast v9, Li95;

    .line 1009
    .line 1010
    check-cast v15, Ljz3;

    .line 1011
    .line 1012
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 1013
    .line 1014
    check-cast v13, Lcom/novaeditor/effects/SelectorParam;

    .line 1015
    .line 1016
    move-object/from16 v0, p1

    .line 1017
    .line 1018
    check-cast v0, Ljava/lang/Integer;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    invoke-interface {v9}, Li95;->b()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v13, v0}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 1036
    .line 1037
    invoke-virtual {v15, v14}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v1

    .line 1041
    invoke-virtual {v15, v1, v2, v14, v0}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v15}, Ljz3;->f7()V

    .line 1045
    .line 1046
    .line 1047
    return-object v12

    .line 1048
    :pswitch_14
    check-cast v9, Ljz3;

    .line 1049
    .line 1050
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 1051
    .line 1052
    check-cast v14, Lcom/novaeditor/effects/SliderParam;

    .line 1053
    .line 1054
    check-cast v13, Ljava/util/List;

    .line 1055
    .line 1056
    move-object/from16 v0, p1

    .line 1057
    .line 1058
    check-cast v0, Ljava/lang/Float;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    invoke-static {v14, v0, v13}, Lp92;->B(Lcom/novaeditor/effects/SliderParam;FLjava/util/List;)F

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 1073
    .line 1074
    invoke-virtual {v9, v15}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v1

    .line 1078
    invoke-virtual {v9, v1, v2, v15, v0}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    return-object v12

    .line 1082
    :pswitch_15
    check-cast v9, Li95;

    .line 1083
    .line 1084
    check-cast v15, Ljz3;

    .line 1085
    .line 1086
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 1087
    .line 1088
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 1089
    .line 1090
    move-object/from16 v0, p1

    .line 1091
    .line 1092
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v9}, Li95;->b()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v13}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    const/4 v5, 0x7

    .line 1105
    const/4 v6, 0x0

    .line 1106
    const/4 v1, 0x0

    .line 1107
    const/4 v2, 0x0

    .line 1108
    const/4 v3, 0x0

    .line 1109
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 1114
    .line 1115
    invoke-virtual {v15, v14}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v1

    .line 1119
    invoke-virtual {v15, v1, v2, v14, v0}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v15}, Ljz3;->f7()V

    .line 1123
    .line 1124
    .line 1125
    return-object v12

    .line 1126
    :pswitch_16
    check-cast v9, Ljava/lang/String;

    .line 1127
    .line 1128
    check-cast v15, Ljava/lang/Boolean;

    .line 1129
    .line 1130
    check-cast v14, Ljava/lang/Integer;

    .line 1131
    .line 1132
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 1133
    .line 1134
    move-object/from16 v0, p1

    .line 1135
    .line 1136
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    if-eqz v0, :cond_15

    .line 1149
    .line 1150
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    if-nez v0, :cond_13

    .line 1155
    .line 1156
    goto :goto_f

    .line 1157
    :cond_13
    if-eqz v15, :cond_14

    .line 1158
    .line 1159
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    invoke-virtual {v13, v1}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 1164
    .line 1165
    .line 1166
    :cond_14
    if-eqz v14, :cond_15

    .line 1167
    .line 1168
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    invoke-interface {v0, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    if-ltz v2, :cond_15

    .line 1177
    .line 1178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    sub-int/2addr v3, v11

    .line 1183
    const/4 v4, 0x0

    .line 1184
    invoke-static {v1, v4, v3}, Lth2;->S(III)I

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_15
    :goto_f
    return-object v12

    .line 1196
    :pswitch_17
    const/4 v4, 0x0

    .line 1197
    check-cast v9, Lvi9;

    .line 1198
    .line 1199
    check-cast v15, Lca0;

    .line 1200
    .line 1201
    check-cast v14, Lrb6;

    .line 1202
    .line 1203
    check-cast v13, Ljava/util/List;

    .line 1204
    .line 1205
    move-object/from16 v0, p1

    .line 1206
    .line 1207
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1208
    .line 1209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v5

    .line 1220
    const-wide/16 v7, 0x1

    .line 1221
    .line 1222
    cmp-long v1, v5, v7

    .line 1223
    .line 1224
    if-gez v1, :cond_16

    .line 1225
    .line 1226
    move-wide v5, v7

    .line 1227
    :cond_16
    iget v1, v9, Lvi9;->e:I

    .line 1228
    .line 1229
    iget-object v3, v9, Lvi9;->c:Ljava/lang/String;

    .line 1230
    .line 1231
    iget-wide v7, v9, Lvi9;->f:J

    .line 1232
    .line 1233
    const-wide/16 v16, 0x0

    .line 1234
    .line 1235
    if-lez v1, :cond_17

    .line 1236
    .line 1237
    cmp-long v1, v7, v16

    .line 1238
    .line 1239
    if-lez v1, :cond_17

    .line 1240
    .line 1241
    move v4, v11

    .line 1242
    :cond_17
    const-string v1, "shake"

    .line 1243
    .line 1244
    const-string v11, "transition"

    .line 1245
    .line 1246
    const-string v12, "oneframe"

    .line 1247
    .line 1248
    filled-new-array {v1, v11, v12}, [Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-static {v1}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    const-string v11, "duracao"

    .line 1261
    .line 1262
    invoke-virtual {v15, v14, v11}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v18

    .line 1266
    const-wide/16 v19, 0x2

    .line 1267
    .line 1268
    if-eqz v18, :cond_19

    .line 1269
    .line 1270
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v21

    .line 1274
    sget-object v18, Ly55;->a:Ly55;

    .line 1275
    .line 1276
    invoke-static/range {v21 .. v22}, Ly55;->k(D)J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v21

    .line 1280
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v18

    .line 1284
    cmp-long v21, v21, v16

    .line 1285
    .line 1286
    if-lez v21, :cond_18

    .line 1287
    .line 1288
    goto :goto_10

    .line 1289
    :cond_18
    move-object/from16 v18, v10

    .line 1290
    .line 1291
    :goto_10
    if-eqz v18, :cond_19

    .line 1292
    .line 1293
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v21

    .line 1297
    goto :goto_11

    .line 1298
    :cond_19
    if-eqz v4, :cond_1a

    .line 1299
    .line 1300
    add-long v21, v7, v5

    .line 1301
    .line 1302
    goto :goto_11

    .line 1303
    :cond_1a
    if-nez v4, :cond_1b

    .line 1304
    .line 1305
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    if-eqz v3, :cond_1b

    .line 1310
    .line 1311
    mul-long v21, v19, v5

    .line 1312
    .line 1313
    goto :goto_11

    .line 1314
    :cond_1b
    if-nez v4, :cond_1c

    .line 1315
    .line 1316
    if-eqz v1, :cond_1c

    .line 1317
    .line 1318
    const-wide/32 v21, 0x927c0

    .line 1319
    .line 1320
    .line 1321
    goto :goto_11

    .line 1322
    :cond_1c
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v21

    .line 1326
    :goto_11
    const-string v3, "impacto"

    .line 1327
    .line 1328
    invoke-virtual {v15, v14, v3}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v12

    .line 1332
    move-object/from16 v18, v10

    .line 1333
    .line 1334
    move-object/from16 p0, v11

    .line 1335
    .line 1336
    if-eqz v12, :cond_1d

    .line 1337
    .line 1338
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v10

    .line 1342
    invoke-virtual {v15, v0, v10, v11, v3}, Lg9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v10

    .line 1346
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    goto :goto_12

    .line 1351
    :cond_1d
    move-object/from16 v3, v18

    .line 1352
    .line 1353
    :goto_12
    const-string v10, "inicio"

    .line 1354
    .line 1355
    invoke-virtual {v15, v14, v10}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v11

    .line 1359
    if-eqz v11, :cond_1e

    .line 1360
    .line 1361
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v3

    .line 1365
    invoke-virtual {v15, v0, v3, v4, v10}, Lg9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v3

    .line 1369
    goto :goto_16

    .line 1370
    :cond_1e
    if-eqz v3, :cond_1f

    .line 1371
    .line 1372
    if-eqz v4, :cond_1f

    .line 1373
    .line 1374
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v3

    .line 1378
    div-long v7, v7, v19

    .line 1379
    .line 1380
    sub-long/2addr v3, v7

    .line 1381
    :goto_13
    move-wide/from16 v23, v3

    .line 1382
    .line 1383
    goto :goto_14

    .line 1384
    :cond_1f
    if-eqz v3, :cond_20

    .line 1385
    .line 1386
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v3

    .line 1390
    goto :goto_13

    .line 1391
    :cond_20
    if-nez v4, :cond_21

    .line 1392
    .line 1393
    if-nez v1, :cond_21

    .line 1394
    .line 1395
    move-object/from16 v1, p0

    .line 1396
    .line 1397
    invoke-virtual {v15, v14, v1}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    if-nez v1, :cond_21

    .line 1402
    .line 1403
    move-wide/from16 v23, v16

    .line 1404
    .line 1405
    goto :goto_14

    .line 1406
    :cond_21
    iget-object v1, v15, Lg9;->a:Lh73;

    .line 1407
    .line 1408
    invoke-interface {v1}, Lh73;->a()J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v3

    .line 1412
    goto :goto_13

    .line 1413
    :goto_14
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v3

    .line 1417
    sub-long/2addr v3, v5

    .line 1418
    cmp-long v1, v3, v16

    .line 1419
    .line 1420
    if-gez v1, :cond_22

    .line 1421
    .line 1422
    move-wide/from16 v27, v16

    .line 1423
    .line 1424
    goto :goto_15

    .line 1425
    :cond_22
    move-wide/from16 v27, v3

    .line 1426
    .line 1427
    :goto_15
    const-wide/16 v25, 0x0

    .line 1428
    .line 1429
    invoke-static/range {v23 .. v28}, Lth2;->U(JJJ)J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v3

    .line 1433
    :goto_16
    add-long v21, v3, v21

    .line 1434
    .line 1435
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v5

    .line 1439
    cmp-long v1, v21, v5

    .line 1440
    .line 1441
    if-lez v1, :cond_23

    .line 1442
    .line 1443
    goto :goto_17

    .line 1444
    :cond_23
    move-wide/from16 v5, v21

    .line 1445
    .line 1446
    :goto_17
    cmp-long v1, v5, v3

    .line 1447
    .line 1448
    if-lez v1, :cond_27

    .line 1449
    .line 1450
    invoke-virtual {v15, v14, v2}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    if-eqz v0, :cond_26

    .line 1455
    .line 1456
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    if-nez v1, :cond_24

    .line 1461
    .line 1462
    move-object v10, v0

    .line 1463
    goto :goto_18

    .line 1464
    :cond_24
    move-object/from16 v10, v18

    .line 1465
    .line 1466
    :goto_18
    if-nez v10, :cond_25

    .line 1467
    .line 1468
    goto :goto_1a

    .line 1469
    :cond_25
    :goto_19
    move-object/from16 v16, v10

    .line 1470
    .line 1471
    goto :goto_1b

    .line 1472
    :cond_26
    :goto_1a
    iget-object v10, v9, Lvi9;->b:Ljava/lang/String;

    .line 1473
    .line 1474
    goto :goto_19

    .line 1475
    :goto_1b
    sget-object v17, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 1476
    .line 1477
    new-instance v14, Lcom/novaeditor/model/Layer;

    .line 1478
    .line 1479
    const/4 v15, 0x0

    .line 1480
    const/16 v18, 0x0

    .line 1481
    .line 1482
    const/16 v19, 0x0

    .line 1483
    .line 1484
    const/16 v20, 0x0

    .line 1485
    .line 1486
    const/16 v21, 0x0

    .line 1487
    .line 1488
    const-wide/16 v22, 0x0

    .line 1489
    .line 1490
    const-wide/16 v24, 0x0

    .line 1491
    .line 1492
    const/16 v26, 0x0

    .line 1493
    .line 1494
    const/16 v27, 0x0

    .line 1495
    .line 1496
    const/16 v28, 0x0

    .line 1497
    .line 1498
    const/16 v29, 0x0

    .line 1499
    .line 1500
    const/16 v30, 0x0

    .line 1501
    .line 1502
    const/16 v31, 0x0

    .line 1503
    .line 1504
    const/16 v32, 0x0

    .line 1505
    .line 1506
    const/16 v33, 0x0

    .line 1507
    .line 1508
    const/16 v34, 0x0

    .line 1509
    .line 1510
    const/16 v35, 0x0

    .line 1511
    .line 1512
    const/16 v36, 0x0

    .line 1513
    .line 1514
    const/16 v37, 0x0

    .line 1515
    .line 1516
    const/16 v38, 0x0

    .line 1517
    .line 1518
    const/16 v39, 0x0

    .line 1519
    .line 1520
    const/16 v40, 0x0

    .line 1521
    .line 1522
    const/16 v41, 0x0

    .line 1523
    .line 1524
    const/16 v42, 0x0

    .line 1525
    .line 1526
    const/16 v43, 0x0

    .line 1527
    .line 1528
    const/16 v44, 0x0

    .line 1529
    .line 1530
    const/16 v45, 0x0

    .line 1531
    .line 1532
    const/16 v46, 0x0

    .line 1533
    .line 1534
    const v47, 0x3ffffff9    # 1.9999992f

    .line 1535
    .line 1536
    .line 1537
    const/16 v48, 0x0

    .line 1538
    .line 1539
    invoke-direct/range {v14 .. v48}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v14, v3, v4}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v14, v5, v6}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    invoke-interface {v0, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1553
    .line 1554
    .line 1555
    return-object v14

    .line 1556
    :cond_27
    sget-object v1, Ly55;->a:Ly55;

    .line 1557
    .line 1558
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1559
    .line 1560
    .line 1561
    move-result-wide v0

    .line 1562
    invoke-static {v0, v1}, Ly55;->i(J)D

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v0

    .line 1566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1567
    .line 1568
    const-string v3, "a camada do preset ficaria sem dura\u00e7\u00e3o (a composi\u00e7\u00e3o acaba em "

    .line 1569
    .line 1570
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    const-string v0, " s)"

    .line 1577
    .line 1578
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    new-instance v1, Lf9;

    .line 1586
    .line 1587
    invoke-direct {v1, v0}, Lf9;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    throw v1

    .line 1591
    :pswitch_18
    check-cast v9, Lk10;

    .line 1592
    .line 1593
    check-cast v15, Lw30;

    .line 1594
    .line 1595
    check-cast v14, Lt95;

    .line 1596
    .line 1597
    check-cast v13, Lo1a;

    .line 1598
    .line 1599
    move-object/from16 v0, p1

    .line 1600
    .line 1601
    check-cast v0, Lu30;

    .line 1602
    .line 1603
    iget-object v1, v9, Lk10;->c:Lw30;

    .line 1604
    .line 1605
    invoke-static {v0, v1}, Loca;->T(Lu30;Lw30;)V

    .line 1606
    .line 1607
    .line 1608
    iget-object v2, v0, Lu30;->e:Lxt8;

    .line 1609
    .line 1610
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    invoke-static {v9, v3}, Lk10;->a(Lk10;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    invoke-static {v3, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v2

    .line 1626
    if-nez v2, :cond_29

    .line 1627
    .line 1628
    iget-object v1, v1, Lw30;->i:Lxt8;

    .line 1629
    .line 1630
    invoke-virtual {v1, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    iget-object v1, v15, Lw30;->i:Lxt8;

    .line 1634
    .line 1635
    invoke-virtual {v1, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    if-eqz v14, :cond_28

    .line 1639
    .line 1640
    invoke-interface {v14, v9}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    :cond_28
    invoke-virtual {v0}, Lu30;->a()V

    .line 1644
    .line 1645
    .line 1646
    iput-boolean v11, v13, Lo1a;->f:Z

    .line 1647
    .line 1648
    goto :goto_1c

    .line 1649
    :cond_29
    if-eqz v14, :cond_2a

    .line 1650
    .line 1651
    invoke-interface {v14, v9}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    :cond_2a
    :goto_1c
    return-object v12

    .line 1655
    :pswitch_19
    move-object/from16 v18, v10

    .line 1656
    .line 1657
    const/4 v4, 0x0

    .line 1658
    check-cast v9, Li10;

    .line 1659
    .line 1660
    check-cast v15, Lrb6;

    .line 1661
    .line 1662
    check-cast v14, Ljava/lang/String;

    .line 1663
    .line 1664
    check-cast v13, Lda6;

    .line 1665
    .line 1666
    move-object/from16 v0, p1

    .line 1667
    .line 1668
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1669
    .line 1670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    const-string v1, "camada"

    .line 1674
    .line 1675
    invoke-virtual {v9, v15, v1}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    invoke-virtual {v9, v0, v1}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    invoke-virtual {v9, v15, v0}, Lg9;->p(Lrb6;Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    invoke-virtual {v9, v2, v1, v14}, Lg9;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lyr9;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    new-instance v3, Ljava/util/ArrayList;

    .line 1692
    .line 1693
    const/16 v5, 0xa

    .line 1694
    .line 1695
    invoke-static {v13, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1696
    .line 1697
    .line 1698
    move-result v5

    .line 1699
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1700
    .line 1701
    .line 1702
    iget-object v5, v13, Lda6;->f:Ljava/util/List;

    .line 1703
    .line 1704
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v5

    .line 1708
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v6

    .line 1712
    if-eqz v6, :cond_34

    .line 1713
    .line 1714
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v6

    .line 1718
    add-int/lit8 v7, v4, 0x1

    .line 1719
    .line 1720
    if-ltz v4, :cond_33

    .line 1721
    .line 1722
    check-cast v6, Lta6;

    .line 1723
    .line 1724
    instance-of v8, v6, Lrb6;

    .line 1725
    .line 1726
    if-eqz v8, :cond_2b

    .line 1727
    .line 1728
    check-cast v6, Lrb6;

    .line 1729
    .line 1730
    goto :goto_1e

    .line 1731
    :cond_2b
    move-object/from16 v6, v18

    .line 1732
    .line 1733
    :goto_1e
    const-string v8, "keyframe "

    .line 1734
    .line 1735
    if-eqz v6, :cond_32

    .line 1736
    .line 1737
    const-string v10, "tempo"

    .line 1738
    .line 1739
    invoke-virtual {v9, v6, v10}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v11

    .line 1743
    if-eqz v11, :cond_31

    .line 1744
    .line 1745
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 1746
    .line 1747
    .line 1748
    move-result-wide v11

    .line 1749
    invoke-virtual {v9, v0, v11, v12, v10}, Lg9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1750
    .line 1751
    .line 1752
    move-result-wide v10

    .line 1753
    iget-object v12, v2, Lyr9;->c:Lt95;

    .line 1754
    .line 1755
    const-string v13, "valor"

    .line 1756
    .line 1757
    invoke-virtual {v6, v13}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v13

    .line 1761
    invoke-interface {v12, v13}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v12

    .line 1765
    if-eqz v12, :cond_30

    .line 1766
    .line 1767
    sget-object v13, Ly55;->a:Ly55;

    .line 1768
    .line 1769
    const-string v13, "curva"

    .line 1770
    .line 1771
    invoke-virtual {v6, v13}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v6

    .line 1775
    check-cast v6, Lta6;

    .line 1776
    .line 1777
    invoke-static {v6}, Ly55;->j(Lta6;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v13

    .line 1781
    if-eqz v13, :cond_2c

    .line 1782
    .line 1783
    sget-object v15, Ly55;->b:Ljava/util/Map;

    .line 1784
    .line 1785
    move-object/from16 p0, v0

    .line 1786
    .line 1787
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1788
    .line 1789
    invoke-virtual {v13, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1794
    .line 1795
    .line 1796
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    check-cast v0, Lcom/novaeditor/model/Easing;

    .line 1801
    .line 1802
    if-nez v0, :cond_2e

    .line 1803
    .line 1804
    goto :goto_1f

    .line 1805
    :cond_2c
    move-object/from16 p0, v0

    .line 1806
    .line 1807
    :goto_1f
    if-nez v6, :cond_2d

    .line 1808
    .line 1809
    sget-object v0, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 1810
    .line 1811
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    goto :goto_20

    .line 1816
    :cond_2d
    move-object/from16 v0, v18

    .line 1817
    .line 1818
    :cond_2e
    :goto_20
    if-eqz v0, :cond_2f

    .line 1819
    .line 1820
    new-instance v4, Lh10;

    .line 1821
    .line 1822
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v15

    .line 1826
    sub-long/2addr v10, v15

    .line 1827
    invoke-direct {v4, v10, v11, v12, v0}, Lh10;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    move-object/from16 v0, p0

    .line 1834
    .line 1835
    move v4, v7

    .line 1836
    goto/16 :goto_1d

    .line 1837
    .line 1838
    :cond_2f
    sget-object v0, Ly55;->b:Ljava/util/Map;

    .line 1839
    .line 1840
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    move-object v9, v0

    .line 1845
    check-cast v9, Ljava/lang/Iterable;

    .line 1846
    .line 1847
    const/4 v13, 0x0

    .line 1848
    const/16 v14, 0x3f

    .line 1849
    .line 1850
    const/4 v10, 0x0

    .line 1851
    const/4 v11, 0x0

    .line 1852
    const/4 v12, 0x0

    .line 1853
    invoke-static/range {v9 .. v14}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    const-string v1, ": curva inv\u00e1lida; use "

    .line 1858
    .line 1859
    invoke-static {v4, v8, v1, v0}, Lx55;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    :goto_21
    move-object/from16 v10, v18

    .line 1867
    .line 1868
    goto :goto_22

    .line 1869
    :cond_30
    iget-object v0, v2, Lyr9;->e:Ljava/lang/String;

    .line 1870
    .line 1871
    const-string v1, ": valor inv\u00e1lido para \'"

    .line 1872
    .line 1873
    const-string v2, "\' (esperado "

    .line 1874
    .line 1875
    invoke-static {v4, v8, v1, v14, v2}, Le21;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    const-string v2, ")"

    .line 1880
    .line 1881
    invoke-static {v0, v2, v1}, Lo5b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_21

    .line 1889
    :cond_31
    const-string v0, " sem \'tempo\'"

    .line 1890
    .line 1891
    invoke-static {v4, v8, v0}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    goto :goto_21

    .line 1899
    :cond_32
    const-string v0, " n\u00e3o \u00e9 um objeto"

    .line 1900
    .line 1901
    invoke-static {v4, v8, v0}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v0

    .line 1905
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    goto :goto_21

    .line 1909
    :cond_33
    invoke-static {}, Lu36;->L()V

    .line 1910
    .line 1911
    .line 1912
    throw v18

    .line 1913
    :cond_34
    new-instance v10, Lvzb;

    .line 1914
    .line 1915
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    invoke-direct {v10, v0, v2, v3}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    :goto_22
    return-object v10

    .line 1923
    :pswitch_1a
    const/4 v4, 0x0

    .line 1924
    check-cast v9, Lk10;

    .line 1925
    .line 1926
    check-cast v15, Lxw;

    .line 1927
    .line 1928
    check-cast v14, Lxw;

    .line 1929
    .line 1930
    check-cast v13, Lk10;

    .line 1931
    .line 1932
    move-object/from16 v0, p1

    .line 1933
    .line 1934
    check-cast v0, Lu23;

    .line 1935
    .line 1936
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1937
    .line 1938
    .line 1939
    const/high16 v1, 0x41600000    # 14.0f

    .line 1940
    .line 1941
    invoke-interface {v0, v1}, Llt2;->l0(F)F

    .line 1942
    .line 1943
    .line 1944
    move-result v1

    .line 1945
    const-wide v5, 0xff1b1d26L

    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 1951
    .line 1952
    .line 1953
    move-result-wide v17

    .line 1954
    const/16 v25, 0x0

    .line 1955
    .line 1956
    const/16 v26, 0x7e

    .line 1957
    .line 1958
    const-wide/16 v19, 0x0

    .line 1959
    .line 1960
    const-wide/16 v21, 0x0

    .line 1961
    .line 1962
    const/16 v23, 0x0

    .line 1963
    .line 1964
    const/16 v24, 0x0

    .line 1965
    .line 1966
    move-object/from16 v16, v0

    .line 1967
    .line 1968
    invoke-static/range {v16 .. v26}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1969
    .line 1970
    .line 1971
    move v0, v3

    .line 1972
    move v2, v4

    .line 1973
    :goto_23
    invoke-interface/range {v16 .. v16}, Lu23;->e()J

    .line 1974
    .line 1975
    .line 1976
    move-result-wide v5

    .line 1977
    const-wide v10, 0xffffffffL

    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    and-long/2addr v5, v10

    .line 1983
    long-to-int v5, v5

    .line 1984
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1985
    .line 1986
    .line 1987
    move-result v5

    .line 1988
    cmpg-float v5, v0, v5

    .line 1989
    .line 1990
    const/16 v8, 0x20

    .line 1991
    .line 1992
    if-gez v5, :cond_37

    .line 1993
    .line 1994
    rem-int/lit8 v5, v2, 0x2

    .line 1995
    .line 1996
    if-nez v5, :cond_35

    .line 1997
    .line 1998
    move v5, v3

    .line 1999
    goto :goto_24

    .line 2000
    :cond_35
    move v5, v1

    .line 2001
    :goto_24
    invoke-interface/range {v16 .. v16}, Lu23;->e()J

    .line 2002
    .line 2003
    .line 2004
    move-result-wide v17

    .line 2005
    move/from16 v27, v3

    .line 2006
    .line 2007
    shr-long v3, v17, v8

    .line 2008
    .line 2009
    long-to-int v3, v3

    .line 2010
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2011
    .line 2012
    .line 2013
    move-result v3

    .line 2014
    cmpg-float v3, v5, v3

    .line 2015
    .line 2016
    if-gez v3, :cond_36

    .line 2017
    .line 2018
    const-wide v3, 0xff252836L

    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    invoke-static {v3, v4}, Lv36;->e(J)J

    .line 2024
    .line 2025
    .line 2026
    move-result-wide v17

    .line 2027
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2028
    .line 2029
    .line 2030
    move-result v3

    .line 2031
    int-to-long v3, v3

    .line 2032
    const/high16 p0, 0x40000000    # 2.0f

    .line 2033
    .line 2034
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2035
    .line 2036
    .line 2037
    move-result v6

    .line 2038
    move/from16 p1, v8

    .line 2039
    .line 2040
    move-object/from16 v29, v9

    .line 2041
    .line 2042
    int-to-long v8, v6

    .line 2043
    shl-long v3, v3, p1

    .line 2044
    .line 2045
    and-long/2addr v8, v10

    .line 2046
    or-long v19, v3, v8

    .line 2047
    .line 2048
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2049
    .line 2050
    .line 2051
    move-result v3

    .line 2052
    int-to-long v3, v3

    .line 2053
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2054
    .line 2055
    .line 2056
    move-result v6

    .line 2057
    int-to-long v8, v6

    .line 2058
    shl-long v3, v3, p1

    .line 2059
    .line 2060
    and-long/2addr v8, v10

    .line 2061
    or-long v21, v3, v8

    .line 2062
    .line 2063
    const/16 v25, 0x0

    .line 2064
    .line 2065
    const/16 v26, 0x78

    .line 2066
    .line 2067
    const/16 v23, 0x0

    .line 2068
    .line 2069
    const/16 v24, 0x0

    .line 2070
    .line 2071
    invoke-static/range {v16 .. v26}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 2072
    .line 2073
    .line 2074
    move-object/from16 v3, v16

    .line 2075
    .line 2076
    mul-float v6, v1, p0

    .line 2077
    .line 2078
    add-float/2addr v5, v6

    .line 2079
    move/from16 v8, p1

    .line 2080
    .line 2081
    move/from16 v3, v27

    .line 2082
    .line 2083
    move-object/from16 v9, v29

    .line 2084
    .line 2085
    const/4 v4, 0x0

    .line 2086
    goto :goto_24

    .line 2087
    :cond_36
    move-object/from16 v29, v9

    .line 2088
    .line 2089
    move-object/from16 v3, v16

    .line 2090
    .line 2091
    add-float/2addr v0, v1

    .line 2092
    add-int/lit8 v2, v2, 0x1

    .line 2093
    .line 2094
    move/from16 v3, v27

    .line 2095
    .line 2096
    const/4 v4, 0x0

    .line 2097
    goto :goto_23

    .line 2098
    :cond_37
    move/from16 v27, v3

    .line 2099
    .line 2100
    move/from16 p1, v8

    .line 2101
    .line 2102
    move-object/from16 v29, v9

    .line 2103
    .line 2104
    move-object/from16 v3, v16

    .line 2105
    .line 2106
    const/high16 p0, 0x40000000    # 2.0f

    .line 2107
    .line 2108
    invoke-virtual/range {v29 .. v29}, Lk10;->d()Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    check-cast v0, Ljava/lang/Number;

    .line 2113
    .line 2114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2115
    .line 2116
    .line 2117
    move-result v0

    .line 2118
    invoke-interface {v3}, Lu23;->e()J

    .line 2119
    .line 2120
    .line 2121
    move-result-wide v1

    .line 2122
    shr-long v1, v1, p1

    .line 2123
    .line 2124
    long-to-int v1, v1

    .line 2125
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2126
    .line 2127
    .line 2128
    move-result v1

    .line 2129
    mul-float v17, v1, v0

    .line 2130
    .line 2131
    if-eqz v15, :cond_38

    .line 2132
    .line 2133
    invoke-interface {v3}, Lu23;->e()J

    .line 2134
    .line 2135
    .line 2136
    move-result-wide v0

    .line 2137
    and-long/2addr v0, v10

    .line 2138
    long-to-int v0, v0

    .line 2139
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2140
    .line 2141
    .line 2142
    move-result v20

    .line 2143
    invoke-interface {v3}, Lu23;->p0()Lpfc;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    invoke-virtual {v1}, Lpfc;->m()J

    .line 2148
    .line 2149
    .line 2150
    move-result-wide v4

    .line 2151
    invoke-virtual {v1}, Lpfc;->f()Lte1;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    invoke-interface {v0}, Lte1;->k()V

    .line 2156
    .line 2157
    .line 2158
    :try_start_3
    iget-object v0, v1, Lpfc;->i:Ljava/lang/Object;

    .line 2159
    .line 2160
    move-object/from16 v16, v0

    .line 2161
    .line 2162
    check-cast v16, Lzlc;

    .line 2163
    .line 2164
    move/from16 v19, v17

    .line 2165
    .line 2166
    const/16 v17, 0x0

    .line 2167
    .line 2168
    const/16 v18, 0x0

    .line 2169
    .line 2170
    const/16 v21, 0x1

    .line 2171
    .line 2172
    invoke-virtual/range {v16 .. v21}, Lzlc;->p(FFFFI)V

    .line 2173
    .line 2174
    .line 2175
    invoke-static {v3, v15}, Ld10;->e(Lu23;Lxw;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2176
    .line 2177
    .line 2178
    invoke-static {v1, v4, v5}, Le21;->v(Lpfc;J)V

    .line 2179
    .line 2180
    .line 2181
    goto :goto_25

    .line 2182
    :catchall_2
    move-exception v0

    .line 2183
    invoke-static {v1, v4, v5}, Le21;->v(Lpfc;J)V

    .line 2184
    .line 2185
    .line 2186
    throw v0

    .line 2187
    :cond_38
    move/from16 v19, v17

    .line 2188
    .line 2189
    :goto_25
    if-eqz v14, :cond_39

    .line 2190
    .line 2191
    invoke-interface {v3}, Lu23;->e()J

    .line 2192
    .line 2193
    .line 2194
    move-result-wide v0

    .line 2195
    shr-long v0, v0, p1

    .line 2196
    .line 2197
    long-to-int v0, v0

    .line 2198
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2199
    .line 2200
    .line 2201
    move-result v0

    .line 2202
    invoke-interface {v3}, Lu23;->e()J

    .line 2203
    .line 2204
    .line 2205
    move-result-wide v1

    .line 2206
    and-long/2addr v1, v10

    .line 2207
    long-to-int v1, v1

    .line 2208
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2209
    .line 2210
    .line 2211
    move-result v20

    .line 2212
    invoke-interface {v3}, Lu23;->p0()Lpfc;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v1

    .line 2216
    invoke-virtual {v1}, Lpfc;->m()J

    .line 2217
    .line 2218
    .line 2219
    move-result-wide v4

    .line 2220
    invoke-virtual {v1}, Lpfc;->f()Lte1;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v2

    .line 2224
    invoke-interface {v2}, Lte1;->k()V

    .line 2225
    .line 2226
    .line 2227
    :try_start_4
    iget-object v2, v1, Lpfc;->i:Ljava/lang/Object;

    .line 2228
    .line 2229
    move-object/from16 v16, v2

    .line 2230
    .line 2231
    check-cast v16, Lzlc;

    .line 2232
    .line 2233
    const/16 v18, 0x0

    .line 2234
    .line 2235
    const/16 v21, 0x1

    .line 2236
    .line 2237
    move/from16 v17, v19

    .line 2238
    .line 2239
    move/from16 v19, v0

    .line 2240
    .line 2241
    invoke-virtual/range {v16 .. v21}, Lzlc;->p(FFFFI)V

    .line 2242
    .line 2243
    .line 2244
    move/from16 v0, v17

    .line 2245
    .line 2246
    invoke-static {v3, v14}, Ld10;->e(Lu23;Lxw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2247
    .line 2248
    .line 2249
    invoke-static {v1, v4, v5}, Le21;->v(Lpfc;J)V

    .line 2250
    .line 2251
    .line 2252
    goto :goto_26

    .line 2253
    :catchall_3
    move-exception v0

    .line 2254
    invoke-static {v1, v4, v5}, Le21;->v(Lpfc;J)V

    .line 2255
    .line 2256
    .line 2257
    throw v0

    .line 2258
    :cond_39
    move/from16 v0, v19

    .line 2259
    .line 2260
    :goto_26
    sget-wide v1, Ll18;->e:J

    .line 2261
    .line 2262
    const v4, 0x3ecccccd    # 0.4f

    .line 2263
    .line 2264
    .line 2265
    invoke-static {v1, v2, v4}, Ldq1;->c(JF)J

    .line 2266
    .line 2267
    .line 2268
    move-result-wide v17

    .line 2269
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2270
    .line 2271
    .line 2272
    move-result v4

    .line 2273
    int-to-long v4, v4

    .line 2274
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2275
    .line 2276
    .line 2277
    move-result v6

    .line 2278
    int-to-long v8, v6

    .line 2279
    shl-long v4, v4, p1

    .line 2280
    .line 2281
    and-long/2addr v8, v10

    .line 2282
    or-long v19, v4, v8

    .line 2283
    .line 2284
    invoke-interface {v3}, Lu23;->e()J

    .line 2285
    .line 2286
    .line 2287
    move-result-wide v4

    .line 2288
    and-long/2addr v4, v10

    .line 2289
    long-to-int v4, v4

    .line 2290
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2291
    .line 2292
    .line 2293
    move-result v4

    .line 2294
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2295
    .line 2296
    .line 2297
    move-result v5

    .line 2298
    int-to-long v5, v5

    .line 2299
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2300
    .line 2301
    .line 2302
    move-result v4

    .line 2303
    int-to-long v8, v4

    .line 2304
    shl-long v4, v5, p1

    .line 2305
    .line 2306
    and-long/2addr v8, v10

    .line 2307
    or-long v21, v4, v8

    .line 2308
    .line 2309
    const/16 v25, 0x0

    .line 2310
    .line 2311
    const/16 v26, 0x1f0

    .line 2312
    .line 2313
    const/high16 v23, 0x41600000    # 14.0f

    .line 2314
    .line 2315
    const/16 v24, 0x0

    .line 2316
    .line 2317
    move-object/from16 v16, v3

    .line 2318
    .line 2319
    invoke-static/range {v16 .. v26}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 2320
    .line 2321
    .line 2322
    sget-wide v17, Ldq1;->d:J

    .line 2323
    .line 2324
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2325
    .line 2326
    .line 2327
    move-result v3

    .line 2328
    int-to-long v3, v3

    .line 2329
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2330
    .line 2331
    .line 2332
    move-result v5

    .line 2333
    int-to-long v5, v5

    .line 2334
    shl-long v3, v3, p1

    .line 2335
    .line 2336
    and-long/2addr v5, v10

    .line 2337
    or-long v19, v3, v5

    .line 2338
    .line 2339
    invoke-interface/range {v16 .. v16}, Lu23;->e()J

    .line 2340
    .line 2341
    .line 2342
    move-result-wide v3

    .line 2343
    and-long/2addr v3, v10

    .line 2344
    long-to-int v3, v3

    .line 2345
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2346
    .line 2347
    .line 2348
    move-result v3

    .line 2349
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2350
    .line 2351
    .line 2352
    move-result v4

    .line 2353
    int-to-long v4, v4

    .line 2354
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2355
    .line 2356
    .line 2357
    move-result v3

    .line 2358
    int-to-long v8, v3

    .line 2359
    shl-long v3, v4, p1

    .line 2360
    .line 2361
    and-long v5, v8, v10

    .line 2362
    .line 2363
    or-long v21, v3, v5

    .line 2364
    .line 2365
    const/high16 v23, 0x40400000    # 3.0f

    .line 2366
    .line 2367
    invoke-static/range {v16 .. v26}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 2368
    .line 2369
    .line 2370
    move-wide/from16 v3, v17

    .line 2371
    .line 2372
    invoke-interface/range {v16 .. v16}, Lu23;->e()J

    .line 2373
    .line 2374
    .line 2375
    move-result-wide v5

    .line 2376
    and-long/2addr v5, v10

    .line 2377
    long-to-int v5, v5

    .line 2378
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2379
    .line 2380
    .line 2381
    move-result v5

    .line 2382
    div-float v5, v5, p0

    .line 2383
    .line 2384
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2385
    .line 2386
    .line 2387
    move-result v0

    .line 2388
    int-to-long v8, v0

    .line 2389
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2390
    .line 2391
    .line 2392
    move-result v0

    .line 2393
    int-to-long v5, v0

    .line 2394
    shl-long v8, v8, p1

    .line 2395
    .line 2396
    and-long/2addr v5, v10

    .line 2397
    or-long v20, v8, v5

    .line 2398
    .line 2399
    const v0, 0x3eb33333    # 0.35f

    .line 2400
    .line 2401
    .line 2402
    invoke-static {v1, v2, v0}, Ldq1;->c(JF)J

    .line 2403
    .line 2404
    .line 2405
    move-result-wide v17

    .line 2406
    const/16 v25, 0x78

    .line 2407
    .line 2408
    const/high16 v19, 0x41f00000    # 30.0f

    .line 2409
    .line 2410
    const/16 v22, 0x0

    .line 2411
    .line 2412
    const/16 v23, 0x0

    .line 2413
    .line 2414
    invoke-static/range {v16 .. v25}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 2415
    .line 2416
    .line 2417
    const/high16 v19, 0x41a00000    # 20.0f

    .line 2418
    .line 2419
    move-wide/from16 v17, v3

    .line 2420
    .line 2421
    invoke-static/range {v16 .. v25}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 2422
    .line 2423
    .line 2424
    invoke-static {}, Lux;->a()Lrx;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v0

    .line 2428
    shr-long v1, v20, p1

    .line 2429
    .line 2430
    long-to-int v1, v1

    .line 2431
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2432
    .line 2433
    .line 2434
    move-result v2

    .line 2435
    const/high16 v5, 0x41400000    # 12.0f

    .line 2436
    .line 2437
    sub-float/2addr v2, v5

    .line 2438
    and-long v8, v20, v10

    .line 2439
    .line 2440
    long-to-int v6, v8

    .line 2441
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2442
    .line 2443
    .line 2444
    move-result v8

    .line 2445
    invoke-virtual {v0, v2, v8}, Lrx;->k(FF)V

    .line 2446
    .line 2447
    .line 2448
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2449
    .line 2450
    .line 2451
    move-result v2

    .line 2452
    const/high16 v8, 0x40a00000    # 5.0f

    .line 2453
    .line 2454
    sub-float/2addr v2, v8

    .line 2455
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2456
    .line 2457
    .line 2458
    move-result v9

    .line 2459
    const/high16 v14, 0x40e00000    # 7.0f

    .line 2460
    .line 2461
    sub-float/2addr v9, v14

    .line 2462
    invoke-virtual {v0, v2, v9}, Lrx;->j(FF)V

    .line 2463
    .line 2464
    .line 2465
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2466
    .line 2467
    .line 2468
    move-result v2

    .line 2469
    sub-float/2addr v2, v8

    .line 2470
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2471
    .line 2472
    .line 2473
    move-result v9

    .line 2474
    add-float/2addr v9, v14

    .line 2475
    invoke-virtual {v0, v2, v9}, Lrx;->j(FF)V

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v0}, Lrx;->g()V

    .line 2479
    .line 2480
    .line 2481
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2482
    .line 2483
    .line 2484
    move-result v2

    .line 2485
    add-float/2addr v2, v5

    .line 2486
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2487
    .line 2488
    .line 2489
    move-result v5

    .line 2490
    invoke-virtual {v0, v2, v5}, Lrx;->k(FF)V

    .line 2491
    .line 2492
    .line 2493
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2494
    .line 2495
    .line 2496
    move-result v2

    .line 2497
    add-float/2addr v2, v8

    .line 2498
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2499
    .line 2500
    .line 2501
    move-result v5

    .line 2502
    sub-float/2addr v5, v14

    .line 2503
    invoke-virtual {v0, v2, v5}, Lrx;->j(FF)V

    .line 2504
    .line 2505
    .line 2506
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2507
    .line 2508
    .line 2509
    move-result v1

    .line 2510
    add-float/2addr v1, v8

    .line 2511
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2512
    .line 2513
    .line 2514
    move-result v2

    .line 2515
    add-float/2addr v2, v14

    .line 2516
    invoke-virtual {v0, v1, v2}, Lrx;->j(FF)V

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v0}, Lrx;->g()V

    .line 2520
    .line 2521
    .line 2522
    sget-wide v18, Ll18;->a:J

    .line 2523
    .line 2524
    const/16 v21, 0x0

    .line 2525
    .line 2526
    const/16 v22, 0x3c

    .line 2527
    .line 2528
    const/16 v20, 0x0

    .line 2529
    .line 2530
    move-object/from16 v17, v0

    .line 2531
    .line 2532
    invoke-static/range {v16 .. v22}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v13}, Lk10;->d()Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    check-cast v0, Ljava/lang/Number;

    .line 2540
    .line 2541
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2542
    .line 2543
    .line 2544
    move-result v0

    .line 2545
    const v1, 0x3a83126f    # 0.001f

    .line 2546
    .line 2547
    .line 2548
    cmpg-float v1, v1, v0

    .line 2549
    .line 2550
    if-gtz v1, :cond_3b

    .line 2551
    .line 2552
    const v1, 0x3f7fbe77    # 0.999f

    .line 2553
    .line 2554
    .line 2555
    cmpg-float v1, v0, v1

    .line 2556
    .line 2557
    if-gtz v1, :cond_3b

    .line 2558
    .line 2559
    invoke-interface/range {v16 .. v16}, Lu23;->e()J

    .line 2560
    .line 2561
    .line 2562
    move-result-wide v1

    .line 2563
    shr-long v1, v1, p1

    .line 2564
    .line 2565
    long-to-int v1, v1

    .line 2566
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2567
    .line 2568
    .line 2569
    move-result v1

    .line 2570
    div-float v1, v1, p0

    .line 2571
    .line 2572
    invoke-interface/range {v16 .. v16}, Lu23;->e()J

    .line 2573
    .line 2574
    .line 2575
    move-result-wide v5

    .line 2576
    and-long/2addr v5, v10

    .line 2577
    long-to-int v2, v5

    .line 2578
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2579
    .line 2580
    .line 2581
    move-result v2

    .line 2582
    div-float v2, v2, p0

    .line 2583
    .line 2584
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2585
    .line 2586
    .line 2587
    move-result v1

    .line 2588
    int-to-long v5, v1

    .line 2589
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2590
    .line 2591
    .line 2592
    move-result v1

    .line 2593
    int-to-long v1, v1

    .line 2594
    shl-long v5, v5, p1

    .line 2595
    .line 2596
    and-long/2addr v1, v10

    .line 2597
    or-long v19, v5, v1

    .line 2598
    .line 2599
    invoke-interface/range {v16 .. v16}, Lu23;->e()J

    .line 2600
    .line 2601
    .line 2602
    move-result-wide v1

    .line 2603
    invoke-static {v1, v2}, Lawa;->d(J)F

    .line 2604
    .line 2605
    .line 2606
    move-result v1

    .line 2607
    const/high16 v2, 0x3f400000    # 0.75f

    .line 2608
    .line 2609
    mul-float/2addr v1, v2

    .line 2610
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2611
    .line 2612
    sub-float v5, v2, v0

    .line 2613
    .line 2614
    const v6, 0x3f0ccccd    # 0.55f

    .line 2615
    .line 2616
    .line 2617
    mul-float/2addr v6, v5

    .line 2618
    invoke-static {v3, v4, v6}, Ldq1;->c(JF)J

    .line 2619
    .line 2620
    .line 2621
    move-result-wide v3

    .line 2622
    new-instance v6, Ldq1;

    .line 2623
    .line 2624
    invoke-direct {v6, v3, v4}, Ldq1;-><init>(J)V

    .line 2625
    .line 2626
    .line 2627
    sget-wide v3, Ldq1;->k:J

    .line 2628
    .line 2629
    new-instance v9, Ldq1;

    .line 2630
    .line 2631
    invoke-direct {v9, v3, v4}, Ldq1;-><init>(J)V

    .line 2632
    .line 2633
    .line 2634
    filled-new-array {v6, v9}, [Ldq1;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v3

    .line 2638
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v18

    .line 2642
    mul-float/2addr v1, v0

    .line 2643
    add-float v22, v1, v2

    .line 2644
    .line 2645
    new-instance v17, Lww9;

    .line 2646
    .line 2647
    move-wide/from16 v20, v19

    .line 2648
    .line 2649
    const/16 v19, 0x0

    .line 2650
    .line 2651
    invoke-direct/range {v17 .. v22}, Lww9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 2652
    .line 2653
    .line 2654
    move/from16 v18, v22

    .line 2655
    .line 2656
    const/16 v23, 0xc

    .line 2657
    .line 2658
    const/16 v24, 0x38

    .line 2659
    .line 2660
    move-wide/from16 v19, v20

    .line 2661
    .line 2662
    const/16 v21, 0x0

    .line 2663
    .line 2664
    const/16 v22, 0x0

    .line 2665
    .line 2666
    invoke-static/range {v16 .. v24}, Lu23;->Q(Lu23;Ltsa;FJFLy2b;II)V

    .line 2667
    .line 2668
    .line 2669
    move-wide/from16 v3, v19

    .line 2670
    .line 2671
    const/4 v9, 0x0

    .line 2672
    :goto_27
    if-ge v9, v7, :cond_3b

    .line 2673
    .line 2674
    int-to-float v0, v9

    .line 2675
    const/high16 v6, 0x41e00000    # 28.0f

    .line 2676
    .line 2677
    div-float/2addr v0, v6

    .line 2678
    mul-float v0, v0, p0

    .line 2679
    .line 2680
    const v6, 0x40490fdb    # (float)Math.PI

    .line 2681
    .line 2682
    .line 2683
    mul-float/2addr v0, v6

    .line 2684
    shr-long v13, v3, p1

    .line 2685
    .line 2686
    long-to-int v6, v13

    .line 2687
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2688
    .line 2689
    .line 2690
    move-result v6

    .line 2691
    float-to-double v13, v0

    .line 2692
    move v0, v2

    .line 2693
    move-wide/from16 v26, v3

    .line 2694
    .line 2695
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 2696
    .line 2697
    .line 2698
    move-result-wide v2

    .line 2699
    double-to-float v2, v2

    .line 2700
    mul-float/2addr v2, v1

    .line 2701
    add-float/2addr v2, v6

    .line 2702
    and-long v3, v26, v10

    .line 2703
    .line 2704
    long-to-int v3, v3

    .line 2705
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2706
    .line 2707
    .line 2708
    move-result v3

    .line 2709
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 2710
    .line 2711
    .line 2712
    move-result-wide v13

    .line 2713
    double-to-float v4, v13

    .line 2714
    mul-float/2addr v4, v1

    .line 2715
    add-float/2addr v4, v3

    .line 2716
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2717
    .line 2718
    .line 2719
    move-result v2

    .line 2720
    int-to-long v2, v2

    .line 2721
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2722
    .line 2723
    .line 2724
    move-result v4

    .line 2725
    int-to-long v13, v4

    .line 2726
    shl-long v2, v2, p1

    .line 2727
    .line 2728
    and-long/2addr v13, v10

    .line 2729
    or-long v20, v2, v13

    .line 2730
    .line 2731
    rem-int/lit8 v2, v9, 0x2

    .line 2732
    .line 2733
    if-nez v2, :cond_3a

    .line 2734
    .line 2735
    sget-wide v2, Ll18;->e:J

    .line 2736
    .line 2737
    goto :goto_28

    .line 2738
    :cond_3a
    sget-wide v2, Ll18;->l:J

    .line 2739
    .line 2740
    :goto_28
    invoke-static {v2, v3, v5}, Ldq1;->c(JF)J

    .line 2741
    .line 2742
    .line 2743
    move-result-wide v17

    .line 2744
    mul-float v2, v5, v8

    .line 2745
    .line 2746
    add-float v19, v2, v0

    .line 2747
    .line 2748
    const/16 v24, 0xc

    .line 2749
    .line 2750
    const/16 v25, 0x38

    .line 2751
    .line 2752
    const/16 v22, 0x0

    .line 2753
    .line 2754
    const/16 v23, 0x0

    .line 2755
    .line 2756
    invoke-static/range {v16 .. v25}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 2757
    .line 2758
    .line 2759
    add-int/lit8 v9, v9, 0x1

    .line 2760
    .line 2761
    move v2, v0

    .line 2762
    move-wide/from16 v3, v26

    .line 2763
    .line 2764
    goto :goto_27

    .line 2765
    :cond_3b
    return-object v12

    .line 2766
    :pswitch_1b
    move-object/from16 v18, v10

    .line 2767
    .line 2768
    check-cast v9, Ljava/lang/String;

    .line 2769
    .line 2770
    check-cast v15, Lj6;

    .line 2771
    .line 2772
    check-cast v14, Lrb6;

    .line 2773
    .line 2774
    check-cast v13, Lcom/novaeditor/model/BlendMode;

    .line 2775
    .line 2776
    move-object/from16 v0, p1

    .line 2777
    .line 2778
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2779
    .line 2780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2784
    .line 2785
    .line 2786
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v0

    .line 2790
    if-nez v0, :cond_3c

    .line 2791
    .line 2792
    goto :goto_2a

    .line 2793
    :cond_3c
    invoke-virtual {v15, v14, v2}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v1

    .line 2797
    if-eqz v1, :cond_3e

    .line 2798
    .line 2799
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 2800
    .line 2801
    .line 2802
    move-result v2

    .line 2803
    if-nez v2, :cond_3d

    .line 2804
    .line 2805
    move-object v10, v1

    .line 2806
    goto :goto_29

    .line 2807
    :cond_3d
    move-object/from16 v10, v18

    .line 2808
    .line 2809
    :goto_29
    if-eqz v10, :cond_3e

    .line 2810
    .line 2811
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 2812
    .line 2813
    .line 2814
    :cond_3e
    sget-object v1, Ly55;->a:Ly55;

    .line 2815
    .line 2816
    const-string v1, "visivel"

    .line 2817
    .line 2818
    invoke-virtual {v14, v1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v1

    .line 2822
    check-cast v1, Lta6;

    .line 2823
    .line 2824
    invoke-static {v1}, Ly55;->a(Lta6;)Ljava/lang/Boolean;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v1

    .line 2828
    if-eqz v1, :cond_3f

    .line 2829
    .line 2830
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2831
    .line 2832
    .line 2833
    move-result v1

    .line 2834
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 2835
    .line 2836
    .line 2837
    :cond_3f
    const-string v1, "bloqueada"

    .line 2838
    .line 2839
    invoke-virtual {v14, v1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v1

    .line 2843
    check-cast v1, Lta6;

    .line 2844
    .line 2845
    invoke-static {v1}, Ly55;->a(Lta6;)Ljava/lang/Boolean;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v1

    .line 2849
    if-eqz v1, :cond_40

    .line 2850
    .line 2851
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2852
    .line 2853
    .line 2854
    move-result v1

    .line 2855
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setLocked(Z)V

    .line 2856
    .line 2857
    .line 2858
    :cond_40
    if-eqz v13, :cond_41

    .line 2859
    .line 2860
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 2861
    .line 2862
    .line 2863
    :cond_41
    :goto_2a
    return-object v12

    .line 2864
    :pswitch_1c
    move-object/from16 v18, v10

    .line 2865
    .line 2866
    check-cast v9, Lwa;

    .line 2867
    .line 2868
    check-cast v15, Lab;

    .line 2869
    .line 2870
    check-cast v14, Lt1a;

    .line 2871
    .line 2872
    check-cast v13, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 2873
    .line 2874
    move-object/from16 v0, p1

    .line 2875
    .line 2876
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2877
    .line 2878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2879
    .line 2880
    .line 2881
    iget-object v1, v9, Lwa;->a:Ljava/lang/String;

    .line 2882
    .line 2883
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v0

    .line 2887
    if-nez v0, :cond_42

    .line 2888
    .line 2889
    goto/16 :goto_30

    .line 2890
    .line 2891
    :cond_42
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v1

    .line 2895
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v1

    .line 2899
    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2900
    .line 2901
    .line 2902
    move-result v2

    .line 2903
    if-eqz v2, :cond_44

    .line 2904
    .line 2905
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v2

    .line 2909
    move-object v3, v2

    .line 2910
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 2911
    .line 2912
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v3

    .line 2916
    iget-object v4, v9, Lwa;->e:Ljava/lang/String;

    .line 2917
    .line 2918
    invoke-static {v3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2919
    .line 2920
    .line 2921
    move-result v3

    .line 2922
    if-eqz v3, :cond_43

    .line 2923
    .line 2924
    goto :goto_2b

    .line 2925
    :cond_44
    move-object/from16 v2, v18

    .line 2926
    .line 2927
    :goto_2b
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 2928
    .line 2929
    if-nez v2, :cond_46

    .line 2930
    .line 2931
    iget-object v1, v15, Lab;->b:Lh73;

    .line 2932
    .line 2933
    const-string v2, "nova.effect.twixtor"

    .line 2934
    .line 2935
    invoke-interface {v1, v2}, Lh73;->k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v1

    .line 2939
    if-eqz v1, :cond_45

    .line 2940
    .line 2941
    sget-object v2, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 2942
    .line 2943
    invoke-virtual {v2, v1}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v1

    .line 2947
    :goto_2c
    move-object v2, v1

    .line 2948
    goto :goto_2d

    .line 2949
    :cond_45
    sget-object v19, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 2950
    .line 2951
    invoke-static {}, Lx55;->i()Ljava/lang/String;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v20

    .line 2955
    new-instance v22, Ljava/util/LinkedHashMap;

    .line 2956
    .line 2957
    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2958
    .line 2959
    .line 2960
    const/16 v31, 0x7f0

    .line 2961
    .line 2962
    const/16 v32, 0x0

    .line 2963
    .line 2964
    const-string v21, "nova.effect.twixtor"

    .line 2965
    .line 2966
    const/16 v23, 0x1

    .line 2967
    .line 2968
    const/16 v24, 0x0

    .line 2969
    .line 2970
    const/16 v25, 0x0

    .line 2971
    .line 2972
    const/16 v26, 0x0

    .line 2973
    .line 2974
    const/16 v27, 0x0

    .line 2975
    .line 2976
    const/16 v28, 0x0

    .line 2977
    .line 2978
    const/16 v29, 0x0

    .line 2979
    .line 2980
    const/16 v30, 0x0

    .line 2981
    .line 2982
    invoke-static/range {v19 .. v32}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v1

    .line 2986
    goto :goto_2c

    .line 2987
    :goto_2d
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v1

    .line 2991
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2992
    .line 2993
    .line 2994
    :cond_46
    move-object v4, v2

    .line 2995
    invoke-virtual {v4, v11}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 2996
    .line 2997
    .line 2998
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v1

    .line 3002
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 3003
    .line 3004
    iget-object v3, v14, Lt1a;->f:Ljava/lang/Object;

    .line 3005
    .line 3006
    check-cast v3, Ljava/util/List;

    .line 3007
    .line 3008
    invoke-static {v3}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v3

    .line 3012
    check-cast v3, Luq8;

    .line 3013
    .line 3014
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 3015
    .line 3016
    check-cast v3, Ljava/lang/Number;

    .line 3017
    .line 3018
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 3019
    .line 3020
    .line 3021
    move-result v3

    .line 3022
    const/high16 v5, 0x42c80000    # 100.0f

    .line 3023
    .line 3024
    mul-float/2addr v3, v5

    .line 3025
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v2

    .line 3029
    iget-object v3, v14, Lt1a;->f:Ljava/lang/Object;

    .line 3030
    .line 3031
    check-cast v3, Ljava/lang/Iterable;

    .line 3032
    .line 3033
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v3

    .line 3037
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3038
    .line 3039
    .line 3040
    move-result v6

    .line 3041
    if-eqz v6, :cond_47

    .line 3042
    .line 3043
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v6

    .line 3047
    check-cast v6, Luq8;

    .line 3048
    .line 3049
    iget-object v7, v6, Luq8;->f:Ljava/lang/Object;

    .line 3050
    .line 3051
    check-cast v7, Ljava/lang/Number;

    .line 3052
    .line 3053
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 3054
    .line 3055
    .line 3056
    move-result-wide v7

    .line 3057
    iget-object v6, v6, Luq8;->i:Ljava/lang/Object;

    .line 3058
    .line 3059
    check-cast v6, Ljava/lang/Number;

    .line 3060
    .line 3061
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 3062
    .line 3063
    .line 3064
    move-result v6

    .line 3065
    mul-float/2addr v6, v5

    .line 3066
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v6

    .line 3070
    sget-object v9, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 3071
    .line 3072
    invoke-virtual {v2, v7, v8, v6, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 3073
    .line 3074
    .line 3075
    goto :goto_2e

    .line 3076
    :cond_47
    const-string v3, "speed"

    .line 3077
    .line 3078
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3079
    .line 3080
    .line 3081
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v1

    .line 3085
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 3086
    .line 3087
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 3088
    .line 3089
    .line 3090
    move-result v3

    .line 3091
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v2

    .line 3095
    const-string v3, "frameInterp"

    .line 3096
    .line 3097
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3098
    .line 3099
    .line 3100
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v1

    .line 3104
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 3105
    .line 3106
    if-eqz v2, :cond_48

    .line 3107
    .line 3108
    move-object v10, v1

    .line 3109
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 3110
    .line 3111
    move-object v5, v10

    .line 3112
    goto :goto_2f

    .line 3113
    :cond_48
    move-object/from16 v5, v18

    .line 3114
    .line 3115
    :goto_2f
    if-nez v5, :cond_49

    .line 3116
    .line 3117
    goto :goto_30

    .line 3118
    :cond_49
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 3119
    .line 3120
    const/4 v7, 0x4

    .line 3121
    const/4 v8, 0x0

    .line 3122
    const/4 v6, 0x0

    .line 3123
    invoke-static/range {v3 .. v8}, Lcom/novaeditor/model/TwixtorDoEfeito;->aplicar$default(Lcom/novaeditor/model/TwixtorDoEfeito;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v1

    .line 3127
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 3128
    .line 3129
    .line 3130
    :goto_30
    return-object v12

    .line 3131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
