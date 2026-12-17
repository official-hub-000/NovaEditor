.class public final Lj35;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj35;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj35;->b:Ljava/lang/String;

    iput-object p2, p0, Lj35;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj35;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls01;Lkpc;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj35;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lj35;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lj35;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lj35;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lj35;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lj35;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ls01;

    .line 12
    .line 13
    sget-wide v3, Ls2a;->d:J

    .line 14
    .line 15
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-string v6, "BillingClient"

    .line 18
    .line 19
    iget-object v7, v2, Ls01;->w:Lonc;

    .line 20
    .line 21
    const-string v0, "ticker"

    .line 22
    .line 23
    if-eqz v7, :cond_6

    .line 24
    .line 25
    invoke-virtual {v7}, Lonc;->E()J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    sget v12, Ls2a;->e:I

    .line 30
    .line 31
    move-wide v14, v3

    .line 32
    const/4 v13, 0x1

    .line 33
    :goto_0
    if-gt v13, v12, :cond_5

    .line 34
    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    :try_start_0
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v14

    .line 41
    cmp-long v0, v14, v8

    .line 42
    .line 43
    if-gtz v0, :cond_0

    .line 44
    .line 45
    const-string v0, "No time remaining for reconnection attempt."

    .line 46
    .line 47
    invoke-static {v6, v0}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ls01;->s()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {v2, v13}, Ls01;->f(I)Loqc;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, v14, v15, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lv01;

    .line 67
    .line 68
    iget v0, v0, Lv01;->a:I

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    new-instance v14, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v15, "Reconnection succeeded with result: "

    .line 78
    .line 79
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v6, v0}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ls01;->s()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_1
    new-instance v14, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v15, "Reconnection failed with result: "

    .line 104
    .line 105
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v6, v0}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_1
    instance-of v14, v0, Ljava/lang/InterruptedException;

    .line 120
    .line 121
    if-eqz v14, :cond_2

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v14}, Ljava/lang/Thread;->interrupt()V

    .line 128
    .line 129
    .line 130
    :cond_2
    const-string v14, "Error during reconnection attempt: "

    .line 131
    .line 132
    invoke-static {v6, v14, v0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-virtual {v7}, Lonc;->E()J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    sub-long/2addr v14, v10

    .line 140
    add-long/2addr v14, v8

    .line 141
    const-wide/32 v17, 0xf4240

    .line 142
    .line 143
    .line 144
    div-long v14, v14, v17

    .line 145
    .line 146
    sub-long v14, v3, v14

    .line 147
    .line 148
    add-int/lit8 v0, v13, -0x1

    .line 149
    .line 150
    move-wide/from16 v19, v8

    .line 151
    .line 152
    int-to-double v8, v0

    .line 153
    move-wide/from16 v21, v3

    .line 154
    .line 155
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 156
    .line 157
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    double-to-long v3, v3

    .line 162
    const-wide/16 v8, 0x3e8

    .line 163
    .line 164
    mul-long/2addr v3, v8

    .line 165
    cmp-long v0, v14, v3

    .line 166
    .line 167
    if-gez v0, :cond_3

    .line 168
    .line 169
    const-string v0, "Reconnection failed due to timeout limit reached."

    .line 170
    .line 171
    invoke-static {v6, v0}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ls01;->s()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    goto :goto_5

    .line 179
    :cond_3
    if-ge v13, v12, :cond_4

    .line 180
    .line 181
    cmp-long v0, v3, v19

    .line 182
    .line 183
    if-lez v0, :cond_4

    .line 184
    .line 185
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Lonc;->E()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    sub-long/2addr v3, v10

    .line 193
    add-long v3, v3, v19

    .line 194
    .line 195
    div-long v3, v3, v17
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 196
    .line 197
    sub-long v3, v21, v3

    .line 198
    .line 199
    move-wide v14, v3

    .line 200
    goto :goto_3

    .line 201
    :catch_1
    move-exception v0

    .line 202
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 207
    .line 208
    .line 209
    const-string v3, "Error sleeping during reconnection attempt: "

    .line 210
    .line 211
    invoke-static {v6, v3, v0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 216
    .line 217
    move-wide/from16 v3, v21

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_5
    :goto_4
    const-string v0, "Max retries reached."

    .line 222
    .line 223
    invoke-static {v6, v0}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ls01;->s()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    goto :goto_5

    .line 231
    :cond_6
    invoke-static {v0}, Ljc7;->r(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    :goto_5
    const/4 v3, 0x0

    .line 236
    const/16 v4, 0x9

    .line 237
    .line 238
    if-nez v0, :cond_7

    .line 239
    .line 240
    sget-object v0, Lkqc;->f:Lv01;

    .line 241
    .line 242
    const/4 v5, 0x2

    .line 243
    invoke-virtual {v2, v5, v4, v0}, Ls01;->l(IILv01;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v1, Lj35;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lkpc;

    .line 249
    .line 250
    sget-object v2, Lkoc;->m:Lync;

    .line 251
    .line 252
    sget-object v2, Lbpc;->p:Lbpc;

    .line 253
    .line 254
    invoke-virtual {v1, v0, v2}, Lkpc;->u(Lv01;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    :goto_6
    move-object/from16 v16, v3

    .line 258
    .line 259
    goto/16 :goto_15

    .line 260
    .line 261
    :cond_7
    iget-object v8, v1, Lj35;->b:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    const-string v0, "BillingClient"

    .line 270
    .line 271
    const-string v5, "Please provide a valid product type."

    .line 272
    .line 273
    invoke-static {v0, v5}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lkqc;->c:Lv01;

    .line 277
    .line 278
    const/16 v5, 0x32

    .line 279
    .line 280
    invoke-virtual {v2, v5, v4, v0}, Ls01;->l(IILv01;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v1, Lj35;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lkpc;

    .line 286
    .line 287
    sget-object v2, Lkoc;->m:Lync;

    .line 288
    .line 289
    sget-object v2, Lbpc;->p:Lbpc;

    .line 290
    .line 291
    invoke-virtual {v1, v0, v2}, Lkpc;->u(Lv01;Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_8
    const-string v0, "Querying owned items, item type: "

    .line 296
    .line 297
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const-string v6, "BillingClient"

    .line 302
    .line 303
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v6, v0}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-boolean v5, v2, Ls01;->l:Z

    .line 316
    .line 317
    iget-object v6, v2, Ls01;->q:Lbs5;

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object v6, v2, Ls01;->q:Lbs5;

    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-object v6, v2, Ls01;->v:Ljava/lang/Long;

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    new-instance v10, Landroid/os/Bundle;

    .line 334
    .line 335
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 336
    .line 337
    .line 338
    iget-object v9, v2, Ls01;->d:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v10, v9, v6, v7}, Lgoc;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 341
    .line 342
    .line 343
    if-eqz v5, :cond_9

    .line 344
    .line 345
    const-string v5, "enablePendingPurchases"

    .line 346
    .line 347
    const/4 v11, 0x1

    .line 348
    invoke-virtual {v10, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_9
    const/4 v11, 0x1

    .line 353
    :goto_7
    move-object v9, v3

    .line 354
    :goto_8
    const/16 v12, 0x34

    .line 355
    .line 356
    :try_start_2
    iget-object v5, v2, Ls01;->a:Ljava/lang/Object;

    .line 357
    .line 358
    monitor-enter v5
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 359
    :try_start_3
    iget-object v6, v2, Ls01;->i:Lcnc;

    .line 360
    .line 361
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 362
    if-nez v6, :cond_a

    .line 363
    .line 364
    :try_start_4
    sget-object v0, Lkqc;->f:Lv01;

    .line 365
    .line 366
    const-string v4, "Service has been reset to null"

    .line 367
    .line 368
    const/16 v5, 0x6b

    .line 369
    .line 370
    invoke-virtual {v2, v0, v5, v4, v3}, Ls01;->k(Lv01;ILjava/lang/String;Ljava/lang/Exception;)Lkpc;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :goto_9
    move-object/from16 v16, v3

    .line 375
    .line 376
    goto/16 :goto_14

    .line 377
    .line 378
    :catch_2
    move-exception v0

    .line 379
    move-object/from16 v16, v3

    .line 380
    .line 381
    goto/16 :goto_12

    .line 382
    .line 383
    :catch_3
    move-exception v0

    .line 384
    move-object/from16 v16, v3

    .line 385
    .line 386
    goto/16 :goto_13

    .line 387
    .line 388
    :cond_a
    iget-boolean v5, v2, Ls01;->l:Z

    .line 389
    .line 390
    if-nez v5, :cond_b

    .line 391
    .line 392
    iget-object v5, v2, Ls01;->g:Landroid/content/Context;

    .line 393
    .line 394
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v6, Lanc;

    .line 399
    .line 400
    invoke-virtual {v6, v5, v8, v9}, Lanc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    goto :goto_b

    .line 405
    :cond_b
    iget-boolean v5, v2, Ls01;->p:Z

    .line 406
    .line 407
    if-eqz v5, :cond_c

    .line 408
    .line 409
    const/16 v5, 0x1a

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_c
    iget-boolean v5, v2, Ls01;->o:Z

    .line 413
    .line 414
    if-eqz v5, :cond_d

    .line 415
    .line 416
    const/16 v5, 0x18

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_d
    iget-boolean v5, v2, Ls01;->m:Z

    .line 420
    .line 421
    if-eqz v5, :cond_e

    .line 422
    .line 423
    const/16 v5, 0x13

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_e
    move v5, v4

    .line 427
    :goto_a
    iget-object v7, v2, Ls01;->g:Landroid/content/Context;

    .line 428
    .line 429
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    check-cast v6, Lanc;

    .line 434
    .line 435
    move-object/from16 v23, v6

    .line 436
    .line 437
    move v6, v5

    .line 438
    move-object/from16 v5, v23

    .line 439
    .line 440
    invoke-virtual/range {v5 .. v10}, Lanc;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 441
    .line 442
    .line 443
    move-result-object v5
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 444
    :goto_b
    sget-object v6, Lkqc;->d:Lv01;

    .line 445
    .line 446
    const-string v7, "BillingClient"

    .line 447
    .line 448
    if-nez v5, :cond_f

    .line 449
    .line 450
    const-string v9, "getPurchase() got null owned items list"

    .line 451
    .line 452
    invoke-static {v7, v9}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const/16 v7, 0x36

    .line 456
    .line 457
    :goto_c
    move-object v12, v6

    .line 458
    goto/16 :goto_e

    .line 459
    .line 460
    :cond_f
    invoke-static {v7, v5}, Lgoc;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    invoke-static {v7, v5}, Lgoc;->d(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    invoke-static {}, Lv01;->a()Lu01;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    iput v9, v14, Lu01;->i:I

    .line 473
    .line 474
    iput-object v12, v14, Lu01;->k:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-virtual {v14}, Lu01;->t()Lv01;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    if-eqz v9, :cond_10

    .line 481
    .line 482
    new-instance v14, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v15, "getPurchase() failed. Response code: "

    .line 485
    .line 486
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-static {v7, v9}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const/16 v7, 0x17

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_10
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 503
    .line 504
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    if-eqz v9, :cond_15

    .line 509
    .line 510
    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    .line 511
    .line 512
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-eqz v9, :cond_15

    .line 517
    .line 518
    const-string v9, "INAPP_DATA_SIGNATURE_LIST"

    .line 519
    .line 520
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    if-nez v9, :cond_11

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_11
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 528
    .line 529
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    .line 534
    .line 535
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    .line 540
    .line 541
    invoke-virtual {v5, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    if-nez v9, :cond_12

    .line 546
    .line 547
    const-string v9, "Bundle returned from getPurchase() contains null SKUs list."

    .line 548
    .line 549
    invoke-static {v7, v9}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    const/16 v7, 0x38

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_12
    if-nez v12, :cond_13

    .line 556
    .line 557
    const-string v9, "Bundle returned from getPurchase() contains null purchases list."

    .line 558
    .line 559
    invoke-static {v7, v9}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const/16 v7, 0x39

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_13
    if-nez v14, :cond_14

    .line 566
    .line 567
    const-string v9, "Bundle returned from getPurchase() contains null signatures list."

    .line 568
    .line 569
    invoke-static {v7, v9}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const/16 v7, 0x3a

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_14
    sget-object v12, Lkqc;->e:Lv01;

    .line 576
    .line 577
    move v7, v11

    .line 578
    goto :goto_e

    .line 579
    :cond_15
    :goto_d
    const-string v9, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 580
    .line 581
    invoke-static {v7, v9}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const/16 v7, 0x37

    .line 585
    .line 586
    goto/16 :goto_c

    .line 587
    .line 588
    :goto_e
    sget-object v9, Lkqc;->e:Lv01;

    .line 589
    .line 590
    if-eq v12, v9, :cond_16

    .line 591
    .line 592
    const-string v0, "Purchase bundle invalid"

    .line 593
    .line 594
    invoke-virtual {v2, v12, v7, v0, v3}, Ls01;->k(Lv01;ILjava/lang/String;Ljava/lang/Exception;)Lkpc;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    goto/16 :goto_9

    .line 599
    .line 600
    :cond_16
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    .line 601
    .line 602
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    .line 607
    .line 608
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    .line 613
    .line 614
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    move-object/from16 v16, v3

    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    const/4 v15, 0x0

    .line 622
    :goto_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-ge v14, v3, :cond_18

    .line 627
    .line 628
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v17

    .line 638
    move-object/from16 v11, v17

    .line 639
    .line 640
    check-cast v11, Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v17

    .line 646
    check-cast v17, Ljava/lang/String;

    .line 647
    .line 648
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    const-string v13, "Sku is owned: "

    .line 653
    .line 654
    move-object/from16 v20, v7

    .line 655
    .line 656
    const-string v7, "BillingClient"

    .line 657
    .line 658
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-static {v7, v4}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :try_start_5
    new-instance v4, Lmv9;

    .line 666
    .line 667
    invoke-direct {v4, v3, v11}, Lmv9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iget-object v3, v2, Ls01;->s:Luoc;

    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4}, Lmv9;->d()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-eqz v3, :cond_17

    .line 684
    .line 685
    const-string v3, "BillingClient"

    .line 686
    .line 687
    const-string v7, "BUG: empty/null token!"

    .line 688
    .line 689
    invoke-static {v3, v7}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const/4 v15, 0x1

    .line 693
    :cond_17
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    add-int/lit8 v14, v14, 0x1

    .line 697
    .line 698
    move-object/from16 v7, v20

    .line 699
    .line 700
    const/16 v4, 0x9

    .line 701
    .line 702
    const/4 v11, 0x1

    .line 703
    goto :goto_f

    .line 704
    :catch_4
    move-exception v0

    .line 705
    sget-object v3, Lkqc;->d:Lv01;

    .line 706
    .line 707
    const/16 v4, 0x33

    .line 708
    .line 709
    const-string v5, "Got an exception trying to decode the purchase!"

    .line 710
    .line 711
    invoke-virtual {v2, v3, v4, v5, v0}, Ls01;->k(Lv01;ILjava/lang/String;Ljava/lang/Exception;)Lkpc;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    goto :goto_14

    .line 716
    :cond_18
    if-eqz v15, :cond_19

    .line 717
    .line 718
    const/16 v3, 0x1a

    .line 719
    .line 720
    const/16 v4, 0x9

    .line 721
    .line 722
    invoke-virtual {v2, v3, v4, v6}, Ls01;->l(IILv01;)V

    .line 723
    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_19
    const/16 v4, 0x9

    .line 727
    .line 728
    :goto_10
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    .line 729
    .line 730
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    const-string v5, "Continuation token: "

    .line 739
    .line 740
    const-string v6, "BillingClient"

    .line 741
    .line 742
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-static {v6, v3}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_1a

    .line 754
    .line 755
    new-instance v2, Lkpc;

    .line 756
    .line 757
    sget-object v3, Lkqc;->e:Lv01;

    .line 758
    .line 759
    invoke-direct {v2, v3, v0}, Lkpc;-><init>(Lv01;Ljava/util/ArrayList;)V

    .line 760
    .line 761
    .line 762
    move-object v0, v2

    .line 763
    goto :goto_14

    .line 764
    :cond_1a
    move-object/from16 v3, v16

    .line 765
    .line 766
    const/4 v11, 0x1

    .line 767
    goto/16 :goto_8

    .line 768
    .line 769
    :catchall_0
    move-exception v0

    .line 770
    move-object/from16 v16, v3

    .line 771
    .line 772
    :goto_11
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 773
    :try_start_7
    throw v0
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 774
    :catch_5
    move-exception v0

    .line 775
    goto :goto_12

    .line 776
    :catch_6
    move-exception v0

    .line 777
    goto :goto_13

    .line 778
    :catchall_1
    move-exception v0

    .line 779
    goto :goto_11

    .line 780
    :goto_12
    sget-object v3, Lkqc;->d:Lv01;

    .line 781
    .line 782
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 783
    .line 784
    invoke-virtual {v2, v3, v12, v4, v0}, Ls01;->k(Lv01;ILjava/lang/String;Ljava/lang/Exception;)Lkpc;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    goto :goto_14

    .line 789
    :goto_13
    sget-object v3, Lkqc;->f:Lv01;

    .line 790
    .line 791
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 792
    .line 793
    invoke-virtual {v2, v3, v12, v4, v0}, Ls01;->k(Lv01;ILjava/lang/String;Ljava/lang/Exception;)Lkpc;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    :goto_14
    iget-object v2, v0, Lkpc;->i:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v2, Ljava/util/List;

    .line 800
    .line 801
    iget-object v1, v1, Lj35;->c:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v1, Lkpc;

    .line 804
    .line 805
    iget-object v0, v0, Lkpc;->j:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lv01;

    .line 808
    .line 809
    if-eqz v2, :cond_1b

    .line 810
    .line 811
    invoke-virtual {v1, v0, v2}, Lkpc;->u(Lv01;Ljava/util/List;)V

    .line 812
    .line 813
    .line 814
    goto :goto_15

    .line 815
    :cond_1b
    sget-object v2, Lkoc;->m:Lync;

    .line 816
    .line 817
    sget-object v2, Lbpc;->p:Lbpc;

    .line 818
    .line 819
    invoke-virtual {v1, v0, v2}, Lkpc;->u(Lv01;Ljava/util/List;)V

    .line 820
    .line 821
    .line 822
    :goto_15
    return-object v16

    .line 823
    :pswitch_0
    :try_start_8
    iget-object v0, v1, Lj35;->b:Ljava/lang/String;

    .line 824
    .line 825
    iget-object v2, v1, Lj35;->c:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v2, Landroid/content/Context;

    .line 828
    .line 829
    iget-object v1, v1, Lj35;->d:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Ljava/util/List;

    .line 832
    .line 833
    invoke-static {v0, v2, v1}, Ll35;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)Lk35;

    .line 834
    .line 835
    .line 836
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 837
    goto :goto_16

    .line 838
    :catchall_2
    new-instance v0, Lk35;

    .line 839
    .line 840
    const/4 v1, -0x3

    .line 841
    invoke-direct {v0, v1}, Lk35;-><init>(I)V

    .line 842
    .line 843
    .line 844
    :goto_16
    return-object v0

    .line 845
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
