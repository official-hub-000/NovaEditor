.class public final Lglc;
.super Lzic;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lglc;->e:I

    .line 39
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lzic;-><init>(Ljava/lang/String;I)V

    .line 40
    iput-object p1, p0, Lglc;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp7b;I)V
    .locals 1

    .line 1
    iput p2, p0, Lglc;->e:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lglc;->f:Ljava/lang/Object;

    .line 8
    .line 9
    const-string p1, "com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback"

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lzic;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Lglc;->f:Ljava/lang/Object;

    .line 16
    .line 17
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IAuthorizationCallback"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lzic;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iput-object p1, p0, Lglc;->f:Ljava/lang/Object;

    .line 24
    .line 25
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lzic;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    iput-object p1, p0, Lglc;->f:Ljava/lang/Object;

    .line 32
    .line 33
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lzic;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final h(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    iget p3, p0, Lglc;->e:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lglc;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object p2, v2

    .line 11
    check-cast p2, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p3, 0x2

    .line 16
    if-eq p1, p3, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lglc;->j()V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lzlc;->C(Landroid/content/Context;)Lzlc;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lzlc;->D()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lglc;->j()V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Ly1b;->a(Landroid/content/Context;)Ly1b;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ly1b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->r:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    const-string p2, "defaultGoogleSignInAccount"

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Ly1b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v3, "googleSignInOptions"

    .line 63
    .line 64
    invoke-static {v3, p2}, Ly1b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p2}, Ly1b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    move-object p2, p0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    :cond_3
    :goto_0
    move-object p2, p3

    .line 81
    :cond_4
    :goto_1
    move-object v7, p2

    .line 82
    move-object v4, v2

    .line 83
    check-cast v4, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 84
    .line 85
    new-instance v3, Ljt4;

    .line 86
    .line 87
    invoke-static {v7}, Lfi2;->H(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lnlb;

    .line 91
    .line 92
    const/16 p2, 0x11

    .line 93
    .line 94
    invoke-direct {p0, p2}, Lnlb;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance v8, Lpf5;

    .line 102
    .line 103
    invoke-direct {v8, p0, p2}, Lpf5;-><init>(Lnlb;Landroid/os/Looper;)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    sget-object v6, Lbm0;->a:Lkpc;

    .line 108
    .line 109
    invoke-direct/range {v3 .. v8}, Lqf5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lkpc;Lz70;Lpf5;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x7

    .line 113
    const/4 p2, 0x3

    .line 114
    iget-object v2, v3, Lqf5;->a:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v4, v3, Lqf5;->h:Lfkc;

    .line 117
    .line 118
    if-eqz p1, :cond_9

    .line 119
    .line 120
    invoke-virtual {v3}, Ljt4;->e()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ne p1, p2, :cond_5

    .line 125
    .line 126
    move p1, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move p1, v1

    .line 129
    :goto_2
    sget-object v3, Lylc;->a:Lyc1;

    .line 130
    .line 131
    new-array v1, v1, [Ljava/lang/Object;

    .line 132
    .line 133
    iget v5, v3, Lyc1;->c:I

    .line 134
    .line 135
    if-gt v5, p2, :cond_6

    .line 136
    .line 137
    const-string p2, "Revoking access"

    .line 138
    .line 139
    invoke-virtual {v3, p2, v1}, Lyc1;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-static {v2}, Ly1b;->a(Landroid/content/Context;)Ly1b;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string v1, "refreshToken"

    .line 147
    .line 148
    invoke-virtual {p2, v1}, Ly1b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {v2}, Lylc;->a(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    if-nez p2, :cond_7

    .line 158
    .line 159
    sget-object p1, Lklc;->j:Lyc1;

    .line 160
    .line 161
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 162
    .line 163
    const/4 p2, 0x4

    .line 164
    invoke-direct {p1, p2, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lm22;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    xor-int/2addr p2, v0

    .line 172
    const-string p3, "Status code must not be SUCCESS"

    .line 173
    .line 174
    invoke-static {p3, p2}, Lfi2;->C(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    new-instance p2, Lvkc;

    .line 178
    .line 179
    invoke-direct {p2, p1}, Lvkc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lz8a;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    new-instance p1, Lklc;

    .line 187
    .line 188
    invoke-direct {p1, p2}, Lklc;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance p2, Ljava/lang/Thread;

    .line 192
    .line 193
    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 197
    .line 198
    .line 199
    iget-object p2, p1, Lklc;->i:Lu1b;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    new-instance p2, Lvlc;

    .line 203
    .line 204
    invoke-direct {p2, v4, v0}, Lvlc;-><init>(Lfkc;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, p2}, Lfkc;->a(Lvlc;)Lvlc;

    .line 208
    .line 209
    .line 210
    :goto_3
    new-instance p1, Logc;

    .line 211
    .line 212
    invoke-direct {p1, p0}, Logc;-><init>(I)V

    .line 213
    .line 214
    .line 215
    new-instance p0, Lp7b;

    .line 216
    .line 217
    invoke-direct {p0}, Lp7b;-><init>()V

    .line 218
    .line 219
    .line 220
    new-instance p3, Lakc;

    .line 221
    .line 222
    invoke-direct {p3, p2, p0, p1}, Lakc;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lp7b;Logc;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lakc;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_9
    invoke-virtual {v3}, Ljt4;->e()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-ne p1, p2, :cond_a

    .line 234
    .line 235
    move p1, v0

    .line 236
    goto :goto_4

    .line 237
    :cond_a
    move p1, v1

    .line 238
    :goto_4
    sget-object p3, Lylc;->a:Lyc1;

    .line 239
    .line 240
    new-array v3, v1, [Ljava/lang/Object;

    .line 241
    .line 242
    iget v5, p3, Lyc1;->c:I

    .line 243
    .line 244
    if-gt v5, p2, :cond_b

    .line 245
    .line 246
    const-string p2, "Signing out"

    .line 247
    .line 248
    invoke-virtual {p3, p2, v3}, Lyc1;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    :cond_b
    invoke-static {v2}, Lylc;->a(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    if-eqz p1, :cond_c

    .line 255
    .line 256
    new-instance p1, Lu1b;

    .line 257
    .line 258
    invoke-direct {p1, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lfkc;)V

    .line 259
    .line 260
    .line 261
    sget-object p2, Lcom/google/android/gms/common/api/Status;->l:Lcom/google/android/gms/common/api/Status;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lz8a;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    new-instance p1, Lvlc;

    .line 268
    .line 269
    invoke-direct {p1, v4, v1}, Lvlc;-><init>(Lfkc;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, p1}, Lfkc;->a(Lvlc;)Lvlc;

    .line 273
    .line 274
    .line 275
    :goto_5
    new-instance p2, Logc;

    .line 276
    .line 277
    invoke-direct {p2, p0}, Logc;-><init>(I)V

    .line 278
    .line 279
    .line 280
    new-instance p0, Lp7b;

    .line 281
    .line 282
    invoke-direct {p0}, Lp7b;-><init>()V

    .line 283
    .line 284
    .line 285
    new-instance p3, Lakc;

    .line 286
    .line 287
    invoke-direct {p3, p1, p0, p2}, Lakc;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lp7b;Logc;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lakc;)V

    .line 291
    .line 292
    .line 293
    :goto_6
    return v0

    .line 294
    :pswitch_0
    if-ne p1, v0, :cond_e

    .line 295
    .line 296
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 297
    .line 298
    invoke-static {p2, p0}, Lnlc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 303
    .line 304
    sget-object p1, Lpn0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 305
    .line 306
    invoke-static {p2, p1}, Lnlc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lpn0;

    .line 311
    .line 312
    invoke-static {p2}, Lnlc;->b(Landroid/os/Parcel;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    check-cast v2, Lp7b;

    .line 320
    .line 321
    iget-object p3, v2, Lp7b;->a:Ljyc;

    .line 322
    .line 323
    if-eqz p2, :cond_d

    .line 324
    .line 325
    invoke-virtual {p3, p1}, Ljyc;->g(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_d
    invoke-static {p0}, Lv36;->E(Lcom/google/android/gms/common/api/Status;)Lh90;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p3, p0}, Ljyc;->f(Ljava/lang/Exception;)V

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_e
    move v0, v1

    .line 338
    :goto_7
    return v0

    .line 339
    :pswitch_1
    if-ne p1, v0, :cond_f

    .line 340
    .line 341
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 342
    .line 343
    invoke-static {p2, p0}, Lnlc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 348
    .line 349
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 350
    .line 351
    invoke-static {p2, p1}, Lnlc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Landroid/app/PendingIntent;

    .line 356
    .line 357
    invoke-static {p2}, Lnlc;->b(Landroid/os/Parcel;)V

    .line 358
    .line 359
    .line 360
    check-cast v2, Lp7b;

    .line 361
    .line 362
    invoke-static {p0, p1, v2}, Lw4a;->F(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lp7b;)V

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_f
    move v0, v1

    .line 367
    :goto_8
    return v0

    .line 368
    :pswitch_2
    if-ne p1, v0, :cond_10

    .line 369
    .line 370
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 371
    .line 372
    invoke-static {p2, p0}, Lnlc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 377
    .line 378
    sget-object p1, Lfz0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 379
    .line 380
    invoke-static {p2, p1}, Lnlc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Lfz0;

    .line 385
    .line 386
    invoke-static {p2}, Lnlc;->b(Landroid/os/Parcel;)V

    .line 387
    .line 388
    .line 389
    check-cast v2, Lp7b;

    .line 390
    .line 391
    invoke-static {p0, p1, v2}, Lw4a;->F(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lp7b;)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_10
    move v0, v1

    .line 396
    :goto_9
    return v0

    .line 397
    :pswitch_3
    if-ne p1, v0, :cond_11

    .line 398
    .line 399
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 400
    .line 401
    invoke-static {p2, p0}, Lnlc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 406
    .line 407
    sget-object p1, Lzga;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 408
    .line 409
    invoke-static {p2, p1}, Lnlc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Lzga;

    .line 414
    .line 415
    invoke-static {p2}, Lnlc;->b(Landroid/os/Parcel;)V

    .line 416
    .line 417
    .line 418
    check-cast v2, Lp7b;

    .line 419
    .line 420
    invoke-static {p0, p1, v2}, Lw4a;->F(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lp7b;)V

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_11
    move v0, v1

    .line 425
    :goto_a
    return v0

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 7

    .line 1
    iget-object p0, p0, Lglc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "com.google.android.gms"

    .line 10
    .line 11
    invoke-static {p0}, Lwgc;->a(Landroid/content/Context;)Lb84;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, v2, Lb84;->f:Landroid/content/Context;

    .line 19
    .line 20
    const-string v3, "appops"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/app/AppOpsManager;

    .line 27
    .line 28
    if-eqz v2, :cond_6

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v2, 0x40

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    invoke-static {p0}, Lpg5;->c(Landroid/content/Context;)Lpg5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_7

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v0, v3}, Lpg5;->e(Landroid/content/pm/PackageInfo;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_0
    const/4 v4, 0x1

    .line 61
    invoke-static {v0, v4}, Lpg5;->e(Landroid/content/pm/PackageInfo;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    iget-object p0, p0, Lpg5;->f:Landroid/content/Context;

    .line 68
    .line 69
    sget-boolean v0, Lcg5;->c:Z

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    :try_start_2
    invoke-static {p0}, Lwgc;->a(Landroid/content/Context;)Lb84;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v6, 0x1c

    .line 80
    .line 81
    if-lt v5, v6, :cond_1

    .line 82
    .line 83
    const v2, 0x8000040

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, v0, Lb84;->f:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p0}, Lpg5;->c(Landroid/content/Context;)Lpg5;

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-static {v0, v3}, Lpg5;->e(Landroid/content/pm/PackageInfo;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_2

    .line 106
    .line 107
    invoke-static {v0, v4}, Lpg5;->e(Landroid/content/pm/PackageInfo;Z)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    sput-boolean v4, Lcg5;->b:Z

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_2

    .line 118
    :catch_0
    move-exception p0

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    sput-boolean v3, Lcg5;->b:Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    :goto_0
    sput-boolean v4, Lcg5;->c:Z

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :goto_1
    :try_start_3
    const-string v0, "GooglePlayServicesUtil"

    .line 126
    .line 127
    const-string v1, "Cannot find Google Play services package name."

    .line 128
    .line 129
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    sput-boolean v4, Lcg5;->c:Z

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_2
    sput-boolean v4, Lcg5;->c:Z

    .line 136
    .line 137
    throw p0

    .line 138
    :cond_3
    :goto_3
    sget-boolean p0, Lcg5;->b:Z

    .line 139
    .line 140
    if-nez p0, :cond_5

    .line 141
    .line 142
    const-string p0, "user"

    .line 143
    .line 144
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    const-string p0, "GoogleSignatureVerifier"

    .line 154
    .line 155
    const-string v0, "Test-keys aren\'t accepted on this build."

    .line 156
    .line 157
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    :goto_4
    return-void

    .line 162
    :catch_1
    const-string p0, "UidVerifier"

    .line 163
    .line 164
    const/4 v0, 0x3

    .line 165
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    :try_start_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 170
    .line 171
    const-string v0, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    .line 172
    .line 173
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    .line 177
    :catch_2
    :cond_7
    :goto_5
    new-instance p0, Ljava/lang/SecurityException;

    .line 178
    .line 179
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const-string v1, "Calling UID "

    .line 184
    .line 185
    const-string v2, " is not Google Play services."

    .line 186
    .line 187
    invoke-static {v0, v1, v2}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0
.end method
