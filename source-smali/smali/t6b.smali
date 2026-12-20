.class public final Lt6b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt6b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lt6b;->b:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p3, p0, Lt6b;->c:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p4, p0, Lt6b;->d:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Ly85;Ljava/lang/String;)Lt6b;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "PRAGMA table_info(`"

    .line 6
    .line 7
    const-string v3, "`)"

    .line 8
    .line 9
    invoke-static {v2, v1, v3}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v4, Lh84;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct {v4, v2, v5, v6}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ly85;->o(Ln4b;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnCount()I

    .line 25
    .line 26
    .line 27
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const-string v7, "name"

    .line 29
    .line 30
    if-gtz v4, :cond_0

    .line 31
    .line 32
    :try_start_1
    sget-object v4, Ls84;->f:Ls84;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object v1, v0

    .line 40
    goto/16 :goto_c

    .line 41
    .line 42
    :cond_0
    :try_start_2
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v9, "type"

    .line 47
    .line 48
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const-string v10, "notnull"

    .line 53
    .line 54
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const-string v11, "pk"

    .line 59
    .line 60
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    const-string v12, "dflt_value"

    .line 65
    .line 66
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    new-instance v13, Le97;

    .line 71
    .line 72
    invoke-direct {v13}, Le97;-><init>()V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-eqz v14, :cond_2

    .line 80
    .line 81
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_1

    .line 94
    .line 95
    const/16 v21, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move/from16 v21, v6

    .line 99
    .line 100
    :goto_1
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 101
    .line 102
    .line 103
    move-result v18

    .line 104
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v15, Lp6b;

    .line 112
    .line 113
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/16 v20, 0x2

    .line 117
    .line 118
    invoke-direct/range {v15 .. v21}, Lp6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v14, v16

    .line 122
    .line 123
    invoke-virtual {v13, v14, v15}, Le97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {v13}, Le97;->c()Le97;

    .line 128
    .line 129
    .line 130
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 132
    .line 133
    .line 134
    :goto_2
    const-string v2, "PRAGMA foreign_key_list(`"

    .line 135
    .line 136
    invoke-static {v2, v1, v3}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v9, Lh84;

    .line 141
    .line 142
    invoke-direct {v9, v2, v5, v6}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v9}, Ly85;->o(Ln4b;)Landroid/database/Cursor;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :try_start_3
    const-string v9, "id"

    .line 150
    .line 151
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    const-string v10, "seq"

    .line 156
    .line 157
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    const-string v11, "table"

    .line 162
    .line 163
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    const-string v12, "on_delete"

    .line 168
    .line 169
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    const-string v13, "on_update"

    .line 174
    .line 175
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-static {v2}, Lg2a;->r(Landroid/database/Cursor;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    const/4 v15, -0x1

    .line 184
    invoke-interface {v2, v15}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 185
    .line 186
    .line 187
    new-instance v8, Lbsa;

    .line 188
    .line 189
    invoke-direct {v8}, Lbsa;-><init>()V

    .line 190
    .line 191
    .line 192
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    if-eqz v17, :cond_7

    .line 197
    .line 198
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    if-eqz v17, :cond_3

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    new-instance v5, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v6, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    move/from16 v24, v9

    .line 220
    .line 221
    new-instance v9, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    if-eqz v19, :cond_5

    .line 235
    .line 236
    move/from16 v25, v10

    .line 237
    .line 238
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    move-object/from16 v26, v14

    .line 243
    .line 244
    move-object v14, v10

    .line 245
    check-cast v14, Lr6b;

    .line 246
    .line 247
    iget v14, v14, Lr6b;->f:I

    .line 248
    .line 249
    if-ne v14, v15, :cond_4

    .line 250
    .line 251
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_4
    move/from16 v10, v25

    .line 255
    .line 256
    move-object/from16 v14, v26

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    move-object v1, v0

    .line 261
    goto/16 :goto_b

    .line 262
    .line 263
    :cond_5
    move/from16 v25, v10

    .line 264
    .line 265
    move-object/from16 v26, v14

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    const/4 v14, 0x0

    .line 272
    :goto_5
    if-ge v14, v10, :cond_6

    .line 273
    .line 274
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    add-int/lit8 v14, v14, 0x1

    .line 279
    .line 280
    check-cast v15, Lr6b;

    .line 281
    .line 282
    move-object/from16 v18, v9

    .line 283
    .line 284
    iget-object v9, v15, Lr6b;->j:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    iget-object v9, v15, Lr6b;->k:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-object/from16 v9, v18

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_6
    new-instance v18, Lq6b;

    .line 298
    .line 299
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v20

    .line 310
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move-object/from16 v22, v5

    .line 321
    .line 322
    move-object/from16 v23, v6

    .line 323
    .line 324
    invoke-direct/range {v18 .. v23}, Lq6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v5, v18

    .line 328
    .line 329
    invoke-virtual {v8, v5}, Lbsa;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move/from16 v9, v24

    .line 333
    .line 334
    move/from16 v10, v25

    .line 335
    .line 336
    move-object/from16 v14, v26

    .line 337
    .line 338
    const/4 v5, 0x2

    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v15, -0x1

    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_7
    invoke-static {v8}, Le4a;->i(Lbsa;)Lbsa;

    .line 344
    .line 345
    .line 346
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 347
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 348
    .line 349
    .line 350
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v6, "PRAGMA index_list(`"

    .line 353
    .line 354
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    new-instance v3, Lh84;

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    const/4 v8, 0x2

    .line 371
    invoke-direct {v3, v2, v8, v6}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v3}, Ly85;->o(Ln4b;)Landroid/database/Cursor;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    :try_start_4
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    const-string v7, "origin"

    .line 383
    .line 384
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    const-string v8, "unique"

    .line 389
    .line 390
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    const/4 v9, 0x0

    .line 395
    const/4 v10, -0x1

    .line 396
    if-eq v3, v10, :cond_d

    .line 397
    .line 398
    if-eq v7, v10, :cond_d

    .line 399
    .line 400
    if-ne v8, v10, :cond_8

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_8
    new-instance v10, Lbsa;

    .line 404
    .line 405
    invoke-direct {v10}, Lbsa;-><init>()V

    .line 406
    .line 407
    .line 408
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    if-eqz v11, :cond_c

    .line 413
    .line 414
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    const-string v12, "c"

    .line 419
    .line 420
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    if-nez v11, :cond_9

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_9
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    const/4 v13, 0x1

    .line 436
    if-ne v12, v13, :cond_a

    .line 437
    .line 438
    move v12, v13

    .line 439
    goto :goto_7

    .line 440
    :cond_a
    move v12, v6

    .line 441
    :goto_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v0, v11, v12}, Lg2a;->s(Ly85;Ljava/lang/String;Z)Ls6b;

    .line 445
    .line 446
    .line 447
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 448
    if-nez v11, :cond_b

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_b
    :try_start_5
    invoke-virtual {v10, v11}, Lbsa;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :catchall_2
    move-exception v0

    .line 459
    move-object v1, v0

    .line 460
    goto :goto_a

    .line 461
    :cond_c
    invoke-static {v10}, Le4a;->i(Lbsa;)Lbsa;

    .line 462
    .line 463
    .line 464
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 465
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 470
    .line 471
    .line 472
    :goto_9
    new-instance v0, Lt6b;

    .line 473
    .line 474
    invoke-direct {v0, v1, v4, v5, v9}, Lt6b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :goto_a
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 479
    :catchall_3
    move-exception v0

    .line 480
    invoke-static {v2, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :goto_b
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 485
    :catchall_4
    move-exception v0

    .line 486
    invoke-static {v2, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :goto_c
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 491
    :catchall_5
    move-exception v0

    .line 492
    invoke-static {v2, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lt6b;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lt6b;

    .line 10
    .line 11
    iget-object v0, p1, Lt6b;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lt6b;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lt6b;->b:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v1, p1, Lt6b;->b:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lt6b;->c:Ljava/util/Set;

    .line 34
    .line 35
    iget-object v1, p1, Lt6b;->c:Ljava/util/Set;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    iget-object p0, p0, Lt6b;->d:Ljava/util/Set;

    .line 46
    .line 47
    if-eqz p0, :cond_6

    .line 48
    .line 49
    iget-object p1, p1, Lt6b;->d:Ljava/util/Set;

    .line 50
    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt6b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lt6b;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lo5b;->p(Ljava/util/Map;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lt6b;->c:Ljava/util/Set;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TableInfo{name=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt6b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', columns="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lt6b;->b:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", foreignKeys="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lt6b;->c:Ljava/util/Set;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", indices="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lt6b;->d:Ljava/util/Set;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x7d

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
