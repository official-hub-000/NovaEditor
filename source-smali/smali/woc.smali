.class public final Lwoc;
.super Lzic;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final e:Lboc;

.field public final f:Ljava/lang/Boolean;

.field public final g:I

.field public final synthetic h:Ls01;


# direct methods
.method public constructor <init>(Ls01;Lboc;Ljava/lang/Boolean;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwoc;->h:Ls01;

    .line 5
    .line 6
    const-string p1, "com.android.vending.billing.IInAppBillingInitializeCallback"

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p0, p1, v0}, Lzic;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lwoc;->e:Lboc;

    .line 13
    .line 14
    iput-object p3, p0, Lwoc;->f:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput p4, p0, Lwoc;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Landroid/os/Parcel;I)Z
    .locals 13

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v8, 0x1

    .line 3
    if-ne p2, v8, :cond_f

    .line 4
    .line 5
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p1}, Ldnc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_e

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string v0, "BillingClient"

    .line 23
    .line 24
    const-string v2, "Response bundle is null."

    .line 25
    .line 26
    invoke-static {v0, v2}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lwoc;->e:Lboc;

    .line 30
    .line 31
    iget-object v0, p0, Lwoc;->f:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget v7, p0, Lwoc;->g:I

    .line 34
    .line 35
    sget-object v3, Lkqc;->d:Lv01;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v4, 0x7a

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    invoke-virtual/range {v1 .. v7}, Lwoc;->j(Lboc;Lv01;IZLjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    return v8

    .line 49
    :cond_0
    const-string v0, "RESPONSE_CODE"

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string v0, "BillingClient"

    .line 58
    .line 59
    const-string v2, "Response bundle doesn\'t contain a response code"

    .line 60
    .line 61
    invoke-static {v0, v2}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lwoc;->e:Lboc;

    .line 65
    .line 66
    iget-object v0, p0, Lwoc;->f:Ljava/lang/Boolean;

    .line 67
    .line 68
    iget v7, p0, Lwoc;->g:I

    .line 69
    .line 70
    sget-object v3, Lkqc;->d:Lv01;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v6, 0x0

    .line 77
    const/16 v4, 0x81

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    invoke-virtual/range {v1 .. v7}, Lwoc;->j(Lboc;Lv01;IZLjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return v8

    .line 84
    :cond_1
    const-string v0, "RESPONSE_CODE"

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lwoc;->e:Lboc;

    .line 93
    .line 94
    const-string v0, "RESPONSE_CODE"

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const-string v4, "DEBUG_MESSAGE"

    .line 101
    .line 102
    const-string v5, ""

    .line 103
    .line 104
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v0, v4}, Lkqc;->a(ILjava/lang/String;)Lv01;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v4, p0, Lwoc;->f:Ljava/lang/Boolean;

    .line 113
    .line 114
    const-string v5, "RESPONSE_CODE"

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const-string v5, "Response code from Phonesky: "

    .line 125
    .line 126
    invoke-static {v3, v5}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget v7, p0, Lwoc;->g:I

    .line 131
    .line 132
    move v5, v4

    .line 133
    const/16 v4, 0x82

    .line 134
    .line 135
    move-object v1, p0

    .line 136
    move-object v3, v0

    .line 137
    invoke-virtual/range {v1 .. v7}, Lwoc;->j(Lboc;Lv01;IZLjava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    return v8

    .line 141
    :cond_2
    const-string v0, "BILLING_API_VERSION_KEY"

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    const-string v0, "BillingClient"

    .line 150
    .line 151
    const-string v2, "Billing API version not found in response bundle."

    .line 152
    .line 153
    invoke-static {v0, v2}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lwoc;->e:Lboc;

    .line 157
    .line 158
    iget-object v0, p0, Lwoc;->f:Ljava/lang/Boolean;

    .line 159
    .line 160
    iget v7, p0, Lwoc;->g:I

    .line 161
    .line 162
    sget-object v3, Lkqc;->d:Lv01;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const/4 v6, 0x0

    .line 169
    const/16 v4, 0x80

    .line 170
    .line 171
    move-object v1, p0

    .line 172
    invoke-virtual/range {v1 .. v7}, Lwoc;->j(Lboc;Lv01;IZLjava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    return v8

    .line 176
    :cond_3
    const-string v0, "BILLING_API_VERSION_KEY"

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-object v4, p0, Lwoc;->h:Ls01;

    .line 183
    .line 184
    invoke-static {v4, v0}, Ls01;->h(Ls01;I)V

    .line 185
    .line 186
    .line 187
    const-string v0, "EXPERIMENT_VALUES_KEY"

    .line 188
    .line 189
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eqz v4, :cond_4

    .line 194
    .line 195
    :try_start_0
    const-string v0, "DELEGATION_API_ENABLED_KEY"

    .line 196
    .line 197
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-string v6, "Error reading EnableDelegationApi experiment flag: "

    .line 207
    .line 208
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const-string v6, "BillingClient"

    .line 213
    .line 214
    invoke-static {v6, v5, v0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    :try_start_1
    const-string v0, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 218
    .line 219
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const-string v6, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    .line 229
    .line 230
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const-string v6, "BillingClient"

    .line 235
    .line 236
    invoke-static {v6, v5, v0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    :try_start_2
    const-string v0, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 240
    .line 241
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    sput-wide v5, Ls2a;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catchall_2
    move-exception v0

    .line 249
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const-string v6, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    .line 254
    .line 255
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    const-string v6, "BillingClient"

    .line 260
    .line 261
    invoke-static {v6, v5, v0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :goto_2
    :try_start_3
    const-string v0, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    .line 265
    .line 266
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    sput v0, Ls2a;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :catchall_3
    move-exception v0

    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const-string v6, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    .line 279
    .line 280
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const-string v6, "BillingClient"

    .line 285
    .line 286
    invoke-static {v6, v5, v0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :goto_3
    :try_start_4
    const-string v0, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    .line 290
    .line 291
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    sput-boolean v0, Ls2a;->f:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :catchall_4
    move-exception v0

    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const-string v5, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    .line 304
    .line 305
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const-string v5, "BillingClient"

    .line 310
    .line 311
    invoke-static {v5, v4, v0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :cond_4
    :goto_4
    const-string v0, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    .line 315
    .line 316
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-nez v0, :cond_5

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_5
    const/4 v3, 0x4

    .line 324
    new-array v3, v3, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {}, Llrc;->values()[Llrc;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    array-length v5, v4

    .line 331
    move v6, v2

    .line 332
    move v7, v6

    .line 333
    :goto_5
    if-ge v6, v5, :cond_8

    .line 334
    .line 335
    aget-object v9, v4, v6

    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v0, v10, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    if-eqz v10, :cond_7

    .line 346
    .line 347
    array-length v10, v3

    .line 348
    add-int/lit8 v11, v7, 0x1

    .line 349
    .line 350
    invoke-static {v10, v11}, Lx0a;->C(II)I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    if-gt v12, v10, :cond_6

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_6
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    :goto_6
    aput-object v9, v3, v7

    .line 362
    .line 363
    move v7, v11

    .line 364
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_8
    iget-object v0, p0, Lwoc;->h:Ls01;

    .line 368
    .line 369
    if-eqz v7, :cond_a

    .line 370
    .line 371
    if-eq v7, v8, :cond_9

    .line 372
    .line 373
    invoke-static {v7, v3}, Luoc;->C(I[Ljava/lang/Object;)Luoc;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_9
    aget-object v3, v3, v2

    .line 382
    .line 383
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    new-instance v4, Lqpc;

    .line 387
    .line 388
    invoke-direct {v4, v3}, Lqpc;-><init>(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object v3, v4

    .line 392
    goto :goto_7

    .line 393
    :cond_a
    sget-object v3, Lmpc;->u:Lmpc;

    .line 394
    .line 395
    :goto_7
    iput-object v3, v0, Ls01;->s:Luoc;

    .line 396
    .line 397
    iget-object v3, v0, Ls01;->f:Loyc;

    .line 398
    .line 399
    if-eqz v3, :cond_b

    .line 400
    .line 401
    iget-object v3, v0, Ls01;->f:Loyc;

    .line 402
    .line 403
    iget-object v0, v0, Ls01;->s:Luoc;

    .line 404
    .line 405
    iput-object v0, v3, Loyc;->g:Luoc;

    .line 406
    .line 407
    :cond_b
    :goto_8
    iget-object v0, p0, Lwoc;->h:Ls01;

    .line 408
    .line 409
    iget v3, v0, Ls01;->k:I

    .line 410
    .line 411
    const/4 v4, 0x3

    .line 412
    if-ge v3, v4, :cond_c

    .line 413
    .line 414
    const-string v0, "BillingClient"

    .line 415
    .line 416
    const-string v2, "In-app billing API version 3 is not supported on this device."

    .line 417
    .line 418
    invoke-static {v0, v2}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object v2, p0, Lwoc;->e:Lboc;

    .line 422
    .line 423
    iget-object v0, p0, Lwoc;->f:Ljava/lang/Boolean;

    .line 424
    .line 425
    iget v7, p0, Lwoc;->g:I

    .line 426
    .line 427
    sget-object v3, Lkqc;->a:Lv01;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    const/4 v6, 0x0

    .line 434
    const/16 v4, 0x24

    .line 435
    .line 436
    move-object v1, p0

    .line 437
    invoke-virtual/range {v1 .. v7}, Lwoc;->j(Lboc;Lv01;IZLjava/lang/String;I)V

    .line 438
    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_c
    iget-object v3, p0, Lwoc;->e:Lboc;

    .line 442
    .line 443
    iget-object v5, p0, Lwoc;->f:Ljava/lang/Boolean;

    .line 444
    .line 445
    iget v1, p0, Lwoc;->g:I

    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    invoke-static {v0, v2}, Ls01;->i(Ls01;I)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v0, Ls01;->a:Ljava/lang/Object;

    .line 455
    .line 456
    monitor-enter v2

    .line 457
    :try_start_5
    iget v0, v0, Ls01;->b:I

    .line 458
    .line 459
    if-ne v0, v4, :cond_d

    .line 460
    .line 461
    monitor-exit v2

    .line 462
    goto :goto_9

    .line 463
    :catchall_5
    move-exception v0

    .line 464
    goto :goto_a

    .line 465
    :cond_d
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 466
    invoke-virtual {v3, v1, v5}, Lboc;->c(IZ)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Lkqc;->e:Lv01;

    .line 470
    .line 471
    invoke-virtual {v3, v0}, Lboc;->d(Lv01;)V

    .line 472
    .line 473
    .line 474
    :goto_9
    return v8

    .line 475
    :goto_a
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 476
    throw v0

    .line 477
    :cond_e
    new-instance v1, Landroid/os/BadParcelableException;

    .line 478
    .line 479
    const-string v2, "Parcel data not fully consumed, unread size: "

    .line 480
    .line 481
    invoke-static {v0, v2}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-direct {v1, v0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v1

    .line 489
    :cond_f
    return v2
.end method

.method public final j(Lboc;Lv01;IZLjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lwoc;->h:Ls01;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ls01;->p(I)V

    .line 5
    .line 6
    .line 7
    move-object v1, p5

    .line 8
    move p5, p4

    .line 9
    move-object p4, v1

    .line 10
    invoke-virtual/range {p1 .. p6}, Lboc;->b(Lv01;ILjava/lang/String;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lboc;->d(Lv01;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
