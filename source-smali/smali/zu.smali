.class public final Lzu;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lzu;->f:I

    iput-object p1, p0, Lzu;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwy2;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lzu;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzu;->i:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Lbsa;
    .locals 6

    .line 1
    iget-object v0, p0, Lzu;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh46;

    .line 4
    .line 5
    new-instance v1, Lbsa;

    .line 6
    .line 7
    invoke-direct {v1}, Lbsa;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lh46;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, Lh84;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v2, v3, v4, v5}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->m(Ln4b;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lbsa;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Le4a;->i(Lbsa;)Lbsa;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v0, Lbsa;->f:Le97;

    .line 53
    .line 54
    invoke-virtual {v1}, Le97;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lzu;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lh46;

    .line 63
    .line 64
    iget-object v1, v1, Lh46;->h:Le95;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const-string v3, "Required value was null."

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Lzu;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lh46;

    .line 74
    .line 75
    iget-object p0, p0, Lh46;->h:Le95;

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Le95;->a()I

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_1
    invoke-static {v3}, Lh9;->n(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_2
    invoke-static {v3}, Lh9;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_3
    return-object v0

    .line 92
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    :catchall_1
    move-exception v1

    .line 94
    invoke-static {v0, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lzu;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzu;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lytc;

    .line 11
    .line 12
    iget-object v2, v0, Lytc;->j:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object p0, p0, Lzu;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lytc;

    .line 18
    .line 19
    iget-object p0, p0, Lytc;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lc68;

    .line 22
    .line 23
    invoke-interface {p0}, Lc68;->d()V

    .line 24
    .line 25
    .line 26
    monitor-exit v2

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :pswitch_0
    iget-object p0, p0, Lzu;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lboc;

    .line 35
    .line 36
    iget-object v0, p0, Lboc;->e:Ls01;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ls01;->p(I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lkqc;->g:Lv01;

    .line 42
    .line 43
    iget v2, p0, Lboc;->d:I

    .line 44
    .line 45
    const/16 v3, 0x18

    .line 46
    .line 47
    invoke-virtual {v0, v3, v2, v1}, Ls01;->o(IILv01;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lboc;->d(Lv01;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object p0, p0, Lzu;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lkh9;

    .line 57
    .line 58
    :try_start_1
    iget-object p0, p0, Lkh9;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ls01;

    .line 61
    .line 62
    iget-object p0, p0, Ls01;->t:Lt01;

    .line 63
    .line 64
    invoke-interface {p0}, Lt01;->s()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    const-string v0, "BillingClient"

    .line 71
    .line 72
    const-string v1, "Exception calling onBillingServiceDisconnected."

    .line 73
    .line 74
    invoke-static {v0, v1, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :pswitch_2
    iget-object p0, p0, Lzu;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lnkc;

    .line 81
    .line 82
    iget-object p0, p0, Lnkc;->k:Lef8;

    .line 83
    .line 84
    new-instance v0, Lm22;

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v0, v1, v2, v2}, Lm22;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lef8;->a(Lm22;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    iget-object p0, p0, Lzu;->i:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ly6c;

    .line 98
    .line 99
    iget-object p0, p0, Ly6c;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ldkc;

    .line 102
    .line 103
    iget-object p0, p0, Ldkc;->e:La80;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, " disconnecting because it was signed out."

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p0, v0}, La80;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_4
    iget-object p0, p0, Lzu;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ldkc;

    .line 126
    .line 127
    invoke-virtual {p0}, Ldkc;->h()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    :goto_1
    :pswitch_5
    iget-object v0, p0, Lzu;->i:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v1, v0

    .line 134
    check-cast v1, Lt7b;

    .line 135
    .line 136
    monitor-enter v1

    .line 137
    :try_start_2
    invoke-virtual {v1}, Lt7b;->c()Ln7b;

    .line 138
    .line 139
    .line 140
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 141
    monitor-exit v1

    .line 142
    if-nez v2, :cond_1

    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    iget-object v1, v2, Ln7b;->c:Ls7b;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lzu;->i:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v3, v0

    .line 153
    check-cast v3, Lt7b;

    .line 154
    .line 155
    sget-object v0, Lt7b;->i:Ljava/util/logging/Logger;

    .line 156
    .line 157
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    const-string v0, "starting"

    .line 170
    .line 171
    invoke-static {v2, v1, v0}, Lr4a;->j(Ln7b;Ls7b;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    const-wide/16 v5, -0x1

    .line 176
    .line 177
    :goto_2
    :try_start_3
    invoke-static {v3, v2}, Lt7b;->a(Lt7b;Ln7b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 178
    .line 179
    .line 180
    if-eqz v4, :cond_0

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    sub-long/2addr v3, v5

    .line 187
    invoke-static {v3, v4}, Lr4a;->s(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v3, "finished run in "

    .line 192
    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v2, v1, v0}, Lr4a;->j(Ln7b;Ls7b;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    :try_start_4
    iget-object v3, v3, Lt7b;->a:Lzlc;

    .line 203
    .line 204
    iget-object v3, v3, Lzlc;->i:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 207
    .line 208
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 212
    :catchall_3
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    if-eqz v4, :cond_3

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    sub-long/2addr v3, v5

    .line 221
    invoke-static {v3, v4}, Lr4a;->s(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v3, "failed a run in "

    .line 226
    .line 227
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v2, v1, v0}, Lr4a;->j(Ln7b;Ls7b;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_3
    throw p0

    .line 235
    :catchall_4
    move-exception v0

    .line 236
    move-object p0, v0

    .line 237
    monitor-exit v1

    .line 238
    throw p0

    .line 239
    :pswitch_6
    :try_start_5
    iget-object p0, p0, Lzu;->i:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Ljava/lang/Runnable;

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :catch_0
    move-exception v0

    .line 248
    move-object p0, v0

    .line 249
    const-string v0, "Executor"

    .line 250
    .line 251
    const-string v1, "Background execution failure."

    .line 252
    .line 253
    invoke-static {v0, v1, p0}, Lxj2;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 254
    .line 255
    .line 256
    :goto_3
    return-void

    .line 257
    :pswitch_7
    iget-object p0, p0, Lzu;->i:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Landroid/media/MediaPlayer;

    .line 260
    .line 261
    :try_start_6
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 262
    .line 263
    .line 264
    :catchall_5
    return-void

    .line 265
    :pswitch_8
    iget-object v0, p0, Lzu;->i:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lhr7;

    .line 268
    .line 269
    iget-object v3, v0, Lhr7;->a:Ljava/lang/Object;

    .line 270
    .line 271
    monitor-enter v3

    .line 272
    :try_start_7
    iget-object v0, p0, Lzu;->i:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lhr7;

    .line 275
    .line 276
    iget-object v0, v0, Lhr7;->f:Ljava/lang/Object;

    .line 277
    .line 278
    iget-object v1, p0, Lzu;->i:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Lhr7;

    .line 281
    .line 282
    sget-object v2, Lhr7;->k:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v2, v1, Lhr7;->f:Ljava/lang/Object;

    .line 285
    .line 286
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 287
    iget-object p0, p0, Lzu;->i:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Lhr7;

    .line 290
    .line 291
    invoke-virtual {p0, v0}, Lhr7;->i(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :catchall_6
    move-exception v0

    .line 296
    move-object p0, v0

    .line 297
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 298
    throw p0

    .line 299
    :pswitch_9
    iget-object v0, p0, Lzu;->i:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lh46;

    .line 302
    .line 303
    iget-object v0, v0, Lh46;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 304
    .line 305
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 315
    .line 316
    .line 317
    :try_start_9
    iget-object v0, p0, Lzu;->i:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lh46;

    .line 320
    .line 321
    invoke-virtual {v0}, Lh46;->a()Z

    .line 322
    .line 323
    .line 324
    move-result v0
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 325
    if-nez v0, :cond_4

    .line 326
    .line 327
    :goto_4
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_b

    .line 331
    .line 332
    :cond_4
    :try_start_a
    iget-object v0, p0, Lzu;->i:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lh46;

    .line 335
    .line 336
    iget-object v0, v0, Lh46;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 337
    .line 338
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_5

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_5
    iget-object v0, p0, Lzu;->i:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lh46;

    .line 348
    .line 349
    iget-object v0, v0, Lh46;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Ll4b;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v0}, Ll4b;->K()Ly85;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Ly85;->k()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_6

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_6
    iget-object v0, p0, Lzu;->i:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lh46;

    .line 369
    .line 370
    iget-object v0, v0, Lh46;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 371
    .line 372
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Ll4b;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v0}, Ll4b;->K()Ly85;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Ly85;->c()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 381
    .line 382
    .line 383
    :try_start_b
    invoke-virtual {p0}, Lzu;->a()Lbsa;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v1}, Ly85;->q()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 388
    .line 389
    .line 390
    :try_start_c
    invoke-virtual {v1}, Ly85;->e()V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 391
    .line 392
    .line 393
    :goto_5
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :catchall_7
    move-exception v0

    .line 398
    move-object p0, v0

    .line 399
    goto :goto_c

    .line 400
    :catch_1
    move-exception v0

    .line 401
    goto :goto_6

    .line 402
    :catch_2
    move-exception v0

    .line 403
    goto :goto_7

    .line 404
    :catchall_8
    move-exception v0

    .line 405
    :try_start_d
    invoke-virtual {v1}, Ly85;->e()V

    .line 406
    .line 407
    .line 408
    throw v0
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 409
    :goto_6
    :try_start_e
    const-string v1, "ROOM"

    .line 410
    .line 411
    const-string v2, "Cannot run invalidation tracker. Is the db closed?"

    .line 412
    .line 413
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 414
    .line 415
    .line 416
    sget-object v0, Lx84;->f:Lx84;

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :goto_7
    const-string v1, "ROOM"

    .line 420
    .line 421
    const-string v2, "Cannot run invalidation tracker. Is the db closed?"

    .line 422
    .line 423
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 424
    .line 425
    .line 426
    sget-object v0, Lx84;->f:Lx84;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :goto_8
    move-object v1, v0

    .line 430
    check-cast v1, Ljava/util/Collection;

    .line 431
    .line 432
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_8

    .line 437
    .line 438
    iget-object p0, p0, Lzu;->i:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lh46;

    .line 441
    .line 442
    iget-object v1, p0, Lh46;->j:Lcga;

    .line 443
    .line 444
    monitor-enter v1

    .line 445
    :try_start_f
    iget-object p0, p0, Lh46;->j:Lcga;

    .line 446
    .line 447
    invoke-virtual {p0}, Lcga;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    :goto_9
    move-object v2, p0

    .line 452
    check-cast v2, Lyfa;

    .line 453
    .line 454
    invoke-virtual {v2}, Lyfa;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_7

    .line 459
    .line 460
    invoke-virtual {v2}, Lyfa;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Ljava/util/Map$Entry;

    .line 465
    .line 466
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lg46;

    .line 471
    .line 472
    invoke-virtual {v2, v0}, Lg46;->a(Ljava/util/Set;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :catchall_9
    move-exception v0

    .line 477
    move-object p0, v0

    .line 478
    goto :goto_a

    .line 479
    :cond_7
    monitor-exit v1

    .line 480
    goto :goto_b

    .line 481
    :goto_a
    monitor-exit v1

    .line 482
    throw p0

    .line 483
    :cond_8
    :goto_b
    return-void

    .line 484
    :goto_c
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 485
    .line 486
    .line 487
    throw p0

    .line 488
    :pswitch_a
    iget-object p0, p0, Lzu;->i:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, Lme1;

    .line 491
    .line 492
    invoke-static {p0}, Ljl5;->a(Lme1;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_b
    iget-object p0, p0, Lzu;->i:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Lq75;

    .line 499
    .line 500
    invoke-virtual {p0, v2}, Lq75;->z(Z)Z

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_c
    iget-object p0, p0, Lzu;->i:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Lb75;

    .line 507
    .line 508
    iget-object v0, p0, Lb75;->P:La75;

    .line 509
    .line 510
    if-eqz v0, :cond_9

    .line 511
    .line 512
    invoke-virtual {p0}, Lb75;->l()La75;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    :cond_9
    return-void

    .line 520
    :pswitch_d
    iget-object p0, p0, Lzu;->i:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Lix2;

    .line 523
    .line 524
    iget-object v0, p0, Lix2;->c0:Lgx2;

    .line 525
    .line 526
    iget-object p0, p0, Lix2;->k0:Landroid/app/Dialog;

    .line 527
    .line 528
    invoke-virtual {v0, p0}, Lgx2;->onDismiss(Landroid/content/DialogInterface;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_e
    iget-object v0, p0, Lzu;->i:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v3, v0

    .line 535
    check-cast v3, Lcv;

    .line 536
    .line 537
    invoke-virtual {v3, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 538
    .line 539
    .line 540
    iget-object v4, v3, Lcv;->u0:Landroid/view/MotionEvent;

    .line 541
    .line 542
    if-eqz v4, :cond_c

    .line 543
    .line 544
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    const/16 v0, 0xa

    .line 549
    .line 550
    if-eq p0, v0, :cond_c

    .line 551
    .line 552
    if-eq p0, v2, :cond_c

    .line 553
    .line 554
    const/4 v0, 0x7

    .line 555
    if-eq p0, v0, :cond_a

    .line 556
    .line 557
    const/16 v1, 0x8

    .line 558
    .line 559
    const/16 v2, 0x9

    .line 560
    .line 561
    if-eq p0, v1, :cond_b

    .line 562
    .line 563
    if-eq p0, v2, :cond_a

    .line 564
    .line 565
    const/4 v0, 0x2

    .line 566
    :cond_a
    move v5, v0

    .line 567
    goto :goto_d

    .line 568
    :cond_b
    move v5, v2

    .line 569
    :goto_d
    iget-wide v6, v3, Lcv;->v0:J

    .line 570
    .line 571
    const/4 v8, 0x0

    .line 572
    invoke-virtual/range {v3 .. v8}, Lcv;->L(Landroid/view/MotionEvent;IJZ)V

    .line 573
    .line 574
    .line 575
    :cond_c
    return-void

    .line 576
    nop

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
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
