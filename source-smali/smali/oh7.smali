.class public final synthetic Loh7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lrh7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrh7;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Loh7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh7;->i:Ljava/lang/String;

    iput-object p2, p0, Loh7;->j:Lrh7;

    return-void
.end method

.method public synthetic constructor <init>(Lrh7;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loh7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loh7;->j:Lrh7;

    .line 8
    .line 9
    iput-object p2, p0, Loh7;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loh7;->f:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Loh7;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Loh7;->j:Lrh7;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "b:"

    .line 18
    .line 19
    const-string v0, ".tmp"

    .line 20
    .line 21
    const/16 v5, 0x2e

    .line 22
    .line 23
    :try_start_0
    invoke-static {v1, v5}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Ljava/io/File;

    .line 28
    .line 29
    iget-object v7, v2, Lrh7;->d:Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v6, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Ljava/io/File;

    .line 35
    .line 36
    iget-object v8, v2, Lrh7;->d:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Lrh7;->n:Ly10;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v8, v3}, Ly10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_11

    .line 57
    .line 58
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    const/4 v0, 0x0

    .line 63
    :goto_1
    iget-boolean v11, v2, Lrh7;->l:Z

    .line 64
    .line 65
    if-nez v11, :cond_e

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    sub-long/2addr v13, v8

    .line 72
    const-wide/32 v15, 0x124f80

    .line 73
    .line 74
    .line 75
    cmp-long v11, v13, v15

    .line 76
    .line 77
    if-gez v11, :cond_e

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    const-wide/16 v15, 0xbb8

    .line 82
    .line 83
    int-to-long v13, v0

    .line 84
    mul-long/2addr v13, v15

    .line 85
    const-wide/16 v15, 0x3a98

    .line 86
    .line 87
    cmp-long v11, v13, v15

    .line 88
    .line 89
    if-lez v11, :cond_1

    .line 90
    .line 91
    move-wide v13, v15

    .line 92
    :cond_1
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_2
    add-int/lit8 v11, v0, 0x1

    .line 96
    .line 97
    :try_start_1
    const-string v0, "GET"

    .line 98
    .line 99
    invoke-virtual {v2, v5, v0}, Lrh7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const/16 v14, 0x194

    .line 108
    .line 109
    if-ne v13, v14, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 112
    .line 113
    .line 114
    move-object/from16 v21, v3

    .line 115
    .line 116
    move-wide/from16 v24, v8

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-object/from16 v21, v3

    .line 124
    .line 125
    move-wide/from16 v24, v8

    .line 126
    .line 127
    :goto_2
    const/4 v9, 0x0

    .line 128
    goto/16 :goto_d

    .line 129
    .line 130
    :cond_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    const/16 v14, 0xc8

    .line 135
    .line 136
    if-gt v14, v13, :cond_9

    .line 137
    .line 138
    const/16 v14, 0x12c

    .line 139
    .line 140
    if-ge v13, v14, :cond_9

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    iget-object v15, v2, Lrh7;->n:Ly10;

    .line 147
    .line 148
    if-eqz v15, :cond_4

    .line 149
    .line 150
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v15, v1, v12, v3}, Ly10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_4
    const-string v12, "SHA-256"

    .line 156
    .line 157
    invoke-static {v12}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 162
    .line 163
    .line 164
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    :try_start_2
    new-instance v10, Ljava/io/FileOutputStream;

    .line 166
    .line 167
    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 168
    .line 169
    .line 170
    move-object/from16 v17, v0

    .line 171
    .line 172
    const/high16 v0, 0x40000

    .line 173
    .line 174
    :try_start_3
    new-array v0, v0, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 175
    .line 176
    const-wide/16 v18, 0x0

    .line 177
    .line 178
    const/16 v20, -0x1

    .line 179
    .line 180
    move-object/from16 v21, v3

    .line 181
    .line 182
    move-wide/from16 v24, v8

    .line 183
    .line 184
    move-wide/from16 v22, v18

    .line 185
    .line 186
    move/from16 v3, v20

    .line 187
    .line 188
    :goto_3
    :try_start_4
    invoke-virtual {v15, v0}, Ljava/io/InputStream;->read([B)I

    .line 189
    .line 190
    .line 191
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 192
    if-ltz v8, :cond_7

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    :try_start_5
    invoke-virtual {v10, v0, v9, v8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v0, v9, v8}, Ljava/security/MessageDigest;->update([BII)V

    .line 199
    .line 200
    .line 201
    int-to-long v8, v8

    .line 202
    add-long v22, v22, v8

    .line 203
    .line 204
    cmp-long v8, v13, v18

    .line 205
    .line 206
    if-lez v8, :cond_6

    .line 207
    .line 208
    const-wide/16 v8, 0x64

    .line 209
    .line 210
    mul-long v8, v8, v22

    .line 211
    .line 212
    div-long/2addr v8, v13

    .line 213
    long-to-int v8, v8

    .line 214
    if-eq v8, v3, :cond_6

    .line 215
    .line 216
    iget-object v3, v2, Lrh7;->n:Ly10;

    .line 217
    .line 218
    if-eqz v3, :cond_5

    .line 219
    .line 220
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    move-object/from16 v20, v0

    .line 223
    .line 224
    int-to-float v0, v8

    .line 225
    const/high16 v26, 0x42c80000    # 100.0f

    .line 226
    .line 227
    div-float v0, v0, v26

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v3, v1, v9, v0}, Ly10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :catchall_2
    move-exception v0

    .line 238
    move-object v3, v0

    .line 239
    const/4 v9, 0x0

    .line 240
    goto :goto_a

    .line 241
    :cond_5
    move-object/from16 v20, v0

    .line 242
    .line 243
    :goto_4
    move v3, v8

    .line 244
    :goto_5
    move-object/from16 v0, v20

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    move-object/from16 v20, v0

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    :try_start_6
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 251
    .line 252
    .line 253
    :try_start_7
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    const-string v3, ""

    .line 267
    .line 268
    new-instance v8, Lph7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    :try_start_8
    invoke-direct {v8, v9}, Lph7;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v3, v8}, Lhd0;->b1([BLjava/lang/String;Lt95;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 285
    .line 286
    .line 287
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    const/4 v0, 0x1

    .line 291
    goto :goto_c

    .line 292
    :catchall_3
    move-exception v0

    .line 293
    goto :goto_d

    .line 294
    :cond_8
    :goto_6
    move v0, v9

    .line 295
    goto :goto_c

    .line 296
    :catchall_4
    move-exception v0

    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :catchall_5
    move-exception v0

    .line 300
    :goto_7
    const/4 v9, 0x0

    .line 301
    :goto_8
    move-object v3, v0

    .line 302
    goto :goto_b

    .line 303
    :catchall_6
    move-exception v0

    .line 304
    :goto_9
    const/4 v9, 0x0

    .line 305
    move-object v3, v0

    .line 306
    goto :goto_a

    .line 307
    :catchall_7
    move-exception v0

    .line 308
    move-object/from16 v21, v3

    .line 309
    .line 310
    move-wide/from16 v24, v8

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :goto_a
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 314
    :catchall_8
    move-exception v0

    .line 315
    :try_start_a
    invoke-static {v10, v3}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 319
    :catchall_9
    move-exception v0

    .line 320
    goto :goto_8

    .line 321
    :catchall_a
    move-exception v0

    .line 322
    move-object/from16 v21, v3

    .line 323
    .line 324
    move-wide/from16 v24, v8

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :goto_b
    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 328
    :catchall_b
    move-exception v0

    .line 329
    :try_start_c
    invoke-static {v15, v3}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_9
    move-object/from16 v17, v0

    .line 334
    .line 335
    move-object/from16 v21, v3

    .line 336
    .line 337
    move-wide/from16 v24, v8

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 348
    goto :goto_e

    .line 349
    :goto_d
    :try_start_d
    new-instance v3, Lx8a;

    .line 350
    .line 351
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    move-object v0, v3

    .line 355
    :goto_e
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 356
    .line 357
    instance-of v8, v0, Lx8a;

    .line 358
    .line 359
    if-eqz v8, :cond_a

    .line 360
    .line 361
    move-object v0, v3

    .line 362
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v5, v2, Lrh7;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 382
    .line 383
    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    iget-object v5, v2, Lrh7;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 387
    .line 388
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    iget-object v0, v2, Lrh7;->n:Ly10;

    .line 392
    .line 393
    if-eqz v0, :cond_b

    .line 394
    .line 395
    const/4 v5, 0x0

    .line 396
    invoke-virtual {v0, v1, v3, v5}, Ly10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    :cond_b
    iget-object v0, v2, Lrh7;->m:Ly83;

    .line 400
    .line 401
    if-eqz v0, :cond_c

    .line 402
    .line 403
    invoke-virtual {v0}, Ly83;->b()Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 404
    .line 405
    .line 406
    :cond_c
    :goto_f
    iget-object v0, v2, Lrh7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 407
    .line 408
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    :goto_10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_12

    .line 416
    :cond_d
    :try_start_e
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 417
    .line 418
    .line 419
    move v0, v11

    .line 420
    move-object/from16 v3, v21

    .line 421
    .line 422
    move-wide/from16 v8, v24

    .line 423
    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :cond_e
    iget-object v0, v2, Lrh7;->n:Ly10;

    .line 427
    .line 428
    if-eqz v0, :cond_f

    .line 429
    .line 430
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 431
    .line 432
    const/4 v5, 0x0

    .line 433
    invoke-virtual {v0, v1, v3, v5}, Ly10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :cond_f
    iget-boolean v0, v2, Lrh7;->l:Z

    .line 437
    .line 438
    if-nez v0, :cond_c

    .line 439
    .line 440
    iget-object v0, v2, Lrh7;->o:Lx83;

    .line 441
    .line 442
    if-eqz v0, :cond_c

    .line 443
    .line 444
    const-string v3, "uma m\u00eddia da colabora\u00e7\u00e3o n\u00e3o chegou"

    .line 445
    .line 446
    sget-object v5, Lcxb;->a:Lcxb;

    .line 447
    .line 448
    invoke-virtual {v5, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v0, v3}, Lx83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 453
    .line 454
    .line 455
    goto :goto_f

    .line 456
    :goto_11
    iget-object v2, v2, Lrh7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 457
    .line 458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :catch_0
    iget-object v0, v2, Lrh7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 475
    .line 476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    goto :goto_10

    .line 489
    :goto_12
    sget-object v0, Ls2c;->a:Ls2c;

    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_0
    iget-object v1, v0, Loh7;->j:Lrh7;

    .line 493
    .line 494
    iget-object v2, v1, Lrh7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 495
    .line 496
    iget-object v3, v0, Loh7;->i:Ljava/lang/String;

    .line 497
    .line 498
    const-string v4, "h:"

    .line 499
    .line 500
    :try_start_f
    invoke-virtual {v1, v3}, Lrh7;->e(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v1, Lrh7;->m:Ly83;

    .line 504
    .line 505
    if-eqz v0, :cond_10

    .line 506
    .line 507
    invoke-virtual {v0}, Ly83;->b()Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 508
    .line 509
    .line 510
    goto :goto_13

    .line 511
    :catchall_c
    move-exception v0

    .line 512
    goto :goto_14

    .line 513
    :cond_10
    :goto_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    sget-object v0, Ls2c;->a:Ls2c;

    .line 529
    .line 530
    return-object v0

    .line 531
    :goto_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
