.class public final synthetic Lns8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lei2;Lfs7;Lfs7;Ljz3;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Lns8;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lns8;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lns8;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lns8;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lns8;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, Lns8;->f:I

    iput-object p1, p0, Lns8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lns8;->k:Ljava/lang/Object;

    iput-object p3, p0, Lns8;->j:Ljava/lang/Object;

    iput-object p4, p0, Lns8;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljz3;Ljava/lang/Object;Lfs7;I)V
    .locals 0

    .line 18
    iput p5, p0, Lns8;->f:I

    iput-object p1, p0, Lns8;->k:Ljava/lang/Object;

    iput-object p2, p0, Lns8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lns8;->j:Ljava/lang/Object;

    iput-object p4, p0, Lns8;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lns8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lns8;->j:Ljava/lang/Object;

    iput-object p3, p0, Lns8;->k:Ljava/lang/Object;

    iput-object p4, p0, Lns8;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lns8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lhfc;

    .line 13
    .line 14
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/UUID;

    .line 17
    .line 18
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ld55;

    .line 21
    .line 22
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, v0, Lhfc;->c:Lxfc;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lxfc;->l(Ljava/lang/String;)Lvfc;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget v5, v3, Lvfc;->b:I

    .line 39
    .line 40
    invoke-static {v5}, Lo5b;->c(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lhfc;->b:Lnp9;

    .line 47
    .line 48
    const-string v5, "Moving WorkSpec ("

    .line 49
    .line 50
    iget-object v6, v0, Lnp9;->k:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v6

    .line 53
    :try_start_0
    invoke-static {}, Lg91;->g()Lg91;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Lnp9;->l:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, ") to the foreground"

    .line 68
    .line 69
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v7, v8, v5}, Lg91;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lnp9;->g:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lmgc;

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    iget-object v7, v0, Lnp9;->a:Landroid/os/PowerManager$WakeLock;

    .line 90
    .line 91
    if-nez v7, :cond_0

    .line 92
    .line 93
    iget-object v7, v0, Lnp9;->b:Landroid/content/Context;

    .line 94
    .line 95
    const-string v8, "ProcessorForegroundLck"

    .line 96
    .line 97
    invoke-static {v7, v8}, Lbcc;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iput-object v7, v0, Lnp9;->a:Landroid/os/PowerManager$WakeLock;

    .line 102
    .line 103
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    :goto_0
    iget-object v7, v0, Lnp9;->f:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v7, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lnp9;->b:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v5, v5, Lmgc;->a:Lvfc;

    .line 118
    .line 119
    invoke-static {v5}, Lonc;->p(Lvfc;)Lifc;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v1, v5, v2}, Ld6b;->c(Landroid/content/Context;Lifc;Ld55;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v0, v0, Lnp9;->b:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 130
    .line 131
    .line 132
    :cond_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    invoke-static {v3}, Lonc;->p(Lvfc;)Lifc;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Ld6b;->q:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v1, Landroid/content/Intent;

    .line 140
    .line 141
    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 142
    .line 143
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    const-string v3, "ACTION_NOTIFY"

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string v3, "KEY_NOTIFICATION_ID"

    .line 152
    .line 153
    iget v5, v2, Ld55;->a:I

    .line 154
    .line 155
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string v3, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 159
    .line 160
    iget v5, v2, Ld55;->b:I

    .line 161
    .line 162
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-string v3, "KEY_NOTIFICATION"

    .line 166
    .line 167
    iget-object v2, v2, Ld55;->c:Landroid/app/Notification;

    .line 168
    .line 169
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string v2, "KEY_WORKSPEC_ID"

    .line 173
    .line 174
    iget-object v3, v0, Lifc;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string v2, "KEY_GENERATION"

    .line 180
    .line 181
    iget v0, v0, Lifc;->b:I

    .line 182
    .line 183
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    throw p0

    .line 192
    :cond_2
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 193
    .line 194
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_2
    return-object v4

    .line 198
    :pswitch_0
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lei2;

    .line 201
    .line 202
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lfs7;

    .line 205
    .line 206
    iget-object v5, p0, Lns8;->j:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v5, Lvg4;

    .line 209
    .line 210
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lyi9;

    .line 213
    .line 214
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-interface {v1, v6}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lig4;

    .line 220
    .line 221
    invoke-direct {v1, v5, p0, v4, v2}, Lig4;-><init>(Lvg4;Lyi9;Lz72;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v4, v4, v1, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 225
    .line 226
    .line 227
    sget-object p0, Ls2c;->a:Ls2c;

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_1
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Ldl9;

    .line 233
    .line 234
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lkya;

    .line 237
    .line 238
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lfs7;

    .line 241
    .line 242
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lfs7;

    .line 245
    .line 246
    invoke-static {v0}, Ly3c;->D(Ldl9;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v0, v0, Ldl9;->b:Ljava/util/Map;

    .line 251
    .line 252
    invoke-static {v1, v2, p0, v3, v0}, Ly3c;->v(Lkya;Lfs7;Lfs7;Ljava/lang/String;Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    sget-object p0, Ls2c;->a:Ls2c;

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_2
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Ldl9;

    .line 261
    .line 262
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Ls87;

    .line 265
    .line 266
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Lfs7;

    .line 269
    .line 270
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lfs7;

    .line 273
    .line 274
    invoke-interface {v2, v4}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object p0, Lel9;->a:Lhb6;

    .line 281
    .line 282
    iget-object p0, v0, Ldl9;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v0, "[\\\\/:*?\"<>|]"

    .line 288
    .line 289
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const-string v2, " "

    .line 297
    .line 298
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {p0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-static {p0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_3

    .line 322
    .line 323
    const-string p0, "preset"

    .line 324
    .line 325
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string p0, ".json"

    .line 334
    .line 335
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {v1, p0, v4}, Ls87;->M(Ljava/lang/Object;Lzt1;)V

    .line 343
    .line 344
    .line 345
    sget-object p0, Ls2c;->a:Ls2c;

    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_3
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lui9;

    .line 351
    .line 352
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lkya;

    .line 355
    .line 356
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lfs7;

    .line 359
    .line 360
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Lfs7;

    .line 363
    .line 364
    invoke-static {v0}, Ly3c;->C(Lui9;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iget-object v0, v0, Lui9;->c:Ljava/util/Map;

    .line 369
    .line 370
    invoke-static {v1, v2, p0, v3, v0}, Ly3c;->v(Lkya;Lfs7;Lfs7;Ljava/lang/String;Ljava/util/Map;)V

    .line 371
    .line 372
    .line 373
    sget-object p0, Ls2c;->a:Ls2c;

    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_4
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lah4;

    .line 379
    .line 380
    iget-object v2, p0, Lns8;->k:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Llt2;

    .line 383
    .line 384
    iget-object v3, p0, Lns8;->j:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Ljava/util/List;

    .line 387
    .line 388
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Ld1b;

    .line 391
    .line 392
    sget-boolean v4, Lgic;->P0:Z

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    if-eqz v4, :cond_c

    .line 396
    .line 397
    invoke-virtual {v0}, Lah4;->a()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-nez v0, :cond_c

    .line 402
    .line 403
    invoke-interface {v2}, Llt2;->a()F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    sget-object v2, Ld66;->Companion:Lc66;

    .line 408
    .line 409
    new-instance v4, Ljava/util/ArrayList;

    .line 410
    .line 411
    const/16 v6, 0xa

    .line 412
    .line 413
    invoke-static {v3, v6}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_4

    .line 429
    .line 430
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    check-cast v6, Lptb;

    .line 435
    .line 436
    invoke-interface {v6}, Lptb;->b()F

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    mul-float/2addr v6, v0

    .line 441
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_4
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    check-cast p0, Lzyb;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget v0, p0, Lzyb;->b:F

    .line 462
    .line 463
    iget p0, p0, Lzyb;->a:F

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_b

    .line 470
    .line 471
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 476
    .line 477
    .line 478
    cmpg-float v3, v3, v6

    .line 479
    .line 480
    if-gtz v3, :cond_b

    .line 481
    .line 482
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    cmpg-float v3, v3, v6

    .line 487
    .line 488
    if-gtz v3, :cond_b

    .line 489
    .line 490
    const/4 v3, -0x1

    .line 491
    move v6, v5

    .line 492
    move v7, v6

    .line 493
    :goto_4
    if-ge v1, v2, :cond_8

    .line 494
    .line 495
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    add-float/2addr v8, v6

    .line 506
    if-gez v3, :cond_6

    .line 507
    .line 508
    cmpl-float v9, v8, p0

    .line 509
    .line 510
    if-gtz v9, :cond_5

    .line 511
    .line 512
    cmpg-float v9, v8, v6

    .line 513
    .line 514
    if-nez v9, :cond_6

    .line 515
    .line 516
    cmpl-float v9, v6, p0

    .line 517
    .line 518
    if-ltz v9, :cond_6

    .line 519
    .line 520
    :cond_5
    move v3, v1

    .line 521
    move v7, v6

    .line 522
    :cond_6
    if-ltz v3, :cond_7

    .line 523
    .line 524
    cmpl-float v9, v6, v0

    .line 525
    .line 526
    if-ltz v9, :cond_7

    .line 527
    .line 528
    if-le v1, v3, :cond_7

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 532
    .line 533
    move v6, v8

    .line 534
    goto :goto_4

    .line 535
    :cond_8
    move v1, v2

    .line 536
    :goto_5
    if-gez v3, :cond_9

    .line 537
    .line 538
    new-instance p0, Ld66;

    .line 539
    .line 540
    invoke-direct {p0, v2, v2, v6, v5}, Ld66;-><init>(IIFF)V

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_9
    move p0, v1

    .line 545
    :goto_6
    if-ge p0, v2, :cond_a

    .line 546
    .line 547
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    add-float/2addr v5, v0

    .line 558
    add-int/lit8 p0, p0, 0x1

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_a
    new-instance p0, Ld66;

    .line 562
    .line 563
    invoke-direct {p0, v3, v1, v7, v5}, Ld66;-><init>(IIFF)V

    .line 564
    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_b
    new-instance p0, Ld66;

    .line 568
    .line 569
    invoke-direct {p0, v1, v2, v5, v5}, Ld66;-><init>(IIFF)V

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_c
    sget-object p0, Ld66;->Companion:Lc66;

    .line 574
    .line 575
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    new-instance p0, Ld66;

    .line 583
    .line 584
    invoke-direct {p0, v1, v0, v5, v5}, Ld66;-><init>(IIFF)V

    .line 585
    .line 586
    .line 587
    :goto_7
    return-object p0

    .line 588
    :pswitch_5
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Ljz3;

    .line 591
    .line 592
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 595
    .line 596
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v2, Lcom/novaeditor/model/BlendMode;

    .line 599
    .line 600
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p0, Lfs7;

    .line 603
    .line 604
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 605
    .line 606
    invoke-interface {p0, v3}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    invoke-virtual {v0, v1, p0}, Ljz3;->Yi(ILjava/lang/String;)V

    .line 618
    .line 619
    .line 620
    sget-object p0, Ls2c;->a:Ls2c;

    .line 621
    .line 622
    return-object p0

    .line 623
    :pswitch_6
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Ljz3;

    .line 626
    .line 627
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 630
    .line 631
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 634
    .line 635
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p0, Lzi4;

    .line 638
    .line 639
    invoke-static {v0, v1, v2, p0}, Lnob;->m(Ljz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lzi4;)V

    .line 640
    .line 641
    .line 642
    sget-object p0, Ls2c;->a:Ls2c;

    .line 643
    .line 644
    return-object p0

    .line 645
    :pswitch_7
    iget-object v0, p0, Lns8;->k:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lj2;

    .line 648
    .line 649
    iget-object v1, p0, Lns8;->i:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v1, Ljz3;

    .line 652
    .line 653
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, Lt95;

    .line 656
    .line 657
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p0, Lfs7;

    .line 660
    .line 661
    sget-object v3, Lj2;->i:Lj2;

    .line 662
    .line 663
    if-ne v0, v3, :cond_d

    .line 664
    .line 665
    invoke-virtual {v1}, Ljz3;->f7()V

    .line 666
    .line 667
    .line 668
    sget-object p0, Lg83;->r:Lg83;

    .line 669
    .line 670
    invoke-interface {v2, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    goto :goto_8

    .line 674
    :cond_d
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :goto_8
    sget-object p0, Ls2c;->a:Ls2c;

    .line 678
    .line 679
    return-object p0

    .line 680
    :pswitch_8
    iget-object v0, p0, Lns8;->k:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lcom/novaeditor/model/TextAlignment;

    .line 683
    .line 684
    iget-object v1, p0, Lns8;->i:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Ljz3;

    .line 687
    .line 688
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 691
    .line 692
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast p0, Lfs7;

    .line 695
    .line 696
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    new-instance v2, Lns1;

    .line 704
    .line 705
    const/4 v3, 0x2

    .line 706
    invoke-direct {v2, v0, v3}, Lns1;-><init>(Lcom/novaeditor/model/TextAlignment;I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v2, p0}, Ljz3;->dl(Lt95;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    sget-object p0, Ls2c;->a:Ls2c;

    .line 713
    .line 714
    return-object p0

    .line 715
    :pswitch_9
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 716
    .line 717
    move-object v7, v0

    .line 718
    check-cast v7, Ljz3;

    .line 719
    .line 720
    iget-object v0, v7, Ljz3;->u9:Lxt8;

    .line 721
    .line 722
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Ljava/lang/String;

    .line 725
    .line 726
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 727
    .line 728
    move-object v6, v2

    .line 729
    check-cast v6, Lqa3;

    .line 730
    .line 731
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    sget-object v2, Lc37;->a:Lf2a;

    .line 742
    .line 743
    invoke-static {v1}, Lc37;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    if-nez v1, :cond_e

    .line 748
    .line 749
    goto/16 :goto_d

    .line 750
    .line 751
    :cond_e
    invoke-static {v1}, Lc37;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    if-nez v9, :cond_f

    .line 756
    .line 757
    const-string p0, "N\u00e3o achei o v\u00eddeo nesse link do YouTube."

    .line 758
    .line 759
    sget-object v0, Lcxb;->a:Lcxb;

    .line 760
    .line 761
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    invoke-virtual {v7, p0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    goto :goto_d

    .line 769
    :cond_f
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Lqb3;

    .line 774
    .line 775
    if-eqz v2, :cond_12

    .line 776
    .line 777
    iget-object v5, v2, Lqb3;->a:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v5, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    if-eqz v5, :cond_10

    .line 784
    .line 785
    goto :goto_9

    .line 786
    :cond_10
    move-object v2, v4

    .line 787
    :goto_9
    if-nez v2, :cond_11

    .line 788
    .line 789
    goto :goto_b

    .line 790
    :cond_11
    move-object v8, v2

    .line 791
    :goto_a
    move-object v2, v9

    .line 792
    goto :goto_c

    .line 793
    :cond_12
    :goto_b
    new-instance v8, Lqb3;

    .line 794
    .line 795
    const/4 v10, 0x0

    .line 796
    sget-object v11, Lx84;->f:Lx84;

    .line 797
    .line 798
    const/4 v12, 0x0

    .line 799
    const/4 v13, 0x0

    .line 800
    invoke-direct/range {v8 .. v13}, Lqb3;-><init>(Ljava/lang/String;Lqa3;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    goto :goto_a

    .line 804
    :goto_c
    iget-object v5, v8, Lqb3;->b:Lqa3;

    .line 805
    .line 806
    if-eqz v5, :cond_13

    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_13
    const/4 v12, 0x0

    .line 810
    const/16 v13, 0xd

    .line 811
    .line 812
    const/4 v10, 0x0

    .line 813
    const/4 v11, 0x0

    .line 814
    move-object v9, v6

    .line 815
    invoke-static/range {v8 .. v13}, Lqb3;->a(Lqb3;Lqa3;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;I)Lqb3;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-virtual {v0, v5}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v7, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 823
    .line 824
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-static {v7}, Lx9c;->a(Lu9c;)Lhm1;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    new-instance v5, Lho;

    .line 837
    .line 838
    move-object v9, p0

    .line 839
    move-object v11, v1

    .line 840
    move-object v10, v2

    .line 841
    invoke-direct/range {v5 .. v12}, Lho;-><init>(Lqa3;Ljz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz72;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v0, v4, v4, v5, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 845
    .line 846
    .line 847
    :goto_d
    sget-object p0, Ls2c;->a:Ls2c;

    .line 848
    .line 849
    return-object p0

    .line 850
    :pswitch_a
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lei2;

    .line 853
    .line 854
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 855
    .line 856
    move-object v9, v1

    .line 857
    check-cast v9, Lfs7;

    .line 858
    .line 859
    iget-object v1, p0, Lns8;->j:Ljava/lang/Object;

    .line 860
    .line 861
    move-object v6, v1

    .line 862
    check-cast v6, Lf89;

    .line 863
    .line 864
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 865
    .line 866
    move-object v7, p0

    .line 867
    check-cast v7, Lri9;

    .line 868
    .line 869
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    move-object v8, p0

    .line 874
    check-cast v8, Ljava/lang/String;

    .line 875
    .line 876
    new-instance v5, Lwh8;

    .line 877
    .line 878
    const/4 v10, 0x0

    .line 879
    const/16 v11, 0xc

    .line 880
    .line 881
    invoke-direct/range {v5 .. v11}, Lwh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 882
    .line 883
    .line 884
    invoke-static {v0, v4, v4, v5, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 885
    .line 886
    .line 887
    sget-object p0, Ls2c;->a:Ls2c;

    .line 888
    .line 889
    return-object p0

    .line 890
    :pswitch_b
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Ly95;

    .line 893
    .line 894
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Lfs7;

    .line 897
    .line 898
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Lfs7;

    .line 901
    .line 902
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast p0, Lfs7;

    .line 905
    .line 906
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Ljava/lang/String;

    .line 911
    .line 912
    invoke-static {v1}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    check-cast v2, Ljava/lang/String;

    .line 925
    .line 926
    invoke-static {v2}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    check-cast p0, Ljava/lang/Boolean;

    .line 939
    .line 940
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 941
    .line 942
    .line 943
    invoke-interface {v0, v1, v2, p0}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    sget-object p0, Ls2c;->a:Ls2c;

    .line 947
    .line 948
    return-object p0

    .line 949
    :pswitch_c
    iget-object v0, p0, Lns8;->k:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lei2;

    .line 952
    .line 953
    iget-object v1, p0, Lns8;->j:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Lfs7;

    .line 956
    .line 957
    iget-object v2, p0, Lns8;->l:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v2, Lfs7;

    .line 960
    .line 961
    iget-object p0, p0, Lns8;->i:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast p0, Ljz3;

    .line 964
    .line 965
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 966
    .line 967
    invoke-interface {v1, v5}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    invoke-interface {v2, v4}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    new-instance v5, Lwh8;

    .line 974
    .line 975
    invoke-direct {v5, p0, v2, v1, v4}, Lwh8;-><init>(Ljz3;Lfs7;Lfs7;Lz72;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v0, v4, v4, v5, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 979
    .line 980
    .line 981
    sget-object p0, Ls2c;->a:Ls2c;

    .line 982
    .line 983
    return-object p0

    .line 984
    :pswitch_d
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Ljz3;

    .line 987
    .line 988
    iget-object v5, p0, Lns8;->k:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v5, Landroid/content/Context;

    .line 991
    .line 992
    iget-object v6, p0, Lns8;->j:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v6, Lee1;

    .line 995
    .line 996
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast p0, Lfs7;

    .line 999
    .line 1000
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1001
    .line 1002
    invoke-interface {p0, v7}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v1}, Ljz3;->Nh(Z)V

    .line 1006
    .line 1007
    .line 1008
    sget-object p0, Lgk0;->a:Lxt8;

    .line 1009
    .line 1010
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v6}, Lee1;->a()Z

    .line 1014
    .line 1015
    .line 1016
    move-result p0

    .line 1017
    if-nez p0, :cond_14

    .line 1018
    .line 1019
    goto/16 :goto_f

    .line 1020
    .line 1021
    :cond_14
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p0

    .line 1025
    sget-object v0, Lgk0;->a:Lxt8;

    .line 1026
    .line 1027
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Lbk0;

    .line 1032
    .line 1033
    instance-of v1, v0, Lak0;

    .line 1034
    .line 1035
    if-eqz v1, :cond_15

    .line 1036
    .line 1037
    check-cast v0, Lak0;

    .line 1038
    .line 1039
    iget v1, v0, Lak0;->a:I

    .line 1040
    .line 1041
    iget v5, v6, Lee1;->b:I

    .line 1042
    .line 1043
    if-ne v1, v5, :cond_19

    .line 1044
    .line 1045
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    iget-object v1, v0, Lak0;->b:Ljava/io/File;

    .line 1049
    .line 1050
    iget v0, v0, Lak0;->a:I

    .line 1051
    .line 1052
    invoke-static {p0, v1, v0}, Lgk0;->e(Landroid/content/Context;Ljava/io/File;I)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_f

    .line 1056
    :cond_15
    instance-of v1, v0, Lzj0;

    .line 1057
    .line 1058
    if-eqz v1, :cond_16

    .line 1059
    .line 1060
    check-cast v0, Lzj0;

    .line 1061
    .line 1062
    iget v1, v0, Lzj0;->a:I

    .line 1063
    .line 1064
    iget v5, v6, Lee1;->b:I

    .line 1065
    .line 1066
    if-ne v1, v5, :cond_19

    .line 1067
    .line 1068
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    iget-object v1, v0, Lzj0;->b:Ljava/io/File;

    .line 1072
    .line 1073
    iget v0, v0, Lzj0;->a:I

    .line 1074
    .line 1075
    invoke-static {p0, v1, v0}, Lgk0;->e(Landroid/content/Context;Ljava/io/File;I)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_f

    .line 1079
    :cond_16
    instance-of v1, v0, Luj0;

    .line 1080
    .line 1081
    if-nez v1, :cond_18

    .line 1082
    .line 1083
    instance-of v1, v0, Lvj0;

    .line 1084
    .line 1085
    if-eqz v1, :cond_17

    .line 1086
    .line 1087
    goto :goto_e

    .line 1088
    :cond_17
    instance-of v1, v0, Lxj0;

    .line 1089
    .line 1090
    if-eqz v1, :cond_19

    .line 1091
    .line 1092
    check-cast v0, Lxj0;

    .line 1093
    .line 1094
    iget v0, v0, Lxj0;->a:I

    .line 1095
    .line 1096
    iget v1, v6, Lee1;->b:I

    .line 1097
    .line 1098
    if-ne v0, v1, :cond_19

    .line 1099
    .line 1100
    goto :goto_f

    .line 1101
    :cond_18
    :goto_e
    invoke-static {v0}, Lgk0;->d(Lbk0;)I

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    iget v1, v6, Lee1;->b:I

    .line 1106
    .line 1107
    if-ne v0, v1, :cond_19

    .line 1108
    .line 1109
    sput-boolean v2, Lgk0;->b:Z

    .line 1110
    .line 1111
    goto :goto_f

    .line 1112
    :cond_19
    sput-boolean v2, Lgk0;->b:Z

    .line 1113
    .line 1114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    sget-object v0, Lgk0;->c:Lt0b;

    .line 1118
    .line 1119
    if-eqz v0, :cond_1a

    .line 1120
    .line 1121
    invoke-virtual {v0, v4}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_1a
    sget-object v0, Lgk0;->d:Ls72;

    .line 1125
    .line 1126
    new-instance v1, Lyc;

    .line 1127
    .line 1128
    const/4 v2, 0x5

    .line 1129
    invoke-direct {v1, p0, v6, v4, v2}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v0, v4, v4, v1, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p0

    .line 1136
    sput-object p0, Lgk0;->c:Lt0b;

    .line 1137
    .line 1138
    :goto_f
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1139
    .line 1140
    return-object p0

    .line 1141
    :pswitch_e
    iget-object v0, p0, Lns8;->k:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Lyb9;

    .line 1144
    .line 1145
    iget-object v1, p0, Lns8;->i:Ljava/lang/Object;

    .line 1146
    .line 1147
    move-object v5, v1

    .line 1148
    check-cast v5, Ljz3;

    .line 1149
    .line 1150
    iget-object v1, p0, Lns8;->j:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v1, Lfs7;

    .line 1153
    .line 1154
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast p0, Lfs7;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Lyb9;->c()V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v1}, Lonc;->e(Lfs7;)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v7

    .line 1165
    invoke-static {p0}, Lonc;->f(Lfs7;)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v9

    .line 1169
    iget-object p0, v5, Ljz3;->i9:Lxt8;

    .line 1170
    .line 1171
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Lnc3;

    .line 1176
    .line 1177
    if-nez v0, :cond_1b

    .line 1178
    .line 1179
    goto :goto_10

    .line 1180
    :cond_1b
    invoke-virtual {p0, v4}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    iget-object p0, v0, Lnc3;->d:Lic3;

    .line 1184
    .line 1185
    if-eqz p0, :cond_1c

    .line 1186
    .line 1187
    sget-object v6, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 1188
    .line 1189
    iget-wide v11, v0, Lnc3;->c:J

    .line 1190
    .line 1191
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/RecorteDeVideo;->trecho(JJJ)Lx57;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v10

    .line 1195
    iget-object v8, p0, Lic3;->a:Ljava/lang/String;

    .line 1196
    .line 1197
    iget-object v7, v0, Lnc3;->a:Ljava/lang/String;

    .line 1198
    .line 1199
    iget-object v9, p0, Lic3;->b:Ljava/util/Set;

    .line 1200
    .line 1201
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v5, v7}, Ljz3;->Id(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v5}, Lx9c;->a(Lu9c;)Lhm1;

    .line 1211
    .line 1212
    .line 1213
    move-result-object p0

    .line 1214
    move-object v6, v5

    .line 1215
    new-instance v5, Lxx3;

    .line 1216
    .line 1217
    const/4 v11, 0x0

    .line 1218
    invoke-direct/range {v5 .. v11}, Lxx3;-><init>(Ljz3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lx57;Lz72;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {p0, v4, v4, v5, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1222
    .line 1223
    .line 1224
    goto :goto_10

    .line 1225
    :cond_1c
    iget-object p0, v0, Lnc3;->a:Ljava/lang/String;

    .line 1226
    .line 1227
    iget-object v1, v0, Lnc3;->b:Ljava/lang/String;

    .line 1228
    .line 1229
    sget-object v6, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 1230
    .line 1231
    iget-wide v11, v0, Lnc3;->c:J

    .line 1232
    .line 1233
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/RecorteDeVideo;->trecho(JJJ)Lx57;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v9

    .line 1237
    const/4 v13, 0x0

    .line 1238
    const/16 v14, 0xf4

    .line 1239
    .line 1240
    const/4 v8, 0x0

    .line 1241
    const/4 v10, 0x0

    .line 1242
    const/4 v11, 0x0

    .line 1243
    const/4 v12, 0x0

    .line 1244
    move-object v6, p0

    .line 1245
    move-object v7, v1

    .line 1246
    invoke-static/range {v5 .. v14}, Ljz3;->L1(Ljz3;Ljava/lang/String;Ljava/lang/String;ZLx57;Lto;ZZLx95;I)V

    .line 1247
    .line 1248
    .line 1249
    :goto_10
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1250
    .line 1251
    return-object p0

    .line 1252
    :pswitch_f
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lrj7;

    .line 1255
    .line 1256
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v1, Lrj7;

    .line 1259
    .line 1260
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v2, Lfs7;

    .line 1263
    .line 1264
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast p0, Lfs7;

    .line 1267
    .line 1268
    iget-object v0, v0, Lrj7;->a:Ljava/lang/String;

    .line 1269
    .line 1270
    if-eqz v1, :cond_1d

    .line 1271
    .line 1272
    iget-object v4, v1, Lrj7;->a:Ljava/lang/String;

    .line 1273
    .line 1274
    :cond_1d
    invoke-static {v0, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    if-nez v1, :cond_1e

    .line 1279
    .line 1280
    invoke-interface {v2, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    sget-object v0, Ls84;->f:Ls84;

    .line 1284
    .line 1285
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_1e
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1289
    .line 1290
    return-object p0

    .line 1291
    :pswitch_10
    iget-object v0, p0, Lns8;->k:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Ljava/util/List;

    .line 1294
    .line 1295
    iget-object v1, p0, Lns8;->i:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v1, Ljz3;

    .line 1298
    .line 1299
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1302
    .line 1303
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast p0, Lfs7;

    .line 1306
    .line 1307
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-nez v0, :cond_1f

    .line 1312
    .line 1313
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    const-string v2, "Efeitos de \u00e1udio"

    .line 1324
    .line 1325
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1326
    .line 1327
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    new-instance v3, Lg23;

    .line 1332
    .line 1333
    const/16 v5, 0x11

    .line 1334
    .line 1335
    invoke-direct {v3, v5}, Lg23;-><init>(I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1, v0, v2, v3}, Ljz3;->Sk(Ljava/lang/String;Ljava/lang/String;Lt95;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_1f
    invoke-interface {p0, v4}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1345
    .line 1346
    return-object p0

    .line 1347
    :pswitch_11
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1350
    .line 1351
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v1, Lt95;

    .line 1354
    .line 1355
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v2, Lfs7;

    .line 1358
    .line 1359
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast p0, Lfs7;

    .line 1362
    .line 1363
    sget-object v3, Lhf2;->Companion:Lgf2;

    .line 1364
    .line 1365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v0}, Lgf2;->a(Lcom/novaeditor/model/RgbaColor;)Lhf2;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-static {v1, v2, p0, v0}, Lfpa;->f(Lt95;Lfs7;Lfs7;Lhf2;)V

    .line 1373
    .line 1374
    .line 1375
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1376
    .line 1377
    return-object p0

    .line 1378
    :pswitch_12
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Lala;

    .line 1381
    .line 1382
    iget-object v3, p0, Lns8;->k:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v3, Ljava/util/ArrayList;

    .line 1385
    .line 1386
    iget-object v4, p0, Lns8;->j:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v4, Ljava/util/List;

    .line 1389
    .line 1390
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast p0, Ljava/io/File;

    .line 1393
    .line 1394
    iget-object v5, v0, Lala;->f:Liya;

    .line 1395
    .line 1396
    invoke-static {v5, v3}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0}, Lala;->M()V

    .line 1400
    .line 1401
    .line 1402
    new-instance v3, Ljava/util/ArrayList;

    .line 1403
    .line 1404
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1405
    .line 1406
    .line 1407
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    :cond_20
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v5

    .line 1415
    if-eqz v5, :cond_21

    .line 1416
    .line 1417
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    move-object v6, v5

    .line 1422
    check-cast v6, Lpo4;

    .line 1423
    .line 1424
    iget-object v7, v6, Lpo4;->c:Ljava/lang/String;

    .line 1425
    .line 1426
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1427
    .line 1428
    .line 1429
    move-result v7

    .line 1430
    if-lez v7, :cond_20

    .line 1431
    .line 1432
    invoke-virtual {v6}, Lpo4;->a()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v7

    .line 1436
    if-nez v7, :cond_20

    .line 1437
    .line 1438
    iget-object v6, v6, Lpo4;->j:Ljava/util/List;

    .line 1439
    .line 1440
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v6

    .line 1444
    if-nez v6, :cond_20

    .line 1445
    .line 1446
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    goto :goto_11

    .line 1450
    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    :goto_12
    if-ge v1, v4, :cond_22

    .line 1455
    .line 1456
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v5

    .line 1460
    add-int/lit8 v1, v1, 0x1

    .line 1461
    .line 1462
    check-cast v5, Lpo4;

    .line 1463
    .line 1464
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v6

    .line 1468
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v6, v5}, Lala;->l(Ljava/lang/String;Lpo4;)Lska;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    invoke-virtual {v0, v5, v2}, Lala;->a(Lska;Z)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_12

    .line 1479
    :cond_22
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1480
    .line 1481
    return-object p0

    .line 1482
    :pswitch_13
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, Lala;

    .line 1485
    .line 1486
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v1, Ljava/lang/String;

    .line 1489
    .line 1490
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v2, [B

    .line 1493
    .line 1494
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast p0, Ljava/io/File;

    .line 1497
    .line 1498
    const/16 v3, 0x2e

    .line 1499
    .line 1500
    invoke-static {v1, v3, v1}, Lq2b;->H0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    new-instance v4, Ljava/lang/String;

    .line 1505
    .line 1506
    sget-object v5, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 1507
    .line 1508
    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v0, v3, v4, p0, v1}, Lala;->L(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1515
    .line 1516
    return-object p0

    .line 1517
    :pswitch_14
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1520
    .line 1521
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 1522
    .line 1523
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v2, Ljava/util/ArrayList;

    .line 1526
    .line 1527
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast p0, Ljava/util/Map;

    .line 1530
    .line 1531
    invoke-static {v0, v1, v2, p0}, Lcom/novaeditor/model/Reparentar;->e(Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 1532
    .line 1533
    .line 1534
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1535
    .line 1536
    return-object p0

    .line 1537
    :pswitch_15
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1540
    .line 1541
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v1, Ljava/util/ArrayList;

    .line 1544
    .line 1545
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 1546
    .line 1547
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 1550
    .line 1551
    invoke-static {v0, v1, v2, p0}, Lcom/novaeditor/model/Reparentar;->b(Lcom/novaeditor/model/Animated;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 1552
    .line 1553
    .line 1554
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1555
    .line 1556
    return-object p0

    .line 1557
    :pswitch_16
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v0, Lcom/novaeditor/scripts/PonteDaInterface;

    .line 1560
    .line 1561
    iget-object v3, p0, Lns8;->k:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v3, Ljava/lang/String;

    .line 1564
    .line 1565
    iget-object v5, p0, Lns8;->j:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v5, Ljava/lang/String;

    .line 1568
    .line 1569
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast p0, Ljava/lang/String;

    .line 1572
    .line 1573
    invoke-virtual {v0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Lxdb;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v6

    .line 1577
    iget-object v0, v0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lln7;

    .line 1578
    .line 1579
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1580
    .line 1581
    .line 1582
    move-result v7

    .line 1583
    if-nez v7, :cond_23

    .line 1584
    .line 1585
    iget-object p0, v0, Lln7;->a:Ljava/lang/String;

    .line 1586
    .line 1587
    :cond_23
    check-cast v6, Lala;

    .line 1588
    .line 1589
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    new-instance v0, Lxka;

    .line 1593
    .line 1594
    const-string v7, "perguntar"

    .line 1595
    .line 1596
    invoke-direct {v0, v7, p0, v3, v5}, Lxka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    iget-object p0, v0, Lxka;->e:Ljava/util/concurrent/CompletableFuture;

    .line 1600
    .line 1601
    new-instance v3, Lnka;

    .line 1602
    .line 1603
    invoke-direct {v3, v6, v0, v1}, Lnka;-><init>(Lala;Lxka;I)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v6, v3}, Lala;->B(Li95;)V

    .line 1607
    .line 1608
    .line 1609
    :try_start_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 1610
    .line 1611
    const-wide/16 v7, 0x1e

    .line 1612
    .line 1613
    invoke-virtual {p0, v7, v8, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1618
    .line 1619
    goto :goto_13

    .line 1620
    :catch_0
    move-object v1, v4

    .line 1621
    :goto_13
    new-instance v3, Lnka;

    .line 1622
    .line 1623
    invoke-direct {v3, v6, v0, v2}, Lnka;-><init>(Lala;Lxka;I)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v6, v3}, Lala;->B(Li95;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 1630
    .line 1631
    .line 1632
    move-result p0

    .line 1633
    if-eqz p0, :cond_24

    .line 1634
    .line 1635
    move-object v4, v1

    .line 1636
    :cond_24
    return-object v4

    .line 1637
    :pswitch_17
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v0, Ljz3;

    .line 1640
    .line 1641
    iget-object v1, p0, Lns8;->j:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 1644
    .line 1645
    iget-object v2, p0, Lns8;->k:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 1648
    .line 1649
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 1652
    .line 1653
    invoke-virtual {v0, v1, v2, p0}, Ljz3;->C3(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)V

    .line 1654
    .line 1655
    .line 1656
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1657
    .line 1658
    return-object p0

    .line 1659
    :pswitch_18
    iget-object v0, p0, Lns8;->i:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v0, Ljz3;

    .line 1662
    .line 1663
    iget-object v1, p0, Lns8;->k:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v1, Ljava/lang/String;

    .line 1666
    .line 1667
    iget-object v2, p0, Lns8;->j:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 1670
    .line 1671
    iget-object p0, p0, Lns8;->l:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast p0, Lcom/novaeditor/effects/CaminhoParam;

    .line 1674
    .line 1675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v0}, Ljz3;->P8()Z

    .line 1688
    .line 1689
    .line 1690
    move-result v3

    .line 1691
    if-eqz v3, :cond_25

    .line 1692
    .line 1693
    invoke-virtual {v0}, Ljz3;->S8()Luq8;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v3

    .line 1697
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v4

    .line 1701
    invoke-virtual {p0}, Lcom/novaeditor/effects/CaminhoParam;->getId()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v5

    .line 1705
    new-instance v6, Luq8;

    .line 1706
    .line 1707
    invoke-direct {v6, v4, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v3, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v3

    .line 1714
    if-eqz v3, :cond_25

    .line 1715
    .line 1716
    invoke-virtual {v0}, Ljz3;->Z7()V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_14

    .line 1720
    :cond_25
    invoke-virtual {v0}, Ljz3;->P8()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v3

    .line 1724
    if-eqz v3, :cond_26

    .line 1725
    .line 1726
    invoke-virtual {v0}, Ljz3;->Z7()V

    .line 1727
    .line 1728
    .line 1729
    :cond_26
    invoke-virtual {v0, v1}, Ljz3;->Fj(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    invoke-virtual {p0}, Lcom/novaeditor/effects/CaminhoParam;->getId()Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object p0

    .line 1740
    new-instance v2, Luq8;

    .line 1741
    .line 1742
    invoke-direct {v2, v1, p0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    iget-object p0, v0, Ljz3;->A5:Lxt8;

    .line 1746
    .line 1747
    invoke-virtual {p0, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v0}, Ljz3;->g()V

    .line 1751
    .line 1752
    .line 1753
    :goto_14
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1754
    .line 1755
    return-object p0

    .line 1756
    nop

    .line 1757
    :pswitch_data_0
    .packed-switch 0x0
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
