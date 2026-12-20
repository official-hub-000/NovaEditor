.class public final Lk4c;
.super Lm9;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh73;Lwr4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lm9;-><init>(Lh73;Lwr4;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "usar_modelo_de_ia"

    .line 8
    .line 9
    iput-object p1, p0, Lk4c;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lrb6;Lz72;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Li4c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Li4c;

    .line 11
    .line 12
    iget v3, v1, Li4c;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Li4c;->r:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Li4c;

    .line 26
    .line 27
    check-cast v0, La82;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Li4c;-><init>(Lk4c;La82;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v10, Li4c;->p:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v10, Li4c;->r:I

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const-string v11, ""

    .line 41
    .line 42
    iget-object v12, v2, Lm9;->b:Lwr4;

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    const/4 v14, 0x0

    .line 46
    sget-object v15, Lgi2;->f:Lgi2;

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    if-eq v1, v13, :cond_4

    .line 51
    .line 52
    if-eq v1, v9, :cond_3

    .line 53
    .line 54
    if-eq v1, v8, :cond_2

    .line 55
    .line 56
    if-ne v1, v7, :cond_1

    .line 57
    .line 58
    iget-object v1, v10, Li4c;->n:Lk4c;

    .line 59
    .line 60
    iget-object v2, v10, Li4c;->m:Ljava/util/Map;

    .line 61
    .line 62
    check-cast v2, Ljava/util/Map;

    .line 63
    .line 64
    iget-object v2, v10, Li4c;->k:Ljava/util/Map;

    .line 65
    .line 66
    check-cast v2, Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v28, v1

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    move-object/from16 v0, v28

    .line 75
    .line 76
    goto/16 :goto_18

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v14

    .line 84
    :cond_2
    iget-wide v3, v10, Li4c;->o:D

    .line 85
    .line 86
    iget-object v1, v10, Li4c;->m:Ljava/util/Map;

    .line 87
    .line 88
    check-cast v1, Ljava/util/Map;

    .line 89
    .line 90
    iget-object v1, v10, Li4c;->l:Lj4c;

    .line 91
    .line 92
    iget-object v5, v10, Li4c;->k:Ljava/util/Map;

    .line 93
    .line 94
    check-cast v5, Ljava/util/Map;

    .line 95
    .line 96
    iget-object v6, v10, Li4c;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v10, Li4c;->i:Lrj7;

    .line 99
    .line 100
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v2

    .line 104
    move-object v11, v14

    .line 105
    goto/16 :goto_16

    .line 106
    .line 107
    :cond_3
    iget-object v1, v10, Li4c;->m:Ljava/util/Map;

    .line 108
    .line 109
    check-cast v1, Ljava/util/Map;

    .line 110
    .line 111
    iget-object v3, v10, Li4c;->l:Lj4c;

    .line 112
    .line 113
    iget-object v4, v10, Li4c;->k:Ljava/util/Map;

    .line 114
    .line 115
    check-cast v4, Ljava/util/Map;

    .line 116
    .line 117
    iget-object v5, v10, Li4c;->j:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v6, v10, Li4c;->i:Lrj7;

    .line 120
    .line 121
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v7, v4

    .line 125
    move-object v4, v0

    .line 126
    move-object v0, v2

    .line 127
    goto/16 :goto_f

    .line 128
    .line 129
    :cond_4
    iget-object v1, v10, Li4c;->f:Lrb6;

    .line 130
    .line 131
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v28, v1

    .line 135
    .line 136
    move-object v1, v0

    .line 137
    move-object/from16 v0, v28

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    iput-object v0, v10, Li4c;->f:Lrb6;

    .line 146
    .line 147
    iput v13, v10, Li4c;->r:I

    .line 148
    .line 149
    move-object v1, v12

    .line 150
    check-cast v1, Lro3;

    .line 151
    .line 152
    iget-object v1, v1, Lro3;->a:Ljz3;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljz3;->X9()Lzc5;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v10}, Lzc5;->o(La82;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v15, :cond_6

    .line 163
    .line 164
    goto/16 :goto_17

    .line 165
    .line 166
    :cond_6
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 167
    .line 168
    if-eqz v1, :cond_29

    .line 169
    .line 170
    const-string v3, "modelo"

    .line 171
    .line 172
    invoke-virtual {v2, v0, v3}, Lm9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_28

    .line 177
    .line 178
    invoke-static {v3}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_7

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    move-object v3, v14

    .line 186
    :goto_3
    if-eqz v3, :cond_28

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object v5, v4

    .line 203
    check-cast v5, Lrj7;

    .line 204
    .line 205
    iget-object v5, v5, Lrj7;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v5, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_8

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    move-object v4, v14

    .line 215
    :goto_4
    check-cast v4, Lrj7;

    .line 216
    .line 217
    const-string v1, "o modelo \'"

    .line 218
    .line 219
    if-eqz v4, :cond_27

    .line 220
    .line 221
    iget-object v3, v4, Lrj7;->a:Ljava/lang/String;

    .line 222
    .line 223
    const-string v5, "prompt"

    .line 224
    .line 225
    invoke-virtual {v2, v0, v5}, Lm9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    invoke-static {v5}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    move-object v5, v14

    .line 241
    :goto_5
    if-nez v5, :cond_b

    .line 242
    .line 243
    move-object v5, v11

    .line 244
    :cond_b
    iget-object v6, v4, Lrj7;->l:Ljava/lang/String;

    .line 245
    .line 246
    const-string v7, "obrigatorio"

    .line 247
    .line 248
    invoke-static {v6, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_d

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_c

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_c
    const-string v0, "\' precisa de \'prompt\'"

    .line 262
    .line 263
    invoke-static {v1, v3, v0}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lh9;->h(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v14

    .line 271
    :cond_d
    :goto_6
    const-string v6, "opcoes"

    .line 272
    .line 273
    invoke-virtual {v0, v6}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    instance-of v7, v6, Lrb6;

    .line 278
    .line 279
    if-eqz v7, :cond_e

    .line 280
    .line 281
    check-cast v6, Lrb6;

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_e
    move-object v6, v14

    .line 285
    :goto_7
    if-eqz v6, :cond_18

    .line 286
    .line 287
    iget-object v6, v6, Lrb6;->f:Ljava/util/Map;

    .line 288
    .line 289
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    invoke-static/range {v16 .. v16}, Lba7;->A0(I)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Ljava/lang/Iterable;

    .line 307
    .line 308
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_17

    .line 317
    .line 318
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v17

    .line 332
    move-object/from16 v9, v17

    .line 333
    .line 334
    check-cast v9, Ljava/lang/String;

    .line 335
    .line 336
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Lta6;

    .line 341
    .line 342
    move-object/from16 v17, v14

    .line 343
    .line 344
    iget-object v14, v4, Lrj7;->o:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v19

    .line 354
    if-eqz v19, :cond_10

    .line 355
    .line 356
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v19

    .line 360
    move-object/from16 p1, v5

    .line 361
    .line 362
    move-object/from16 v5, v19

    .line 363
    .line 364
    check-cast v5, Lj78;

    .line 365
    .line 366
    iget-object v5, v5, Lj78;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v5, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_f

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_f
    move-object/from16 v5, p1

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_10
    move-object/from16 p1, v5

    .line 379
    .line 380
    move-object/from16 v19, v17

    .line 381
    .line 382
    :goto_a
    move-object/from16 v5, v19

    .line 383
    .line 384
    check-cast v5, Lj78;

    .line 385
    .line 386
    if-nez v5, :cond_12

    .line 387
    .line 388
    iget-object v0, v4, Lrj7;->o:Ljava/util/List;

    .line 389
    .line 390
    new-instance v2, Lazb;

    .line 391
    .line 392
    const/4 v4, 0x7

    .line 393
    invoke-direct {v2, v4}, Lazb;-><init>(I)V

    .line 394
    .line 395
    .line 396
    const/16 v24, 0x1f

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    move-object/from16 v19, v0

    .line 405
    .line 406
    move-object/from16 v23, v2

    .line 407
    .line 408
    invoke-static/range {v19 .. v24}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_11

    .line 417
    .line 418
    const-string v0, "nenhuma"

    .line 419
    .line 420
    :cond_11
    const-string v2, "\' n\u00e3o tem a op\u00e7\u00e3o \'"

    .line 421
    .line 422
    const-string v4, "\'; as dele s\u00e3o: "

    .line 423
    .line 424
    invoke-static {v1, v3, v2, v9, v4}, Lz52;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v1, Lj9;

    .line 436
    .line 437
    invoke-direct {v1, v0}, Lj9;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v1

    .line 441
    :cond_12
    sget-object v14, Ly55;->a:Ly55;

    .line 442
    .line 443
    invoke-static {v8}, Ly55;->b(Lta6;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    const-string v14, "\'"

    .line 448
    .line 449
    if-eqz v8, :cond_16

    .line 450
    .line 451
    move-object/from16 v19, v3

    .line 452
    .line 453
    iget-object v3, v5, Lj78;->c:Ljava/util/List;

    .line 454
    .line 455
    if-eqz v3, :cond_13

    .line 456
    .line 457
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v20

    .line 461
    if-nez v20, :cond_15

    .line 462
    .line 463
    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v20

    .line 471
    if-eqz v20, :cond_15

    .line 472
    .line 473
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v20

    .line 477
    move-object/from16 v21, v3

    .line 478
    .line 479
    move-object/from16 v3, v20

    .line 480
    .line 481
    check-cast v3, Lr5c;

    .line 482
    .line 483
    iget-object v3, v3, Lr5c;->a:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v3, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_14

    .line 490
    .line 491
    invoke-interface {v7, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-object/from16 v5, p1

    .line 495
    .line 496
    move-object/from16 v14, v17

    .line 497
    .line 498
    move-object/from16 v3, v19

    .line 499
    .line 500
    const/4 v9, 0x2

    .line 501
    const/4 v13, 0x1

    .line 502
    goto/16 :goto_8

    .line 503
    .line 504
    :cond_14
    move-object/from16 v3, v21

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_15
    iget-object v0, v5, Lj78;->c:Ljava/util/List;

    .line 508
    .line 509
    new-instance v1, Lazb;

    .line 510
    .line 511
    const/16 v2, 0x8

    .line 512
    .line 513
    invoke-direct {v1, v2}, Lazb;-><init>(I)V

    .line 514
    .line 515
    .line 516
    const/16 v27, 0x1f

    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    const/16 v25, 0x0

    .line 523
    .line 524
    move-object/from16 v22, v0

    .line 525
    .line 526
    move-object/from16 v26, v1

    .line 527
    .line 528
    invoke-static/range {v22 .. v27}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const-string v1, "\' aceita: "

    .line 533
    .line 534
    invoke-static {v14, v9, v1, v0}, Lsd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0}, Lh9;->h(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    return-object v17

    .line 542
    :cond_16
    const-string v0, "valor vazio para \'"

    .line 543
    .line 544
    invoke-static {v0, v9, v14}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0}, Lh9;->h(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-object v17

    .line 552
    :cond_17
    move-object/from16 v17, v14

    .line 553
    .line 554
    :goto_c
    move-object/from16 p1, v5

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_18
    move-object/from16 v17, v14

    .line 558
    .line 559
    move-object/from16 v7, v17

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :goto_d
    if-nez v7, :cond_19

    .line 563
    .line 564
    sget-object v1, Ls84;->f:Ls84;

    .line 565
    .line 566
    move-object v7, v1

    .line 567
    :cond_19
    const-string v1, "camada"

    .line 568
    .line 569
    invoke-virtual {v2, v0, v1}, Lm9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    const-string v3, "camada_de_audio"

    .line 574
    .line 575
    invoke-virtual {v2, v0, v3}, Lm9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    const-string v5, "inicio"

    .line 580
    .line 581
    invoke-virtual {v2, v0, v5}, Lm9;->e(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    new-instance v0, Lkl8;

    .line 586
    .line 587
    const/16 v6, 0xc

    .line 588
    .line 589
    move-object v8, v4

    .line 590
    move-object v4, v3

    .line 591
    move-object v3, v8

    .line 592
    move-object/from16 v8, p1

    .line 593
    .line 594
    invoke-direct/range {v0 .. v6}, Lkl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    move-object v1, v0

    .line 598
    move-object v0, v2

    .line 599
    iget-object v2, v0, Lm9;->a:Lh73;

    .line 600
    .line 601
    invoke-interface {v2, v1}, Lh73;->e(Lt95;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lj4c;

    .line 606
    .line 607
    iget-object v2, v1, Lj4c;->a:Ljava/lang/String;

    .line 608
    .line 609
    if-eqz v2, :cond_1a

    .line 610
    .line 611
    const/4 v2, 0x1

    .line 612
    goto :goto_e

    .line 613
    :cond_1a
    const/4 v2, 0x0

    .line 614
    :goto_e
    invoke-virtual {v3, v7, v2}, Lrj7;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v3}, Lrj7;->g()Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_1d

    .line 623
    .line 624
    iget-object v4, v1, Lj4c;->a:Ljava/lang/String;

    .line 625
    .line 626
    if-eqz v4, :cond_1d

    .line 627
    .line 628
    move-object/from16 v5, v17

    .line 629
    .line 630
    iput-object v5, v10, Li4c;->f:Lrb6;

    .line 631
    .line 632
    iput-object v3, v10, Li4c;->i:Lrj7;

    .line 633
    .line 634
    iput-object v8, v10, Li4c;->j:Ljava/lang/String;

    .line 635
    .line 636
    move-object v5, v7

    .line 637
    check-cast v5, Ljava/util/Map;

    .line 638
    .line 639
    iput-object v5, v10, Li4c;->k:Ljava/util/Map;

    .line 640
    .line 641
    iput-object v1, v10, Li4c;->l:Lj4c;

    .line 642
    .line 643
    move-object v5, v2

    .line 644
    check-cast v5, Ljava/util/Map;

    .line 645
    .line 646
    iput-object v5, v10, Li4c;->m:Ljava/util/Map;

    .line 647
    .line 648
    const/4 v5, 0x2

    .line 649
    iput v5, v10, Li4c;->r:I

    .line 650
    .line 651
    move-object v5, v12

    .line 652
    check-cast v5, Lro3;

    .line 653
    .line 654
    invoke-virtual {v5, v4, v10}, Lro3;->g(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    if-ne v4, v15, :cond_1b

    .line 659
    .line 660
    goto/16 :goto_17

    .line 661
    .line 662
    :cond_1b
    move-object v6, v3

    .line 663
    move-object v5, v8

    .line 664
    move-object v3, v1

    .line 665
    move-object v1, v2

    .line 666
    :goto_f
    check-cast v4, Ljava/lang/Double;

    .line 667
    .line 668
    if-eqz v4, :cond_1c

    .line 669
    .line 670
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 671
    .line 672
    .line 673
    move-result-wide v8

    .line 674
    move-object v2, v1

    .line 675
    move-object v1, v3

    .line 676
    move-wide v3, v8

    .line 677
    move-object v8, v6

    .line 678
    move-object v6, v5

    .line 679
    :goto_10
    move-object v5, v7

    .line 680
    goto :goto_11

    .line 681
    :cond_1c
    const-string v0, "n\u00e3o consegui ler a dura\u00e7\u00e3o do v\u00eddeo da camada"

    .line 682
    .line 683
    invoke-static {v0}, Lh9;->h(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    const/16 v17, 0x0

    .line 687
    .line 688
    return-object v17

    .line 689
    :cond_1d
    const-wide/16 v4, 0x0

    .line 690
    .line 691
    move-object v6, v8

    .line 692
    move-object v8, v3

    .line 693
    move-wide v3, v4

    .line 694
    goto :goto_10

    .line 695
    :goto_11
    invoke-virtual {v8, v2}, Lrj7;->j(Ljava/util/Map;)Ljava/lang/Double;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    iget-object v9, v8, Lrj7;->d:Ljava/lang/String;

    .line 700
    .line 701
    if-eqz v7, :cond_1f

    .line 702
    .line 703
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 704
    .line 705
    .line 706
    move-result-wide v13

    .line 707
    invoke-virtual {v8}, Lrj7;->g()Z

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    if-eqz v7, :cond_1f

    .line 712
    .line 713
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 714
    .line 715
    add-double v18, v13, v18

    .line 716
    .line 717
    cmpl-double v7, v3, v18

    .line 718
    .line 719
    if-gtz v7, :cond_1e

    .line 720
    .line 721
    goto :goto_12

    .line 722
    :cond_1e
    new-instance v0, Ljava/lang/Double;

    .line 723
    .line 724
    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 725
    .line 726
    .line 727
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    const/4 v1, 0x1

    .line 732
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    const-string v1, "%.1f"

    .line 737
    .line 738
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    new-instance v1, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    const-string v2, "o trecho tem "

    .line 745
    .line 746
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const-string v0, " s e o modelo aceita at\u00e9 "

    .line 753
    .line 754
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const-string v0, " s; corte a camada antes (cortar)"

    .line 761
    .line 762
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    new-instance v1, Lj9;

    .line 770
    .line 771
    invoke-direct {v1, v0}, Lj9;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v1

    .line 775
    :cond_1f
    :goto_12
    invoke-virtual {v8, v2, v3, v4}, Lrj7;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v8}, Lrj7;->c()Z

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    if-eqz v7, :cond_21

    .line 784
    .line 785
    iget-boolean v7, v1, Lj4c;->c:Z

    .line 786
    .line 787
    if-eqz v7, :cond_21

    .line 788
    .line 789
    iget-object v7, v1, Lj4c;->b:Ljava/lang/String;

    .line 790
    .line 791
    if-nez v7, :cond_20

    .line 792
    .line 793
    goto :goto_13

    .line 794
    :cond_20
    move-object v11, v7

    .line 795
    :goto_13
    filled-new-array {v9, v11}, [Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    const-string v9, "{0} no v\u00eddeo \u201c{1}\u201d"

    .line 800
    .line 801
    invoke-static {v9, v7}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    goto :goto_15

    .line 806
    :cond_21
    invoke-virtual {v8}, Lrj7;->c()Z

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    if-eqz v7, :cond_22

    .line 811
    .line 812
    const-string v7, "Gerar um v\u00eddeo com {0}"

    .line 813
    .line 814
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v9

    .line 818
    invoke-static {v7, v9}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    goto :goto_15

    .line 823
    :cond_22
    iget-object v7, v1, Lj4c;->a:Ljava/lang/String;

    .line 824
    .line 825
    if-eqz v7, :cond_24

    .line 826
    .line 827
    iget-object v7, v1, Lj4c;->b:Ljava/lang/String;

    .line 828
    .line 829
    if-nez v7, :cond_23

    .line 830
    .line 831
    goto :goto_14

    .line 832
    :cond_23
    move-object v11, v7

    .line 833
    :goto_14
    filled-new-array {v9, v11}, [Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    const-string v9, "{0} na imagem \u201c{1}\u201d"

    .line 838
    .line 839
    invoke-static {v9, v7}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    goto :goto_15

    .line 844
    :cond_24
    const-string v7, "Gerar uma imagem com {0}"

    .line 845
    .line 846
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    invoke-static {v7, v9}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    :goto_15
    const/16 v9, 0xa0

    .line 855
    .line 856
    invoke-static {v9, v6}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    const/4 v11, 0x0

    .line 861
    iput-object v11, v10, Li4c;->f:Lrb6;

    .line 862
    .line 863
    iput-object v8, v10, Li4c;->i:Lrj7;

    .line 864
    .line 865
    iput-object v6, v10, Li4c;->j:Ljava/lang/String;

    .line 866
    .line 867
    move-object v13, v5

    .line 868
    check-cast v13, Ljava/util/Map;

    .line 869
    .line 870
    iput-object v13, v10, Li4c;->k:Ljava/util/Map;

    .line 871
    .line 872
    iput-object v1, v10, Li4c;->l:Lj4c;

    .line 873
    .line 874
    iput-object v11, v10, Li4c;->m:Ljava/util/Map;

    .line 875
    .line 876
    iput-wide v3, v10, Li4c;->o:D

    .line 877
    .line 878
    const/4 v13, 0x3

    .line 879
    iput v13, v10, Li4c;->r:I

    .line 880
    .line 881
    invoke-virtual {v0, v7, v9, v2, v10}, Lm9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;La82;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    if-ne v2, v15, :cond_25

    .line 886
    .line 887
    goto :goto_17

    .line 888
    :cond_25
    :goto_16
    iget-object v2, v1, Lj4c;->a:Ljava/lang/String;

    .line 889
    .line 890
    iget-object v7, v1, Lj4c;->d:Ljava/lang/String;

    .line 891
    .line 892
    iget-wide v13, v1, Lj4c;->e:J

    .line 893
    .line 894
    iput-object v11, v10, Li4c;->f:Lrb6;

    .line 895
    .line 896
    iput-object v11, v10, Li4c;->i:Lrj7;

    .line 897
    .line 898
    iput-object v11, v10, Li4c;->j:Ljava/lang/String;

    .line 899
    .line 900
    iput-object v11, v10, Li4c;->k:Ljava/util/Map;

    .line 901
    .line 902
    iput-object v11, v10, Li4c;->l:Lj4c;

    .line 903
    .line 904
    iput-object v11, v10, Li4c;->m:Ljava/util/Map;

    .line 905
    .line 906
    iput-object v0, v10, Li4c;->n:Lk4c;

    .line 907
    .line 908
    iput-wide v3, v10, Li4c;->o:D

    .line 909
    .line 910
    const/4 v1, 0x4

    .line 911
    iput v1, v10, Li4c;->r:I

    .line 912
    .line 913
    check-cast v12, Lro3;

    .line 914
    .line 915
    move-object v4, v6

    .line 916
    move-object v3, v8

    .line 917
    move-wide v8, v13

    .line 918
    move-object v6, v2

    .line 919
    move-object v2, v12

    .line 920
    invoke-virtual/range {v2 .. v10}, Lro3;->h(Lrj7;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLa82;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    if-ne v1, v15, :cond_26

    .line 925
    .line 926
    :goto_17
    return-object v15

    .line 927
    :cond_26
    :goto_18
    check-cast v1, Lsv4;

    .line 928
    .line 929
    invoke-virtual {v0, v1}, Lm9;->g(Lsv4;)Lg9a;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    return-object v0

    .line 934
    :cond_27
    const-string v0, "\' n\u00e3o existe; use listar_modelos_de_ia"

    .line 935
    .line 936
    invoke-static {v1, v3, v0}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-static {v0}, Lh9;->h(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    const/16 v17, 0x0

    .line 944
    .line 945
    return-object v17

    .line 946
    :cond_28
    move-object/from16 v17, v14

    .line 947
    .line 948
    const-string v0, "falta \'modelo\' (id de listar_modelos_de_ia)"

    .line 949
    .line 950
    invoke-static {v0}, Lh9;->h(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    return-object v17

    .line 954
    :cond_29
    move-object/from16 v17, v14

    .line 955
    .line 956
    const-string v0, "n\u00e3o consegui ler o cat\u00e1logo de modelos do servidor agora"

    .line 957
    .line 958
    invoke-static {v0}, Lh9;->h(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    return-object v17
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lk4c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
