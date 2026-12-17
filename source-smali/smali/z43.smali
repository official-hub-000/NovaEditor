.class public final Lz43;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "suave"

    .line 2
    .line 3
    const-string v1, "constante"

    .line 4
    .line 5
    const-string v2, "linear"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lz43;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v2, v0, [I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v0, :cond_0

    .line 12
    .line 13
    aput v4, v2, v4

    .line 14
    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gt v1, v0, :cond_4

    .line 23
    .line 24
    move v4, v1

    .line 25
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-int/2addr v5, v1

    .line 30
    new-array v5, v5, [I

    .line 31
    .line 32
    aput v4, v5, v3

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-gt v1, v6, :cond_2

    .line 39
    .line 40
    move v7, v1

    .line 41
    :goto_2
    aget v8, v2, v7

    .line 42
    .line 43
    add-int/2addr v8, v1

    .line 44
    add-int/lit8 v9, v7, -0x1

    .line 45
    .line 46
    aget v10, v5, v9

    .line 47
    .line 48
    add-int/2addr v10, v1

    .line 49
    aget v11, v2, v9

    .line 50
    .line 51
    add-int/lit8 v12, v4, -0x1

    .line 52
    .line 53
    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-ne v12, v9, :cond_1

    .line 62
    .line 63
    move v9, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move v9, v1

    .line 66
    :goto_3
    add-int/2addr v11, v9

    .line 67
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    aput v8, v5, v7

    .line 76
    .line 77
    if-eq v7, v6, :cond_2

    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eq v4, v0, :cond_3

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    move-object v2, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v2, v5

    .line 89
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    aget p0, v2, p0

    .line 94
    .line 95
    return p0
.end method

.method public static b(Ljava/util/ArrayList;IIDDD)Lst2;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    invoke-static {v0, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    sget-object v11, Lr84;->f:Lr84;

    .line 25
    .line 26
    if-ge v6, v4, :cond_2d

    .line 27
    .line 28
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    check-cast v8, Lw43;

    .line 35
    .line 36
    iget-object v9, v8, Lw43;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v10, v8, Lw43;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v9}, Lz43;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    if-eqz v12, :cond_2c

    .line 45
    .line 46
    sget-object v9, Lwp6;->b0:Lx5b;

    .line 47
    .line 48
    invoke-virtual {v9}, Lx5b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/util/List;

    .line 59
    .line 60
    if-nez v9, :cond_0

    .line 61
    .line 62
    move-object v9, v11

    .line 63
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v9, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-eqz v14, :cond_2

    .line 81
    .line 82
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    check-cast v14, Lsp6;

    .line 87
    .line 88
    new-instance v7, Lvp6;

    .line 89
    .line 90
    iget-object v15, v14, Lsp6;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, v14, Lsp6;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget v14, v14, Lsp6;->b:I

    .line 95
    .line 96
    const/4 v3, 0x6

    .line 97
    if-ne v14, v3, :cond_1

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    const/4 v3, 0x0

    .line 102
    :goto_2
    invoke-direct {v7, v15, v5, v3}, Lvp6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {v12}, Lai;->X0(Ljava/lang/String;)Lq97;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v5, Lai;->b:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    if-nez v5, :cond_3

    .line 124
    .line 125
    move-object v5, v12

    .line 126
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 v9, 0xa

    .line 129
    .line 130
    invoke-static {v10, v9}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    const/4 v14, 0x0

    .line 142
    :goto_3
    if-ge v14, v9, :cond_27

    .line 143
    .line 144
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    add-int/lit8 v14, v14, 0x1

    .line 149
    .line 150
    check-cast v15, Lv43;

    .line 151
    .line 152
    iget-object v0, v15, Lv43;->a:Ljava/lang/String;

    .line 153
    .line 154
    move/from16 v29, v4

    .line 155
    .line 156
    if-eqz v3, :cond_4

    .line 157
    .line 158
    iget-object v4, v3, Lq97;->b:Ljava/util/List;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    const/4 v4, 0x0

    .line 162
    :goto_4
    if-nez v4, :cond_5

    .line 163
    .line 164
    move-object/from16 v18, v11

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    move-object/from16 v18, v4

    .line 168
    .line 169
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v19

    .line 182
    if-eqz v19, :cond_8

    .line 183
    .line 184
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    move/from16 v30, v6

    .line 189
    .line 190
    move-object/from16 v6, v19

    .line 191
    .line 192
    check-cast v6, Lt97;

    .line 193
    .line 194
    move/from16 v19, v9

    .line 195
    .line 196
    iget-object v9, v6, Lt97;->b:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v9, :cond_6

    .line 199
    .line 200
    iget-object v6, v6, Lt97;->c:Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v20, v11

    .line 203
    .line 204
    new-instance v11, Luq8;

    .line 205
    .line 206
    invoke-direct {v11, v9, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_6
    move-object/from16 v20, v11

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    :goto_7
    if-eqz v11, :cond_7

    .line 214
    .line 215
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_7
    move/from16 v9, v19

    .line 219
    .line 220
    move-object/from16 v11, v20

    .line 221
    .line 222
    move/from16 v6, v30

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_8
    move/from16 v30, v6

    .line 226
    .line 227
    move/from16 v19, v9

    .line 228
    .line 229
    move-object/from16 v20, v11

    .line 230
    .line 231
    invoke-static {v0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    const/4 v11, 0x0

    .line 244
    :goto_8
    if-ge v11, v9, :cond_a

    .line 245
    .line 246
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v18

    .line 250
    add-int/lit8 v11, v11, 0x1

    .line 251
    .line 252
    move/from16 v21, v9

    .line 253
    .line 254
    move-object/from16 v9, v18

    .line 255
    .line 256
    check-cast v9, Lvp6;

    .line 257
    .line 258
    move/from16 v22, v11

    .line 259
    .line 260
    iget-object v11, v9, Lvp6;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-nez v11, :cond_b

    .line 267
    .line 268
    iget-object v9, v9, Lvp6;->b:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_9

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_9
    move/from16 v9, v21

    .line 278
    .line 279
    move/from16 v11, v22

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_a
    const/16 v18, 0x0

    .line 283
    .line 284
    :cond_b
    :goto_9
    move-object/from16 v9, v18

    .line 285
    .line 286
    check-cast v9, Lvp6;

    .line 287
    .line 288
    if-eqz v9, :cond_c

    .line 289
    .line 290
    iget-object v4, v9, Lvp6;->a:Ljava/lang/String;

    .line 291
    .line 292
    iget-boolean v6, v9, Lvp6;->c:Z

    .line 293
    .line 294
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    new-instance v9, Luq8;

    .line 299
    .line 300
    invoke-direct {v9, v4, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    const/4 v11, 0x0

    .line 309
    :goto_a
    if-ge v11, v9, :cond_e

    .line 310
    .line 311
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v18

    .line 315
    add-int/lit8 v11, v11, 0x1

    .line 316
    .line 317
    move-object/from16 v21, v4

    .line 318
    .line 319
    move-object/from16 v4, v18

    .line 320
    .line 321
    check-cast v4, Luq8;

    .line 322
    .line 323
    move/from16 v22, v9

    .line 324
    .line 325
    iget-object v9, v4, Luq8;->f:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v9, Ljava/lang/String;

    .line 328
    .line 329
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v9, v6}, Lx2b;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-nez v9, :cond_f

    .line 338
    .line 339
    invoke-static {v4, v6}, Lx2b;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_d

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_d
    move-object/from16 v4, v21

    .line 347
    .line 348
    move/from16 v9, v22

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_e
    const/16 v18, 0x0

    .line 352
    .line 353
    :cond_f
    :goto_b
    move-object/from16 v4, v18

    .line 354
    .line 355
    check-cast v4, Luq8;

    .line 356
    .line 357
    if-nez v4, :cond_10

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    goto :goto_c

    .line 361
    :cond_10
    iget-object v6, v4, Luq8;->f:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v6, Ljava/lang/String;

    .line 364
    .line 365
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v4, Ljava/lang/String;

    .line 368
    .line 369
    if-nez v4, :cond_11

    .line 370
    .line 371
    const-string v4, "nome:"

    .line 372
    .line 373
    invoke-static {v4, v6}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    :cond_11
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 378
    .line 379
    new-instance v9, Luq8;

    .line 380
    .line 381
    invoke-direct {v9, v4, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :goto_c
    if-nez v9, :cond_19

    .line 385
    .line 386
    new-instance v1, Ljava/util/ArrayList;

    .line 387
    .line 388
    const/16 v9, 0xa

    .line 389
    .line 390
    invoke-static {v13, v9}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    const/4 v4, 0x0

    .line 402
    :goto_d
    if-ge v4, v2, :cond_12

    .line 403
    .line 404
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    add-int/lit8 v4, v4, 0x1

    .line 409
    .line 410
    check-cast v6, Lvp6;

    .line 411
    .line 412
    iget-object v6, v6, Lvp6;->b:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    const/4 v6, 0x0

    .line 428
    :cond_13
    :goto_e
    if-ge v6, v4, :cond_14

    .line 429
    .line 430
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    add-int/lit8 v6, v6, 0x1

    .line 435
    .line 436
    move-object v8, v7

    .line 437
    check-cast v8, Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v8}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-nez v8, :cond_13

    .line 444
    .line 445
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_18

    .line 454
    .line 455
    if-eqz v3, :cond_15

    .line 456
    .line 457
    iget-object v7, v3, Lq97;->b:Ljava/util/List;

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_15
    const/4 v7, 0x0

    .line 461
    :goto_f
    if-nez v7, :cond_16

    .line 462
    .line 463
    move-object/from16 v11, v20

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_16
    move-object v11, v7

    .line 467
    :goto_10
    new-instance v2, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :cond_17
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_18

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Lt97;

    .line 487
    .line 488
    iget-object v3, v3, Lt97;->b:Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v3, :cond_17

    .line 491
    .line 492
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_18
    new-instance v1, Lg23;

    .line 497
    .line 498
    const/4 v3, 0x5

    .line 499
    invoke-direct {v1, v3}, Lg23;-><init>(I)V

    .line 500
    .line 501
    .line 502
    const/16 v3, 0x1f

    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    const/4 v6, 0x0

    .line 506
    const/4 v7, 0x0

    .line 507
    move-object/from16 p4, v1

    .line 508
    .line 509
    move-object/from16 p0, v2

    .line 510
    .line 511
    move/from16 p5, v3

    .line 512
    .line 513
    move-object/from16 p1, v4

    .line 514
    .line 515
    move-object/from16 p2, v6

    .line 516
    .line 517
    move-object/from16 p3, v7

    .line 518
    .line 519
    invoke-static/range {p0 .. p5}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const-string v2, " n\u00e3o tem o par\u00e2metro \'"

    .line 524
    .line 525
    const-string v3, "\'. Os dele: "

    .line 526
    .line 527
    const-string v4, "o "

    .line 528
    .line 529
    invoke-static {v4, v5, v2, v0, v3}, Lz52;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    new-instance v1, Lx43;

    .line 541
    .line 542
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v1

    .line 546
    :cond_19
    iget-object v4, v9, Luq8;->f:Ljava/lang/Object;

    .line 547
    .line 548
    move-object/from16 v32, v4

    .line 549
    .line 550
    check-cast v32, Ljava/lang/String;

    .line 551
    .line 552
    iget-object v4, v9, Luq8;->i:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v4, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    iget-object v6, v15, Lv43;->c:Ljava/util/List;

    .line 561
    .line 562
    new-instance v9, Lvs1;

    .line 563
    .line 564
    const/16 v11, 0x18

    .line 565
    .line 566
    invoke-direct {v9, v11}, Lvs1;-><init>(I)V

    .line 567
    .line 568
    .line 569
    invoke-static {v6, v9}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    new-instance v9, Ljava/util/ArrayList;

    .line 574
    .line 575
    move-object/from16 v18, v3

    .line 576
    .line 577
    const/16 v11, 0xa

    .line 578
    .line 579
    invoke-static {v6, v11}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    const-string v11, " \u203a "

    .line 595
    .line 596
    if-eqz v6, :cond_21

    .line 597
    .line 598
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    check-cast v6, Lt43;

    .line 603
    .line 604
    move-object/from16 v21, v3

    .line 605
    .line 606
    iget-object v3, v6, Lt43;->c:Ljava/lang/String;

    .line 607
    .line 608
    move/from16 v22, v4

    .line 609
    .line 610
    iget-object v4, v6, Lt43;->b:[D

    .line 611
    .line 612
    move-object/from16 v23, v13

    .line 613
    .line 614
    sget-object v13, Lz43;->a:Ljava/util/Set;

    .line 615
    .line 616
    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v24

    .line 620
    if-eqz v24, :cond_20

    .line 621
    .line 622
    move/from16 v24, v14

    .line 623
    .line 624
    iget-wide v13, v6, Lt43;->a:D

    .line 625
    .line 626
    sub-double v34, v13, p5

    .line 627
    .line 628
    move-object/from16 v25, v7

    .line 629
    .line 630
    const-wide/16 v6, 0x0

    .line 631
    .line 632
    cmpg-double v26, v34, v6

    .line 633
    .line 634
    if-gez v26, :cond_1a

    .line 635
    .line 636
    new-instance v6, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string v7, ": o quadro-chave em "

    .line 651
    .line 652
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v7, " s vem antes de a camada come\u00e7ar."

    .line 659
    .line 660
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    :cond_1a
    const-string v6, "constante"

    .line 671
    .line 672
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    const-string v7, "suave"

    .line 677
    .line 678
    if-eqz v6, :cond_1b

    .line 679
    .line 680
    sget-object v6, Lu26;->j:Lu26;

    .line 681
    .line 682
    :goto_13
    move-object/from16 v37, v6

    .line 683
    .line 684
    goto :goto_14

    .line 685
    :cond_1b
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-eqz v6, :cond_1c

    .line 690
    .line 691
    sget-object v6, Lu26;->i:Lu26;

    .line 692
    .line 693
    goto :goto_13

    .line 694
    :cond_1c
    sget-object v6, Lu26;->f:Lu26;

    .line 695
    .line 696
    goto :goto_13

    .line 697
    :goto_14
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-eqz v3, :cond_1f

    .line 702
    .line 703
    if-eqz v22, :cond_1d

    .line 704
    .line 705
    const/4 v3, 0x1

    .line 706
    goto :goto_15

    .line 707
    :cond_1d
    array-length v3, v4

    .line 708
    :goto_15
    new-instance v6, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 711
    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    :goto_16
    if-ge v7, v3, :cond_1e

    .line 715
    .line 716
    new-instance v11, Lof;

    .line 717
    .line 718
    const-wide v13, 0x4040aaaaaaaaaaabL    # 33.333333333333336

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    move/from16 v28, v3

    .line 724
    .line 725
    move-object/from16 v36, v4

    .line 726
    .line 727
    const-wide/16 v3, 0x0

    .line 728
    .line 729
    invoke-direct {v11, v3, v4, v13, v14}, Lof;-><init>(DD)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    add-int/lit8 v7, v7, 0x1

    .line 736
    .line 737
    move/from16 v3, v28

    .line 738
    .line 739
    move-object/from16 v4, v36

    .line 740
    .line 741
    goto :goto_16

    .line 742
    :cond_1e
    move-object/from16 v39, v6

    .line 743
    .line 744
    :goto_17
    move-object/from16 v36, v4

    .line 745
    .line 746
    goto :goto_18

    .line 747
    :cond_1f
    move-object/from16 v39, v20

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :goto_18
    new-instance v33, Lff;

    .line 751
    .line 752
    const/16 v42, 0x0

    .line 753
    .line 754
    const/16 v43, 0x0

    .line 755
    .line 756
    const/16 v41, 0x0

    .line 757
    .line 758
    move-object/from16 v38, v37

    .line 759
    .line 760
    move-object/from16 v40, v39

    .line 761
    .line 762
    invoke-direct/range {v33 .. v43}, Lff;-><init>(D[DLu26;Lu26;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v3, v33

    .line 766
    .line 767
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-object/from16 v3, v21

    .line 771
    .line 772
    move/from16 v4, v22

    .line 773
    .line 774
    move-object/from16 v13, v23

    .line 775
    .line 776
    move/from16 v14, v24

    .line 777
    .line 778
    move-object/from16 v7, v25

    .line 779
    .line 780
    goto/16 :goto_12

    .line 781
    .line 782
    :cond_20
    new-instance v1, Lx43;

    .line 783
    .line 784
    check-cast v13, Ljava/lang/Iterable;

    .line 785
    .line 786
    const/4 v2, 0x0

    .line 787
    const/16 v4, 0x3f

    .line 788
    .line 789
    const/4 v5, 0x0

    .line 790
    const/4 v6, 0x0

    .line 791
    const/4 v7, 0x0

    .line 792
    move-object/from16 p4, v2

    .line 793
    .line 794
    move/from16 p5, v4

    .line 795
    .line 796
    move-object/from16 p1, v5

    .line 797
    .line 798
    move-object/from16 p2, v6

    .line 799
    .line 800
    move-object/from16 p3, v7

    .line 801
    .line 802
    move-object/from16 p0, v13

    .line 803
    .line 804
    invoke-static/range {p0 .. p5}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    const-string v4, "\' no "

    .line 809
    .line 810
    const-string v5, ": use "

    .line 811
    .line 812
    const-string v6, "curva \'"

    .line 813
    .line 814
    invoke-static {v6, v3, v4, v0, v5}, Lz52;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v1

    .line 829
    :cond_21
    move/from16 v22, v4

    .line 830
    .line 831
    move-object/from16 v25, v7

    .line 832
    .line 833
    move-object/from16 v23, v13

    .line 834
    .line 835
    move/from16 v24, v14

    .line 836
    .line 837
    iget-object v3, v15, Lv43;->b:[D

    .line 838
    .line 839
    if-nez v3, :cond_24

    .line 840
    .line 841
    invoke-static {v9}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Lff;

    .line 846
    .line 847
    if-eqz v3, :cond_22

    .line 848
    .line 849
    iget-object v3, v3, Lff;->b:[D

    .line 850
    .line 851
    goto :goto_19

    .line 852
    :cond_22
    const/4 v3, 0x0

    .line 853
    :goto_19
    if-eqz v3, :cond_23

    .line 854
    .line 855
    goto :goto_1a

    .line 856
    :cond_23
    new-instance v1, Lx43;

    .line 857
    .line 858
    const-string v2, ": falta o valor (\'valor\' ou \'keyframes\')"

    .line 859
    .line 860
    invoke-static {v5, v11, v0, v2}, Ljt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v1

    .line 868
    :cond_24
    :goto_1a
    new-instance v31, Lej;

    .line 869
    .line 870
    array-length v0, v3

    .line 871
    if-nez v22, :cond_26

    .line 872
    .line 873
    array-length v4, v3

    .line 874
    const/4 v6, 0x2

    .line 875
    if-ne v4, v6, :cond_25

    .line 876
    .line 877
    goto :goto_1b

    .line 878
    :cond_25
    const/16 v41, 0x0

    .line 879
    .line 880
    goto :goto_1c

    .line 881
    :cond_26
    :goto_1b
    const/16 v41, 0x1

    .line 882
    .line 883
    :goto_1c
    const/16 v44, 0x0

    .line 884
    .line 885
    const/16 v45, 0x1c00

    .line 886
    .line 887
    const/16 v36, 0x0

    .line 888
    .line 889
    const/16 v37, 0x0

    .line 890
    .line 891
    const/16 v38, 0x1

    .line 892
    .line 893
    const/16 v39, 0x1

    .line 894
    .line 895
    const/16 v40, 0x0

    .line 896
    .line 897
    const/16 v42, 0x0

    .line 898
    .line 899
    const/16 v43, 0x0

    .line 900
    .line 901
    move/from16 v33, v0

    .line 902
    .line 903
    move-object/from16 v34, v3

    .line 904
    .line 905
    move-object/from16 v35, v9

    .line 906
    .line 907
    invoke-direct/range {v31 .. v45}, Lej;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v0, v25

    .line 911
    .line 912
    move-object/from16 v3, v31

    .line 913
    .line 914
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-object v7, v0

    .line 918
    move-object/from16 v3, v18

    .line 919
    .line 920
    move/from16 v9, v19

    .line 921
    .line 922
    move-object/from16 v11, v20

    .line 923
    .line 924
    move-object/from16 v13, v23

    .line 925
    .line 926
    move/from16 v14, v24

    .line 927
    .line 928
    move/from16 v4, v29

    .line 929
    .line 930
    move/from16 v6, v30

    .line 931
    .line 932
    move-object/from16 v0, p0

    .line 933
    .line 934
    goto/16 :goto_3

    .line 935
    .line 936
    :cond_27
    move/from16 v29, v4

    .line 937
    .line 938
    move/from16 v30, v6

    .line 939
    .line 940
    move-object v0, v7

    .line 941
    move-object/from16 v20, v11

    .line 942
    .line 943
    move-object/from16 v23, v13

    .line 944
    .line 945
    sget v3, Lwp6;->a:I

    .line 946
    .line 947
    iget-boolean v14, v8, Lw43;->c:Z

    .line 948
    .line 949
    sget-object v3, Lwp6;->c0:Lx5b;

    .line 950
    .line 951
    invoke-virtual {v3}, Lx5b;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    check-cast v3, Lup6;

    .line 956
    .line 957
    sget-object v4, Lwp6;->b0:Lx5b;

    .line 958
    .line 959
    invoke-virtual {v4}, Lx5b;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    check-cast v4, Ljava/util/Map;

    .line 964
    .line 965
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    check-cast v4, Ljava/util/List;

    .line 970
    .line 971
    if-nez v4, :cond_28

    .line 972
    .line 973
    move-object/from16 v18, v20

    .line 974
    .line 975
    goto :goto_1d

    .line 976
    :cond_28
    move-object/from16 v18, v4

    .line 977
    .line 978
    :goto_1d
    new-instance v31, Lpp6;

    .line 979
    .line 980
    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    .line 981
    .line 982
    const/16 v38, 0x0

    .line 983
    .line 984
    const-wide/16 v32, 0x0

    .line 985
    .line 986
    move/from16 v36, p1

    .line 987
    .line 988
    move/from16 v37, p2

    .line 989
    .line 990
    invoke-direct/range {v31 .. v38}, Lpp6;-><init>(DDIIZ)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    const/4 v13, 0x0

    .line 997
    const/4 v15, 0x1

    .line 998
    const/16 v16, 0x0

    .line 999
    .line 1000
    move-object/from16 v17, v0

    .line 1001
    .line 1002
    move-object/from16 v19, v31

    .line 1003
    .line 1004
    invoke-static/range {v12 .. v19}, Lup6;->g(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lpp6;)Lii;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    move-object/from16 v3, v17

    .line 1009
    .line 1010
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    if-nez v4, :cond_29

    .line 1015
    .line 1016
    goto :goto_1f

    .line 1017
    :cond_29
    iget-object v4, v0, Lii;->a:Ljava/lang/String;

    .line 1018
    .line 1019
    iget-object v6, v0, Lii;->b:Ljava/lang/String;

    .line 1020
    .line 1021
    iget-boolean v7, v0, Lii;->c:Z

    .line 1022
    .line 1023
    iget-boolean v8, v0, Lii;->d:Z

    .line 1024
    .line 1025
    iget-object v0, v0, Lii;->f:Ljava/util/List;

    .line 1026
    .line 1027
    invoke-static {v10, v3}, Lwp1;->p1(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    const/16 v9, 0xa

    .line 1032
    .line 1033
    invoke-static {v3, v9}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    invoke-static {v10}, Lba7;->A0(I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v9

    .line 1041
    const/16 v10, 0x10

    .line 1042
    .line 1043
    if-ge v9, v10, :cond_2a

    .line 1044
    .line 1045
    move v9, v10

    .line 1046
    :cond_2a
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1047
    .line 1048
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v9

    .line 1055
    const/4 v11, 0x0

    .line 1056
    :goto_1e
    if-ge v11, v9, :cond_2b

    .line 1057
    .line 1058
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v13

    .line 1062
    add-int/lit8 v11, v11, 0x1

    .line 1063
    .line 1064
    check-cast v13, Luq8;

    .line 1065
    .line 1066
    iget-object v14, v13, Luq8;->f:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v14, Lv43;

    .line 1069
    .line 1070
    iget-object v13, v13, Luq8;->i:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v13, Lej;

    .line 1073
    .line 1074
    iget-object v13, v13, Lej;->a:Ljava/lang/String;

    .line 1075
    .line 1076
    iget-object v14, v14, Lv43;->a:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-interface {v10, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    goto :goto_1e

    .line 1082
    :cond_2b
    new-instance v20, Lii;

    .line 1083
    .line 1084
    const/16 v28, 0x80

    .line 1085
    .line 1086
    move-object/from16 v26, v0

    .line 1087
    .line 1088
    move-object/from16 v21, v4

    .line 1089
    .line 1090
    move-object/from16 v25, v5

    .line 1091
    .line 1092
    move-object/from16 v22, v6

    .line 1093
    .line 1094
    move/from16 v23, v7

    .line 1095
    .line 1096
    move/from16 v24, v8

    .line 1097
    .line 1098
    move-object/from16 v27, v10

    .line 1099
    .line 1100
    invoke-direct/range {v20 .. v28}, Lii;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v0, v20

    .line 1104
    .line 1105
    :goto_1f
    new-instance v3, Luq8;

    .line 1106
    .line 1107
    invoke-direct {v3, v12, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v0, p0

    .line 1114
    .line 1115
    move/from16 v4, v29

    .line 1116
    .line 1117
    move/from16 v6, v30

    .line 1118
    .line 1119
    const/16 v3, 0xa

    .line 1120
    .line 1121
    goto/16 :goto_0

    .line 1122
    .line 1123
    :cond_2c
    new-instance v0, Lx43;

    .line 1124
    .line 1125
    iget-object v1, v8, Lw43;->a:Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-static {v1}, Lz43;->d(Ljava/lang/String;)Ljava/util/List;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    new-instance v3, Lg23;

    .line 1132
    .line 1133
    const/4 v4, 0x4

    .line 1134
    invoke-direct {v3, v4}, Lg23;-><init>(I)V

    .line 1135
    .line 1136
    .line 1137
    const/16 v4, 0x1f

    .line 1138
    .line 1139
    const/4 v5, 0x0

    .line 1140
    const/4 v6, 0x0

    .line 1141
    const/4 v7, 0x0

    .line 1142
    move-object/from16 p0, v2

    .line 1143
    .line 1144
    move-object/from16 p4, v3

    .line 1145
    .line 1146
    move/from16 p5, v4

    .line 1147
    .line 1148
    move-object/from16 p1, v5

    .line 1149
    .line 1150
    move-object/from16 p2, v6

    .line 1151
    .line 1152
    move-object/from16 p3, v7

    .line 1153
    .line 1154
    invoke-static/range {p0 .. p5}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    const-string v3, "\' do After Effects n\u00e3o tem par no app. Parecidos: "

    .line 1159
    .line 1160
    const-string v4, ". Ou procure no listar_efeitos um efeito do app que fa\u00e7a o mesmo."

    .line 1161
    .line 1162
    const-string v5, "o efeito \'"

    .line 1163
    .line 1164
    invoke-static {v5, v1, v3, v2, v4}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    throw v0

    .line 1172
    :cond_2d
    move-object/from16 v20, v11

    .line 1173
    .line 1174
    sget-object v0, Lhw5;->a:Ljava/util/Set;

    .line 1175
    .line 1176
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 1177
    .line 1178
    move-wide/from16 v5, p7

    .line 1179
    .line 1180
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v8

    .line 1184
    new-instance v10, Ljava/util/ArrayList;

    .line 1185
    .line 1186
    const/16 v11, 0xa

    .line 1187
    .line 1188
    invoke-static {v2, v11}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    const/4 v3, 0x0

    .line 1200
    :goto_20
    if-ge v3, v0, :cond_2e

    .line 1201
    .line 1202
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    add-int/lit8 v3, v3, 0x1

    .line 1207
    .line 1208
    check-cast v4, Luq8;

    .line 1209
    .line 1210
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v4, Lii;

    .line 1213
    .line 1214
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    goto :goto_20

    .line 1218
    :cond_2e
    const-string v7, "editar_como_no_ae"

    .line 1219
    .line 1220
    move/from16 v12, p1

    .line 1221
    .line 1222
    move/from16 v13, p2

    .line 1223
    .line 1224
    move-wide/from16 v14, p3

    .line 1225
    .line 1226
    move-object/from16 v11, v20

    .line 1227
    .line 1228
    const/4 v0, 0x0

    .line 1229
    invoke-static/range {v7 .. v15}, Lhw5;->b(Ljava/lang/String;DLjava/util/List;Ljava/util/List;IID)Luq8;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    iget-object v4, v3, Luq8;->f:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v4, Lnh6;

    .line 1236
    .line 1237
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v3, Lhc1;

    .line 1240
    .line 1241
    if-eqz v3, :cond_2f

    .line 1242
    .line 1243
    iget-object v3, v3, Lhc1;->f:Ljava/util/List;

    .line 1244
    .line 1245
    goto :goto_21

    .line 1246
    :cond_2f
    move-object v3, v0

    .line 1247
    :goto_21
    if-nez v3, :cond_30

    .line 1248
    .line 1249
    goto :goto_22

    .line 1250
    :cond_30
    move-object v11, v3

    .line 1251
    :goto_22
    invoke-static {v1, v11}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v3, Ljava/util/ArrayList;

    .line 1255
    .line 1256
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    iget-object v4, v4, Lnh6;->f:Ljava/util/List;

    .line 1260
    .line 1261
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    const-string v5, ""

    .line 1266
    .line 1267
    const/4 v6, 0x0

    .line 1268
    :cond_31
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v7

    .line 1272
    if-eqz v7, :cond_35

    .line 1273
    .line 1274
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    check-cast v7, Lo44;

    .line 1279
    .line 1280
    iget-object v8, v7, Lo44;->b:Ljava/lang/String;

    .line 1281
    .line 1282
    const-string v9, "nova.effect.mblooks."

    .line 1283
    .line 1284
    const/4 v10, 0x0

    .line 1285
    invoke-static {v8, v9, v10}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v8

    .line 1289
    if-nez v8, :cond_33

    .line 1290
    .line 1291
    add-int/lit8 v5, v6, 0x1

    .line 1292
    .line 1293
    invoke-static {v6, v2}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    check-cast v6, Luq8;

    .line 1298
    .line 1299
    if-eqz v6, :cond_35

    .line 1300
    .line 1301
    iget-object v6, v6, Luq8;->f:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v6, Ljava/lang/String;

    .line 1304
    .line 1305
    if-nez v6, :cond_32

    .line 1306
    .line 1307
    goto :goto_24

    .line 1308
    :cond_32
    move-object/from16 v46, v6

    .line 1309
    .line 1310
    move v6, v5

    .line 1311
    move-object/from16 v5, v46

    .line 1312
    .line 1313
    :cond_33
    iget-object v8, v7, Lo44;->b:Ljava/lang/String;

    .line 1314
    .line 1315
    const-string v9, "ae.import.unknown"

    .line 1316
    .line 1317
    invoke-static {v8, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v8

    .line 1321
    if-nez v8, :cond_31

    .line 1322
    .line 1323
    new-instance v8, Lu43;

    .line 1324
    .line 1325
    sget-object v9, Lai;->b:Ljava/util/Map;

    .line 1326
    .line 1327
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v9

    .line 1331
    check-cast v9, Ljava/lang/String;

    .line 1332
    .line 1333
    if-nez v9, :cond_34

    .line 1334
    .line 1335
    move-object v9, v5

    .line 1336
    :cond_34
    const/16 v11, 0xfef

    .line 1337
    .line 1338
    invoke-static {v7, v0, v0, v11}, Lo44;->a(Lo44;Ljava/lang/String;Ljava/util/Map;I)Lo44;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v7

    .line 1342
    invoke-direct {v8, v9, v5, v7}, Lu43;-><init>(Ljava/lang/String;Ljava/lang/String;Lo44;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    goto :goto_23

    .line 1349
    :cond_35
    :goto_24
    new-instance v0, Lst2;

    .line 1350
    .line 1351
    invoke-direct {v0, v3, v1}, Lst2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p0}, Lz52;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lai;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, p0}, Lx2b;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    sget-object v0, Lai;->b:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v3, v1

    .line 67
    check-cast v3, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3, p0}, Lx2b;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v1, v2

    .line 83
    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    return-object v2
.end method

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {p0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lf2a;

    .line 19
    .line 20
    const-string v1, "[^a-z0-9]+"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lf2a;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1, p0}, Lf2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v5, v3

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-lt v5, v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v0, Lai;->b:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-static {v0}, Lwp1;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Lx61;

    .line 76
    .line 77
    const/4 v5, 0x7

    .line 78
    invoke-direct {v3, v2, v5}, Lx61;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Ly43;

    .line 82
    .line 83
    invoke-direct {v2, v3, p0, v1}, Ly43;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0, v4}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
