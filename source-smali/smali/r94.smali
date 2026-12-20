.class public abstract Lr94;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lg91;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lr94;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lefc;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lefc;->a:Ljfc;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lefc;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lefc;->b(Lefc;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p0, Lefc;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Ljfc;->c:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    iget-object v2, v0, Ljfc;->b:Lg22;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {v1, v2, p0}, Lgj2;->k(Landroidx/work/impl/WorkDatabase;Lg22;Lefc;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lr94;->b(Lefc;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, v0, Ljfc;->c:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    iget-object v0, v0, Ljfc;->e:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2, p0, v0}, Lxja;->b(Lg22;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    const-string v0, "WorkContinuation has cycles ("

    .line 85
    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    invoke-static {p0, v1, v0}, Ljc7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static b(Lefc;)Z
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lefc;->b(Lefc;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lefc;->a:Ljfc;

    .line 8
    .line 9
    iget-object v3, v0, Lefc;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lefc;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget v6, v0, Lefc;->c:I

    .line 23
    .line 24
    iget-object v7, v2, Ljfc;->b:Lg22;

    .line 25
    .line 26
    iget-object v7, v7, Lg22;->d:Lmha;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    iget-object v9, v2, Ljfc;->c:Landroidx/work/impl/WorkDatabase;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    array-length v11, v1

    .line 40
    if-lez v11, :cond_0

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v11, v4

    .line 45
    :goto_0
    const/4 v12, 0x4

    .line 46
    const/4 v13, 0x3

    .line 47
    if-eqz v11, :cond_6

    .line 48
    .line 49
    array-length v15, v1

    .line 50
    move/from16 v17, v4

    .line 51
    .line 52
    move/from16 v18, v17

    .line 53
    .line 54
    const/16 v19, 0x1

    .line 55
    .line 56
    :goto_1
    if-ge v4, v15, :cond_7

    .line 57
    .line 58
    aget-object v10, v1, v4

    .line 59
    .line 60
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()Lxfc;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-virtual {v14, v10}, Lxfc;->l(Ljava/lang/String;)Lvfc;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    if-nez v14, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lg91;->g()Lg91;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "Prerequisite "

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lr94;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v3, v2}, Lg91;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 99
    :goto_3
    const/4 v9, 0x1

    .line 100
    goto/16 :goto_21

    .line 101
    .line 102
    :cond_2
    iget v10, v14, Lvfc;->b:I

    .line 103
    .line 104
    if-ne v10, v13, :cond_3

    .line 105
    .line 106
    const/4 v14, 0x1

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    const/4 v14, 0x0

    .line 109
    :goto_4
    and-int v19, v19, v14

    .line 110
    .line 111
    if-ne v10, v12, :cond_4

    .line 112
    .line 113
    const/16 v18, 0x1

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_4
    const/4 v14, 0x6

    .line 117
    if-ne v10, v14, :cond_5

    .line 118
    .line 119
    const/16 v17, 0x1

    .line 120
    .line 121
    :cond_5
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x1

    .line 129
    .line 130
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/4 v10, 0x2

    .line 135
    if-nez v4, :cond_17

    .line 136
    .line 137
    if-nez v11, :cond_17

    .line 138
    .line 139
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()Lxfc;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v14, v5}, Lxfc;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-nez v15, :cond_17

    .line 152
    .line 153
    if-eq v6, v13, :cond_c

    .line 154
    .line 155
    if-ne v6, v12, :cond_8

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_8
    if-ne v6, v10, :cond_a

    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const/4 v15, 0x0

    .line 165
    :goto_6
    if-ge v15, v6, :cond_a

    .line 166
    .line 167
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v22

    .line 171
    add-int/lit8 v15, v15, 0x1

    .line 172
    .line 173
    move-object/from16 v12, v22

    .line 174
    .line 175
    check-cast v12, Lufc;

    .line 176
    .line 177
    iget v12, v12, Lufc;->b:I

    .line 178
    .line 179
    const/4 v13, 0x1

    .line 180
    if-eq v12, v13, :cond_1

    .line 181
    .line 182
    if-ne v12, v10, :cond_9

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    const/4 v12, 0x4

    .line 186
    const/4 v13, 0x3

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v6, Lgz;

    .line 192
    .line 193
    const/4 v12, 0x3

    .line 194
    invoke-direct {v6, v9, v5, v2, v12}, Lgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v6}, Landroidx/work/impl/WorkDatabase;->o(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()Lxfc;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    const/4 v13, 0x0

    .line 209
    :goto_7
    if-ge v13, v12, :cond_b

    .line 210
    .line 211
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    add-int/lit8 v13, v13, 0x1

    .line 216
    .line 217
    check-cast v15, Lufc;

    .line 218
    .line 219
    iget-object v15, v15, Lufc;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v6, v15}, Lxfc;->d(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    move-object/from16 v24, v3

    .line 226
    .line 227
    move/from16 v26, v4

    .line 228
    .line 229
    move-object/from16 v27, v9

    .line 230
    .line 231
    move/from16 v25, v10

    .line 232
    .line 233
    const/4 v3, 0x1

    .line 234
    goto/16 :goto_10

    .line 235
    .line 236
    :cond_c
    :goto_8
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->f()Lst2;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    new-instance v12, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    const/4 v15, 0x0

    .line 250
    :goto_9
    if-ge v15, v13, :cond_12

    .line 251
    .line 252
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v24

    .line 256
    add-int/lit8 v15, v15, 0x1

    .line 257
    .line 258
    move/from16 v25, v10

    .line 259
    .line 260
    move-object/from16 v10, v24

    .line 261
    .line 262
    check-cast v10, Lufc;

    .line 263
    .line 264
    move-object/from16 v24, v3

    .line 265
    .line 266
    iget-object v3, v10, Lufc;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move/from16 v26, v4

    .line 272
    .line 273
    const-string v4, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 274
    .line 275
    move-object/from16 v27, v9

    .line 276
    .line 277
    const/4 v9, 0x1

    .line 278
    invoke-static {v9, v4}, Lvda;->c(ILjava/lang/String;)Lvda;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4, v9, v3}, Lvda;->n(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v11, Lst2;->f:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 288
    .line 289
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v4}, Landroidx/work/impl/WorkDatabase;->m(Ln4b;)Landroid/database/Cursor;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_d

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 304
    .line 305
    .line 306
    move-result v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    if-eqz v28, :cond_d

    .line 308
    .line 309
    const/4 v9, 0x1

    .line 310
    goto :goto_a

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    goto :goto_d

    .line 313
    :cond_d
    const/4 v9, 0x0

    .line 314
    :goto_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Lvda;->d()V

    .line 318
    .line 319
    .line 320
    if-nez v9, :cond_11

    .line 321
    .line 322
    iget v3, v10, Lufc;->b:I

    .line 323
    .line 324
    const/4 v9, 0x3

    .line 325
    if-ne v3, v9, :cond_e

    .line 326
    .line 327
    const/4 v4, 0x1

    .line 328
    goto :goto_b

    .line 329
    :cond_e
    const/4 v4, 0x0

    .line 330
    :goto_b
    and-int v4, v19, v4

    .line 331
    .line 332
    const/4 v9, 0x4

    .line 333
    if-ne v3, v9, :cond_f

    .line 334
    .line 335
    const/16 v18, 0x1

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_f
    const/4 v9, 0x6

    .line 339
    if-ne v3, v9, :cond_10

    .line 340
    .line 341
    const/16 v17, 0x1

    .line 342
    .line 343
    :cond_10
    :goto_c
    iget-object v3, v10, Lufc;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move/from16 v19, v4

    .line 349
    .line 350
    :cond_11
    move-object/from16 v3, v24

    .line 351
    .line 352
    move/from16 v10, v25

    .line 353
    .line 354
    move/from16 v4, v26

    .line 355
    .line 356
    move-object/from16 v9, v27

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :goto_d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Lvda;->d()V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_12
    move-object/from16 v24, v3

    .line 367
    .line 368
    move/from16 v26, v4

    .line 369
    .line 370
    move-object/from16 v27, v9

    .line 371
    .line 372
    move/from16 v25, v10

    .line 373
    .line 374
    const/4 v9, 0x4

    .line 375
    if-ne v6, v9, :cond_15

    .line 376
    .line 377
    if-nez v17, :cond_13

    .line 378
    .line 379
    if-eqz v18, :cond_15

    .line 380
    .line 381
    :cond_13
    invoke-virtual/range {v27 .. v27}, Landroidx/work/impl/WorkDatabase;->u()Lxfc;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3, v5}, Lxfc;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    const/4 v9, 0x0

    .line 394
    :goto_e
    if-ge v9, v6, :cond_14

    .line 395
    .line 396
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    add-int/lit8 v9, v9, 0x1

    .line 401
    .line 402
    check-cast v10, Lufc;

    .line 403
    .line 404
    iget-object v10, v10, Lufc;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v3, v10}, Lxfc;->d(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_14
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    :cond_15
    invoke-interface {v12, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, [Ljava/lang/String;

    .line 421
    .line 422
    array-length v3, v1

    .line 423
    if-lez v3, :cond_16

    .line 424
    .line 425
    const/4 v11, 0x1

    .line 426
    goto :goto_f

    .line 427
    :cond_16
    const/4 v11, 0x0

    .line 428
    :goto_f
    const/4 v3, 0x0

    .line 429
    goto :goto_10

    .line 430
    :cond_17
    move-object/from16 v24, v3

    .line 431
    .line 432
    move/from16 v26, v4

    .line 433
    .line 434
    move-object/from16 v27, v9

    .line 435
    .line 436
    move/from16 v25, v10

    .line 437
    .line 438
    goto :goto_f

    .line 439
    :goto_10
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    move v13, v3

    .line 444
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_2d

    .line 449
    .line 450
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Ltfc;

    .line 455
    .line 456
    iget-object v6, v3, Ltfc;->b:Lvfc;

    .line 457
    .line 458
    iget-object v9, v3, Ltfc;->a:Ljava/util/UUID;

    .line 459
    .line 460
    if-eqz v11, :cond_1a

    .line 461
    .line 462
    if-nez v19, :cond_1a

    .line 463
    .line 464
    if-eqz v18, :cond_18

    .line 465
    .line 466
    const/4 v10, 0x4

    .line 467
    iput v10, v6, Lvfc;->b:I

    .line 468
    .line 469
    const/4 v14, 0x6

    .line 470
    goto :goto_12

    .line 471
    :cond_18
    if-eqz v17, :cond_19

    .line 472
    .line 473
    const/4 v14, 0x6

    .line 474
    iput v14, v6, Lvfc;->b:I

    .line 475
    .line 476
    goto :goto_12

    .line 477
    :cond_19
    const/4 v14, 0x6

    .line 478
    const/4 v10, 0x5

    .line 479
    iput v10, v6, Lvfc;->b:I

    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_1a
    const/4 v14, 0x6

    .line 483
    iput-wide v7, v6, Lvfc;->n:J

    .line 484
    .line 485
    :goto_12
    iget v10, v6, Lvfc;->b:I

    .line 486
    .line 487
    const/4 v12, 0x1

    .line 488
    if-ne v10, v12, :cond_1b

    .line 489
    .line 490
    const/4 v13, 0x1

    .line 491
    :cond_1b
    invoke-virtual/range {v27 .. v27}, Landroidx/work/impl/WorkDatabase;->u()Lxfc;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    iget-object v12, v2, Ljfc;->e:Ljava/util/List;

    .line 496
    .line 497
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iget-object v12, v6, Lvfc;->e:Lwn2;

    .line 504
    .line 505
    const-string v15, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 506
    .line 507
    invoke-virtual {v12, v15}, Lwn2;->b(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v21

    .line 511
    const-string v14, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 512
    .line 513
    invoke-virtual {v12, v14}, Lwn2;->b(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v14

    .line 517
    move-object/from16 v24, v2

    .line 518
    .line 519
    const-string v2, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 520
    .line 521
    invoke-virtual {v12, v2}, Lwn2;->b(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-nez v21, :cond_29

    .line 526
    .line 527
    if-eqz v14, :cond_29

    .line 528
    .line 529
    if-eqz v2, :cond_29

    .line 530
    .line 531
    iget-object v2, v6, Lvfc;->c:Ljava/lang/String;

    .line 532
    .line 533
    new-instance v14, Lvn2;

    .line 534
    .line 535
    move-object/from16 v21, v4

    .line 536
    .line 537
    const/4 v4, 0x0

    .line 538
    invoke-direct {v14, v4}, Lvn2;-><init>(I)V

    .line 539
    .line 540
    .line 541
    iget-object v12, v12, Lwn2;->a:Ljava/util/HashMap;

    .line 542
    .line 543
    invoke-virtual {v14, v12}, Lvn2;->b(Ljava/util/HashMap;)V

    .line 544
    .line 545
    .line 546
    iget-object v12, v14, Lvn2;->a:Ljava/util/LinkedHashMap;

    .line 547
    .line 548
    invoke-interface {v12, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    new-instance v2, Lwn2;

    .line 552
    .line 553
    invoke-direct {v2, v12}, Lwn2;-><init>(Ljava/util/LinkedHashMap;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v2}, Lkj2;->W(Lwn2;)[B

    .line 557
    .line 558
    .line 559
    const v12, 0xffffeb

    .line 560
    .line 561
    .line 562
    const/16 v20, 0x1

    .line 563
    .line 564
    and-int/lit8 v12, v12, 0x1

    .line 565
    .line 566
    if-eqz v12, :cond_1c

    .line 567
    .line 568
    iget-object v12, v6, Lvfc;->a:Ljava/lang/String;

    .line 569
    .line 570
    move-object/from16 v29, v12

    .line 571
    .line 572
    goto :goto_13

    .line 573
    :cond_1c
    const/16 v29, 0x0

    .line 574
    .line 575
    :goto_13
    const v12, 0xffffeb

    .line 576
    .line 577
    .line 578
    and-int/lit8 v15, v12, 0x2

    .line 579
    .line 580
    if-eqz v15, :cond_1d

    .line 581
    .line 582
    iget v15, v6, Lvfc;->b:I

    .line 583
    .line 584
    move/from16 v30, v15

    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_1d
    move/from16 v30, v4

    .line 588
    .line 589
    :goto_14
    const v15, 0xffffeb

    .line 590
    .line 591
    .line 592
    const/16 v23, 0x4

    .line 593
    .line 594
    and-int/lit8 v15, v15, 0x4

    .line 595
    .line 596
    if-eqz v15, :cond_1e

    .line 597
    .line 598
    iget-object v15, v6, Lvfc;->c:Ljava/lang/String;

    .line 599
    .line 600
    :goto_15
    move-object/from16 v31, v15

    .line 601
    .line 602
    goto :goto_16

    .line 603
    :cond_1e
    const-string v15, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 604
    .line 605
    goto :goto_15

    .line 606
    :goto_16
    iget-object v15, v6, Lvfc;->d:Ljava/lang/String;

    .line 607
    .line 608
    and-int/lit8 v16, v12, 0x10

    .line 609
    .line 610
    if-eqz v16, :cond_1f

    .line 611
    .line 612
    iget-object v2, v6, Lvfc;->e:Lwn2;

    .line 613
    .line 614
    :cond_1f
    move-object/from16 v33, v2

    .line 615
    .line 616
    iget-object v2, v6, Lvfc;->f:Lwn2;

    .line 617
    .line 618
    move-object/from16 v32, v15

    .line 619
    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    iget-wide v14, v6, Lvfc;->g:J

    .line 623
    .line 624
    move-object/from16 v61, v5

    .line 625
    .line 626
    iget-wide v4, v6, Lvfc;->h:J

    .line 627
    .line 628
    move/from16 v62, v13

    .line 629
    .line 630
    iget-wide v12, v6, Lvfc;->i:J

    .line 631
    .line 632
    move-object/from16 v34, v2

    .line 633
    .line 634
    iget-object v2, v6, Lvfc;->j:Lz32;

    .line 635
    .line 636
    move-object/from16 v41, v2

    .line 637
    .line 638
    move-wide/from16 v37, v4

    .line 639
    .line 640
    const v2, 0xffffeb

    .line 641
    .line 642
    .line 643
    and-int/lit16 v4, v2, 0x400

    .line 644
    .line 645
    if-eqz v4, :cond_20

    .line 646
    .line 647
    iget v4, v6, Lvfc;->k:I

    .line 648
    .line 649
    move/from16 v42, v4

    .line 650
    .line 651
    goto :goto_17

    .line 652
    :cond_20
    const/16 v42, 0x0

    .line 653
    .line 654
    :goto_17
    iget v4, v6, Lvfc;->l:I

    .line 655
    .line 656
    move/from16 v43, v4

    .line 657
    .line 658
    iget-wide v4, v6, Lvfc;->m:J

    .line 659
    .line 660
    move-wide/from16 v44, v4

    .line 661
    .line 662
    and-int/lit16 v4, v2, 0x2000

    .line 663
    .line 664
    const-wide/16 v35, 0x0

    .line 665
    .line 666
    if-eqz v4, :cond_21

    .line 667
    .line 668
    iget-wide v4, v6, Lvfc;->n:J

    .line 669
    .line 670
    move-wide/from16 v46, v4

    .line 671
    .line 672
    goto :goto_18

    .line 673
    :cond_21
    move-wide/from16 v46, v35

    .line 674
    .line 675
    :goto_18
    iget-wide v4, v6, Lvfc;->o:J

    .line 676
    .line 677
    move/from16 v28, v2

    .line 678
    .line 679
    move-object/from16 v63, v3

    .line 680
    .line 681
    iget-wide v2, v6, Lvfc;->p:J

    .line 682
    .line 683
    move-wide/from16 v50, v2

    .line 684
    .line 685
    iget-boolean v2, v6, Lvfc;->q:Z

    .line 686
    .line 687
    iget v3, v6, Lvfc;->r:I

    .line 688
    .line 689
    const/high16 v39, 0x40000

    .line 690
    .line 691
    and-int v39, v28, v39

    .line 692
    .line 693
    move/from16 v52, v2

    .line 694
    .line 695
    if-eqz v39, :cond_22

    .line 696
    .line 697
    iget v2, v6, Lvfc;->s:I

    .line 698
    .line 699
    move/from16 v54, v2

    .line 700
    .line 701
    goto :goto_19

    .line 702
    :cond_22
    const/16 v54, 0x0

    .line 703
    .line 704
    :goto_19
    const/high16 v2, 0x80000

    .line 705
    .line 706
    and-int v2, v28, v2

    .line 707
    .line 708
    if-eqz v2, :cond_23

    .line 709
    .line 710
    iget v2, v6, Lvfc;->t:I

    .line 711
    .line 712
    move/from16 v55, v2

    .line 713
    .line 714
    goto :goto_1a

    .line 715
    :cond_23
    const/16 v55, 0x0

    .line 716
    .line 717
    :goto_1a
    const/high16 v2, 0x100000

    .line 718
    .line 719
    and-int v2, v28, v2

    .line 720
    .line 721
    move/from16 v53, v3

    .line 722
    .line 723
    if-eqz v2, :cond_24

    .line 724
    .line 725
    iget-wide v2, v6, Lvfc;->u:J

    .line 726
    .line 727
    move-wide/from16 v56, v2

    .line 728
    .line 729
    goto :goto_1b

    .line 730
    :cond_24
    move-wide/from16 v56, v35

    .line 731
    .line 732
    :goto_1b
    const/high16 v2, 0x200000

    .line 733
    .line 734
    and-int v2, v28, v2

    .line 735
    .line 736
    if-eqz v2, :cond_25

    .line 737
    .line 738
    iget v2, v6, Lvfc;->v:I

    .line 739
    .line 740
    move/from16 v58, v2

    .line 741
    .line 742
    goto :goto_1c

    .line 743
    :cond_25
    const/16 v58, 0x0

    .line 744
    .line 745
    :goto_1c
    iget v2, v6, Lvfc;->w:I

    .line 746
    .line 747
    iget-object v3, v6, Lvfc;->x:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    if-eqz v30, :cond_28

    .line 756
    .line 757
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    if-eqz v43, :cond_27

    .line 773
    .line 774
    if-eqz v53, :cond_26

    .line 775
    .line 776
    new-instance v28, Lvfc;

    .line 777
    .line 778
    move/from16 v59, v2

    .line 779
    .line 780
    move-object/from16 v60, v3

    .line 781
    .line 782
    move-wide/from16 v48, v4

    .line 783
    .line 784
    move-wide/from16 v39, v12

    .line 785
    .line 786
    move-wide/from16 v35, v14

    .line 787
    .line 788
    invoke-direct/range {v28 .. v60}, Lvfc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lwn2;Lwn2;JJJLz32;IIJJJJZIIIJIILjava/lang/String;)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v6, v28

    .line 792
    .line 793
    goto :goto_1d

    .line 794
    :cond_26
    throw v16

    .line 795
    :cond_27
    throw v16

    .line 796
    :cond_28
    throw v16

    .line 797
    :cond_29
    move-object/from16 v63, v3

    .line 798
    .line 799
    move-object/from16 v21, v4

    .line 800
    .line 801
    move-object/from16 v61, v5

    .line 802
    .line 803
    move/from16 v62, v13

    .line 804
    .line 805
    const/16 v23, 0x4

    .line 806
    .line 807
    :goto_1d
    iget-object v2, v10, Lxfc;->a:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 810
    .line 811
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 815
    .line 816
    .line 817
    :try_start_1
    iget-object v3, v10, Lxfc;->b:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v3, Lrt2;

    .line 820
    .line 821
    invoke-virtual {v3, v6}, Lrt2;->e(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 828
    .line 829
    .line 830
    if-eqz v11, :cond_2a

    .line 831
    .line 832
    array-length v2, v1

    .line 833
    const/4 v3, 0x0

    .line 834
    :goto_1e
    if-ge v3, v2, :cond_2a

    .line 835
    .line 836
    aget-object v4, v1, v3

    .line 837
    .line 838
    new-instance v5, Lqt2;

    .line 839
    .line 840
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-direct {v5, v6, v4}, Lqt2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual/range {v27 .. v27}, Landroidx/work/impl/WorkDatabase;->f()Lst2;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    iget-object v6, v4, Lst2;->f:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    .line 857
    .line 858
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 862
    .line 863
    .line 864
    :try_start_2
    iget-object v4, v4, Lst2;->i:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v4, Lrt2;

    .line 867
    .line 868
    invoke-virtual {v4, v5}, Lrt2;->e(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 872
    .line 873
    .line 874
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 875
    .line 876
    .line 877
    add-int/lit8 v3, v3, 0x1

    .line 878
    .line 879
    goto :goto_1e

    .line 880
    :catchall_1
    move-exception v0

    .line 881
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 882
    .line 883
    .line 884
    throw v0

    .line 885
    :cond_2a
    invoke-virtual/range {v27 .. v27}, Landroidx/work/impl/WorkDatabase;->v()Lzfc;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    move-object/from16 v4, v63

    .line 897
    .line 898
    iget-object v4, v4, Ltfc;->c:Ljava/util/Set;

    .line 899
    .line 900
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    check-cast v4, Ljava/lang/Iterable;

    .line 910
    .line 911
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    if-eqz v5, :cond_2b

    .line 920
    .line 921
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    check-cast v5, Ljava/lang/String;

    .line 926
    .line 927
    new-instance v6, Lyfc;

    .line 928
    .line 929
    invoke-direct {v6, v5, v3}, Lyfc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    iget-object v5, v2, Lzfc;->i:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 935
    .line 936
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 940
    .line 941
    .line 942
    :try_start_3
    iget-object v10, v2, Lzfc;->j:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v10, Lrt2;

    .line 945
    .line 946
    invoke-virtual {v10, v6}, Lrt2;->e(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 953
    .line 954
    .line 955
    goto :goto_1f

    .line 956
    :catchall_2
    move-exception v0

    .line 957
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 958
    .line 959
    .line 960
    throw v0

    .line 961
    :cond_2b
    if-nez v26, :cond_2c

    .line 962
    .line 963
    invoke-virtual/range {v27 .. v27}, Landroidx/work/impl/WorkDatabase;->s()Lofc;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    new-instance v3, Lnfc;

    .line 968
    .line 969
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    move-object/from16 v5, v61

    .line 977
    .line 978
    invoke-direct {v3, v5, v4}, Lnfc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    iget-object v4, v2, Lofc;->i:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 984
    .line 985
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 989
    .line 990
    .line 991
    :try_start_4
    iget-object v2, v2, Lofc;->j:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v2, Lrt2;

    .line 994
    .line 995
    invoke-virtual {v2, v3}, Lrt2;->e(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_20

    .line 1005
    :catchall_3
    move-exception v0

    .line 1006
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 1007
    .line 1008
    .line 1009
    throw v0

    .line 1010
    :cond_2c
    move-object/from16 v5, v61

    .line 1011
    .line 1012
    :goto_20
    move-object/from16 v4, v21

    .line 1013
    .line 1014
    move-object/from16 v2, v24

    .line 1015
    .line 1016
    move/from16 v13, v62

    .line 1017
    .line 1018
    goto/16 :goto_11

    .line 1019
    .line 1020
    :catchall_4
    move-exception v0

    .line 1021
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 1022
    .line 1023
    .line 1024
    throw v0

    .line 1025
    :cond_2d
    move v4, v13

    .line 1026
    goto/16 :goto_3

    .line 1027
    .line 1028
    :goto_21
    iput-boolean v9, v0, Lefc;->g:Z

    .line 1029
    .line 1030
    return v4
.end method
