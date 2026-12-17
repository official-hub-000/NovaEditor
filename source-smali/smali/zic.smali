.class public abstract Lzic;
.super Landroid/os/Binder;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 35
    iput p1, p0, Lzic;->d:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzic;->d:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, Lzic;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract f(Landroid/os/Parcel;I)Z
.end method

.method public abstract g(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public abstract h(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public i(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lzic;->d:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const v8, 0xffffff

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    if-le v1, v8, :cond_0

    .line 21
    .line 22
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :goto_0
    move v7, v9

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v0, Lvxc;

    .line 39
    .line 40
    const-string v3, "Parcel data not fully consumed, unread size: "

    .line 41
    .line 42
    if-eq v1, v5, :cond_5

    .line 43
    .line 44
    if-eq v1, v4, :cond_2

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_2
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 49
    .line 50
    sget v4, Lioc;->a:I

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v6, v1

    .line 64
    check-cast v6, Landroid/os/Parcelable;

    .line 65
    .line 66
    :goto_1
    check-cast v6, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-gtz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, v0, Lvxc;->g:Lxxc;

    .line 75
    .line 76
    iget-object v1, v1, Lxxc;->a:Llyc;

    .line 77
    .line 78
    iget-object v2, v0, Lvxc;->f:Lp7b;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Llyc;->c(Lp7b;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "onCompleteUpdate"

    .line 84
    .line 85
    new-array v2, v7, [Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v0, v0, Lvxc;->e:Lh84;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lh84;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    new-instance v0, Landroid/os/BadParcelableException;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_5
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 104
    .line 105
    sget v4, Lioc;->a:I

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object v6, v1

    .line 119
    check-cast v6, Landroid/os/Parcelable;

    .line 120
    .line 121
    :goto_2
    check-cast v6, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-gtz v1, :cond_d

    .line 128
    .line 129
    iget-object v1, v0, Lvxc;->g:Lxxc;

    .line 130
    .line 131
    iget-object v1, v1, Lxxc;->a:Llyc;

    .line 132
    .line 133
    iget-object v2, v0, Lvxc;->f:Lp7b;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Llyc;->c(Lp7b;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "onRequestInfo"

    .line 139
    .line 140
    new-array v3, v7, [Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v4, v0, Lvxc;->e:Lh84;

    .line 143
    .line 144
    invoke-virtual {v4, v1, v3}, Lh84;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "error.code"

    .line 148
    .line 149
    const/4 v3, -0x2

    .line 150
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    new-instance v0, Lp16;

    .line 157
    .line 158
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-direct {v0, v1}, Lp16;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0}, Lp7b;->a(Ljava/lang/Exception;)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_7
    const-string v1, "version.code"

    .line 171
    .line 172
    const/4 v3, -0x1

    .line 173
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    const-string v1, "update.availability"

    .line 177
    .line 178
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    const-string v1, "install.status"

    .line 183
    .line 184
    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 185
    .line 186
    .line 187
    const-string v1, "client.version.staleness"

    .line 188
    .line 189
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-ne v4, v3, :cond_8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    :goto_3
    const-string v1, "in.app.update.priority"

    .line 200
    .line 201
    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    const-string v1, "bytes.downloaded"

    .line 206
    .line 207
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 208
    .line 209
    .line 210
    const-string v1, "total.bytes.to.download"

    .line 211
    .line 212
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    const-string v1, "additional.size.required"

    .line 216
    .line 217
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    iget-object v0, v0, Lvxc;->h:Lxxc;

    .line 222
    .line 223
    iget-object v0, v0, Lxxc;->d:Leyc;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v1, Ljava/io/File;

    .line 229
    .line 230
    iget-object v0, v0, Leyc;->a:Landroid/content/Context;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v3, "assetpacks"

    .line 237
    .line 238
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Leyc;->a(Ljava/io/File;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v15

    .line 245
    const-string v0, "blocking.intent"

    .line 246
    .line 247
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object/from16 v17, v1

    .line 252
    .line 253
    check-cast v17, Landroid/app/PendingIntent;

    .line 254
    .line 255
    const-string v1, "nonblocking.intent"

    .line 256
    .line 257
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object/from16 v18, v3

    .line 262
    .line 263
    check-cast v18, Landroid/app/PendingIntent;

    .line 264
    .line 265
    const-string v3, "blocking.destructive.intent"

    .line 266
    .line 267
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    move-object/from16 v19, v4

    .line 272
    .line 273
    check-cast v19, Landroid/app/PendingIntent;

    .line 274
    .line 275
    const-string v4, "nonblocking.destructive.intent"

    .line 276
    .line 277
    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    move-object/from16 v20, v5

    .line 282
    .line 283
    check-cast v20, Landroid/app/PendingIntent;

    .line 284
    .line 285
    new-instance v5, Ljava/util/HashMap;

    .line 286
    .line 287
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string v7, "update.precondition.failures:blocking.destructive.intent"

    .line 291
    .line 292
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    new-instance v8, Ljava/util/HashSet;

    .line 297
    .line 298
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 299
    .line 300
    .line 301
    if-eqz v7, :cond_9

    .line 302
    .line 303
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 304
    .line 305
    .line 306
    :cond_9
    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    const-string v3, "update.precondition.failures:nonblocking.destructive.intent"

    .line 310
    .line 311
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    new-instance v7, Ljava/util/HashSet;

    .line 316
    .line 317
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 318
    .line 319
    .line 320
    if-eqz v3, :cond_a

    .line 321
    .line 322
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 323
    .line 324
    .line 325
    :cond_a
    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const-string v3, "update.precondition.failures:blocking.intent"

    .line 329
    .line 330
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    new-instance v4, Ljava/util/HashSet;

    .line 335
    .line 336
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 337
    .line 338
    .line 339
    if-eqz v3, :cond_b

    .line 340
    .line 341
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 342
    .line 343
    .line 344
    :cond_b
    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    const-string v0, "update.precondition.failures:nonblocking.intent"

    .line 348
    .line 349
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-instance v3, Ljava/util/HashSet;

    .line 354
    .line 355
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 356
    .line 357
    .line 358
    if-eqz v0, :cond_c

    .line 359
    .line 360
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 361
    .line 362
    .line 363
    :cond_c
    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    new-instance v10, Lpa0;

    .line 367
    .line 368
    invoke-direct/range {v10 .. v20}, Lpa0;-><init>(IIJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v10}, Lp7b;->b(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :goto_4
    return v7

    .line 377
    :cond_d
    new-instance v0, Landroid/os/BadParcelableException;

    .line 378
    .line 379
    invoke-static {v1, v3}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :pswitch_0
    if-le v1, v8, :cond_e

    .line 388
    .line 389
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_f

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_e
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_f
    invoke-virtual/range {p0 .. p3}, Lzic;->i(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    :goto_5
    return v9

    .line 408
    :pswitch_1
    if-le v1, v8, :cond_10

    .line 409
    .line 410
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    goto :goto_6

    .line 415
    :cond_10
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :goto_6
    if-eqz v7, :cond_11

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_11
    invoke-virtual {v0, v2, v1}, Lzic;->f(Landroid/os/Parcel;I)Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    :goto_7
    return v9

    .line 430
    :pswitch_2
    if-le v1, v8, :cond_12

    .line 431
    .line 432
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_13

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_12
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_13
    invoke-virtual/range {p0 .. p3}, Lzic;->h(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    :goto_8
    return v9

    .line 451
    :pswitch_3
    if-le v1, v8, :cond_14

    .line 452
    .line 453
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_15

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_14
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_15
    invoke-virtual/range {p0 .. p3}, Lzic;->g(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    :goto_9
    return v9

    .line 472
    :pswitch_4
    if-le v1, v8, :cond_16

    .line 473
    .line 474
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_17

    .line 479
    .line 480
    :goto_a
    move v7, v9

    .line 481
    goto/16 :goto_d

    .line 482
    .line 483
    :cond_16
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :cond_17
    check-cast v0, Lfjc;

    .line 491
    .line 492
    const-string v3, "error"

    .line 493
    .line 494
    iget-object v8, v0, Lfjc;->i:Lhjc;

    .line 495
    .line 496
    iget-object v10, v0, Lfjc;->h:Ltjc;

    .line 497
    .line 498
    iget v11, v0, Lfjc;->g:I

    .line 499
    .line 500
    iget-object v12, v0, Lfjc;->e:Lp7b;

    .line 501
    .line 502
    if-eq v1, v5, :cond_1e

    .line 503
    .line 504
    if-eq v1, v4, :cond_1a

    .line 505
    .line 506
    const/4 v3, 0x4

    .line 507
    iget-object v0, v0, Lfjc;->f:Lhjc;

    .line 508
    .line 509
    if-eq v1, v3, :cond_19

    .line 510
    .line 511
    const/4 v3, 0x5

    .line 512
    if-eq v1, v3, :cond_18

    .line 513
    .line 514
    goto/16 :goto_d

    .line 515
    .line 516
    :cond_18
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 517
    .line 518
    invoke-static {v2}, Lmjc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Landroid/os/Bundle;

    .line 523
    .line 524
    invoke-static {v2}, Lmjc;->b(Landroid/os/Parcel;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v0, Lhjc;->e:Lkic;

    .line 528
    .line 529
    invoke-virtual {v0, v12}, Lkic;->c(Lp7b;)V

    .line 530
    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_19
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 534
    .line 535
    invoke-static {v2}, Lmjc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Landroid/os/Bundle;

    .line 540
    .line 541
    invoke-static {v2}, Lmjc;->b(Landroid/os/Parcel;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v0, Lhjc;->e:Lkic;

    .line 545
    .line 546
    invoke-virtual {v0, v12}, Lkic;->c(Lp7b;)V

    .line 547
    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_1a
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 551
    .line 552
    invoke-static {v2}, Lmjc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Landroid/os/Bundle;

    .line 557
    .line 558
    invoke-static {v2}, Lmjc;->b(Landroid/os/Parcel;)V

    .line 559
    .line 560
    .line 561
    packed-switch v11, :pswitch_data_1

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1}, Lfjc;->j(Landroid/os/Bundle;)V

    .line 565
    .line 566
    .line 567
    goto :goto_a

    .line 568
    :pswitch_5
    invoke-virtual {v0, v1}, Lfjc;->j(Landroid/os/Bundle;)V

    .line 569
    .line 570
    .line 571
    const-string v0, "onRequestExpressIntegrityToken"

    .line 572
    .line 573
    new-array v2, v7, [Ljava/lang/Object;

    .line 574
    .line 575
    invoke-virtual {v10, v0, v2}, Ltjc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    iget-object v0, v8, Lhjc;->d:Logc;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_1b

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_1b
    new-instance v2, Lw0b;

    .line 591
    .line 592
    invoke-direct {v2, v0, v6}, Lw0b;-><init>(ILjava/lang/Exception;)V

    .line 593
    .line 594
    .line 595
    move-object v6, v2

    .line 596
    :goto_b
    if-eqz v6, :cond_1c

    .line 597
    .line 598
    invoke-virtual {v12, v6}, Lp7b;->a(Ljava/lang/Exception;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_1c
    const-string v0, "request.token.sid"

    .line 603
    .line 604
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 605
    .line 606
    .line 607
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    const-string v3, "]  PID: ["

    .line 616
    .line 617
    const-string v4, "] "

    .line 618
    .line 619
    const-string v5, "UID: ["

    .line 620
    .line 621
    invoke-static {v5, v0, v3, v2, v4}, Lsd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    const-string v2, "IntegrityDialogWrapper"

    .line 626
    .line 627
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    const-string v0, "token"

    .line 631
    .line 632
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-eqz v0, :cond_1d

    .line 637
    .line 638
    new-instance v1, Ljjc;

    .line 639
    .line 640
    invoke-direct {v1, v0}, Ljjc;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12, v1}, Lp7b;->b(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto/16 :goto_a

    .line 647
    .line 648
    :cond_1d
    const-string v0, "Null token"

    .line 649
    .line 650
    invoke-static {v0}, Ljc7;->r(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_a

    .line 654
    .line 655
    :cond_1e
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 656
    .line 657
    invoke-static {v2}, Lmjc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Landroid/os/Bundle;

    .line 662
    .line 663
    invoke-static {v2}, Lmjc;->b(Landroid/os/Parcel;)V

    .line 664
    .line 665
    .line 666
    packed-switch v11, :pswitch_data_2

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1}, Lfjc;->k(Landroid/os/Bundle;)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_a

    .line 673
    .line 674
    :pswitch_6
    invoke-virtual {v0, v1}, Lfjc;->k(Landroid/os/Bundle;)V

    .line 675
    .line 676
    .line 677
    const-string v0, "onWarmUpExpressIntegrityToken"

    .line 678
    .line 679
    new-array v2, v7, [Ljava/lang/Object;

    .line 680
    .line 681
    invoke-virtual {v10, v0, v2}, Ltjc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v8, Lhjc;->d:Logc;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-nez v0, :cond_1f

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_1f
    new-instance v2, Lw0b;

    .line 697
    .line 698
    invoke-direct {v2, v0, v6}, Lw0b;-><init>(ILjava/lang/Exception;)V

    .line 699
    .line 700
    .line 701
    move-object v6, v2

    .line 702
    :goto_c
    if-eqz v6, :cond_20

    .line 703
    .line 704
    invoke-virtual {v12, v6}, Lp7b;->a(Ljava/lang/Exception;)Z

    .line 705
    .line 706
    .line 707
    goto/16 :goto_a

    .line 708
    .line 709
    :cond_20
    const-string v0, "warm.up.sid"

    .line 710
    .line 711
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 712
    .line 713
    .line 714
    move-result-wide v0

    .line 715
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v12, v0}, Lp7b;->b(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    goto/16 :goto_a

    .line 723
    .line 724
    :goto_d
    return v7

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method
