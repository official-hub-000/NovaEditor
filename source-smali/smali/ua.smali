.class public final Lua;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lq8;


# static fields
.field public static final Companion:Lta;


# instance fields
.field public final a:Lh73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lta;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lua;->Companion:Lta;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lh73;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lua;->a:Lh73;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lrb6;Lz72;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "o script parou: "

    .line 6
    .line 7
    iget-object v3, v0, Lua;->a:Lh73;

    .line 8
    .line 9
    const-string v4, ". Nada foi editado."

    .line 10
    .line 11
    const-string v5, "script"

    .line 12
    .line 13
    invoke-virtual {v1, v5}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    instance-of v6, v5, Lwb6;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    check-cast v5, Lwb6;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    :goto_0
    if-eqz v5, :cond_36

    .line 26
    .line 27
    invoke-static {v5}, Lua6;->f(Lwb6;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_36

    .line 32
    .line 33
    invoke-static {v5}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    :goto_1
    if-nez v5, :cond_2

    .line 42
    .line 43
    goto/16 :goto_24

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const v8, 0x9c40

    .line 50
    .line 51
    .line 52
    if-le v6, v8, :cond_3

    .line 53
    .line 54
    sget-object v0, Lg9a;->Companion:Lf9a;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "o script tem "

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " caracteres; o m\u00e1ximo \u00e9 40000"

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lf9a;->a(Ljava/lang/String;)Lg9a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    const-string v6, "so_ver"

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    instance-of v6, v1, Lwb6;

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    check-cast v1, Lwb6;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v1, 0x0

    .line 101
    :goto_2
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-static {v1}, Lua6;->e(Lwb6;)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v1, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/4 v1, 0x0

    .line 115
    :goto_3
    :try_start_0
    new-instance v8, Leu8;

    .line 116
    .line 117
    invoke-direct {v8, v5}, Leu8;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v9, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-virtual {v8}, Leu8;->l()Lk39;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-object v10, v10, Lk39;->a:Llub;

    .line 130
    .line 131
    sget-object v11, Llub;->l:Llub;

    .line 132
    .line 133
    if-eq v10, v11, :cond_6

    .line 134
    .line 135
    invoke-virtual {v8}, Leu8;->m()Lbx7;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    new-instance v8, Lt0;

    .line 144
    .line 145
    const/4 v10, 0x5

    .line 146
    invoke-direct {v8, v10, v0, v9}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v8}, Lh73;->e(Lt95;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lxj5;
    :try_end_0
    .catch Lmc4; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lc36; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    if-nez v1, :cond_b

    .line 156
    .line 157
    iget-object v2, v0, Lxj5;->i:Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_9

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lmc1;

    .line 183
    .line 184
    iget-object v5, v4, Lmc1;->g:Lmc1;

    .line 185
    .line 186
    if-nez v5, :cond_a

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lxj5;->j(Lmc1;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    :goto_5
    iget-object v2, v0, Lxj5;->j:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    iget-object v2, v0, Lxj5;->k:Ljava/lang/Double;

    .line 204
    .line 205
    if-nez v2, :cond_a

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_a
    :goto_6
    new-instance v1, Lw90;

    .line 209
    .line 210
    invoke-direct {v1, v3, v0}, Lw90;-><init>(Lh73;Lxj5;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v0, p2

    .line 214
    .line 215
    check-cast v0, La82;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lw90;->a(La82;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :cond_b
    :goto_7
    sget-object v2, Lg9a;->Companion:Lf9a;

    .line 223
    .line 224
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v4, v0, Lxj5;->e:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {}, Lu36;->q()Lk37;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-object v8, v0, Lxj5;->i:Ljava/util/LinkedHashSet;

    .line 239
    .line 240
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    const-string v11, ""

    .line 249
    .line 250
    const-string v12, "\'"

    .line 251
    .line 252
    if-eqz v9, :cond_2c

    .line 253
    .line 254
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Lmc1;

    .line 259
    .line 260
    iget-object v13, v9, Lmc1;->d:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v14, v9, Lmc1;->v:Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    iget-object v15, v9, Lmc1;->c:Lpb1;

    .line 265
    .line 266
    invoke-static {v12, v13, v12}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    iget-object v7, v9, Lmc1;->g:Lmc1;

    .line 271
    .line 272
    if-eqz v7, :cond_c

    .line 273
    .line 274
    iget-object v7, v7, Lmc1;->d:Ljava/lang/String;

    .line 275
    .line 276
    new-instance v6, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v10, "duplicar \'"

    .line 279
    .line 280
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v7, "\' como "

    .line 287
    .line 288
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v5, v6}, Lk37;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_c
    const-string v6, " com "

    .line 302
    .line 303
    if-eqz v15, :cond_e

    .line 304
    .line 305
    iget-object v7, v15, Lpb1;->a:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v10, v15, Lpb1;->h:Ljava/util/List;

    .line 308
    .line 309
    move/from16 v22, v1

    .line 310
    .line 311
    if-eqz v10, :cond_d

    .line 312
    .line 313
    new-instance v1, Lmb5;

    .line 314
    .line 315
    move-object/from16 p2, v2

    .line 316
    .line 317
    const/16 v2, 0x16

    .line 318
    .line 319
    invoke-direct {v1, v2}, Lmb5;-><init>(I)V

    .line 320
    .line 321
    .line 322
    const/16 v21, 0x1f

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    move-object/from16 v20, v1

    .line 331
    .line 332
    move-object/from16 v16, v10

    .line 333
    .line 334
    invoke-static/range {v16 .. v21}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    goto :goto_9

    .line 343
    :cond_d
    move-object/from16 p2, v2

    .line 344
    .line 345
    move-object v1, v11

    .line 346
    :goto_9
    const-string v2, "criar "

    .line 347
    .line 348
    const-string v10, " "

    .line 349
    .line 350
    invoke-static {v2, v7, v10, v13, v1}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v5, v1}, Lk37;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_e
    move/from16 v22, v1

    .line 359
    .line 360
    move-object/from16 p2, v2

    .line 361
    .line 362
    :goto_a
    const-string v1, ": "

    .line 363
    .line 364
    if-eqz v15, :cond_10

    .line 365
    .line 366
    iget-object v2, v15, Lpb1;->g:Lix7;

    .line 367
    .line 368
    if-eqz v2, :cond_10

    .line 369
    .line 370
    invoke-virtual {v2}, Lix7;->i()Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-nez v7, :cond_f

    .line 379
    .line 380
    move-object/from16 v16, v2

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_f
    const/16 v16, 0x0

    .line 384
    .line 385
    :goto_b
    if-eqz v16, :cond_10

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const/16 v21, 0x3f

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    invoke-static/range {v16 .. v21}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-instance v7, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v5, v2}, Lk37;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    :cond_10
    iget-object v2, v9, Lmc1;->x:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_c
    const-string v15, ")"

    .line 430
    .line 431
    if-ge v10, v7, :cond_11

    .line 432
    .line 433
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v16

    .line 437
    add-int/lit8 v10, v10, 0x1

    .line 438
    .line 439
    move-object/from16 v17, v2

    .line 440
    .line 441
    move-object/from16 v2, v16

    .line 442
    .line 443
    check-cast v2, Lxa7;

    .line 444
    .line 445
    move/from16 v16, v7

    .line 446
    .line 447
    iget-object v7, v2, Lxa7;->a:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v2, v2, Lxa7;->f:Ljava/lang/String;

    .line 450
    .line 451
    move-object/from16 v18, v8

    .line 452
    .line 453
    const-string v8, ": m\u00e1scara \'"

    .line 454
    .line 455
    move/from16 v19, v10

    .line 456
    .line 457
    const-string v10, "\' ("

    .line 458
    .line 459
    invoke-static {v13, v8, v7, v10, v2}, Ljt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v5, v2}, Lk37;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move/from16 v7, v16

    .line 474
    .line 475
    move-object/from16 v2, v17

    .line 476
    .line 477
    move-object/from16 v8, v18

    .line 478
    .line 479
    move/from16 v10, v19

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_11
    move-object/from16 v18, v8

    .line 483
    .line 484
    iget-object v2, v9, Lmc1;->u:Ljava/util/LinkedHashMap;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    check-cast v2, Ljava/lang/Iterable;

    .line 494
    .line 495
    new-instance v7, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    :cond_12
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    if-eqz v8, :cond_13

    .line 509
    .line 510
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    move-object v10, v8

    .line 515
    check-cast v10, Lb04;

    .line 516
    .line 517
    invoke-virtual {v10}, Lb04;->d()Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-eqz v10, :cond_12

    .line 522
    .line 523
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    const/4 v8, 0x0

    .line 532
    :goto_e
    const-string v10, " ("

    .line 533
    .line 534
    if-ge v8, v2, :cond_19

    .line 535
    .line 536
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v16

    .line 540
    add-int/lit8 v8, v8, 0x1

    .line 541
    .line 542
    move/from16 v17, v2

    .line 543
    .line 544
    move-object/from16 v2, v16

    .line 545
    .line 546
    check-cast v2, Lb04;

    .line 547
    .line 548
    move-object/from16 v16, v7

    .line 549
    .line 550
    iget-object v7, v2, Lb04;->h:Ljava/util/LinkedHashMap;

    .line 551
    .line 552
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    check-cast v7, Ljava/lang/Iterable;

    .line 560
    .line 561
    move-object/from16 v19, v7

    .line 562
    .line 563
    new-instance v7, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v19

    .line 572
    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v20

    .line 576
    if-eqz v20, :cond_15

    .line 577
    .line 578
    move/from16 v20, v8

    .line 579
    .line 580
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    move-object/from16 v21, v11

    .line 585
    .line 586
    move-object v11, v8

    .line 587
    check-cast v11, Luq8;

    .line 588
    .line 589
    iget-object v11, v11, Luq8;->i:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v11, Lvr9;

    .line 592
    .line 593
    invoke-virtual {v11}, Lvr9;->h()Z

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    if-eqz v11, :cond_14

    .line 598
    .line 599
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    :cond_14
    move/from16 v8, v20

    .line 603
    .line 604
    move-object/from16 v11, v21

    .line 605
    .line 606
    goto :goto_f

    .line 607
    :cond_15
    move/from16 v20, v8

    .line 608
    .line 609
    move-object/from16 v21, v11

    .line 610
    .line 611
    new-instance v8, Ljava/util/ArrayList;

    .line 612
    .line 613
    move-object/from16 v19, v14

    .line 614
    .line 615
    const/16 v11, 0xa

    .line 616
    .line 617
    invoke-static {v7, v11}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    const/4 v14, 0x0

    .line 629
    :goto_10
    if-ge v14, v11, :cond_16

    .line 630
    .line 631
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v23

    .line 635
    add-int/lit8 v14, v14, 0x1

    .line 636
    .line 637
    move-object/from16 v24, v7

    .line 638
    .line 639
    move-object/from16 v7, v23

    .line 640
    .line 641
    check-cast v7, Luq8;

    .line 642
    .line 643
    iget-object v7, v7, Luq8;->i:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v7, Lvr9;

    .line 646
    .line 647
    iget-object v7, v7, Lvr9;->a:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-object/from16 v7, v24

    .line 653
    .line 654
    goto :goto_10

    .line 655
    :cond_16
    iget-object v7, v2, Lb04;->e:Ljava/lang/String;

    .line 656
    .line 657
    iget-boolean v2, v2, Lb04;->g:Z

    .line 658
    .line 659
    if-eqz v2, :cond_17

    .line 660
    .line 661
    const-string v2, " (remover)"

    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_18

    .line 669
    .line 670
    move-object/from16 v2, v21

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_18
    const/16 v27, 0x0

    .line 674
    .line 675
    const/16 v28, 0x3f

    .line 676
    .line 677
    const/16 v24, 0x0

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/16 v26, 0x0

    .line 682
    .line 683
    move-object/from16 v23, v8

    .line 684
    .line 685
    invoke-static/range {v23 .. v28}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-static {v10, v2, v15}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    :goto_11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v7, " que j\u00e1 estava"

    .line 708
    .line 709
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v5, v2}, Lk37;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-object/from16 v7, v16

    .line 723
    .line 724
    move/from16 v2, v17

    .line 725
    .line 726
    move-object/from16 v14, v19

    .line 727
    .line 728
    move/from16 v8, v20

    .line 729
    .line 730
    move-object/from16 v11, v21

    .line 731
    .line 732
    goto/16 :goto_e

    .line 733
    .line 734
    :cond_19
    move-object/from16 v21, v11

    .line 735
    .line 736
    move-object/from16 v19, v14

    .line 737
    .line 738
    iget-object v2, v9, Lmc1;->t:Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    const/4 v8, 0x0

    .line 745
    :goto_12
    if-ge v8, v7, :cond_1b

    .line 746
    .line 747
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    add-int/lit8 v8, v8, 0x1

    .line 752
    .line 753
    check-cast v11, Lo14;

    .line 754
    .line 755
    iget-object v14, v11, Lo14;->c:Ljava/lang/String;

    .line 756
    .line 757
    iget-object v11, v11, Lo14;->e:Ljava/util/LinkedHashMap;

    .line 758
    .line 759
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v16

    .line 763
    if-eqz v16, :cond_1a

    .line 764
    .line 765
    move-object/from16 v16, v2

    .line 766
    .line 767
    move-object/from16 v2, v21

    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_1a
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    move-object/from16 v23, v11

    .line 778
    .line 779
    check-cast v23, Ljava/lang/Iterable;

    .line 780
    .line 781
    new-instance v11, Lmb5;

    .line 782
    .line 783
    move-object/from16 v16, v2

    .line 784
    .line 785
    const/16 v2, 0x1d

    .line 786
    .line 787
    invoke-direct {v11, v2}, Lmb5;-><init>(I)V

    .line 788
    .line 789
    .line 790
    const/16 v28, 0x1f

    .line 791
    .line 792
    const/16 v24, 0x0

    .line 793
    .line 794
    const/16 v25, 0x0

    .line 795
    .line 796
    const/16 v26, 0x0

    .line 797
    .line 798
    move-object/from16 v27, v11

    .line 799
    .line 800
    invoke-static/range {v23 .. v28}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-static {v10, v2, v15}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    :goto_13
    new-instance v11, Ljava/lang/StringBuilder;

    .line 809
    .line 810
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    move/from16 p0, v7

    .line 817
    .line 818
    const-string v7, ": efeito "

    .line 819
    .line 820
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v5, v2}, Lk37;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move/from16 v7, p0

    .line 837
    .line 838
    move-object/from16 v2, v16

    .line 839
    .line 840
    goto :goto_12

    .line 841
    :cond_1b
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    check-cast v2, Ljava/lang/Iterable;

    .line 849
    .line 850
    new-instance v7, Ljava/util/ArrayList;

    .line 851
    .line 852
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 853
    .line 854
    .line 855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    :cond_1c
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    if-eqz v8, :cond_1d

    .line 864
    .line 865
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    move-object v10, v8

    .line 870
    check-cast v10, Lvr9;

    .line 871
    .line 872
    invoke-virtual {v10}, Lvr9;->h()Z

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    if-eqz v10, :cond_1c

    .line 877
    .line 878
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    goto :goto_14

    .line 882
    :cond_1d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    const/4 v8, 0x0

    .line 887
    :goto_15
    if-ge v8, v2, :cond_1f

    .line 888
    .line 889
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    add-int/lit8 v8, v8, 0x1

    .line 894
    .line 895
    check-cast v10, Lvr9;

    .line 896
    .line 897
    iget-object v11, v10, Lvr9;->a:Ljava/lang/String;

    .line 898
    .line 899
    iget-object v10, v10, Lvr9;->g:Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 902
    .line 903
    .line 904
    move-result v14

    .line 905
    if-nez v14, :cond_1e

    .line 906
    .line 907
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 908
    .line 909
    .line 910
    move-result v10

    .line 911
    const-string v14, " quadros-chave"

    .line 912
    .line 913
    invoke-static {v10, v6, v14}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    goto :goto_16

    .line 918
    :cond_1e
    move-object/from16 v10, v21

    .line 919
    .line 920
    :goto_16
    new-instance v14, Ljava/lang/StringBuilder;

    .line 921
    .line 922
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v10

    .line 941
    invoke-virtual {v5, v10}, Lk37;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    goto :goto_15

    .line 945
    :cond_1f
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    check-cast v2, Ljava/lang/Iterable;

    .line 953
    .line 954
    new-instance v6, Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    :cond_20
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    if-eqz v7, :cond_21

    .line 968
    .line 969
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    move-object v8, v7

    .line 974
    check-cast v8, Lvr9;

    .line 975
    .line 976
    iget-boolean v8, v8, Lvr9;->i:Z

    .line 977
    .line 978
    if-eqz v8, :cond_20

    .line 979
    .line 980
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    goto :goto_17

    .line 984
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    const/4 v7, 0x0

    .line 989
    :goto_18
    if-ge v7, v2, :cond_22

    .line 990
    .line 991
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    add-int/lit8 v7, v7, 0x1

    .line 996
    .line 997
    check-cast v8, Lvr9;

    .line 998
    .line 999
    iget-object v8, v8, Lvr9;->a:Ljava/lang/String;

    .line 1000
    .line 1001
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    const-string v11, ": express\u00e3o em "

    .line 1010
    .line 1011
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    invoke-virtual {v5, v8}, Lk37;->add(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    goto :goto_18

    .line 1025
    :cond_22
    iget-object v2, v9, Lmc1;->w:Lj48;

    .line 1026
    .line 1027
    if-eqz v2, :cond_23

    .line 1028
    .line 1029
    const-string v2, ": texto"

    .line 1030
    .line 1031
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-virtual {v5, v2}, Lk37;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    :cond_23
    iget-object v2, v9, Lmc1;->o:Ljava/lang/Double;

    .line 1039
    .line 1040
    if-nez v2, :cond_24

    .line 1041
    .line 1042
    iget-object v2, v9, Lmc1;->p:Ljava/lang/Double;

    .line 1043
    .line 1044
    if-nez v2, :cond_24

    .line 1045
    .line 1046
    iget-wide v6, v9, Lmc1;->q:D

    .line 1047
    .line 1048
    const-wide/16 v10, 0x0

    .line 1049
    .line 1050
    cmpg-double v2, v6, v10

    .line 1051
    .line 1052
    if-nez v2, :cond_24

    .line 1053
    .line 1054
    goto :goto_19

    .line 1055
    :cond_24
    const-string v2, ": tempo"

    .line 1056
    .line 1057
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-virtual {v5, v2}, Lk37;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    :goto_19
    iget-boolean v2, v9, Lmc1;->f:Z

    .line 1065
    .line 1066
    if-eqz v2, :cond_25

    .line 1067
    .line 1068
    iget-object v2, v9, Lmc1;->d:Ljava/lang/String;

    .line 1069
    .line 1070
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    const-string v7, "nome \'"

    .line 1073
    .line 1074
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {v5, v2}, Lk37;->add(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    :cond_25
    iget-object v2, v9, Lmc1;->r:Luq8;

    .line 1091
    .line 1092
    if-eqz v2, :cond_27

    .line 1093
    .line 1094
    iget-object v2, v2, Luq8;->f:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v2, Lmc1;

    .line 1097
    .line 1098
    if-eqz v2, :cond_26

    .line 1099
    .line 1100
    iget-object v2, v2, Lmc1;->d:Ljava/lang/String;

    .line 1101
    .line 1102
    if-eqz v2, :cond_26

    .line 1103
    .line 1104
    invoke-static {v12, v2, v12}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    goto :goto_1a

    .line 1109
    :cond_26
    const-string v2, "nenhuma"

    .line 1110
    .line 1111
    :goto_1a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    const-string v7, ": m\u00e3e "

    .line 1120
    .line 1121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-virtual {v5, v2}, Lk37;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    :cond_27
    iget-object v2, v9, Lmc1;->i:Ljava/lang/Boolean;

    .line 1135
    .line 1136
    if-eqz v2, :cond_29

    .line 1137
    .line 1138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    if-eqz v2, :cond_28

    .line 1143
    .line 1144
    const-string v2, "3D"

    .line 1145
    .line 1146
    goto :goto_1b

    .line 1147
    :cond_28
    const-string v2, "2D"

    .line 1148
    .line 1149
    :goto_1b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {v5, v1}, Lk37;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    :cond_29
    iget-boolean v1, v9, Lmc1;->k:Z

    .line 1171
    .line 1172
    if-eqz v1, :cond_2a

    .line 1173
    .line 1174
    const-string v1, ": express\u00e3o no texto"

    .line 1175
    .line 1176
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-virtual {v5, v1}, Lk37;->add(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    :cond_2a
    iget-boolean v1, v9, Lmc1;->s:Z

    .line 1184
    .line 1185
    if-eqz v1, :cond_2b

    .line 1186
    .line 1187
    const-string v1, "remover "

    .line 1188
    .line 1189
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    invoke-virtual {v5, v1}, Lk37;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    :cond_2b
    move-object/from16 v2, p2

    .line 1197
    .line 1198
    move-object/from16 v8, v18

    .line 1199
    .line 1200
    move/from16 v1, v22

    .line 1201
    .line 1202
    goto/16 :goto_8

    .line 1203
    .line 1204
    :cond_2c
    move/from16 v22, v1

    .line 1205
    .line 1206
    move-object/from16 p2, v2

    .line 1207
    .line 1208
    move-object/from16 v21, v11

    .line 1209
    .line 1210
    iget-object v1, v0, Lxj5;->j:Ljava/util/ArrayList;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    const/4 v6, 0x0

    .line 1217
    :goto_1c
    if-ge v6, v2, :cond_2e

    .line 1218
    .line 1219
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    add-int/lit8 v6, v6, 0x1

    .line 1224
    .line 1225
    check-cast v7, Lvzb;

    .line 1226
    .line 1227
    iget-object v8, v7, Lvzb;->f:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v8, Lmc1;

    .line 1230
    .line 1231
    iget-object v9, v7, Lvzb;->i:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v9, Ljava/lang/String;

    .line 1234
    .line 1235
    iget-object v7, v7, Lvzb;->j:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v7, Lmc1;

    .line 1238
    .line 1239
    iget-object v8, v8, Lmc1;->d:Ljava/lang/String;

    .line 1240
    .line 1241
    if-eqz v7, :cond_2d

    .line 1242
    .line 1243
    iget-object v7, v7, Lmc1;->d:Ljava/lang/String;

    .line 1244
    .line 1245
    const-string v10, " de \'"

    .line 1246
    .line 1247
    invoke-static {v10, v7, v12}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v7

    .line 1251
    goto :goto_1d

    .line 1252
    :cond_2d
    move-object/from16 v7, v21

    .line 1253
    .line 1254
    :goto_1d
    const-string v10, "\' para "

    .line 1255
    .line 1256
    invoke-static {v12, v8, v10, v9, v7}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v7

    .line 1260
    invoke-virtual {v5, v7}, Lk37;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    goto :goto_1c

    .line 1264
    :cond_2e
    iget-object v0, v0, Lxj5;->k:Ljava/lang/Double;

    .line 1265
    .line 1266
    if-eqz v0, :cond_2f

    .line 1267
    .line 1268
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v0

    .line 1272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    const-string v6, "composi\u00e7\u00e3o com "

    .line 1275
    .line 1276
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    const-string v0, " s"

    .line 1283
    .line 1284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-virtual {v5, v0}, Lk37;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    :cond_2f
    invoke-static {v5}, Lu36;->j(Lk37;)Lk37;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    new-instance v1, Ljava/util/ArrayList;

    .line 1299
    .line 1300
    const/16 v11, 0xa

    .line 1301
    .line 1302
    invoke-static {v0, v11}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1307
    .line 1308
    .line 1309
    const/4 v2, 0x0

    .line 1310
    invoke-virtual {v0, v2}, Lk37;->listIterator(I)Ljava/util/ListIterator;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    :goto_1e
    move-object v2, v0

    .line 1315
    check-cast v2, Lfn5;

    .line 1316
    .line 1317
    invoke-virtual {v2}, Lfn5;->hasNext()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    if-eqz v5, :cond_30

    .line 1322
    .line 1323
    invoke-virtual {v2}, Lfn5;->next()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    check-cast v2, Ljava/lang/String;

    .line 1328
    .line 1329
    invoke-static {v2}, Lua6;->c(Ljava/lang/String;)Lwb6;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    goto :goto_1e

    .line 1337
    :cond_30
    const-string v0, "plano"

    .line 1338
    .line 1339
    invoke-static {v1, v3, v0}, Ln98;->l(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    check-cast v0, Lta6;

    .line 1344
    .line 1345
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    if-nez v0, :cond_32

    .line 1350
    .line 1351
    new-instance v0, Ljava/util/ArrayList;

    .line 1352
    .line 1353
    const/16 v11, 0xa

    .line 1354
    .line 1355
    invoke-static {v4, v11}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    const/4 v6, 0x0

    .line 1367
    :goto_1f
    if-ge v6, v1, :cond_31

    .line 1368
    .line 1369
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    add-int/lit8 v6, v6, 0x1

    .line 1374
    .line 1375
    check-cast v2, Ljava/lang/String;

    .line 1376
    .line 1377
    invoke-static {v2}, Lua6;->c(Ljava/lang/String;)Lwb6;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    goto :goto_1f

    .line 1385
    :cond_31
    const-string v1, "saida"

    .line 1386
    .line 1387
    invoke-static {v0, v3, v1}, Ln98;->l(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    check-cast v0, Lta6;

    .line 1392
    .line 1393
    :cond_32
    if-eqz v22, :cond_33

    .line 1394
    .line 1395
    const-string v0, "s\u00f3 o plano: nada foi editado"

    .line 1396
    .line 1397
    goto :goto_20

    .line 1398
    :cond_33
    const-string v0, "o script n\u00e3o pediu nenhuma mudan\u00e7a"

    .line 1399
    .line 1400
    :goto_20
    const-string v1, "nota"

    .line 1401
    .line 1402
    invoke-static {v3, v0, v1}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    check-cast v0, Lta6;

    .line 1407
    .line 1408
    new-instance v0, Lrb6;

    .line 1409
    .line 1410
    invoke-direct {v0, v3}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v0}, Lrb6;->toString()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    sget-object v1, Lr84;->f:Lr84;

    .line 1421
    .line 1422
    invoke-static {v0, v1}, Lf9a;->b(Ljava/lang/String;Ljava/util/List;)Lg9a;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    return-object v0

    .line 1427
    :catch_0
    move-exception v0

    .line 1428
    goto :goto_21

    .line 1429
    :catch_1
    move-exception v0

    .line 1430
    goto :goto_22

    .line 1431
    :catch_2
    move-exception v0

    .line 1432
    goto :goto_23

    .line 1433
    :goto_21
    sget-object v1, Lg9a;->Companion:Lf9a;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    if-nez v3, :cond_34

    .line 1440
    .line 1441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v0}, Lf9a;->a(Ljava/lang/String;)Lg9a;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    return-object v0

    .line 1472
    :catch_3
    sget-object v0, Lg9a;->Companion:Lf9a;

    .line 1473
    .line 1474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    const-string v0, "o script chama a si mesmo sem fim. Nada foi editado."

    .line 1478
    .line 1479
    invoke-static {v0}, Lf9a;->a(Ljava/lang/String;)Lg9a;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    return-object v0

    .line 1484
    :goto_22
    sget-object v1, Lg9a;->Companion:Lf9a;

    .line 1485
    .line 1486
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    const-string v3, "o script lan\u00e7ou um erro: "

    .line 1493
    .line 1494
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v0}, Lf9a;->a(Ljava/lang/String;)Lg9a;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    return-object v0

    .line 1515
    :goto_23
    sget-object v1, Lg9a;->Companion:Lf9a;

    .line 1516
    .line 1517
    sget-object v3, Lua;->Companion:Lta;

    .line 1518
    .line 1519
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    if-nez v0, :cond_35

    .line 1527
    .line 1528
    const-string v0, "erro"

    .line 1529
    .line 1530
    :cond_35
    new-instance v3, Lf2a;

    .line 1531
    .line 1532
    const-string v6, "\\(posi\u00e7\u00e3o (\\d+)\\)"

    .line 1533
    .line 1534
    invoke-direct {v3, v6}, Lf2a;-><init>(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v6, Lsa;

    .line 1538
    .line 1539
    const/4 v7, 0x0

    .line 1540
    invoke-direct {v6, v5, v7}, Lsa;-><init>(Ljava/lang/String;I)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v3, v0, v6}, Lf2a;->j(Ljava/lang/CharSequence;Lt95;)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1548
    .line 1549
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v0}, Lf9a;->a(Ljava/lang/String;)Lg9a;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    return-object v0

    .line 1570
    :cond_36
    :goto_24
    sget-object v0, Lg9a;->Companion:Lf9a;

    .line 1571
    .line 1572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    const-string v0, "falta \'script\' (o ExtendScript, como no After Effects)"

    .line 1576
    .line 1577
    invoke-static {v0}, Lf9a;->a(Ljava/lang/String;)Lg9a;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "script_do_ae"

    .line 2
    .line 3
    return-object p0
.end method
