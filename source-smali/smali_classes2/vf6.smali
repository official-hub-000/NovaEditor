.class public final Lvf6;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvf6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvf6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvf6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 12
    iput p3, p0, Lvf6;->f:I

    iput-object p1, p0, Lvf6;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lot0;

    .line 9
    .line 10
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lsq7;

    .line 14
    .line 15
    new-instance v3, Ldf2;

    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ldf2;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v4, Ls84;->f:Ls84;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    iput-boolean v5, v1, Lot0;->c:Z

    .line 29
    .line 30
    iget-object v0, v2, Lsq7;->a:Lc45;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_24

    .line 37
    .line 38
    const/16 v8, 0xa

    .line 39
    .line 40
    const-string v9, "https://"

    .line 41
    .line 42
    const/16 v10, 0x2710

    .line 43
    .line 44
    const/16 v11, 0x1f40

    .line 45
    .line 46
    const-string v12, "BaixadorDeMusica"

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x1

    .line 50
    if-eq v0, v14, :cond_1d

    .line 51
    .line 52
    const/4 v15, 0x2

    .line 53
    if-ne v0, v15, :cond_1c

    .line 54
    .line 55
    const-string v0, "HTTP "

    .line 56
    .line 57
    sget-object v16, Lcxb;->a:Lcxb;

    .line 58
    .line 59
    move/from16 p0, v15

    .line 60
    .line 61
    invoke-static {}, Lcxb;->b()Lxu5;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v6, Lxu5;->r:Lxu5;

    .line 69
    .line 70
    if-ne v15, v6, :cond_0

    .line 71
    .line 72
    const-string v6, "pt"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v6, "en"

    .line 76
    .line 77
    :goto_0
    const-string v7, "https://www.youtube.com/youtubei/v1/player?prettyPrint=false"

    .line 78
    .line 79
    invoke-virtual {v1, v7}, Lot0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    :try_start_0
    invoke-virtual {v7, v11}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v10}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 87
    .line 88
    .line 89
    const-string v10, "POST"

    .line 90
    .line 91
    invoke-virtual {v7, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v14}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 95
    .line 96
    .line 97
    const-string v10, "Content-Type"

    .line 98
    .line 99
    const-string v11, "application/json"

    .line 100
    .line 101
    invoke-virtual {v7, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v10, "User-Agent"

    .line 105
    .line 106
    const-string v11, "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15"

    .line 107
    .line 108
    invoke-virtual {v7, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v10, "X-YouTube-Client-Name"

    .line 112
    .line 113
    const-string v11, "101"

    .line 114
    .line 115
    invoke-virtual {v7, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v10, "X-YouTube-Client-Version"

    .line 119
    .line 120
    const-string v11, "1.02"

    .line 121
    .line 122
    invoke-virtual {v7, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v10, "Origin"

    .line 126
    .line 127
    const-string v11, "https://www.youtube.com"

    .line 128
    .line 129
    invoke-virtual {v7, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 133
    .line 134
    .line 135
    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    :try_start_1
    iget-object v11, v2, Lsq7;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v11, v6}, Lyj2;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v11, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 143
    .line 144
    invoke-virtual {v6, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 152
    .line 153
    .line 154
    :try_start_2
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const/16 v10, 0xc8

    .line 162
    .line 163
    if-gt v10, v6, :cond_2

    .line 164
    .line 165
    const/16 v10, 0x12c

    .line 166
    .line 167
    if-ge v6, v10, :cond_2

    .line 168
    .line 169
    sget-object v0, Lbza;->Companion:Laza;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v10, Ljava/io/InputStreamReader;

    .line 179
    .line 180
    invoke-direct {v10, v6, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Ljava/io/BufferedReader;

    .line 184
    .line 185
    const/16 v11, 0x2000

    .line 186
    .line 187
    invoke-direct {v6, v10, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    .line 190
    :try_start_3
    invoke-static {v6}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v10}, Laza;->b(Laza;Ljava/lang/String;)Lbza;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_1

    .line 202
    .line 203
    const-string v6, "o player do YouTube n\u00e3o deu o som; indo pelo yt-dlp"

    .line 204
    .line 205
    invoke-static {v12, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    goto/16 :goto_11

    .line 211
    .line 212
    :catch_0
    move-exception v0

    .line 213
    goto :goto_2

    .line 214
    :cond_1
    :goto_1
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 215
    .line 216
    .line 217
    iput-object v13, v1, Lot0;->d:Ljava/net/HttpURLConnection;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    move-object v10, v0

    .line 222
    :try_start_5
    throw v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 223
    :catchall_2
    move-exception v0

    .line 224
    :try_start_6
    invoke-static {v6, v10}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_2
    new-instance v6, Ljava/io/IOException;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    new-instance v11, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 250
    :catchall_3
    move-exception v0

    .line 251
    move-object v6, v0

    .line 252
    :try_start_7
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 253
    :catchall_4
    move-exception v0

    .line 254
    :try_start_8
    invoke-static {v10, v6}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 258
    :goto_2
    :try_start_9
    iget-boolean v6, v1, Lot0;->c:Z

    .line 259
    .line 260
    if-nez v6, :cond_1b

    .line 261
    .line 262
    const-string v6, "o player do YouTube falhou; indo pelo yt-dlp"

    .line 263
    .line 264
    invoke-static {v12, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 268
    .line 269
    .line 270
    iput-object v13, v1, Lot0;->d:Ljava/net/HttpURLConnection;

    .line 271
    .line 272
    move-object v0, v13

    .line 273
    :goto_3
    if-eqz v0, :cond_3

    .line 274
    .line 275
    goto/16 :goto_17

    .line 276
    .line 277
    :cond_3
    invoke-virtual {v1}, Lot0;->g()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2, v3}, Lot0;->h(Lsq7;Lx95;)Lx27;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v1, Lbza;->Companion:Laza;

    .line 285
    .line 286
    iget-object v0, v0, Lx27;->j:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    :try_start_a
    sget-object v1, Ln01;->a:Lhb6;

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Lba6;->e(Ljava/lang/String;)Lta6;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    instance-of v1, v0, Lrb6;

    .line 301
    .line 302
    if-eqz v1, :cond_4

    .line 303
    .line 304
    check-cast v0, Lrb6;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :catchall_5
    move-exception v0

    .line 308
    goto :goto_4

    .line 309
    :cond_4
    move-object v0, v13

    .line 310
    goto :goto_5

    .line 311
    :goto_4
    new-instance v1, Lx8a;

    .line 312
    .line 313
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    move-object v0, v1

    .line 317
    :goto_5
    nop

    .line 318
    instance-of v1, v0, Lx8a;

    .line 319
    .line 320
    if-eqz v1, :cond_5

    .line 321
    .line 322
    move-object v0, v13

    .line 323
    :cond_5
    check-cast v0, Lrb6;

    .line 324
    .line 325
    if-nez v0, :cond_6

    .line 326
    .line 327
    goto/16 :goto_10

    .line 328
    .line 329
    :cond_6
    const-string v1, "http_headers"

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    instance-of v3, v2, Lrb6;

    .line 336
    .line 337
    if-eqz v3, :cond_7

    .line 338
    .line 339
    check-cast v2, Lrb6;

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_7
    move-object v2, v13

    .line 343
    :goto_6
    if-eqz v2, :cond_8

    .line 344
    .line 345
    invoke-static {v2}, Laza;->a(Lrb6;)Ljava/util/Map;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    goto :goto_7

    .line 350
    :cond_8
    move-object v2, v13

    .line 351
    :goto_7
    if-nez v2, :cond_9

    .line 352
    .line 353
    move-object v2, v4

    .line 354
    :cond_9
    const-string v3, "formats"

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    instance-of v3, v0, Lda6;

    .line 361
    .line 362
    if-eqz v3, :cond_a

    .line 363
    .line 364
    check-cast v0, Lda6;

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_a
    move-object v0, v13

    .line 368
    :goto_8
    if-eqz v0, :cond_d

    .line 369
    .line 370
    new-instance v3, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    iget-object v0, v0, Lda6;->f:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :cond_b
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_e

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Lta6;

    .line 392
    .line 393
    instance-of v7, v6, Lrb6;

    .line 394
    .line 395
    if-eqz v7, :cond_c

    .line 396
    .line 397
    check-cast v6, Lrb6;

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_c
    move-object v6, v13

    .line 401
    :goto_a
    if-eqz v6, :cond_b

    .line 402
    .line 403
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_d
    move-object v3, v13

    .line 408
    :cond_e
    if-nez v3, :cond_f

    .line 409
    .line 410
    sget-object v3, Lr84;->f:Lr84;

    .line 411
    .line 412
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    :cond_10
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    const-string v7, "url"

    .line 426
    .line 427
    if-eqz v6, :cond_12

    .line 428
    .line 429
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    move-object v10, v6

    .line 434
    check-cast v10, Lrb6;

    .line 435
    .line 436
    invoke-static {v10, v7}, Ln01;->d(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    const-string v11, "protocol"

    .line 441
    .line 442
    invoke-static {v10, v11}, Ln01;->d(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    const-string v12, "https"

    .line 447
    .line 448
    if-nez v11, :cond_11

    .line 449
    .line 450
    move-object v11, v12

    .line 451
    :cond_11
    const-string v15, "acodec"

    .line 452
    .line 453
    invoke-static {v10, v15}, Ln01;->d(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    if-eqz v7, :cond_10

    .line 458
    .line 459
    invoke-static {v7, v9, v5}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-eqz v7, :cond_10

    .line 464
    .line 465
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-eqz v7, :cond_10

    .line 470
    .line 471
    const-string v7, "vcodec"

    .line 472
    .line 473
    invoke-static {v10, v7}, Ln01;->d(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    const-string v10, "none"

    .line 478
    .line 479
    invoke-static {v7, v10}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_10

    .line 484
    .line 485
    if-eqz v15, :cond_10

    .line 486
    .line 487
    invoke-virtual {v15, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-nez v7, :cond_10

    .line 492
    .line 493
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_12
    new-instance v3, Lmoa;

    .line 498
    .line 499
    const/16 v6, 0x10

    .line 500
    .line 501
    invoke-direct {v3, v6}, Lmoa;-><init>(I)V

    .line 502
    .line 503
    .line 504
    new-instance v6, Lmoa;

    .line 505
    .line 506
    const/16 v9, 0x11

    .line 507
    .line 508
    invoke-direct {v6, v9}, Lmoa;-><init>(I)V

    .line 509
    .line 510
    .line 511
    new-instance v9, Lmoa;

    .line 512
    .line 513
    const/16 v10, 0x12

    .line 514
    .line 515
    invoke-direct {v9, v10}, Lmoa;-><init>(I)V

    .line 516
    .line 517
    .line 518
    const/4 v10, 0x3

    .line 519
    new-array v10, v10, [Lt95;

    .line 520
    .line 521
    aput-object v3, v10, v5

    .line 522
    .line 523
    aput-object v6, v10, v14

    .line 524
    .line 525
    aput-object v9, v10, p0

    .line 526
    .line 527
    invoke-static {v10}, Lqoc;->o([Lt95;)Ldu1;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v0, v3}, Lwp1;->D0(Ljava/util/ArrayList;Ldu1;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lrb6;

    .line 536
    .line 537
    if-nez v0, :cond_13

    .line 538
    .line 539
    goto :goto_10

    .line 540
    :cond_13
    invoke-virtual {v0, v1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    instance-of v3, v1, Lrb6;

    .line 545
    .line 546
    if-eqz v3, :cond_14

    .line 547
    .line 548
    check-cast v1, Lrb6;

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_14
    move-object v1, v13

    .line 552
    :goto_c
    if-eqz v1, :cond_15

    .line 553
    .line 554
    invoke-static {v1}, Laza;->a(Lrb6;)Ljava/util/Map;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    goto :goto_d

    .line 559
    :cond_15
    move-object v1, v13

    .line 560
    :goto_d
    if-nez v1, :cond_16

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_16
    move-object v4, v1

    .line 564
    :goto_e
    invoke-static {v0, v7}, Ln01;->d(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    const-string v3, "filesize"

    .line 572
    .line 573
    invoke-static {v0, v3}, Ln01;->b(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_17

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 580
    .line 581
    .line 582
    move-result-wide v5

    .line 583
    double-to-long v6, v5

    .line 584
    goto :goto_f

    .line 585
    :cond_17
    const-string v0, "[?&]clen=([0-9]+)"

    .line 586
    .line 587
    invoke-static {v5, v0, v1, v1}, Lsd7;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmb7;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-eqz v0, :cond_18

    .line 592
    .line 593
    invoke-virtual {v0}, Lmb7;->a()Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Llb7;

    .line 598
    .line 599
    invoke-virtual {v0, v14}, Llb7;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Ljava/lang/String;

    .line 604
    .line 605
    if-eqz v0, :cond_18

    .line 606
    .line 607
    invoke-static {v8, v0}, Lx2b;->S(ILjava/lang/String;)Ljava/lang/Long;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    :cond_18
    if-eqz v13, :cond_19

    .line 612
    .line 613
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 614
    .line 615
    .line 616
    move-result-wide v6

    .line 617
    goto :goto_f

    .line 618
    :cond_19
    const-wide/16 v6, 0x0

    .line 619
    .line 620
    :goto_f
    new-instance v13, Lbza;

    .line 621
    .line 622
    invoke-static {v2, v4}, Laa7;->J0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-direct {v13, v1, v0, v6, v7}, Lbza;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 627
    .line 628
    .line 629
    :goto_10
    if-eqz v13, :cond_1a

    .line 630
    .line 631
    move-object v0, v13

    .line 632
    goto/16 :goto_17

    .line 633
    .line 634
    :cond_1a
    new-instance v0, Lmt0;

    .line 635
    .line 636
    const-string v1, "O YouTube n\u00e3o deu um som para ouvir antes. Toque na m\u00fasica para baixar."

    .line 637
    .line 638
    sget-object v2, Lcxb;->a:Lcxb;

    .line 639
    .line 640
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v0

    .line 648
    :cond_1b
    :try_start_b
    new-instance v0, Lat0;

    .line 649
    .line 650
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 651
    .line 652
    .line 653
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 654
    :goto_11
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 655
    .line 656
    .line 657
    iput-object v13, v1, Lot0;->d:Ljava/net/HttpURLConnection;

    .line 658
    .line 659
    throw v0

    .line 660
    :cond_1c
    invoke-static {}, Liu2;->e()V

    .line 661
    .line 662
    .line 663
    return-object v13

    .line 664
    :cond_1d
    iget-object v0, v2, Lsq7;->h:Ljava/lang/String;

    .line 665
    .line 666
    if-nez v0, :cond_1e

    .line 667
    .line 668
    iget-object v0, v2, Lsq7;->b:Ljava/lang/String;

    .line 669
    .line 670
    sget-object v2, Lot0;->e:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    const-string v3, "UTF-8"

    .line 676
    .line 677
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const-string v3, "/tracks/"

    .line 682
    .line 683
    const-string v6, "/stream?app_name=NovaEditor"

    .line 684
    .line 685
    invoke-static {v2, v3, v0, v6}, Ljt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :cond_1e
    move-object v2, v0

    .line 690
    :try_start_c
    invoke-virtual {v1, v2}, Lot0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 691
    .line 692
    .line 693
    move-result-object v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    .line 694
    :try_start_d
    invoke-virtual {v3, v11}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v10}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 698
    .line 699
    .line 700
    const-string v0, "Range"

    .line 701
    .line 702
    const-string v6, "bytes=0-0"

    .line 703
    .line 704
    invoke-virtual {v3, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    const/16 v6, 0xce

    .line 712
    .line 713
    if-eq v0, v6, :cond_1f

    .line 714
    .line 715
    new-instance v0, Lbza;

    .line 716
    .line 717
    const-wide/16 v5, 0x0

    .line 718
    .line 719
    invoke-direct {v0, v2, v4, v5, v6}, Lbza;-><init>(Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 720
    .line 721
    .line 722
    :try_start_e
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 723
    .line 724
    .line 725
    iput-object v13, v1, Lot0;->d:Ljava/net/HttpURLConnection;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    .line 726
    .line 727
    return-object v0

    .line 728
    :catch_1
    move-exception v0

    .line 729
    goto :goto_16

    .line 730
    :catchall_6
    move-exception v0

    .line 731
    goto :goto_15

    .line 732
    :cond_1f
    :try_start_f
    const-string v0, "Content-Range"

    .line 733
    .line 734
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_20

    .line 739
    .line 740
    const/16 v6, 0x2f

    .line 741
    .line 742
    invoke-static {v0, v6, v0}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-eqz v0, :cond_20

    .line 755
    .line 756
    invoke-static {v8, v0}, Lx2b;->S(ILjava/lang/String;)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    if-eqz v0, :cond_20

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 763
    .line 764
    .line 765
    move-result-wide v6

    .line 766
    goto :goto_12

    .line 767
    :cond_20
    const-wide/16 v6, 0x0

    .line 768
    .line 769
    :goto_12
    invoke-virtual {v3}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    const-wide/16 v16, 0x0

    .line 781
    .line 782
    cmp-long v8, v6, v16

    .line 783
    .line 784
    if-lez v8, :cond_22

    .line 785
    .line 786
    invoke-static {v0, v9, v5}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-nez v5, :cond_21

    .line 791
    .line 792
    goto :goto_13

    .line 793
    :cond_21
    new-instance v5, Lbza;

    .line 794
    .line 795
    invoke-direct {v5, v0, v4, v6, v7}, Lbza;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 796
    .line 797
    .line 798
    goto :goto_14

    .line 799
    :cond_22
    :goto_13
    new-instance v5, Lbza;

    .line 800
    .line 801
    const-wide/16 v6, 0x0

    .line 802
    .line 803
    invoke-direct {v5, v2, v4, v6, v7}, Lbza;-><init>(Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 804
    .line 805
    .line 806
    :goto_14
    :try_start_10
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 807
    .line 808
    .line 809
    iput-object v13, v1, Lot0;->d:Ljava/net/HttpURLConnection;

    .line 810
    .line 811
    return-object v5

    .line 812
    :goto_15
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 813
    .line 814
    .line 815
    iput-object v13, v1, Lot0;->d:Ljava/net/HttpURLConnection;

    .line 816
    .line 817
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    .line 818
    :goto_16
    iget-boolean v1, v1, Lot0;->c:Z

    .line 819
    .line 820
    if-nez v1, :cond_23

    .line 821
    .line 822
    const-string v1, "n\u00e3o achei o tamanho da pr\u00e9via do Audius"

    .line 823
    .line 824
    invoke-static {v12, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 825
    .line 826
    .line 827
    new-instance v0, Lbza;

    .line 828
    .line 829
    const-wide/16 v5, 0x0

    .line 830
    .line 831
    invoke-direct {v0, v2, v4, v5, v6}, Lbza;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 832
    .line 833
    .line 834
    :goto_17
    return-object v0

    .line 835
    :cond_23
    new-instance v0, Lat0;

    .line 836
    .line 837
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :cond_24
    new-instance v0, Lbza;

    .line 842
    .line 843
    iget-object v1, v2, Lsq7;->h:Ljava/lang/String;

    .line 844
    .line 845
    if-nez v1, :cond_25

    .line 846
    .line 847
    iget-object v1, v2, Lsq7;->b:Ljava/lang/String;

    .line 848
    .line 849
    :cond_25
    sget-object v2, Ls84;->f:Ls84;

    .line 850
    .line 851
    const-wide/16 v5, 0x0

    .line 852
    .line 853
    invoke-direct {v0, v1, v2, v5, v6}, Lbza;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 854
    .line 855
    .line 856
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 2

    .line 1
    iget v0, p0, Lvf6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lvf6;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lvf6;

    .line 9
    .line 10
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    check-cast v1, Lvg4;

    .line 15
    .line 16
    const/16 v0, 0x1b

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lvf6;

    .line 23
    .line 24
    check-cast v1, Lx8c;

    .line 25
    .line 26
    const/16 v0, 0x1a

    .line 27
    .line 28
    invoke-direct {p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lvf6;->i:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p0, Lvf6;

    .line 35
    .line 36
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    const/16 v0, 0x19

    .line 39
    .line 40
    invoke-direct {p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lvf6;->i:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p1, Lvf6;

    .line 47
    .line 48
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lzc5;

    .line 51
    .line 52
    check-cast v1, Ljz3;

    .line 53
    .line 54
    const/16 v0, 0x18

    .line 55
    .line 56
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_3
    new-instance p1, Lvf6;

    .line 61
    .line 62
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lngb;

    .line 65
    .line 66
    check-cast v1, Lk50;

    .line 67
    .line 68
    const/16 v0, 0x17

    .line 69
    .line 70
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_4
    new-instance p1, Lvf6;

    .line 75
    .line 76
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lala;

    .line 79
    .line 80
    check-cast v1, Ls87;

    .line 81
    .line 82
    const/16 v0, 0x16

    .line 83
    .line 84
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_5
    new-instance p1, Lvf6;

    .line 89
    .line 90
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Liu7;

    .line 93
    .line 94
    check-cast v1, Ls87;

    .line 95
    .line 96
    const/16 v0, 0x15

    .line 97
    .line 98
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, Lvf6;

    .line 103
    .line 104
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Liu7;

    .line 107
    .line 108
    check-cast v1, Ld1b;

    .line 109
    .line 110
    const/16 v0, 0x14

    .line 111
    .line 112
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_7
    new-instance p1, Lvf6;

    .line 117
    .line 118
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ljz3;

    .line 121
    .line 122
    check-cast v1, Li01;

    .line 123
    .line 124
    const/16 v0, 0x13

    .line 125
    .line 126
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_8
    new-instance p1, Lvf6;

    .line 131
    .line 132
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ljz3;

    .line 135
    .line 136
    check-cast v1, Lk57;

    .line 137
    .line 138
    const/16 v0, 0x12

    .line 139
    .line 140
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_9
    new-instance p1, Lvf6;

    .line 145
    .line 146
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lot0;

    .line 149
    .line 150
    check-cast v1, Lsq7;

    .line 151
    .line 152
    const/16 v0, 0x11

    .line 153
    .line 154
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_a
    new-instance p1, Lvf6;

    .line 159
    .line 160
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lnga;

    .line 163
    .line 164
    check-cast v1, Llga;

    .line 165
    .line 166
    const/16 v0, 0x10

    .line 167
    .line 168
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_b
    new-instance p1, Lvf6;

    .line 173
    .line 174
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lcr9;

    .line 177
    .line 178
    check-cast v1, Ljava/io/File;

    .line 179
    .line 180
    const/16 v0, 0xf

    .line 181
    .line 182
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_c
    new-instance p1, Lvf6;

    .line 187
    .line 188
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lpz4;

    .line 191
    .line 192
    check-cast v1, Lrya;

    .line 193
    .line 194
    const/16 v0, 0xe

    .line 195
    .line 196
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_d
    new-instance p1, Lvf6;

    .line 201
    .line 202
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Landroid/content/Context;

    .line 205
    .line 206
    check-cast v1, Lsk5;

    .line 207
    .line 208
    const/16 v0, 0xd

    .line 209
    .line 210
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_e
    new-instance p1, Lvf6;

    .line 215
    .line 216
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lg12;

    .line 219
    .line 220
    check-cast v1, Ld1b;

    .line 221
    .line 222
    const/16 v0, 0xc

    .line 223
    .line 224
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_f
    new-instance p1, Lvf6;

    .line 229
    .line 230
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Ljava/lang/String;

    .line 233
    .line 234
    check-cast v1, Ly38;

    .line 235
    .line 236
    const/16 v0, 0xb

    .line 237
    .line 238
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_10
    new-instance p1, Lvf6;

    .line 243
    .line 244
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lew9;

    .line 247
    .line 248
    check-cast v1, Lew9;

    .line 249
    .line 250
    const/16 v0, 0xa

    .line 251
    .line 252
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_11
    new-instance p1, Lvf6;

    .line 257
    .line 258
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Ls27;

    .line 261
    .line 262
    check-cast v1, Lfs7;

    .line 263
    .line 264
    const/16 v0, 0x9

    .line 265
    .line 266
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_12
    new-instance p0, Lvf6;

    .line 271
    .line 272
    check-cast v1, Lxw;

    .line 273
    .line 274
    const/16 v0, 0x8

    .line 275
    .line 276
    invoke-direct {p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 277
    .line 278
    .line 279
    iput-object p1, p0, Lvf6;->i:Ljava/lang/Object;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_13
    new-instance p1, Lvf6;

    .line 283
    .line 284
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lmy6;

    .line 287
    .line 288
    check-cast v1, Ljz3;

    .line 289
    .line 290
    const/4 v0, 0x7

    .line 291
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 292
    .line 293
    .line 294
    return-object p1

    .line 295
    :pswitch_14
    new-instance p0, Lvf6;

    .line 296
    .line 297
    check-cast v1, Lnt9;

    .line 298
    .line 299
    const/4 v0, 0x6

    .line 300
    invoke-direct {p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 301
    .line 302
    .line 303
    iput-object p1, p0, Lvf6;->i:Ljava/lang/Object;

    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_15
    new-instance p1, Lvf6;

    .line 307
    .line 308
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lmy6;

    .line 311
    .line 312
    check-cast v1, Lox9;

    .line 313
    .line 314
    const/4 v0, 0x5

    .line 315
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 316
    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_16
    new-instance p1, Lvf6;

    .line 320
    .line 321
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lme7;

    .line 324
    .line 325
    check-cast v1, Lwf4;

    .line 326
    .line 327
    const/4 v0, 0x4

    .line 328
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :pswitch_17
    new-instance p1, Lvf6;

    .line 333
    .line 334
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lmy6;

    .line 337
    .line 338
    check-cast v1, Ljava/io/File;

    .line 339
    .line 340
    const/4 v0, 0x3

    .line 341
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :pswitch_18
    new-instance p1, Lvf6;

    .line 346
    .line 347
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lmy6;

    .line 350
    .line 351
    check-cast v1, Ljava/util/List;

    .line 352
    .line 353
    const/4 v0, 0x2

    .line 354
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 355
    .line 356
    .line 357
    return-object p1

    .line 358
    :pswitch_19
    new-instance p1, Lvf6;

    .line 359
    .line 360
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Lmy6;

    .line 363
    .line 364
    check-cast v1, Landroid/net/Uri;

    .line 365
    .line 366
    const/4 v0, 0x1

    .line 367
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_1a
    new-instance p1, Lvf6;

    .line 372
    .line 373
    iget-object p0, p0, Lvf6;->i:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lxf6;

    .line 376
    .line 377
    check-cast v1, Lr1a;

    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    invoke-direct {p1, p0, v1, p2, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvf6;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    check-cast p1, Lei2;

    .line 6
    .line 7
    check-cast p2, Lz72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvf6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lvf6;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lvf6;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lvf6;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lvf6;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lvf6;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lvf6;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lvf6;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lvf6;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lvf6;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lvf6;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lvf6;

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lvf6;

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lvf6;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lvf6;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lvf6;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lvf6;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lvf6;

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lvf6;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lvf6;

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lvf6;

    .line 225
    .line 226
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lvf6;

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lvf6;

    .line 246
    .line 247
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lvf6;

    .line 256
    .line 257
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Lvf6;

    .line 266
    .line 267
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lvf6;

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lvf6;

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lvf6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lvf6;

    .line 299
    .line 300
    invoke-virtual {p0, v1}, Lvf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvf6;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/16 v4, 0x1d

    .line 9
    .line 10
    const/16 v5, 0xd

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lvg4;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_7

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lyi9;

    .line 47
    .line 48
    iget-object v2, v2, Lyi9;->h:Lri9;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v3, v0, Lvg4;->d:Li01;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v4, v3, Li01;->B:Lxt8;

    .line 58
    .line 59
    iget-object v5, v2, Lri9;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v5}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_0

    .line 78
    .line 79
    invoke-virtual {v3}, Li01;->n()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lri9;

    .line 107
    .line 108
    iget-object v7, v7, Lri9;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v7, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    :goto_1
    invoke-virtual {v3}, Li01;->o()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lri9;

    .line 145
    .line 146
    iget-object v6, v6, Lri9;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v6, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    :goto_2
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/util/Map;

    .line 160
    .line 161
    new-instance v6, Luq8;

    .line 162
    .line 163
    invoke-direct {v6, v5, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v6}, Laa7;->K0(Ljava/util/Map;Luq8;)Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v4, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_7
    sget-object v0, Ls2c;->a:Ls2c;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_0
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lei2;

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lx8c;

    .line 188
    .line 189
    :try_start_0
    iget-object v0, v0, Lx8c;->b:Ljava/io/File;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    array-length v2, v0

    .line 203
    move v3, v9

    .line 204
    :goto_3
    if-ge v3, v2, :cond_9

    .line 205
    .line 206
    aget-object v4, v0, v3

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_8

    .line 213
    .line 214
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    :goto_4
    if-ge v9, v0, :cond_a

    .line 225
    .line 226
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    add-int/lit8 v9, v9, 0x1

    .line 231
    .line 232
    check-cast v2, Ljava/io/File;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    add-long/2addr v6, v2

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    const-wide/32 v2, 0xa000000

    .line 241
    .line 242
    .line 243
    cmp-long v0, v6, v2

    .line 244
    .line 245
    if-lez v0, :cond_c

    .line 246
    .line 247
    new-instance v0, Lsba;

    .line 248
    .line 249
    invoke-direct {v0, v5}, Lsba;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v0}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_c

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/io/File;

    .line 271
    .line 272
    cmp-long v4, v6, v2

    .line 273
    .line 274
    if-lez v4, :cond_c

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 281
    .line 282
    .line 283
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    if-eqz v1, :cond_b

    .line 285
    .line 286
    sub-long/2addr v6, v4

    .line 287
    goto :goto_5

    .line 288
    :catchall_0
    :cond_c
    sget-object v0, Ls2c;->a:Ls2c;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_1
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lei2;

    .line 294
    .line 295
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 301
    .line 302
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Landroid/media/MediaCodec;

    .line 307
    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 311
    .line 312
    .line 313
    sget-object v0, Ls2c;->a:Ls2c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    new-instance v1, Lx8a;

    .line 318
    .line 319
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    move-object v0, v1

    .line 323
    :goto_6
    new-instance v11, Ly8a;

    .line 324
    .line 325
    invoke-direct {v11, v0}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_d
    return-object v11

    .line 329
    :pswitch_2
    iget-object v1, v0, Lvf6;->j:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v2, v1

    .line 332
    check-cast v2, Ljz3;

    .line 333
    .line 334
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v0, Lvf6;->i:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lzc5;

    .line 340
    .line 341
    invoke-virtual {v0}, Lzc5;->g()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v11}, Lzc5;->q(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lzc5;->l()Lfe7;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-nez v0, :cond_e

    .line 352
    .line 353
    invoke-virtual {v2}, Ljz3;->v4()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_e

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    const/16 v7, 0xf

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static/range {v2 .. v7}, Ljz3;->qg(Ljz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    :cond_e
    sget-object v0, Ls2c;->a:Ls2c;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_3
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lngb;

    .line 377
    .line 378
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lk50;

    .line 381
    .line 382
    sget-object v2, Lngb;->f:Ljava/util/Set;

    .line 383
    .line 384
    new-instance v2, Ljava/util/HashMap;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 387
    .line 388
    .line 389
    sget-object v3, Ldxa;->C:Lya4;

    .line 390
    .line 391
    new-instance v5, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ll7;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_11

    .line 405
    .line 406
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Ldxa;

    .line 411
    .line 412
    iget-object v12, v1, Lngb;->a:Lt70;

    .line 413
    .line 414
    invoke-virtual {v12, v0, v8}, Lt70;->b(Lk50;Ldxa;)Ljava/io/File;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    if-eqz v12, :cond_10

    .line 419
    .line 420
    new-instance v13, Luq8;

    .line 421
    .line 422
    invoke-direct {v13, v8, v12}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_10
    move-object v13, v11

    .line 427
    :goto_8
    if-eqz v13, :cond_f

    .line 428
    .line 429
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_11
    new-instance v1, Llab;

    .line 434
    .line 435
    invoke-direct {v1, v4}, Llab;-><init>(I)V

    .line 436
    .line 437
    .line 438
    new-instance v3, Ldgb;

    .line 439
    .line 440
    invoke-direct {v3, v9}, Ldgb;-><init>(I)V

    .line 441
    .line 442
    .line 443
    const/4 v4, 0x2

    .line 444
    new-array v8, v4, [Lt95;

    .line 445
    .line 446
    aput-object v1, v8, v9

    .line 447
    .line 448
    aput-object v3, v8, v10

    .line 449
    .line 450
    invoke-static {v8}, Lqoc;->o([Lt95;)Ldu1;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v5, v1}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_13

    .line 467
    .line 468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Luq8;

    .line 473
    .line 474
    iget-object v5, v3, Luq8;->f:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v5, Ldxa;

    .line 477
    .line 478
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v3, Ljava/io/File;

    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 483
    .line 484
    .line 485
    move-result-wide v8

    .line 486
    add-long/2addr v8, v6

    .line 487
    const-wide/32 v10, 0x800000

    .line 488
    .line 489
    .line 490
    cmp-long v8, v8, v10

    .line 491
    .line 492
    if-gtz v8, :cond_12

    .line 493
    .line 494
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 498
    .line 499
    .line 500
    move-result-wide v8

    .line 501
    add-long/2addr v8, v6

    .line 502
    move-wide v6, v8

    .line 503
    goto :goto_9

    .line 504
    :cond_13
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 505
    .line 506
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 507
    .line 508
    .line 509
    new-instance v3, Ltf0;

    .line 510
    .line 511
    invoke-direct {v3, v2, v4}, Ltf0;-><init>(Ljava/util/HashMap;I)V

    .line 512
    .line 513
    .line 514
    invoke-static {v0, v3, v1}, Lnd8;->d(Lk50;Lt95;Ljava/io/OutputStream;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_4
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Lala;

    .line 531
    .line 532
    iget-object v2, v1, Lala;->o:Lxt8;

    .line 533
    .line 534
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_14

    .line 545
    .line 546
    iget-object v1, v1, Lala;->o:Lxt8;

    .line 547
    .line 548
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Ls87;

    .line 556
    .line 557
    const-string v1, "*/*"

    .line 558
    .line 559
    filled-new-array {v1}, [Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v0, v1, v11}, Ls87;->M(Ljava/lang/Object;Lzt1;)V

    .line 564
    .line 565
    .line 566
    :cond_14
    sget-object v0, Ls2c;->a:Ls2c;

    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_5
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Liu7;

    .line 575
    .line 576
    iget-object v2, v1, Liu7;->l:Lxt8;

    .line 577
    .line 578
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Li26;

    .line 583
    .line 584
    if-eqz v2, :cond_15

    .line 585
    .line 586
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Ls87;

    .line 589
    .line 590
    iget-object v1, v1, Liu7;->l:Lxt8;

    .line 591
    .line 592
    invoke-virtual {v1, v11}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v2, v11}, Ls87;->M(Ljava/lang/Object;Lzt1;)V

    .line 596
    .line 597
    .line 598
    :cond_15
    sget-object v0, Ls2c;->a:Ls2c;

    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_6
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iget-object v1, v0, Lvf6;->j:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Ld1b;

    .line 607
    .line 608
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_17

    .line 619
    .line 620
    iget-object v0, v0, Lvf6;->i:Ljava/lang/Object;

    .line 621
    .line 622
    move-object v3, v0

    .line 623
    check-cast v3, Liu7;

    .line 624
    .line 625
    iget-object v4, v3, Liu7;->r:Ljava/lang/String;

    .line 626
    .line 627
    if-eqz v4, :cond_17

    .line 628
    .line 629
    iget-object v0, v3, Liu7;->s:Lxt8;

    .line 630
    .line 631
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ljava/lang/Boolean;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_16

    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_16
    iget v2, v3, Liu7;->y:I

    .line 645
    .line 646
    invoke-virtual {v3, v10}, Liu7;->o(Z)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v3, Liu7;->b:Lhm1;

    .line 650
    .line 651
    new-instance v1, Lfk0;

    .line 652
    .line 653
    const/16 v6, 0xb

    .line 654
    .line 655
    const/4 v5, 0x0

    .line 656
    invoke-direct/range {v1 .. v6}, Lfk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 657
    .line 658
    .line 659
    invoke-static {v0, v5, v5, v1, v8}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iput-object v0, v3, Liu7;->w:Lt0b;

    .line 664
    .line 665
    :cond_17
    :goto_a
    sget-object v0, Ls2c;->a:Ls2c;

    .line 666
    .line 667
    return-object v0

    .line 668
    :pswitch_7
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Ljz3;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljz3;->z9()Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-nez v1, :cond_18

    .line 680
    .line 681
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Li01;

    .line 684
    .line 685
    invoke-virtual {v0}, Li01;->p()Lf89;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v0}, Lf89;->k()Ljava/util/Map;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    const-string v2, "eu"

    .line 694
    .line 695
    invoke-static {v2, v1}, Laa7;->F0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {v0, v1}, Lf89;->s(Ljava/util/Map;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v11}, Lf89;->r(Ljava/util/List;)V

    .line 703
    .line 704
    .line 705
    :cond_18
    sget-object v0, Ls2c;->a:Ls2c;

    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_8
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v1, Ljz3;

    .line 714
    .line 715
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v1}, Lx9c;->a(Lu9c;)Lhm1;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    new-instance v3, Loq2;

    .line 725
    .line 726
    const/16 v4, 0x11

    .line 727
    .line 728
    invoke-direct {v3, v1, v11, v4}, Loq2;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 729
    .line 730
    .line 731
    invoke-static {v2, v11, v11, v3, v8}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 732
    .line 733
    .line 734
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lk57;

    .line 737
    .line 738
    iget-object v1, v0, Lk57;->g:Lxt8;

    .line 739
    .line 740
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    check-cast v1, Ljava/lang/Boolean;

    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-nez v1, :cond_1a

    .line 751
    .line 752
    iget-object v1, v0, Lk57;->m:Lt0b;

    .line 753
    .line 754
    if-eqz v1, :cond_19

    .line 755
    .line 756
    invoke-virtual {v1}, Lx96;->c()Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-ne v1, v10, :cond_19

    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_19
    iget-object v1, v0, Lk57;->b:Lhm1;

    .line 764
    .line 765
    new-instance v2, Lu11;

    .line 766
    .line 767
    invoke-direct {v2, v0, v11, v5}, Lu11;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 768
    .line 769
    .line 770
    invoke-static {v1, v11, v11, v2, v8}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    iput-object v1, v0, Lk57;->m:Lt0b;

    .line 775
    .line 776
    :cond_1a
    :goto_b
    sget-object v0, Ls2c;->a:Ls2c;

    .line 777
    .line 778
    return-object v0

    .line 779
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lvf6;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    return-object v0

    .line 784
    :pswitch_a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v1, Lnga;

    .line 790
    .line 791
    iget-object v1, v1, Lnga;->c:Lpga;

    .line 792
    .line 793
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Llga;

    .line 796
    .line 797
    iget-object v0, v0, Llga;->a:Lhga;

    .line 798
    .line 799
    iget-object v0, v0, Lhga;->a:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v1, v0}, Lpga;->b(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    sget-object v0, Ls2c;->a:Ls2c;

    .line 805
    .line 806
    return-object v0

    .line 807
    :pswitch_b
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, Lcr9;

    .line 813
    .line 814
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Ljava/io/File;

    .line 817
    .line 818
    sget-object v2, Lcr9;->Companion:Lvq9;

    .line 819
    .line 820
    invoke-static {v0}, Luu4;->d0(Ljava/io/File;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-virtual {v1, v0, v2}, Lcr9;->d(Ljava/io/File;Ljava/lang/String;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    instance-of v3, v2, Lx8a;

    .line 829
    .line 830
    if-nez v3, :cond_1b

    .line 831
    .line 832
    new-instance v0, Ly8a;

    .line 833
    .line 834
    invoke-direct {v0, v2}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_1b
    sget-object v3, Lyd8;->a:Lyd8;

    .line 839
    .line 840
    invoke-static {v0}, Lyd8;->c(Ljava/io/File;)Ljava/io/File;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-nez v4, :cond_1c

    .line 849
    .line 850
    new-instance v0, Ly8a;

    .line 851
    .line 852
    invoke-direct {v0, v2}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    goto :goto_c

    .line 856
    :cond_1c
    invoke-static {v0}, Luu4;->d0(Ljava/io/File;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-virtual {v1, v3, v4}, Lcr9;->d(Ljava/io/File;Ljava/lang/String;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    instance-of v5, v4, Lx8a;

    .line 865
    .line 866
    if-nez v5, :cond_1d

    .line 867
    .line 868
    move-object v6, v4

    .line 869
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 870
    .line 871
    const-string v6, "ProjectStore"

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 878
    .line 879
    .line 880
    move-result-wide v8

    .line 881
    new-instance v3, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    const-string v7, " n\u00e3o abriu; abri a vers\u00e3o anterior ("

    .line 890
    .line 891
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    const-string v7, " bytes)"

    .line 898
    .line 899
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    invoke-static {v2}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    invoke-static {v6, v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 911
    .line 912
    .line 913
    iget-object v1, v1, Lcr9;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    :cond_1d
    if-nez v5, :cond_1e

    .line 923
    .line 924
    move-object v2, v4

    .line 925
    :cond_1e
    new-instance v0, Ly8a;

    .line 926
    .line 927
    invoke-direct {v0, v2}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :goto_c
    return-object v0

    .line 931
    :pswitch_c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v1, Lpz4;

    .line 937
    .line 938
    sget-object v2, Lpz4;->b:Lpz4;

    .line 939
    .line 940
    invoke-virtual {v1}, Lpz4;->a()Z

    .line 941
    .line 942
    .line 943
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Lrya;

    .line 946
    .line 947
    if-eqz v0, :cond_1f

    .line 948
    .line 949
    check-cast v0, Lqs2;

    .line 950
    .line 951
    invoke-virtual {v0}, Lqs2;->b()V

    .line 952
    .line 953
    .line 954
    :cond_1f
    sget-object v0, Ls2c;->a:Ls2c;

    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_d
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v1, Landroid/content/Context;

    .line 963
    .line 964
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lsk5;

    .line 967
    .line 968
    invoke-virtual {v0}, Lsk5;->a()J

    .line 969
    .line 970
    .line 971
    move-result-wide v2

    .line 972
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    cmp-long v0, v2, v6

    .line 976
    .line 977
    if-gez v0, :cond_20

    .line 978
    .line 979
    move-object v0, v11

    .line 980
    goto :goto_f

    .line 981
    :cond_20
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 982
    .line 983
    if-lt v0, v4, :cond_21

    .line 984
    .line 985
    sget-object v0, Landroid/provider/MediaStore$Audio$Albums;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 986
    .line 987
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    new-instance v2, Landroid/util/Size;

    .line 999
    .line 1000
    const/16 v3, 0xa0

    .line 1001
    .line 1002
    invoke-direct {v2, v3, v3}, Landroid/util/Size;-><init>(II)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v1, v0, v2}, Lq43;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    goto :goto_e

    .line 1010
    :catchall_2
    move-exception v0

    .line 1011
    goto :goto_d

    .line 1012
    :cond_21
    const-string v0, "content://media/external/audio/albumart"

    .line 1013
    .line 1014
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1033
    if-eqz v1, :cond_22

    .line 1034
    .line 1035
    :try_start_3
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1039
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1040
    .line 1041
    .line 1042
    goto :goto_e

    .line 1043
    :catchall_3
    move-exception v0

    .line 1044
    move-object v2, v0

    .line 1045
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1046
    :catchall_4
    move-exception v0

    .line 1047
    :try_start_6
    invoke-static {v1, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1048
    .line 1049
    .line 1050
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1051
    :cond_22
    move-object v0, v11

    .line 1052
    goto :goto_e

    .line 1053
    :goto_d
    new-instance v1, Lx8a;

    .line 1054
    .line 1055
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1056
    .line 1057
    .line 1058
    move-object v0, v1

    .line 1059
    :goto_e
    nop

    .line 1060
    instance-of v1, v0, Lx8a;

    .line 1061
    .line 1062
    if-eqz v1, :cond_23

    .line 1063
    .line 1064
    move-object v0, v11

    .line 1065
    :cond_23
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1066
    .line 1067
    :goto_f
    if-eqz v0, :cond_24

    .line 1068
    .line 1069
    new-instance v11, Lxw;

    .line 1070
    .line 1071
    invoke-direct {v11, v0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_24
    return-object v11

    .line 1075
    :pswitch_e
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v1, Lg12;

    .line 1078
    .line 1079
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Ld1b;

    .line 1085
    .line 1086
    sget-object v2, Lnh8;->a:Ljava/util/List;

    .line 1087
    .line 1088
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    check-cast v0, Ljava/lang/Boolean;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-eqz v0, :cond_26

    .line 1099
    .line 1100
    invoke-virtual {v1}, Lg12;->e()Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-nez v0, :cond_26

    .line 1109
    .line 1110
    iget-object v0, v1, Lg12;->h:Lxt8;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Ljava/lang/Boolean;

    .line 1117
    .line 1118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    if-nez v0, :cond_26

    .line 1123
    .line 1124
    iget-object v0, v1, Lg12;->j:Lxt8;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Ljava/lang/Boolean;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    if-nez v0, :cond_25

    .line 1137
    .line 1138
    goto :goto_10

    .line 1139
    :cond_25
    iget-object v0, v1, Lg12;->c:Lhm1;

    .line 1140
    .line 1141
    new-instance v2, Ld12;

    .line 1142
    .line 1143
    invoke-direct {v2, v1, v11, v10}, Ld12;-><init>(Lg12;Lz72;I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v0, v11, v11, v2, v8}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    iput-object v0, v1, Lg12;->p:Lt0b;

    .line 1151
    .line 1152
    :cond_26
    :goto_10
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_f
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, Ljava/lang/String;

    .line 1161
    .line 1162
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Ly38;

    .line 1165
    .line 1166
    new-instance v2, Lp28;

    .line 1167
    .line 1168
    invoke-direct {v2, v0, v10}, Lp28;-><init>(Ly38;I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    new-instance v0, Ljava/util/HashMap;

    .line 1175
    .line 1176
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    const-string v3, "catalogo:"

    .line 1180
    .line 1181
    invoke-static {v1, v3, v9}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    if-nez v3, :cond_27

    .line 1186
    .line 1187
    goto :goto_11

    .line 1188
    :cond_27
    sget-object v3, Lba6;->d:Laa6;

    .line 1189
    .line 1190
    invoke-virtual {v3, v1}, Lba6;->e(Ljava/lang/String;)Lta6;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    invoke-static {v0, v2, v1}, Lj0c;->K(Ljava/util/HashMap;Lp28;Lta6;)Lta6;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    :goto_11
    return-object v1

    .line 1203
    :pswitch_10
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    sget-object v1, Ltl7;->Companion:Lrl7;

    .line 1207
    .line 1208
    iget-object v4, v0, Lvf6;->i:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v4, Lew9;

    .line 1211
    .line 1212
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Lew9;

    .line 1215
    .line 1216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    iget v1, v4, Lew9;->c:I

    .line 1223
    .line 1224
    iget v5, v0, Lew9;->c:I

    .line 1225
    .line 1226
    iget-object v0, v0, Lew9;->b:[I

    .line 1227
    .line 1228
    if-eq v1, v5, :cond_28

    .line 1229
    .line 1230
    array-length v0, v0

    .line 1231
    new-array v1, v0, [F

    .line 1232
    .line 1233
    :goto_12
    if-ge v9, v0, :cond_2a

    .line 1234
    .line 1235
    aput v3, v1, v9

    .line 1236
    .line 1237
    add-int/lit8 v9, v9, 0x1

    .line 1238
    .line 1239
    goto :goto_12

    .line 1240
    :cond_28
    array-length v1, v0

    .line 1241
    new-array v5, v1, [F

    .line 1242
    .line 1243
    :goto_13
    if-ge v9, v1, :cond_29

    .line 1244
    .line 1245
    iget-object v6, v4, Lew9;->b:[I

    .line 1246
    .line 1247
    aget v6, v6, v9

    .line 1248
    .line 1249
    aget v7, v0, v9

    .line 1250
    .line 1251
    shr-int/lit8 v8, v6, 0x10

    .line 1252
    .line 1253
    and-int/lit16 v8, v8, 0xff

    .line 1254
    .line 1255
    shr-int/lit8 v10, v7, 0x10

    .line 1256
    .line 1257
    and-int/lit16 v10, v10, 0xff

    .line 1258
    .line 1259
    sub-int/2addr v8, v10

    .line 1260
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1261
    .line 1262
    .line 1263
    move-result v8

    .line 1264
    shr-int/lit8 v10, v6, 0x8

    .line 1265
    .line 1266
    and-int/lit16 v10, v10, 0xff

    .line 1267
    .line 1268
    shr-int/lit8 v11, v7, 0x8

    .line 1269
    .line 1270
    and-int/lit16 v11, v11, 0xff

    .line 1271
    .line 1272
    sub-int/2addr v10, v11

    .line 1273
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 1274
    .line 1275
    .line 1276
    move-result v10

    .line 1277
    add-int/2addr v10, v8

    .line 1278
    and-int/lit16 v6, v6, 0xff

    .line 1279
    .line 1280
    and-int/lit16 v7, v7, 0xff

    .line 1281
    .line 1282
    sub-int/2addr v6, v7

    .line 1283
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1284
    .line 1285
    .line 1286
    move-result v6

    .line 1287
    add-int/2addr v6, v10

    .line 1288
    int-to-float v6, v6

    .line 1289
    const v7, 0x443f4000    # 765.0f

    .line 1290
    .line 1291
    .line 1292
    div-float/2addr v6, v7

    .line 1293
    const/high16 v7, 0x40800000    # 4.0f

    .line 1294
    .line 1295
    mul-float/2addr v6, v7

    .line 1296
    invoke-static {v6, v2, v3}, Lth2;->R(FFF)F

    .line 1297
    .line 1298
    .line 1299
    move-result v6

    .line 1300
    aput v6, v5, v9

    .line 1301
    .line 1302
    add-int/lit8 v9, v9, 0x1

    .line 1303
    .line 1304
    goto :goto_13

    .line 1305
    :cond_29
    move-object v1, v5

    .line 1306
    :cond_2a
    return-object v1

    .line 1307
    :pswitch_11
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v1, Ls27;

    .line 1313
    .line 1314
    if-eqz v1, :cond_2b

    .line 1315
    .line 1316
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v0, Lfs7;

    .line 1319
    .line 1320
    sget-object v1, Lh2;->l:Lh2;

    .line 1321
    .line 1322
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_2b
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1326
    .line 1327
    return-object v0

    .line 1328
    :pswitch_12
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v1, Lei2;

    .line 1331
    .line 1332
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Lxw;

    .line 1338
    .line 1339
    :try_start_7
    invoke-static {v0}, Ldj2;->u(Lxw;)Lth5;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1343
    goto :goto_14

    .line 1344
    :catchall_5
    move-exception v0

    .line 1345
    new-instance v1, Lx8a;

    .line 1346
    .line 1347
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1348
    .line 1349
    .line 1350
    move-object v0, v1

    .line 1351
    :goto_14
    nop

    .line 1352
    instance-of v1, v0, Lx8a;

    .line 1353
    .line 1354
    if-eqz v1, :cond_2c

    .line 1355
    .line 1356
    goto :goto_15

    .line 1357
    :cond_2c
    move-object v11, v0

    .line 1358
    :goto_15
    return-object v11

    .line 1359
    :pswitch_13
    sget-object v1, Lr84;->f:Lr84;

    .line 1360
    .line 1361
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v2, v0, Lvf6;->i:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v2, Lmy6;

    .line 1367
    .line 1368
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, Ljz3;

    .line 1371
    .line 1372
    iget-object v3, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Ljz3;->G8()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v4

    .line 1378
    if-eqz v4, :cond_2d

    .line 1379
    .line 1380
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v11

    .line 1388
    :cond_2d
    invoke-virtual {v0}, Ljz3;->G8()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    if-eqz v0, :cond_2e

    .line 1393
    .line 1394
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-static {v0}, Ljz3;->ae(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    goto :goto_16

    .line 1403
    :cond_2e
    move-object v0, v1

    .line 1404
    :goto_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    iput-object v11, v2, Lmy6;->V1:Ljava/lang/String;

    .line 1408
    .line 1409
    if-nez v11, :cond_2f

    .line 1410
    .line 1411
    goto :goto_17

    .line 1412
    :cond_2f
    move-object v1, v0

    .line 1413
    :goto_17
    iput-object v1, v2, Lmy6;->Y1:Ljava/util/List;

    .line 1414
    .line 1415
    invoke-virtual {v2}, Lmy6;->b0()V

    .line 1416
    .line 1417
    .line 1418
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1419
    .line 1420
    return-object v0

    .line 1421
    :pswitch_14
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v1, Lei2;

    .line 1424
    .line 1425
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v0, Lnt9;

    .line 1431
    .line 1432
    :try_start_8
    iget-object v0, v0, Lnt9;->b:Ljava/io/File;

    .line 1433
    .line 1434
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    if-eqz v0, :cond_30

    .line 1443
    .line 1444
    new-instance v1, Lxw;

    .line 1445
    .line 1446
    invoke-direct {v1, v0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1447
    .line 1448
    .line 1449
    goto :goto_18

    .line 1450
    :cond_30
    move-object v1, v11

    .line 1451
    goto :goto_18

    .line 1452
    :catchall_6
    move-exception v0

    .line 1453
    new-instance v1, Lx8a;

    .line 1454
    .line 1455
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1456
    .line 1457
    .line 1458
    :goto_18
    instance-of v0, v1, Lx8a;

    .line 1459
    .line 1460
    if-eqz v0, :cond_31

    .line 1461
    .line 1462
    goto :goto_19

    .line 1463
    :cond_31
    move-object v11, v1

    .line 1464
    :goto_19
    return-object v11

    .line 1465
    :pswitch_15
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    sget-object v1, Lrx9;->a:Lrx9;

    .line 1469
    .line 1470
    iget-object v2, v0, Lvf6;->i:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v2, Lmy6;

    .line 1473
    .line 1474
    iget-object v2, v2, Lmy6;->h:Landroid/content/Context;

    .line 1475
    .line 1476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v0, Lox9;

    .line 1482
    .line 1483
    invoke-virtual {v1, v2, v0}, Lrx9;->b(Landroid/content/Context;Lox9;)Lox9;

    .line 1484
    .line 1485
    .line 1486
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1487
    .line 1488
    return-object v0

    .line 1489
    :pswitch_16
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v1, Lme7;

    .line 1495
    .line 1496
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v0, Lwf4;

    .line 1499
    .line 1500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    iget-object v1, v1, Lme7;->a:Ljava/io/File;

    .line 1504
    .line 1505
    if-nez v1, :cond_32

    .line 1506
    .line 1507
    goto :goto_1a

    .line 1508
    :cond_32
    :try_start_9
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    if-eqz v2, :cond_33

    .line 1513
    .line 1514
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1515
    .line 1516
    .line 1517
    :cond_33
    new-instance v2, Ljava/io/File;

    .line 1518
    .line 1519
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    const-string v3, ".tmp"

    .line 1532
    .line 1533
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    sget-object v3, Lme7;->l:Lhb6;

    .line 1544
    .line 1545
    sget-object v4, Lwf4;->Companion:Lcom/novaeditor/biblioteca/EstadoDaMemoria$Companion;

    .line 1546
    .line 1547
    invoke-virtual {v4}, Lcom/novaeditor/biblioteca/EstadoDaMemoria$Companion;->serializer()Lpe6;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v4

    .line 1551
    check-cast v4, Lpe6;

    .line 1552
    .line 1553
    invoke-virtual {v3, v4, v0}, Lba6;->d(Lpe6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    invoke-static {v2, v0}, Luu4;->n0(Ljava/io/File;Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    if-nez v0, :cond_34

    .line 1565
    .line 1566
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1570
    .line 1571
    .line 1572
    :catchall_7
    :cond_34
    :goto_1a
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1573
    .line 1574
    return-object v0

    .line 1575
    :pswitch_17
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v1, Lmy6;

    .line 1581
    .line 1582
    iget-object v1, v1, Lmy6;->h:Landroid/content/Context;

    .line 1583
    .line 1584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v0, Ljava/io/File;

    .line 1590
    .line 1591
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v1, v0}, Lie5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    return-object v0

    .line 1607
    :pswitch_18
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    sget-object v1, Lvg5;->a:Lvg5;

    .line 1611
    .line 1612
    iget-object v2, v0, Lvf6;->i:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v2, Lmy6;

    .line 1615
    .line 1616
    iget-object v2, v2, Lmy6;->h:Landroid/content/Context;

    .line 1617
    .line 1618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v1, v2}, Lvg5;->a(Landroid/content/Context;)Lch5;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v0, Ljava/util/List;

    .line 1628
    .line 1629
    monitor-enter v1

    .line 1630
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    new-instance v2, Lcq1;

    .line 1634
    .line 1635
    invoke-direct {v2, v0, v9}, Lcq1;-><init>(Ljava/lang/Object;I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v2}, Ldra;->I(Lbra;)Lfz2;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    new-instance v2, Ln14;

    .line 1643
    .line 1644
    const/16 v3, 0xa

    .line 1645
    .line 1646
    invoke-direct {v2, v1, v3}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v0, v2}, Ldra;->N(Lbra;Lt95;)Ldv4;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    new-instance v2, Lmb5;

    .line 1654
    .line 1655
    const/16 v3, 0xe

    .line 1656
    .line 1657
    invoke-direct {v2, v3}, Lmb5;-><init>(I)V

    .line 1658
    .line 1659
    .line 1660
    new-instance v3, Ldv4;

    .line 1661
    .line 1662
    invoke-direct {v3, v0, v10, v2}, Ldv4;-><init>(Lbra;ZLt95;)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v0, Lib5;

    .line 1666
    .line 1667
    invoke-direct {v0, v10}, Lib5;-><init>(I)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v2, Lgc5;

    .line 1671
    .line 1672
    invoke-direct {v2, v3, v0, v10}, Lgc5;-><init>(Lbra;Ljava/lang/Object;I)V

    .line 1673
    .line 1674
    .line 1675
    new-instance v0, Lmb5;

    .line 1676
    .line 1677
    const/16 v3, 0xf

    .line 1678
    .line 1679
    invoke-direct {v0, v3}, Lmb5;-><init>(I)V

    .line 1680
    .line 1681
    .line 1682
    new-instance v3, Lfz2;

    .line 1683
    .line 1684
    invoke-direct {v3, v2, v0}, Lfz2;-><init>(Lbra;Lt95;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v3}, Ldra;->P(Lbra;)Ljava/util/List;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1691
    monitor-exit v1

    .line 1692
    return-object v0

    .line 1693
    :catchall_8
    move-exception v0

    .line 1694
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1695
    throw v0

    .line 1696
    :pswitch_19
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v1, Lmy6;

    .line 1702
    .line 1703
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v0, Landroid/net/Uri;

    .line 1706
    .line 1707
    sget-object v4, Lmy6;->Companion:Lmw6;

    .line 1708
    .line 1709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    :try_start_c
    iget-object v1, v1, Lmy6;->h:Landroid/content/Context;

    .line 1713
    .line 1714
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 1719
    .line 1720
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1721
    .line 1722
    .line 1723
    iput-boolean v10, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1724
    .line 1725
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1729
    if-eqz v5, :cond_35

    .line 1730
    .line 1731
    :try_start_d
    invoke-static {v5, v11, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1732
    .line 1733
    .line 1734
    :try_start_e
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1735
    .line 1736
    .line 1737
    goto :goto_1b

    .line 1738
    :catchall_9
    move-exception v0

    .line 1739
    goto/16 :goto_21

    .line 1740
    .line 1741
    :catchall_a
    move-exception v0

    .line 1742
    move-object v1, v0

    .line 1743
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1744
    :catchall_b
    move-exception v0

    .line 1745
    :try_start_10
    invoke-static {v5, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1746
    .line 1747
    .line 1748
    throw v0

    .line 1749
    :cond_35
    :goto_1b
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1750
    .line 1751
    if-lez v5, :cond_42

    .line 1752
    .line 1753
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1754
    .line 1755
    if-gtz v5, :cond_36

    .line 1756
    .line 1757
    goto/16 :goto_24

    .line 1758
    .line 1759
    :cond_36
    move v5, v10

    .line 1760
    :goto_1c
    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1761
    .line 1762
    iget v7, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1763
    .line 1764
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 1765
    .line 1766
    .line 1767
    move-result v6

    .line 1768
    mul-int/lit8 v7, v5, 0x2

    .line 1769
    .line 1770
    div-int/2addr v6, v7

    .line 1771
    const/16 v9, 0x640

    .line 1772
    .line 1773
    if-lt v6, v9, :cond_37

    .line 1774
    .line 1775
    move v5, v7

    .line 1776
    goto :goto_1c

    .line 1777
    :cond_37
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1781
    if-eqz v4, :cond_42

    .line 1782
    .line 1783
    :try_start_11
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 1784
    .line 1785
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1786
    .line 1787
    .line 1788
    iput v5, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1789
    .line 1790
    invoke-static {v4, v11, v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 1794
    :try_start_12
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1795
    .line 1796
    .line 1797
    if-nez v12, :cond_38

    .line 1798
    .line 1799
    goto/16 :goto_24

    .line 1800
    .line 1801
    :cond_38
    :try_start_13
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1805
    if-eqz v1, :cond_3c

    .line 1806
    .line 1807
    :try_start_14
    new-instance v0, Landroid/media/ExifInterface;

    .line 1808
    .line 1809
    invoke-direct {v0, v1}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 1810
    .line 1811
    .line 1812
    const-string v4, "Orientation"

    .line 1813
    .line 1814
    invoke-virtual {v0, v4, v10}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    if-eq v0, v8, :cond_3b

    .line 1819
    .line 1820
    const/4 v4, 0x6

    .line 1821
    if-eq v0, v4, :cond_3a

    .line 1822
    .line 1823
    const/16 v4, 0x8

    .line 1824
    .line 1825
    if-eq v0, v4, :cond_39

    .line 1826
    .line 1827
    move v0, v2

    .line 1828
    goto :goto_1d

    .line 1829
    :cond_39
    const/high16 v0, 0x43870000    # 270.0f

    .line 1830
    .line 1831
    goto :goto_1d

    .line 1832
    :cond_3a
    const/high16 v0, 0x42b40000    # 90.0f

    .line 1833
    .line 1834
    goto :goto_1d

    .line 1835
    :cond_3b
    const/high16 v0, 0x43340000    # 180.0f

    .line 1836
    .line 1837
    :goto_1d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1841
    :try_start_15
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1842
    .line 1843
    .line 1844
    goto :goto_1f

    .line 1845
    :catchall_c
    move-exception v0

    .line 1846
    goto :goto_1e

    .line 1847
    :catchall_d
    move-exception v0

    .line 1848
    move-object v4, v0

    .line 1849
    :try_start_16
    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 1850
    :catchall_e
    move-exception v0

    .line 1851
    :try_start_17
    invoke-static {v1, v4}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1852
    .line 1853
    .line 1854
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1855
    :cond_3c
    move-object v0, v11

    .line 1856
    goto :goto_1f

    .line 1857
    :goto_1e
    :try_start_18
    new-instance v1, Lx8a;

    .line 1858
    .line 1859
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1860
    .line 1861
    .line 1862
    move-object v0, v1

    .line 1863
    :goto_1f
    nop

    .line 1864
    instance-of v1, v0, Lx8a;

    .line 1865
    .line 1866
    if-eqz v1, :cond_3d

    .line 1867
    .line 1868
    move-object v0, v11

    .line 1869
    :cond_3d
    check-cast v0, Ljava/lang/Float;

    .line 1870
    .line 1871
    if-eqz v0, :cond_3e

    .line 1872
    .line 1873
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    goto :goto_20

    .line 1878
    :cond_3e
    move v0, v2

    .line 1879
    :goto_20
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1880
    .line 1881
    .line 1882
    move-result v1

    .line 1883
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1884
    .line 1885
    .line 1886
    move-result v4

    .line 1887
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 1888
    .line 1889
    .line 1890
    move-result v1

    .line 1891
    int-to-float v1, v1

    .line 1892
    const/high16 v4, 0x44c80000    # 1600.0f

    .line 1893
    .line 1894
    div-float/2addr v4, v1

    .line 1895
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1896
    .line 1897
    .line 1898
    move-result v1

    .line 1899
    cmpl-float v3, v1, v3

    .line 1900
    .line 1901
    if-ltz v3, :cond_3f

    .line 1902
    .line 1903
    cmpg-float v2, v0, v2

    .line 1904
    .line 1905
    if-nez v2, :cond_3f

    .line 1906
    .line 1907
    move-object v11, v12

    .line 1908
    goto :goto_24

    .line 1909
    :cond_3f
    new-instance v2, Landroid/graphics/Matrix;

    .line 1910
    .line 1911
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1921
    .line 1922
    .line 1923
    move-result v15

    .line 1924
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1925
    .line 1926
    .line 1927
    move-result v16

    .line 1928
    const/16 v18, 0x1

    .line 1929
    .line 1930
    const/4 v13, 0x0

    .line 1931
    const/4 v14, 0x0

    .line 1932
    move-object/from16 v17, v2

    .line 1933
    .line 1934
    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    if-eq v0, v12, :cond_40

    .line 1939
    .line 1940
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1941
    .line 1942
    .line 1943
    goto :goto_22

    .line 1944
    :catchall_f
    move-exception v0

    .line 1945
    move-object v1, v0

    .line 1946
    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 1947
    :catchall_10
    move-exception v0

    .line 1948
    :try_start_1a
    invoke-static {v4, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1949
    .line 1950
    .line 1951
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1952
    :goto_21
    new-instance v1, Lx8a;

    .line 1953
    .line 1954
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1955
    .line 1956
    .line 1957
    move-object v0, v1

    .line 1958
    :cond_40
    :goto_22
    nop

    .line 1959
    instance-of v1, v0, Lx8a;

    .line 1960
    .line 1961
    if-eqz v1, :cond_41

    .line 1962
    .line 1963
    goto :goto_23

    .line 1964
    :cond_41
    move-object v11, v0

    .line 1965
    :goto_23
    check-cast v11, Landroid/graphics/Bitmap;

    .line 1966
    .line 1967
    :cond_42
    :goto_24
    return-object v11

    .line 1968
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    iget-object v1, v0, Lvf6;->i:Ljava/lang/Object;

    .line 1972
    .line 1973
    check-cast v1, Lxf6;

    .line 1974
    .line 1975
    const-string v2, "Guardando {0} de {1}\u2026"

    .line 1976
    .line 1977
    iget-object v0, v0, Lvf6;->j:Ljava/lang/Object;

    .line 1978
    .line 1979
    check-cast v0, Lr1a;

    .line 1980
    .line 1981
    iget v0, v0, Lr1a;->f:I

    .line 1982
    .line 1983
    add-int/2addr v0, v10

    .line 1984
    new-instance v3, Ljava/lang/Integer;

    .line 1985
    .line 1986
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1987
    .line 1988
    .line 1989
    sget-object v0, Lc77;->n:Lya4;

    .line 1990
    .line 1991
    invoke-virtual {v0}, Lw6;->f()I

    .line 1992
    .line 1993
    .line 1994
    move-result v0

    .line 1995
    new-instance v4, Ljava/lang/Integer;

    .line 1996
    .line 1997
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1998
    .line 1999
    .line 2000
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    invoke-static {v2, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    iget-object v1, v1, Lxf6;->j:Lxt8;

    .line 2009
    .line 2010
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2014
    .line 2015
    return-object v0

    .line 2016
    nop

    .line 2017
    :pswitch_data_0
    .packed-switch 0x0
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
