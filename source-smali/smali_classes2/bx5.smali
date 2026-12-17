.class public final synthetic Lbx5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lbx5;->f:I

    iput-object p2, p0, Lbx5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lbx5;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILt95;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lbx5;->f:I

    iput-object p3, p0, Lbx5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lbx5;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/novaeditor/MainActivity;Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    const/16 p2, 0x19

    .line 2
    .line 3
    iput p2, p0, Lbx5;->f:I

    .line 4
    .line 5
    sget-object p2, Lxx9;->a:Lxc0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbx5;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lbx5;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbx5;->f:I

    .line 4
    .line 5
    sget-object v2, Ls84;->f:Ls84;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    iget-object v8, v0, Lbx5;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Loa0;

    .line 21
    .line 22
    check-cast v8, Lfs7;

    .line 23
    .line 24
    sget v1, Lcom/novaeditor/MainActivity;->C:I

    .line 25
    .line 26
    invoke-interface {v8, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v7

    .line 30
    :pswitch_0
    check-cast v0, Lcom/novaeditor/MainActivity;

    .line 31
    .line 32
    check-cast v8, Ljz3;

    .line 33
    .line 34
    iput-object v8, v0, Lcom/novaeditor/MainActivity;->A:Ljz3;

    .line 35
    .line 36
    return-object v7

    .line 37
    :pswitch_1
    check-cast v0, Lcom/novaeditor/NovaApp;

    .line 38
    .line 39
    check-cast v8, Lcom/novaeditor/MainActivity;

    .line 40
    .line 41
    sget v1, Lcom/novaeditor/MainActivity;->C:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/novaeditor/NovaApp;->c()Lfe1;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/NovaApp;->c()Lfe1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "publicadaCodigo"

    .line 55
    .line 56
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-virtual {v0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "publicadaUrl"

    .line 65
    .line 66
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, ""

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    move-object v14, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v14, v1

    .line 77
    :goto_0
    const/16 v1, 0x47e

    .line 78
    .line 79
    if-gt v10, v1, :cond_1

    .line 80
    .line 81
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 82
    .line 83
    const-string v1, "android.intent.action.VIEW"

    .line 84
    .line 85
    const-string v2, "https://www.novavisionhub.com/novaeditor"

    .line 86
    .line 87
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_1
    new-instance v9, Lee1;

    .line 99
    .line 100
    invoke-virtual {v0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v5, "publicada"

    .line 105
    .line 106
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    move-object v13, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-object v13, v1

    .line 115
    :goto_1
    invoke-virtual {v0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v5, "publicadaTamanho"

    .line 120
    .line 121
    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    invoke-virtual {v0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v3, "publicadaSha"

    .line 130
    .line 131
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    move-object v15, v2

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move-object v15, v1

    .line 140
    :goto_2
    invoke-direct/range {v9 .. v15}, Lee1;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v9}, Lfe1;->i(Lee1;)V

    .line 144
    .line 145
    .line 146
    :catchall_0
    :goto_3
    return-object v7

    .line 147
    :pswitch_2
    check-cast v0, Lcom/novaeditor/MainActivity;

    .line 148
    .line 149
    check-cast v8, Lfs7;

    .line 150
    .line 151
    sget v1, Lcom/novaeditor/MainActivity;->C:I

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v2, "ultimo-crash.txt"

    .line 171
    .line 172
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    .line 177
    .line 178
    :catchall_1
    invoke-interface {v8, v6}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v7

    .line 182
    :pswitch_3
    move-object v1, v0

    .line 183
    check-cast v1, Ljava/util/List;

    .line 184
    .line 185
    sget-object v0, Lxx9;->a:Lxc0;

    .line 186
    .line 187
    move-object v9, v8

    .line 188
    check-cast v9, Landroid/content/ContentResolver;

    .line 189
    .line 190
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 191
    .line 192
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 195
    .line 196
    .line 197
    const/16 v0, 0x32

    .line 198
    .line 199
    invoke-static {v1, v0}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    move-wide/from16 v16, v3

    .line 208
    .line 209
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v10, v0

    .line 220
    check-cast v10, Landroid/net/Uri;

    .line 221
    .line 222
    :try_start_2
    invoke-virtual {v9, v10}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 226
    goto :goto_5

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    new-instance v11, Lx8a;

    .line 229
    .line 230
    invoke-direct {v11, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    move-object v0, v11

    .line 234
    :goto_5
    nop

    .line 235
    instance-of v11, v0, Lx8a;

    .line 236
    .line 237
    if-eqz v11, :cond_4

    .line 238
    .line 239
    move-object v0, v6

    .line 240
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 241
    .line 242
    if-nez v0, :cond_5

    .line 243
    .line 244
    const-string v0, "tipo desconhecido"

    .line 245
    .line 246
    :cond_5
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :try_start_3
    const-string v0, "_size"

    .line 250
    .line 251
    filled-new-array {v0}, [Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 259
    .line 260
    .line 261
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 262
    if-eqz v10, :cond_7

    .line 263
    .line 264
    :try_start_4
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    invoke-interface {v10, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_6

    .line 275
    .line 276
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    goto :goto_6

    .line 281
    :catchall_3
    move-exception v0

    .line 282
    move-object v11, v0

    .line 283
    goto :goto_7

    .line 284
    :cond_6
    move-wide v11, v3

    .line 285
    :goto_6
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 289
    :try_start_5
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :catchall_4
    move-exception v0

    .line 294
    goto :goto_8

    .line 295
    :goto_7
    :try_start_6
    throw v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 296
    :catchall_5
    move-exception v0

    .line 297
    :try_start_7
    invoke-static {v10, v11}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 301
    :cond_7
    move-object v0, v6

    .line 302
    goto :goto_9

    .line 303
    :goto_8
    new-instance v10, Lx8a;

    .line 304
    .line 305
    invoke-direct {v10, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    move-object v0, v10

    .line 309
    :goto_9
    nop

    .line 310
    instance-of v10, v0, Lx8a;

    .line 311
    .line 312
    if-eqz v10, :cond_8

    .line 313
    .line 314
    move-object v0, v6

    .line 315
    :cond_8
    check-cast v0, Ljava/lang/Long;

    .line 316
    .line 317
    if-eqz v0, :cond_9

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    goto :goto_a

    .line 324
    :cond_9
    move-wide v10, v3

    .line 325
    :goto_a
    add-long v16, v16, v10

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/16 v15, 0x3f

    .line 334
    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    const/4 v13, 0x0

    .line 338
    move-object v10, v2

    .line 339
    invoke-static/range {v10 .. v15}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const/16 v2, 0x14

    .line 344
    .line 345
    shr-long v2, v16, v2

    .line 346
    .line 347
    const-string v4, " arquivo(s): "

    .line 348
    .line 349
    const-string v5, " \u00b7 "

    .line 350
    .line 351
    const-string v6, "escolheu "

    .line 352
    .line 353
    invoke-static {v0, v6, v4, v1, v5}, Le21;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v1, " MB"

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lxx9;->a(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v7

    .line 373
    :pswitch_4
    check-cast v0, Lnt9;

    .line 374
    .line 375
    check-cast v8, Lfs7;

    .line 376
    .line 377
    invoke-interface {v8, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-object v7

    .line 381
    :pswitch_5
    check-cast v0, Ljz3;

    .line 382
    .line 383
    check-cast v8, Lnt9;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget-object v1, v8, Lnt9;->a:Ljava/io/File;

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljz3;->u5(Ljava/io/File;)V

    .line 394
    .line 395
    .line 396
    return-object v7

    .line 397
    :pswitch_6
    check-cast v0, Lmy6;

    .line 398
    .line 399
    check-cast v8, Li95;

    .line 400
    .line 401
    iget-object v0, v0, Lmy6;->s2:Lxt8;

    .line 402
    .line 403
    invoke-virtual {v0, v6}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v8}, Li95;->b()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    return-object v7

    .line 410
    :pswitch_7
    check-cast v0, Lt95;

    .line 411
    .line 412
    check-cast v8, Lib8;

    .line 413
    .line 414
    iget-object v1, v8, Lib8;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    return-object v7

    .line 420
    :pswitch_8
    check-cast v8, Ljz4;

    .line 421
    .line 422
    check-cast v0, Lt95;

    .line 423
    .line 424
    invoke-static {v8}, Ljz4;->a(Ljz4;)V

    .line 425
    .line 426
    .line 427
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    return-object v7

    .line 433
    :pswitch_9
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 434
    .line 435
    check-cast v0, Lt95;

    .line 436
    .line 437
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_c

    .line 442
    .line 443
    :try_start_8
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 457
    goto :goto_b

    .line 458
    :catchall_6
    move-exception v0

    .line 459
    new-instance v1, Lx8a;

    .line 460
    .line 461
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    move-object v0, v1

    .line 465
    :goto_b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    instance-of v2, v0, Lx8a;

    .line 470
    .line 471
    if-eqz v2, :cond_b

    .line 472
    .line 473
    move-object v0, v1

    .line 474
    :cond_b
    check-cast v0, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 477
    .line 478
    .line 479
    move-result-wide v3

    .line 480
    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :pswitch_a
    check-cast v0, Ljz3;

    .line 486
    .line 487
    check-cast v8, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 488
    .line 489
    invoke-virtual {v0, v8}, Ljz3;->s7(Lcom/novaeditor/model/EstiloDeLegenda;)V

    .line 490
    .line 491
    .line 492
    return-object v7

    .line 493
    :pswitch_b
    check-cast v0, Lhu2;

    .line 494
    .line 495
    check-cast v8, Llo6;

    .line 496
    .line 497
    invoke-virtual {v0}, Lhu2;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lvn6;

    .line 502
    .line 503
    new-instance v1, Lyw;

    .line 504
    .line 505
    iget-object v2, v8, Llo6;->c:Lax2;

    .line 506
    .line 507
    iget-object v2, v2, Lax2;->h:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Ljm6;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljm6;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Lb26;

    .line 516
    .line 517
    invoke-direct {v1, v2, v0}, Lyw;-><init>(Lb26;Lxj2;)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Lwn6;

    .line 521
    .line 522
    invoke-direct {v2, v8, v0, v1}, Lwn6;-><init>(Llo6;Lvn6;Lyw;)V

    .line 523
    .line 524
    .line 525
    return-object v2

    .line 526
    :pswitch_c
    check-cast v0, Leha;

    .line 527
    .line 528
    check-cast v8, Lcha;

    .line 529
    .line 530
    new-instance v1, Lqn6;

    .line 531
    .line 532
    invoke-direct {v1, v0, v2, v8}, Lqn6;-><init>(Leha;Ljava/util/Map;Lcha;)V

    .line 533
    .line 534
    .line 535
    return-object v1

    .line 536
    :pswitch_d
    check-cast v0, Lhu2;

    .line 537
    .line 538
    check-cast v8, Lkf8;

    .line 539
    .line 540
    invoke-virtual {v0}, Lhu2;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lze8;

    .line 545
    .line 546
    new-instance v1, Lyw;

    .line 547
    .line 548
    iget-object v2, v8, Lkf8;->d:Lef8;

    .line 549
    .line 550
    iget-object v2, v2, Lef8;->m:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v2, Ljm6;

    .line 553
    .line 554
    invoke-virtual {v2}, Ljm6;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lb26;

    .line 559
    .line 560
    invoke-direct {v1, v2, v0}, Lyw;-><init>(Lb26;Lxj2;)V

    .line 561
    .line 562
    .line 563
    new-instance v2, Laf8;

    .line 564
    .line 565
    invoke-direct {v2, v8, v0, v1}, Laf8;-><init>(Lkf8;Lze8;Lyw;)V

    .line 566
    .line 567
    .line 568
    return-object v2

    .line 569
    :pswitch_e
    check-cast v0, Lhu2;

    .line 570
    .line 571
    check-cast v8, Lil6;

    .line 572
    .line 573
    invoke-virtual {v0}, Lhu2;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lok6;

    .line 578
    .line 579
    new-instance v1, Lyw;

    .line 580
    .line 581
    iget-object v2, v8, Lil6;->d:Lal6;

    .line 582
    .line 583
    iget-object v2, v2, Lal6;->f:Ljm6;

    .line 584
    .line 585
    invoke-virtual {v2}, Ljm6;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lb26;

    .line 590
    .line 591
    invoke-direct {v1, v2, v0}, Lyw;-><init>(Lb26;Lxj2;)V

    .line 592
    .line 593
    .line 594
    new-instance v2, Lpk6;

    .line 595
    .line 596
    invoke-direct {v2, v8, v0, v1}, Lpk6;-><init>(Lil6;Lok6;Lyw;)V

    .line 597
    .line 598
    .line 599
    return-object v2

    .line 600
    :pswitch_f
    check-cast v0, Lt95;

    .line 601
    .line 602
    check-cast v8, Lfh1;

    .line 603
    .line 604
    invoke-interface {v0, v8}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    return-object v7

    .line 608
    :pswitch_10
    check-cast v0, Lt95;

    .line 609
    .line 610
    check-cast v8, Lqi6;

    .line 611
    .line 612
    invoke-interface {v0, v8}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    return-object v7

    .line 616
    :pswitch_11
    check-cast v0, Lnj6;

    .line 617
    .line 618
    check-cast v8, Lt1a;

    .line 619
    .line 620
    iget-object v0, v0, Lnj6;->M:Lop7;

    .line 621
    .line 622
    iget-object v1, v0, Lop7;->g:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, Lkk7;

    .line 625
    .line 626
    iget v1, v1, Lkk7;->k:I

    .line 627
    .line 628
    and-int/lit8 v1, v1, 0x8

    .line 629
    .line 630
    if-eqz v1, :cond_17

    .line 631
    .line 632
    iget-object v0, v0, Lop7;->f:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lw6b;

    .line 635
    .line 636
    :goto_c
    if-eqz v0, :cond_17

    .line 637
    .line 638
    iget v1, v0, Lkk7;->j:I

    .line 639
    .line 640
    and-int/lit8 v1, v1, 0x8

    .line 641
    .line 642
    if-eqz v1, :cond_16

    .line 643
    .line 644
    move-object v1, v0

    .line 645
    move-object v2, v6

    .line 646
    :goto_d
    if-eqz v1, :cond_16

    .line 647
    .line 648
    instance-of v3, v1, Lspa;

    .line 649
    .line 650
    const/4 v4, 0x1

    .line 651
    if-eqz v3, :cond_f

    .line 652
    .line 653
    check-cast v1, Lspa;

    .line 654
    .line 655
    invoke-interface {v1}, Lspa;->K()Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eqz v3, :cond_d

    .line 660
    .line 661
    new-instance v3, Lppa;

    .line 662
    .line 663
    invoke-direct {v3}, Lppa;-><init>()V

    .line 664
    .line 665
    .line 666
    iput-object v3, v8, Lt1a;->f:Ljava/lang/Object;

    .line 667
    .line 668
    iput-boolean v4, v3, Lppa;->k:Z

    .line 669
    .line 670
    :cond_d
    invoke-interface {v1}, Lspa;->N0()Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-eqz v3, :cond_e

    .line 675
    .line 676
    iget-object v3, v8, Lt1a;->f:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v3, Lppa;

    .line 679
    .line 680
    iput-boolean v4, v3, Lppa;->j:Z

    .line 681
    .line 682
    :cond_e
    iget-object v3, v8, Lt1a;->f:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v3, Lcqa;

    .line 685
    .line 686
    invoke-interface {v1, v3}, Lspa;->L0(Lcqa;)V

    .line 687
    .line 688
    .line 689
    goto :goto_10

    .line 690
    :cond_f
    iget v3, v1, Lkk7;->j:I

    .line 691
    .line 692
    and-int/lit8 v3, v3, 0x8

    .line 693
    .line 694
    if-eqz v3, :cond_15

    .line 695
    .line 696
    instance-of v3, v1, Los2;

    .line 697
    .line 698
    if-eqz v3, :cond_15

    .line 699
    .line 700
    move-object v3, v1

    .line 701
    check-cast v3, Los2;

    .line 702
    .line 703
    iget-object v3, v3, Los2;->w:Lkk7;

    .line 704
    .line 705
    move v9, v5

    .line 706
    :goto_e
    if-eqz v3, :cond_14

    .line 707
    .line 708
    iget v10, v3, Lkk7;->j:I

    .line 709
    .line 710
    and-int/lit8 v10, v10, 0x8

    .line 711
    .line 712
    if-eqz v10, :cond_13

    .line 713
    .line 714
    add-int/lit8 v9, v9, 0x1

    .line 715
    .line 716
    if-ne v9, v4, :cond_10

    .line 717
    .line 718
    move-object v1, v3

    .line 719
    goto :goto_f

    .line 720
    :cond_10
    if-nez v2, :cond_11

    .line 721
    .line 722
    new-instance v2, Lhs7;

    .line 723
    .line 724
    const/16 v10, 0x10

    .line 725
    .line 726
    new-array v10, v10, [Lkk7;

    .line 727
    .line 728
    invoke-direct {v2, v10}, Lhs7;-><init>([Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_11
    if-eqz v1, :cond_12

    .line 732
    .line 733
    invoke-virtual {v2, v1}, Lhs7;->b(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    move-object v1, v6

    .line 737
    :cond_12
    invoke-virtual {v2, v3}, Lhs7;->b(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_13
    :goto_f
    iget-object v3, v3, Lkk7;->m:Lkk7;

    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_14
    if-ne v9, v4, :cond_15

    .line 744
    .line 745
    goto :goto_d

    .line 746
    :cond_15
    :goto_10
    invoke-static {v2}, Lqe2;->b0(Lhs7;)Lkk7;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    goto :goto_d

    .line 751
    :cond_16
    iget-object v0, v0, Lkk7;->l:Lkk7;

    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_17
    return-object v7

    .line 755
    :pswitch_12
    check-cast v0, Lzl1;

    .line 756
    .line 757
    check-cast v8, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 758
    .line 759
    new-instance v1, Lj40;

    .line 760
    .line 761
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Model3D;->getAttribution()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-direct {v1, v2}, Lj40;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    check-cast v0, Lmu;

    .line 769
    .line 770
    invoke-virtual {v0, v1}, Lmu;->c(Lj40;)V

    .line 771
    .line 772
    .line 773
    return-object v7

    .line 774
    :pswitch_13
    move-object v9, v0

    .line 775
    check-cast v9, Lxf6;

    .line 776
    .line 777
    move-object v10, v8

    .line 778
    check-cast v10, Li95;

    .line 779
    .line 780
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    iget-object v0, v9, Lxf6;->j:Lxt8;

    .line 787
    .line 788
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Ljava/lang/String;

    .line 793
    .line 794
    if-eqz v1, :cond_18

    .line 795
    .line 796
    goto :goto_11

    .line 797
    :cond_18
    iget-object v1, v9, Lxf6;->g:Lxt8;

    .line 798
    .line 799
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Ljava/lang/String;

    .line 804
    .line 805
    invoke-static {v1}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    const/4 v2, 0x3

    .line 818
    if-ge v1, v2, :cond_19

    .line 819
    .line 820
    iget-object v0, v9, Lxf6;->e:Lpz0;

    .line 821
    .line 822
    const-string v1, "Escreva o tema do kit (ex.: gatinho espacial)."

    .line 823
    .line 824
    sget-object v2, Lcxb;->a:Lcxb;

    .line 825
    .line 826
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-virtual {v0, v1}, Lpz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    goto :goto_11

    .line 834
    :cond_19
    const-string v1, "Desenhando o kit\u2026"

    .line 835
    .line 836
    sget-object v3, Lcxb;->a:Lcxb;

    .line 837
    .line 838
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    iget-object v0, v9, Lxf6;->c:Lhm1;

    .line 846
    .line 847
    new-instance v8, Ls54;

    .line 848
    .line 849
    const/16 v13, 0xd

    .line 850
    .line 851
    const/4 v12, 0x0

    .line 852
    invoke-direct/range {v8 .. v13}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lz72;I)V

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v12, v12, v8, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 856
    .line 857
    .line 858
    :goto_11
    return-object v7

    .line 859
    :pswitch_14
    check-cast v0, Lhra;

    .line 860
    .line 861
    check-cast v8, Lba6;

    .line 862
    .line 863
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 864
    .line 865
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 866
    .line 867
    .line 868
    iget-object v3, v8, Lba6;->a:Lja6;

    .line 869
    .line 870
    invoke-static {v8, v0}, Lnb6;->c(Lba6;Lhra;)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v0}, Lhra;->f()I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    move v4, v5

    .line 878
    :goto_12
    if-ge v4, v3, :cond_1f

    .line 879
    .line 880
    invoke-interface {v0, v4}, Lhra;->h(I)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    new-instance v7, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    :cond_1a
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    if-eqz v8, :cond_1b

    .line 898
    .line 899
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    instance-of v9, v8, Lmb6;

    .line 904
    .line 905
    if-eqz v9, :cond_1a

    .line 906
    .line 907
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    goto :goto_13

    .line 911
    :cond_1b
    invoke-static {v7}, Lwp1;->U0(Ljava/util/List;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    check-cast v6, Lmb6;

    .line 916
    .line 917
    if-eqz v6, :cond_1e

    .line 918
    .line 919
    invoke-interface {v6}, Lmb6;->names()[Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    if-eqz v6, :cond_1e

    .line 924
    .line 925
    array-length v7, v6

    .line 926
    move v8, v5

    .line 927
    :goto_14
    if-ge v8, v7, :cond_1e

    .line 928
    .line 929
    aget-object v9, v6, v8

    .line 930
    .line 931
    invoke-interface {v0}, Lhra;->e()Lb2a;

    .line 932
    .line 933
    .line 934
    move-result-object v10

    .line 935
    sget-object v11, Lmra;->i:Lmra;

    .line 936
    .line 937
    invoke-static {v10, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v10

    .line 941
    if-eqz v10, :cond_1c

    .line 942
    .line 943
    const-string v10, "enum value"

    .line 944
    .line 945
    goto :goto_15

    .line 946
    :cond_1c
    const-string v10, "property"

    .line 947
    .line 948
    :goto_15
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v11

    .line 952
    if-nez v11, :cond_1d

    .line 953
    .line 954
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    add-int/lit8 v8, v8, 0x1

    .line 962
    .line 963
    goto :goto_14

    .line 964
    :cond_1d
    new-instance v2, Lgb6;

    .line 965
    .line 966
    invoke-interface {v0, v4}, Lhra;->g(I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-static {v9, v1}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    check-cast v1, Ljava/lang/Number;

    .line 975
    .line 976
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    invoke-interface {v0, v1}, Lhra;->g(I)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    new-instance v4, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    const-string v5, "The suggested name \'"

    .line 987
    .line 988
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    const-string v5, "\' for "

    .line 995
    .line 996
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    const/16 v5, 0x20

    .line 1003
    .line 1004
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    const-string v3, " is already one of the names for "

    .line 1011
    .line 1012
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    const-string v1, " in "

    .line 1025
    .line 1026
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    throw v2

    .line 1040
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 1041
    .line 1042
    goto/16 :goto_12

    .line 1043
    .line 1044
    :cond_1f
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_20

    .line 1049
    .line 1050
    goto :goto_16

    .line 1051
    :cond_20
    move-object v2, v1

    .line 1052
    :goto_16
    return-object v2

    .line 1053
    :pswitch_15
    check-cast v0, Lb96;

    .line 1054
    .line 1055
    check-cast v8, Lyi6;

    .line 1056
    .line 1057
    iget-object v0, v0, Lb96;->a:Li96;

    .line 1058
    .line 1059
    invoke-interface {v0, v8}, Li96;->A(Lyi6;)V

    .line 1060
    .line 1061
    .line 1062
    return-object v7

    .line 1063
    :pswitch_16
    check-cast v0, Liya;

    .line 1064
    .line 1065
    check-cast v8, Lqk5;

    .line 1066
    .line 1067
    invoke-virtual {v0, v8}, Liya;->contains(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    if-eqz v1, :cond_21

    .line 1072
    .line 1073
    invoke-virtual {v0, v8}, Liya;->remove(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    goto :goto_17

    .line 1077
    :cond_21
    invoke-virtual {v0, v8}, Liya;->add(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    :goto_17
    return-object v7

    .line 1081
    :pswitch_17
    check-cast v0, Lef2;

    .line 1082
    .line 1083
    check-cast v8, Lfs7;

    .line 1084
    .line 1085
    invoke-interface {v8, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    return-object v7

    .line 1089
    :pswitch_18
    check-cast v0, Lw70;

    .line 1090
    .line 1091
    check-cast v8, Lfs7;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0}, Lw70;->a()Lo70;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-interface {v8}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    check-cast v2, Ljava/lang/Number;

    .line 1105
    .line 1106
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    const/4 v3, 0x7

    .line 1111
    invoke-static {v1, v6, v2, v3}, Lo70;->a(Lo70;Leg2;FI)Lo70;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    invoke-virtual {v0, v1}, Lw70;->d(Lo70;)V

    .line 1116
    .line 1117
    .line 1118
    return-object v7

    .line 1119
    :pswitch_19
    check-cast v0, Lw70;

    .line 1120
    .line 1121
    check-cast v8, Lo70;

    .line 1122
    .line 1123
    invoke-virtual {v0, v8}, Lw70;->d(Lo70;)V

    .line 1124
    .line 1125
    .line 1126
    return-object v7

    .line 1127
    :pswitch_1a
    check-cast v0, Lw70;

    .line 1128
    .line 1129
    check-cast v8, Lef2;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0}, Lw70;->a()Lo70;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    iget-object v2, v8, Lef2;->k:Lx95;

    .line 1139
    .line 1140
    iget-object v3, v1, Lo70;->c:Leg2;

    .line 1141
    .line 1142
    invoke-interface {v2, v3, v6}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    check-cast v2, Leg2;

    .line 1147
    .line 1148
    const/4 v3, 0x0

    .line 1149
    const/16 v4, 0xb

    .line 1150
    .line 1151
    invoke-static {v1, v2, v3, v4}, Lo70;->a(Lo70;Leg2;FI)Lo70;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    invoke-virtual {v0, v1}, Lw70;->d(Lo70;)V

    .line 1156
    .line 1157
    .line 1158
    return-object v7

    .line 1159
    :pswitch_1b
    check-cast v0, Lt95;

    .line 1160
    .line 1161
    check-cast v8, Ld9a;

    .line 1162
    .line 1163
    check-cast v8, La9a;

    .line 1164
    .line 1165
    iget-object v1, v8, La9a;->a:Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    return-object v7

    .line 1171
    :pswitch_1c
    check-cast v0, Lt95;

    .line 1172
    .line 1173
    check-cast v8, Le17;

    .line 1174
    .line 1175
    check-cast v8, Lz07;

    .line 1176
    .line 1177
    iget-object v1, v8, Lz07;->b:Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    return-object v7

    .line 1183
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
