.class public Landroidx/credentials/playservices/HiddenActivity;
.super Landroid/app/Activity;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final synthetic j:I


# instance fields
.field public f:Landroid/os/ResultReceiver;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FAILURE_RESPONSE"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "EXCEPTION_TYPE"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "EXCEPTION_MESSAGE"

    .line 18
    .line 19
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const p2, 0x7fffffff

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "FAILURE_RESPONSE"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string v1, "ACTIVITY_REQUEST_CODE"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string p1, "RESULT_DATA"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-boolean v2, p0, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-virtual {v1, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "TYPE"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "RESULT_RECEIVER"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/os/ResultReceiver;

    .line 33
    .line 34
    iput-object v3, v1, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v3, "androidx.credentials.playservices.AWAITING_RESULT"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 50
    .line 51
    :cond_1
    iget-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    const-string v7, "HiddenActivity"

    .line 58
    .line 59
    if-eqz v2, :cond_c

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v3, 0x9

    .line 66
    .line 67
    const/4 v8, 0x2

    .line 68
    const/4 v4, 0x3

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    const-string v10, "ACTIVITY_REQUEST_CODE"

    .line 72
    .line 73
    const-string v11, "REQUEST_TYPE"

    .line 74
    .line 75
    sparse-switch v0, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :sswitch_0
    const-string v0, "SIGN_IN_INTENT"

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lfe5;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    new-instance v3, Lhlc;

    .line 111
    .line 112
    new-instance v5, Ldmc;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v1, v5}, Lhlc;-><init>(Landroidx/credentials/playservices/HiddenActivity;Ldmc;)V

    .line 118
    .line 119
    .line 120
    iget-object v11, v0, Lfe5;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v11}, Lfi2;->H(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v14, v0, Lfe5;->k:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v12, v0, Lfe5;->i:Ljava/lang/String;

    .line 128
    .line 129
    iget-boolean v15, v0, Lfe5;->l:Z

    .line 130
    .line 131
    iget v10, v0, Lfe5;->m:I

    .line 132
    .line 133
    new-instance v9, Lfe5;

    .line 134
    .line 135
    iget-object v13, v3, Lhlc;->k:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct/range {v9 .. v15}, Lfe5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lgz5;->b()Lgz5;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v5, Lu36;->V0:Lnr4;

    .line 145
    .line 146
    filled-new-array {v5}, [Lnr4;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iput-object v5, v0, Lgz5;->d:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v5, Ly6c;

    .line 153
    .line 154
    const/4 v10, 0x4

    .line 155
    invoke-direct {v5, v3, v9, v10}, Ly6c;-><init>(Lqf5;Lh8;I)V

    .line 156
    .line 157
    .line 158
    iput-object v5, v0, Lgz5;->c:Ljava/lang/Object;

    .line 159
    .line 160
    const/16 v5, 0x613

    .line 161
    .line 162
    iput v5, v0, Lgz5;->b:I

    .line 163
    .line 164
    invoke-virtual {v0}, Lgz5;->a()Lgz5;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3, v6, v0}, Lqf5;->b(ILgz5;)Ljyc;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    new-instance v0, Lim5;

    .line 173
    .line 174
    invoke-direct {v0, v1, v2, v4}, Lim5;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lie;

    .line 178
    .line 179
    const/16 v3, 0xa

    .line 180
    .line 181
    invoke-direct {v2, v0, v3}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v0, Lq7b;->a:Ldga;

    .line 188
    .line 189
    invoke-virtual {v5, v0, v2}, Ljyc;->b(Ljava/util/concurrent/Executor;Lo68;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lhm5;

    .line 193
    .line 194
    invoke-direct {v2, v1, v8}, Lhm5;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v0, v2}, Ljyc;->a(Ljava/util/concurrent/Executor;Lf68;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    if-nez v5, :cond_b

    .line 201
    .line 202
    const-string v0, "During get sign-in intent, params is null, nothing to launch for get sign-in intent"

    .line 203
    .line 204
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :sswitch_1
    const-string v0, "CREATE_PASSWORD"

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_5

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lyga;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    new-instance v4, Lhlc;

    .line 242
    .line 243
    new-instance v5, Lwlc;

    .line 244
    .line 245
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-direct {v4, v1, v5}, Lhlc;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lwlc;)V

    .line 249
    .line 250
    .line 251
    iget-object v5, v0, Lyga;->f:Lwua;

    .line 252
    .line 253
    iget v0, v0, Lyga;->j:I

    .line 254
    .line 255
    new-instance v8, Lyga;

    .line 256
    .line 257
    iget-object v10, v4, Lhlc;->k:Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {v8, v5, v10, v0}, Lyga;-><init>(Lwua;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lgz5;->b()Lgz5;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v5, Lu36;->U0:Lnr4;

    .line 267
    .line 268
    filled-new-array {v5}, [Lnr4;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iput-object v5, v0, Lgz5;->d:Ljava/lang/Object;

    .line 273
    .line 274
    new-instance v5, Lk6c;

    .line 275
    .line 276
    invoke-direct {v5, v4, v8}, Lk6c;-><init>(Lhlc;Lyga;)V

    .line 277
    .line 278
    .line 279
    iput-object v5, v0, Lgz5;->c:Ljava/lang/Object;

    .line 280
    .line 281
    iput-boolean v6, v0, Lgz5;->a:Z

    .line 282
    .line 283
    const/16 v5, 0x600

    .line 284
    .line 285
    iput v5, v0, Lgz5;->b:I

    .line 286
    .line 287
    invoke-virtual {v0}, Lgz5;->a()Lgz5;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v4, v6, v0}, Lqf5;->b(ILgz5;)Ljyc;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    new-instance v0, Lim5;

    .line 296
    .line 297
    invoke-direct {v0, v1, v2, v9}, Lim5;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 298
    .line 299
    .line 300
    new-instance v2, Lie;

    .line 301
    .line 302
    invoke-direct {v2, v0, v3}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v0, Lq7b;->a:Ldga;

    .line 309
    .line 310
    invoke-virtual {v5, v0, v2}, Ljyc;->b(Ljava/util/concurrent/Executor;Lo68;)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lhm5;

    .line 314
    .line 315
    invoke-direct {v2, v1, v9}, Lhm5;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v0, v2}, Ljyc;->a(Ljava/util/concurrent/Executor;Lf68;)V

    .line 319
    .line 320
    .line 321
    :cond_6
    if-nez v5, :cond_b

    .line 322
    .line 323
    const-string v0, "During save password, params is null, nothing to launch for create password"

    .line 324
    .line 325
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :sswitch_2
    const-string v0, "CREATE_PUBLIC_KEY_CREDENTIAL"

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_7

    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object v11, v0

    .line 351
    check-cast v11, Lst9;

    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v11, :cond_8

    .line 362
    .line 363
    new-instance v0, Ljt4;

    .line 364
    .line 365
    sget-object v3, Ljt4;->k:Lkpc;

    .line 366
    .line 367
    new-instance v2, Lnlb;

    .line 368
    .line 369
    const/16 v4, 0x11

    .line 370
    .line 371
    invoke-direct {v2, v4}, Lnlb;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    const-string v5, "Looper must not be null."

    .line 379
    .line 380
    invoke-static {v4, v5}, Lfi2;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v5, Lpf5;

    .line 384
    .line 385
    invoke-direct {v5, v2, v4}, Lpf5;-><init>(Lnlb;Landroid/os/Looper;)V

    .line 386
    .line 387
    .line 388
    sget-object v4, Lz70;->a:Ly70;

    .line 389
    .line 390
    move-object/from16 v2, p0

    .line 391
    .line 392
    invoke-direct/range {v0 .. v5}, Lqf5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lkpc;Lz70;Lpf5;)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lgz5;->b()Lgz5;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    new-instance v3, Ly6c;

    .line 400
    .line 401
    const/4 v4, 0x5

    .line 402
    invoke-direct {v3, v0, v11, v4}, Ly6c;-><init>(Lqf5;Lh8;I)V

    .line 403
    .line 404
    .line 405
    iput-object v3, v2, Lgz5;->c:Ljava/lang/Object;

    .line 406
    .line 407
    const/16 v3, 0x151f

    .line 408
    .line 409
    iput v3, v2, Lgz5;->b:I

    .line 410
    .line 411
    invoke-virtual {v2}, Lgz5;->a()Lgz5;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v0, v6, v2}, Lqf5;->b(ILgz5;)Ljyc;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    new-instance v0, Lim5;

    .line 420
    .line 421
    invoke-direct {v0, v1, v9, v8}, Lim5;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 422
    .line 423
    .line 424
    new-instance v2, Lie;

    .line 425
    .line 426
    const/16 v3, 0x8

    .line 427
    .line 428
    invoke-direct {v2, v0, v3}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v0, Lq7b;->a:Ldga;

    .line 435
    .line 436
    invoke-virtual {v5, v0, v2}, Ljyc;->b(Ljava/util/concurrent/Executor;Lo68;)V

    .line 437
    .line 438
    .line 439
    new-instance v2, Lhm5;

    .line 440
    .line 441
    invoke-direct {v2, v1, v6}, Lhm5;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v0, v2}, Ljyc;->a(Ljava/util/concurrent/Executor;Lf68;)V

    .line 445
    .line 446
    .line 447
    :cond_8
    if-nez v5, :cond_b

    .line 448
    .line 449
    const-string v0, "During create public key credential, request is null, so nothing to launch for public key credentials"

    .line 450
    .line 451
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :sswitch_3
    const-string v0, "BEGIN_SIGN_IN"

    .line 459
    .line 460
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_9

    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lez0;

    .line 477
    .line 478
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v0, :cond_a

    .line 487
    .line 488
    new-instance v5, Lhlc;

    .line 489
    .line 490
    new-instance v8, Ldmc;

    .line 491
    .line 492
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-direct {v5, v1, v8}, Lhlc;-><init>(Landroidx/credentials/playservices/HiddenActivity;Ldmc;)V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Laz0;->b()Lzy0;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    iput-boolean v6, v8, Lzy0;->a:Z

    .line 503
    .line 504
    invoke-virtual {v8}, Lzy0;->a()Laz0;

    .line 505
    .line 506
    .line 507
    iget-object v11, v0, Lez0;->i:Laz0;

    .line 508
    .line 509
    invoke-static {v11}, Lfi2;->H(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iget-object v10, v0, Lez0;->f:Ldz0;

    .line 513
    .line 514
    invoke-static {v10}, Lfi2;->H(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iget-object v15, v0, Lez0;->m:Lcz0;

    .line 518
    .line 519
    invoke-static {v15}, Lfi2;->H(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    iget-object v8, v0, Lez0;->n:Lbz0;

    .line 523
    .line 524
    invoke-static {v8}, Lfi2;->H(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-boolean v13, v0, Lez0;->k:Z

    .line 528
    .line 529
    iget v14, v0, Lez0;->l:I

    .line 530
    .line 531
    iget-boolean v0, v0, Lez0;->o:Z

    .line 532
    .line 533
    new-instance v9, Lez0;

    .line 534
    .line 535
    iget-object v12, v5, Lhlc;->k:Ljava/lang/String;

    .line 536
    .line 537
    move/from16 v17, v0

    .line 538
    .line 539
    move-object/from16 v16, v8

    .line 540
    .line 541
    invoke-direct/range {v9 .. v17}, Lez0;-><init>(Ldz0;Laz0;Ljava/lang/String;ZILcz0;Lbz0;Z)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Lgz5;->b()Lgz5;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    new-instance v8, Lnr4;

    .line 549
    .line 550
    const-string v10, "auth_api_credentials_begin_sign_in"

    .line 551
    .line 552
    const-wide/16 v11, 0x8

    .line 553
    .line 554
    invoke-direct {v8, v11, v12, v10}, Lnr4;-><init>(JLjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    filled-new-array {v8}, [Lnr4;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    iput-object v8, v0, Lgz5;->d:Ljava/lang/Object;

    .line 562
    .line 563
    new-instance v8, Llma;

    .line 564
    .line 565
    invoke-direct {v8, v5, v9, v3}, Llma;-><init>(Lqf5;Lh8;I)V

    .line 566
    .line 567
    .line 568
    iput-object v8, v0, Lgz5;->c:Ljava/lang/Object;

    .line 569
    .line 570
    iput-boolean v6, v0, Lgz5;->a:Z

    .line 571
    .line 572
    const/16 v3, 0x611

    .line 573
    .line 574
    iput v3, v0, Lgz5;->b:I

    .line 575
    .line 576
    invoke-virtual {v0}, Lgz5;->a()Lgz5;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v5, v6, v0}, Lqf5;->b(ILgz5;)Ljyc;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    new-instance v0, Lim5;

    .line 585
    .line 586
    invoke-direct {v0, v1, v2, v6}, Lim5;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 587
    .line 588
    .line 589
    new-instance v2, Lie;

    .line 590
    .line 591
    const/16 v3, 0xb

    .line 592
    .line 593
    invoke-direct {v2, v0, v3}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    sget-object v0, Lq7b;->a:Ldga;

    .line 600
    .line 601
    invoke-virtual {v5, v0, v2}, Ljyc;->b(Ljava/util/concurrent/Executor;Lo68;)V

    .line 602
    .line 603
    .line 604
    new-instance v2, Lhm5;

    .line 605
    .line 606
    invoke-direct {v2, v1, v4}, Lhm5;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5, v0, v2}, Ljyc;->a(Ljava/util/concurrent/Executor;Lf68;)V

    .line 610
    .line 611
    .line 612
    :cond_a
    if-nez v5, :cond_b

    .line 613
    .line 614
    const-string v0, "During begin sign in, params is null, nothing to launch for begin sign in"

    .line 615
    .line 616
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 620
    .line 621
    .line 622
    :cond_b
    :goto_0
    return-void

    .line 623
    :cond_c
    :goto_1
    const-string v0, "Activity handed an unsupported type"

    .line 624
    .line 625
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    nop

    .line 633
    :sswitch_data_0
    .sparse-switch
        -0x1a4a0ecf -> :sswitch_3
        0xed33ea -> :sswitch_2
        0x4a4e227e -> :sswitch_1
        0x760d02f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.credentials.playservices.AWAITING_RESULT"

    .line 5
    .line 6
    iget-boolean v1, p0, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
