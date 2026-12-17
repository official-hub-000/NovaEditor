.class public final Lgk0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lxt8;

.field public static volatile b:Z

.field public static c:Lt0b;

.field public static final d:Ls72;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lyj0;->a:Lyj0;

    .line 2
    .line 3
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgk0;->a:Lxt8;

    .line 8
    .line 9
    invoke-static {}, Ltba;->a()Lh4b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lqy2;->a:Lmq2;

    .line 14
    .line 15
    sget-object v1, Lwp2;->j:Lwp2;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lph2;->o0(Lqh2;Lsh2;)Lsh2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lfi2;->e(Lsh2;)Ls72;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lgk0;->d:Ls72;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lee1;Ljava/io/File;La82;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Ldk0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ldk0;

    .line 9
    .line 10
    iget v2, v1, Ldk0;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ldk0;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ldk0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, La82;-><init>(Lz72;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ldk0;->v:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Ldk0;->w:I

    .line 30
    .line 31
    sget-object v3, Ls2c;->a:Ls2c;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    sget-object v9, Lgi2;->f:Lgi2;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v7, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    iget v2, v1, Ldk0;->r:I

    .line 48
    .line 49
    iget-object v10, v1, Ldk0;->k:Ls1a;

    .line 50
    .line 51
    check-cast v10, Ljava/io/IOException;

    .line 52
    .line 53
    iget-object v10, v1, Ldk0;->j:Ljava/net/HttpURLConnection;

    .line 54
    .line 55
    iget-object v11, v1, Ldk0;->i:Ljava/io/File;

    .line 56
    .line 57
    iget-object v12, v1, Ldk0;->f:Lee1;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    move-object/from16 v18, v3

    .line 63
    .line 64
    move/from16 v17, v7

    .line 65
    .line 66
    move-object v15, v8

    .line 67
    move v7, v2

    .line 68
    move v2, v5

    .line 69
    :goto_1
    move-object v0, v1

    .line 70
    move-object v1, v12

    .line 71
    goto/16 :goto_17

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_18

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v8

    .line 82
    :cond_2
    iget v2, v1, Ldk0;->t:I

    .line 83
    .line 84
    iget v10, v1, Ldk0;->s:I

    .line 85
    .line 86
    iget-wide v11, v1, Ldk0;->u:J

    .line 87
    .line 88
    iget v13, v1, Ldk0;->r:I

    .line 89
    .line 90
    iget-object v14, v1, Ldk0;->q:[B

    .line 91
    .line 92
    iget-object v15, v1, Ldk0;->p:Ljava/io/FileOutputStream;

    .line 93
    .line 94
    iget-object v5, v1, Ldk0;->o:Ljava/io/Closeable;

    .line 95
    .line 96
    iget-object v6, v1, Ldk0;->n:Ljava/io/InputStream;

    .line 97
    .line 98
    iget-object v7, v1, Ldk0;->m:Ljava/io/Closeable;

    .line 99
    .line 100
    iget-object v4, v1, Ldk0;->l:Ls1a;

    .line 101
    .line 102
    iget-object v8, v1, Ldk0;->k:Ls1a;

    .line 103
    .line 104
    move/from16 p0, v2

    .line 105
    .line 106
    iget-object v2, v1, Ldk0;->j:Ljava/net/HttpURLConnection;

    .line 107
    .line 108
    move-object/from16 p1, v2

    .line 109
    .line 110
    iget-object v2, v1, Ldk0;->i:Ljava/io/File;

    .line 111
    .line 112
    move-object/from16 v18, v2

    .line 113
    .line 114
    iget-object v2, v1, Ldk0;->f:Lee1;

    .line 115
    .line 116
    :try_start_1
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    move v0, v13

    .line 120
    move-object v13, v9

    .line 121
    move-object v9, v15

    .line 122
    move v15, v0

    .line 123
    move-object v0, v2

    .line 124
    move-wide/from16 v20, v11

    .line 125
    .line 126
    move-object/from16 v12, v18

    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    move-object/from16 v18, v3

    .line 130
    .line 131
    move v11, v10

    .line 132
    move/from16 v3, p0

    .line 133
    .line 134
    move-object/from16 v10, p1

    .line 135
    .line 136
    goto/16 :goto_c

    .line 137
    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object/from16 v10, p1

    .line 140
    .line 141
    move-object v14, v2

    .line 142
    move-wide/from16 v20, v11

    .line 143
    .line 144
    move-object/from16 v12, v18

    .line 145
    .line 146
    const/4 v2, 0x2

    .line 147
    move-object/from16 v18, v3

    .line 148
    .line 149
    move-object v3, v1

    .line 150
    move-object v1, v0

    .line 151
    goto/16 :goto_12

    .line 152
    .line 153
    :cond_3
    iget v2, v1, Ldk0;->t:I

    .line 154
    .line 155
    iget v4, v1, Ldk0;->s:I

    .line 156
    .line 157
    iget-wide v5, v1, Ldk0;->u:J

    .line 158
    .line 159
    iget v7, v1, Ldk0;->r:I

    .line 160
    .line 161
    iget-object v8, v1, Ldk0;->k:Ls1a;

    .line 162
    .line 163
    iget-object v10, v1, Ldk0;->j:Ljava/net/HttpURLConnection;

    .line 164
    .line 165
    iget-object v11, v1, Ldk0;->i:Ljava/io/File;

    .line 166
    .line 167
    iget-object v12, v1, Ldk0;->f:Lee1;

    .line 168
    .line 169
    :try_start_2
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    .line 172
    move v0, v2

    .line 173
    move-object v2, v11

    .line 174
    :goto_2
    move v13, v7

    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :catch_0
    move-exception v0

    .line 178
    move-object/from16 v18, v3

    .line 179
    .line 180
    const/4 v2, 0x2

    .line 181
    :goto_3
    const/16 v17, 0x1

    .line 182
    .line 183
    goto/16 :goto_14

    .line 184
    .line 185
    :cond_4
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v2, p1

    .line 189
    .line 190
    move-object v4, v1

    .line 191
    const/4 v7, 0x0

    .line 192
    move-object/from16 v1, p0

    .line 193
    .line 194
    :goto_4
    invoke-virtual {v4}, La82;->getContext()Lsh2;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lzh2;->E(Lsh2;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const-wide/16 v5, 0x0

    .line 206
    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    goto :goto_5

    .line 214
    :cond_5
    move-wide v10, v5

    .line 215
    :goto_5
    iget-wide v12, v1, Lee1;->d:J

    .line 216
    .line 217
    cmp-long v0, v10, v12

    .line 218
    .line 219
    if-ltz v0, :cond_6

    .line 220
    .line 221
    if-lez v0, :cond_12

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    new-instance v0, Ljava/net/URL;

    .line 228
    .line 229
    iget-object v8, v1, Lee1;->c:Ljava/lang/String;

    .line 230
    .line 231
    invoke-direct {v0, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-object v8, v0

    .line 242
    check-cast v8, Ljava/net/HttpURLConnection;

    .line 243
    .line 244
    const/16 v0, 0x4e20

    .line 245
    .line 246
    :try_start_3
    invoke-virtual {v8, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 247
    .line 248
    .line 249
    const/16 v0, 0x7530

    .line 250
    .line 251
    invoke-virtual {v8, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 252
    .line 253
    .line 254
    const-string v0, "User-Agent"

    .line 255
    .line 256
    const-string v12, "NovaEditor/0.1128.0 (Android)"

    .line 257
    .line 258
    invoke-virtual {v8, v0, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 259
    .line 260
    .line 261
    cmp-long v0, v10, v5

    .line 262
    .line 263
    if-lez v0, :cond_7

    .line 264
    .line 265
    :try_start_4
    const-string v12, "Range"

    .line 266
    .line 267
    new-instance v13, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v14, "bytes="

    .line 273
    .line 274
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v14, "-"

    .line 281
    .line 282
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v8, v12, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :catchall_2
    move-exception v0

    .line 294
    move-object v10, v8

    .line 295
    goto/16 :goto_18

    .line 296
    .line 297
    :catch_1
    move-exception v0

    .line 298
    move-object v12, v1

    .line 299
    move-object/from16 v18, v3

    .line 300
    .line 301
    move-object v1, v4

    .line 302
    move-wide v5, v10

    .line 303
    const/16 v17, 0x1

    .line 304
    .line 305
    move-object v11, v2

    .line 306
    move-object v10, v8

    .line 307
    const/4 v2, 0x2

    .line 308
    goto/16 :goto_14

    .line 309
    .line 310
    :cond_7
    :goto_6
    :try_start_5
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 311
    .line 312
    .line 313
    move-result v12
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 314
    const/16 v13, 0xce

    .line 315
    .line 316
    if-ne v12, v13, :cond_8

    .line 317
    .line 318
    if-lez v0, :cond_8

    .line 319
    .line 320
    const/4 v0, 0x1

    .line 321
    goto :goto_7

    .line 322
    :cond_8
    const/4 v0, 0x0

    .line 323
    :goto_7
    const/16 v13, 0xc8

    .line 324
    .line 325
    if-eq v12, v13, :cond_a

    .line 326
    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_9
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 331
    .line 332
    new-instance v5, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v6, "CDN respondeu "

    .line 338
    .line 339
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 353
    :cond_a
    :goto_8
    :try_start_7
    new-instance v13, Ls1a;

    .line 354
    .line 355
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    if-eqz v0, :cond_b

    .line 359
    .line 360
    move-wide v5, v10

    .line 361
    :cond_b
    iput-wide v5, v13, Ls1a;->f:J

    .line 362
    .line 363
    sget-object v5, Lqy2;->a:Lmq2;

    .line 364
    .line 365
    sget-object v5, Lm87;->a:Lhl5;

    .line 366
    .line 367
    new-instance v6, Lio;

    .line 368
    .line 369
    const/4 v14, 0x3

    .line 370
    const/4 v15, 0x0

    .line 371
    invoke-direct {v6, v1, v13, v15, v14}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 372
    .line 373
    .line 374
    iput-object v1, v4, Ldk0;->f:Lee1;

    .line 375
    .line 376
    iput-object v2, v4, Ldk0;->i:Ljava/io/File;

    .line 377
    .line 378
    iput-object v8, v4, Ldk0;->j:Ljava/net/HttpURLConnection;

    .line 379
    .line 380
    iput-object v13, v4, Ldk0;->k:Ls1a;

    .line 381
    .line 382
    iput v7, v4, Ldk0;->r:I

    .line 383
    .line 384
    iput-wide v10, v4, Ldk0;->u:J

    .line 385
    .line 386
    iput v12, v4, Ldk0;->s:I

    .line 387
    .line 388
    iput v0, v4, Ldk0;->t:I

    .line 389
    .line 390
    const/4 v14, 0x1

    .line 391
    iput v14, v4, Ldk0;->w:I

    .line 392
    .line 393
    invoke-static {v5, v6, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 397
    if-ne v5, v9, :cond_c

    .line 398
    .line 399
    goto/16 :goto_15

    .line 400
    .line 401
    :cond_c
    move v5, v12

    .line 402
    move-object v12, v1

    .line 403
    move-object v1, v4

    .line 404
    move v4, v5

    .line 405
    move-wide v5, v10

    .line 406
    move-object v10, v8

    .line 407
    move-object v8, v13

    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :goto_9
    :try_start_8
    new-instance v7, Ls1a;

    .line 411
    .line 412
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 416
    .line 417
    .line 418
    move-result-object v11
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 419
    :try_start_9
    new-instance v14, Ljava/io/FileOutputStream;

    .line 420
    .line 421
    if-eqz v0, :cond_d

    .line 422
    .line 423
    const/4 v15, 0x1

    .line 424
    goto :goto_a

    .line 425
    :cond_d
    const/4 v15, 0x0

    .line 426
    :goto_a
    invoke-direct {v14, v2, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    .line 427
    .line 428
    .line 429
    const/high16 v15, 0x40000

    .line 430
    .line 431
    :try_start_a
    new-array v15, v15, [B
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    .line 432
    .line 433
    move/from16 p0, v0

    .line 434
    .line 435
    move-object/from16 v18, v3

    .line 436
    .line 437
    move-object/from16 v19, v9

    .line 438
    .line 439
    move-object v9, v14

    .line 440
    move-object v3, v15

    .line 441
    move v15, v13

    .line 442
    move-wide v13, v5

    .line 443
    move-object v6, v11

    .line 444
    move-object v5, v9

    .line 445
    move v11, v4

    .line 446
    move-object v4, v7

    .line 447
    move-object v7, v6

    .line 448
    :goto_b
    :try_start_b
    invoke-virtual {v6, v3}, Ljava/io/InputStream;->read([B)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-ltz v0, :cond_10

    .line 453
    .line 454
    move/from16 p1, v11

    .line 455
    .line 456
    const/4 v11, 0x0

    .line 457
    invoke-virtual {v9, v3, v11, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 458
    .line 459
    .line 460
    move-object/from16 v16, v12

    .line 461
    .line 462
    :try_start_c
    iget-wide v11, v8, Ls1a;->f:J

    .line 463
    .line 464
    move-wide/from16 v20, v11

    .line 465
    .line 466
    int-to-long v11, v0

    .line 467
    add-long v11, v20, v11

    .line 468
    .line 469
    iput-wide v11, v8, Ls1a;->f:J

    .line 470
    .line 471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 472
    .line 473
    .line 474
    move-result-wide v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 475
    move-wide/from16 v20, v13

    .line 476
    .line 477
    :try_start_d
    iget-wide v13, v4, Ls1a;->f:J

    .line 478
    .line 479
    sub-long v13, v11, v13

    .line 480
    .line 481
    const-wide/16 v22, 0x64

    .line 482
    .line 483
    cmp-long v0, v13, v22

    .line 484
    .line 485
    if-lez v0, :cond_f

    .line 486
    .line 487
    iput-wide v11, v4, Ls1a;->f:J

    .line 488
    .line 489
    invoke-virtual {v1}, La82;->getContext()Lsh2;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Lzh2;->E(Lsh2;)V

    .line 494
    .line 495
    .line 496
    iget-wide v11, v8, Ls1a;->f:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 497
    .line 498
    :try_start_e
    sget-object v0, Lqy2;->a:Lmq2;

    .line 499
    .line 500
    sget-object v0, Lm87;->a:Lhl5;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 501
    .line 502
    :try_start_f
    new-instance v13, Lek0;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 503
    .line 504
    move-object/from16 v14, v16

    .line 505
    .line 506
    move/from16 v16, v15

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    :try_start_10
    invoke-direct {v13, v14, v11, v12, v15}, Lek0;-><init>(Lee1;JLz72;)V

    .line 510
    .line 511
    .line 512
    iput-object v14, v1, Ldk0;->f:Lee1;

    .line 513
    .line 514
    iput-object v2, v1, Ldk0;->i:Ljava/io/File;

    .line 515
    .line 516
    iput-object v10, v1, Ldk0;->j:Ljava/net/HttpURLConnection;

    .line 517
    .line 518
    iput-object v8, v1, Ldk0;->k:Ls1a;

    .line 519
    .line 520
    iput-object v4, v1, Ldk0;->l:Ls1a;

    .line 521
    .line 522
    iput-object v7, v1, Ldk0;->m:Ljava/io/Closeable;

    .line 523
    .line 524
    iput-object v6, v1, Ldk0;->n:Ljava/io/InputStream;

    .line 525
    .line 526
    iput-object v5, v1, Ldk0;->o:Ljava/io/Closeable;

    .line 527
    .line 528
    iput-object v9, v1, Ldk0;->p:Ljava/io/FileOutputStream;

    .line 529
    .line 530
    iput-object v3, v1, Ldk0;->q:[B
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 531
    .line 532
    move/from16 v11, v16

    .line 533
    .line 534
    :try_start_11
    iput v11, v1, Ldk0;->r:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 535
    .line 536
    move-object v12, v2

    .line 537
    move-object v15, v3

    .line 538
    move-wide/from16 v2, v20

    .line 539
    .line 540
    :try_start_12
    iput-wide v2, v1, Ldk0;->u:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 541
    .line 542
    move-wide/from16 v20, v2

    .line 543
    .line 544
    move/from16 v2, p1

    .line 545
    .line 546
    :try_start_13
    iput v2, v1, Ldk0;->s:I

    .line 547
    .line 548
    move/from16 v3, p0

    .line 549
    .line 550
    iput v3, v1, Ldk0;->t:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 551
    .line 552
    move/from16 p1, v2

    .line 553
    .line 554
    const/4 v2, 0x2

    .line 555
    :try_start_14
    iput v2, v1, Ldk0;->w:I

    .line 556
    .line 557
    invoke-static {v0, v13, v1}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 561
    move-object/from16 v13, v19

    .line 562
    .line 563
    if-ne v0, v13, :cond_e

    .line 564
    .line 565
    move-object v9, v13

    .line 566
    goto/16 :goto_15

    .line 567
    .line 568
    :cond_e
    move-object v0, v14

    .line 569
    move-object v14, v15

    .line 570
    move v15, v11

    .line 571
    move/from16 v11, p1

    .line 572
    .line 573
    :goto_c
    move/from16 p0, v3

    .line 574
    .line 575
    move-object v2, v12

    .line 576
    move-object/from16 v19, v13

    .line 577
    .line 578
    move-object v3, v14

    .line 579
    move-wide/from16 v13, v20

    .line 580
    .line 581
    move-object v12, v0

    .line 582
    goto/16 :goto_b

    .line 583
    .line 584
    :catchall_3
    move-exception v0

    .line 585
    move-object/from16 v13, v19

    .line 586
    .line 587
    :goto_d
    move-object v3, v1

    .line 588
    move-object v9, v13

    .line 589
    move-object v1, v0

    .line 590
    move v13, v11

    .line 591
    goto/16 :goto_12

    .line 592
    .line 593
    :catchall_4
    move-exception v0

    .line 594
    :goto_e
    move-object/from16 v13, v19

    .line 595
    .line 596
    :goto_f
    const/4 v2, 0x2

    .line 597
    goto :goto_d

    .line 598
    :catchall_5
    move-exception v0

    .line 599
    move-wide/from16 v20, v2

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :catchall_6
    move-exception v0

    .line 603
    move-object v12, v2

    .line 604
    goto :goto_e

    .line 605
    :catchall_7
    move-exception v0

    .line 606
    move-object v12, v2

    .line 607
    move/from16 v11, v16

    .line 608
    .line 609
    goto :goto_e

    .line 610
    :catchall_8
    move-exception v0

    .line 611
    move-object v12, v2

    .line 612
    :goto_10
    move v11, v15

    .line 613
    move-object/from16 v14, v16

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :catchall_9
    move-exception v0

    .line 617
    move-object v12, v2

    .line 618
    move v11, v15

    .line 619
    move-object/from16 v14, v16

    .line 620
    .line 621
    move-object/from16 v13, v19

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_f
    move-object v12, v2

    .line 625
    move v11, v15

    .line 626
    move-object/from16 v14, v16

    .line 627
    .line 628
    move-object v15, v3

    .line 629
    move/from16 v3, p0

    .line 630
    .line 631
    move-object v12, v14

    .line 632
    move-object v3, v15

    .line 633
    move-wide/from16 v13, v20

    .line 634
    .line 635
    move v15, v11

    .line 636
    move/from16 v11, p1

    .line 637
    .line 638
    goto/16 :goto_b

    .line 639
    .line 640
    :catchall_a
    move-exception v0

    .line 641
    move-object v12, v2

    .line 642
    move-wide/from16 v20, v13

    .line 643
    .line 644
    goto :goto_10

    .line 645
    :catchall_b
    move-exception v0

    .line 646
    move-wide/from16 v20, v13

    .line 647
    .line 648
    move v11, v15

    .line 649
    move-object/from16 v13, v19

    .line 650
    .line 651
    move-object v14, v12

    .line 652
    move-object v12, v2

    .line 653
    goto :goto_f

    .line 654
    :cond_10
    move-wide/from16 v20, v13

    .line 655
    .line 656
    move v11, v15

    .line 657
    move-object/from16 v13, v19

    .line 658
    .line 659
    const/4 v15, 0x0

    .line 660
    move-object v14, v12

    .line 661
    move-object v12, v2

    .line 662
    const/4 v2, 0x2

    .line 663
    :try_start_15
    invoke-static {v5, v15}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 664
    .line 665
    .line 666
    :try_start_16
    invoke-static {v7, v15}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 670
    .line 671
    .line 672
    move-result-wide v3

    .line 673
    iget-wide v5, v14, Lee1;->d:J
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 674
    .line 675
    cmp-long v0, v3, v5

    .line 676
    .line 677
    if-ltz v0, :cond_11

    .line 678
    .line 679
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 680
    .line 681
    .line 682
    move-object/from16 v3, v18

    .line 683
    .line 684
    goto/16 :goto_16

    .line 685
    .line 686
    :cond_11
    :try_start_17
    new-instance v0, Ljava/io/IOException;

    .line 687
    .line 688
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 689
    .line 690
    .line 691
    move-result-wide v3

    .line 692
    iget-wide v5, v14, Lee1;->d:J

    .line 693
    .line 694
    new-instance v7, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    const-string v8, "conex\u00e3o fechou em "

    .line 700
    .line 701
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v3, " de "

    .line 708
    .line 709
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 723
    :catch_2
    move-exception v0

    .line 724
    move v7, v11

    .line 725
    move-object v11, v12

    .line 726
    move-object v9, v13

    .line 727
    move-object v12, v14

    .line 728
    move-wide/from16 v5, v20

    .line 729
    .line 730
    goto/16 :goto_3

    .line 731
    .line 732
    :catchall_c
    move-exception v0

    .line 733
    move v3, v11

    .line 734
    move-object v11, v7

    .line 735
    move v7, v3

    .line 736
    move-object v3, v1

    .line 737
    move-object v9, v13

    .line 738
    move-wide/from16 v5, v20

    .line 739
    .line 740
    :goto_11
    move-object v1, v0

    .line 741
    goto :goto_13

    .line 742
    :catchall_d
    move-exception v0

    .line 743
    move-object/from16 v18, v3

    .line 744
    .line 745
    move-object v3, v11

    .line 746
    move-object v11, v2

    .line 747
    const/4 v2, 0x2

    .line 748
    move-object v7, v3

    .line 749
    move-wide/from16 v20, v5

    .line 750
    .line 751
    move-object v5, v14

    .line 752
    move-object v3, v1

    .line 753
    move-object v14, v12

    .line 754
    move-object v1, v0

    .line 755
    move-object v12, v11

    .line 756
    :goto_12
    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 757
    :catchall_e
    move-exception v0

    .line 758
    :try_start_19
    invoke-static {v5, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 762
    :catchall_f
    move-exception v0

    .line 763
    move-object v1, v0

    .line 764
    move-object v11, v7

    .line 765
    move v7, v13

    .line 766
    move-wide/from16 v5, v20

    .line 767
    .line 768
    goto :goto_13

    .line 769
    :catchall_10
    move-exception v0

    .line 770
    move-object/from16 v18, v3

    .line 771
    .line 772
    move-object v3, v11

    .line 773
    move-object v11, v2

    .line 774
    const/4 v2, 0x2

    .line 775
    move-object v14, v12

    .line 776
    move v7, v13

    .line 777
    move-object v12, v11

    .line 778
    move-object v11, v3

    .line 779
    move-object v3, v1

    .line 780
    goto :goto_11

    .line 781
    :goto_13
    :try_start_1a
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 782
    :catchall_11
    move-exception v0

    .line 783
    :try_start_1b
    invoke-static {v11, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 784
    .line 785
    .line 786
    throw v0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 787
    :catch_3
    move-exception v0

    .line 788
    move-object v1, v3

    .line 789
    move-object v11, v12

    .line 790
    move-object v12, v14

    .line 791
    goto/16 :goto_3

    .line 792
    .line 793
    :catch_4
    move-exception v0

    .line 794
    move-object v11, v2

    .line 795
    move-object/from16 v18, v3

    .line 796
    .line 797
    const/4 v2, 0x2

    .line 798
    move v7, v13

    .line 799
    goto/16 :goto_3

    .line 800
    .line 801
    :catch_5
    move-exception v0

    .line 802
    move-object/from16 v18, v3

    .line 803
    .line 804
    move-wide v5, v10

    .line 805
    move-object v3, v2

    .line 806
    const/4 v2, 0x2

    .line 807
    move-object v12, v1

    .line 808
    move-object v11, v3

    .line 809
    move-object v1, v4

    .line 810
    move-object v10, v8

    .line 811
    goto/16 :goto_3

    .line 812
    .line 813
    :goto_14
    add-int/lit8 v3, v7, 0x1

    .line 814
    .line 815
    const/4 v4, 0x4

    .line 816
    if-gt v3, v4, :cond_14

    .line 817
    .line 818
    :try_start_1c
    const-string v4, "AtualizadorDoApk"

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    new-instance v7, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 827
    .line 828
    .line 829
    const-string v8, "retomando o download ("

    .line 830
    .line 831
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    const-string v0, ")"

    .line 838
    .line 839
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 847
    .line 848
    .line 849
    const-wide/16 v7, 0x5dc

    .line 850
    .line 851
    int-to-long v13, v3

    .line 852
    mul-long/2addr v13, v7

    .line 853
    iput-object v12, v1, Ldk0;->f:Lee1;

    .line 854
    .line 855
    iput-object v11, v1, Ldk0;->i:Ljava/io/File;

    .line 856
    .line 857
    iput-object v10, v1, Ldk0;->j:Ljava/net/HttpURLConnection;

    .line 858
    .line 859
    const/4 v15, 0x0

    .line 860
    iput-object v15, v1, Ldk0;->k:Ls1a;

    .line 861
    .line 862
    iput-object v15, v1, Ldk0;->l:Ls1a;

    .line 863
    .line 864
    iput-object v15, v1, Ldk0;->m:Ljava/io/Closeable;

    .line 865
    .line 866
    iput-object v15, v1, Ldk0;->n:Ljava/io/InputStream;

    .line 867
    .line 868
    iput-object v15, v1, Ldk0;->o:Ljava/io/Closeable;

    .line 869
    .line 870
    iput-object v15, v1, Ldk0;->p:Ljava/io/FileOutputStream;

    .line 871
    .line 872
    iput-object v15, v1, Ldk0;->q:[B

    .line 873
    .line 874
    iput v3, v1, Ldk0;->r:I

    .line 875
    .line 876
    iput-wide v5, v1, Ldk0;->u:J

    .line 877
    .line 878
    const/4 v4, 0x3

    .line 879
    iput v4, v1, Ldk0;->w:I

    .line 880
    .line 881
    invoke-static {v13, v14, v1}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 885
    if-ne v0, v9, :cond_13

    .line 886
    .line 887
    :goto_15
    move-object v3, v9

    .line 888
    :cond_12
    :goto_16
    return-object v3

    .line 889
    :cond_13
    move v7, v3

    .line 890
    goto/16 :goto_1

    .line 891
    .line 892
    :goto_17
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 893
    .line 894
    .line 895
    move-object v4, v0

    .line 896
    move-object v2, v11

    .line 897
    move-object/from16 v3, v18

    .line 898
    .line 899
    goto/16 :goto_4

    .line 900
    .line 901
    :cond_14
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 902
    :goto_18
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 903
    .line 904
    .line 905
    throw v0
.end method

.method public static final b(Landroid/content/Context;Ljava/io/File;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v0, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    if-lt p0, v0, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lob;->b(Landroid/content/pm/PackageInfo;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget p0, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 40
    .line 41
    int-to-long p0, p0

    .line 42
    :goto_0
    int-to-long v0, p2

    .line 43
    cmp-long p2, p0, v0

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    const-wide/16 v0, 0x47e

    .line 48
    .line 49
    cmp-long p2, p0, v0

    .line 50
    .line 51
    if-lez p2, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string p2, "vers\u00e3o "

    .line 55
    .line 56
    invoke-static {p0, p1, p2}, Lsd7;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Liu2;->A(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object p0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 65
    .line 66
    const-string p1, "pacote "

    .line 67
    .line 68
    invoke-static {p1, p0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Liu2;->A(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    const-string p0, "APK ileg\u00edvel"

    .line 77
    .line 78
    invoke-static {p0}, Liu2;->A(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final c(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    const/high16 p0, 0x100000

    .line 13
    .line 14
    :try_start_0
    new-array p0, p0, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ltz v2, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lkd0;

    .line 40
    .line 41
    const/16 v1, 0x12

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lkd0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v1, ""

    .line 47
    .line 48
    invoke-static {p0, v1, v0}, Lhd0;->b1([BLjava/lang/String;Lt95;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    invoke-static {v1, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static d(Lbk0;)I
    .locals 1

    .line 1
    instance-of v0, p0, Luj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Luj0;

    .line 6
    .line 7
    iget p0, p0, Luj0;->a:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p0, Lvj0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lvj0;

    .line 15
    .line 16
    iget p0, p0, Lvj0;->a:I

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    instance-of v0, p0, Lak0;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Lak0;

    .line 24
    .line 25
    iget p0, p0, Lak0;->a:I

    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    instance-of v0, p0, Lzj0;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p0, Lzj0;

    .line 33
    .line 34
    iget p0, p0, Lzj0;->a:I

    .line 35
    .line 36
    return p0

    .line 37
    :cond_3
    instance-of v0, p0, Lxj0;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    check-cast p0, Lxj0;

    .line 42
    .line 43
    iget p0, p0, Lxj0;->a:I

    .line 44
    .line 45
    return p0

    .line 46
    :cond_4
    instance-of v0, p0, Lwj0;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    check-cast p0, Lwj0;

    .line 51
    .line 52
    iget p0, p0, Lwj0;->a:I

    .line 53
    .line 54
    return p0

    .line 55
    :cond_5
    sget-object v0, Lyj0;->a:Lyj0;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz p0, :cond_6

    .line 63
    .line 64
    return v0

    .line 65
    :cond_6
    invoke-static {}, Liu2;->e()V

    .line 66
    .line 67
    .line 68
    return v0
.end method

.method public static e(Landroid/content/Context;Ljava/io/File;I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lgk0;->b:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lzj0;

    .line 15
    .line 16
    invoke-direct {p0, p2, p1}, Lzj0;-><init>(ILjava/io/File;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lgk0;->g(Lbk0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lxj0;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Lxj0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lgk0;->g(Lbk0;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lgk0;->d:Ls72;

    .line 32
    .line 33
    new-instance v1, Lfk0;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v2, p0

    .line 38
    move-object v3, p1

    .line 39
    move v4, p2

    .line 40
    invoke-direct/range {v1 .. v6}, Lfk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILz72;I)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    invoke-static {v0, v5, v5, v1, p0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static f(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "atualizacao"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static g(Lbk0;)V
    .locals 1

    .line 1
    sget-object v0, Lgk0;->a:Lxt8;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
