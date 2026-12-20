.class public final Lcom/novaeditor/NovaApp;
.super Landroid/app/Application;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lf22;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/FutureTask;

.field public j:Lqd7;

.field public k:Lcr9;

.field public final l:Lx5b;

.field public final m:Lx5b;

.field public n:Lh18;

.field public volatile o:Le08;

.field public p:Ld4a;

.field public q:Lx8c;

.field public volatile r:Z

.field public final s:Ljava/util/Map;

.field public t:Lfe1;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/novaeditor/NovaApp;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 13
    .line 14
    new-instance v2, Lsu5;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, p0, v3}, Lsu5;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/novaeditor/NovaApp;->i:Ljava/util/concurrent/FutureTask;

    .line 24
    .line 25
    new-instance v0, Lj18;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lj18;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lx5b;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lx5b;-><init>(Li95;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/novaeditor/NovaApp;->l:Lx5b;

    .line 36
    .line 37
    new-instance v0, Lj18;

    .line 38
    .line 39
    invoke-direct {v0, p0, v3}, Lj18;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lx5b;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lx5b;-><init>(Li95;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/novaeditor/NovaApp;->m:Lx5b;

    .line 48
    .line 49
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/NovaApp;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/novaeditor/NovaApp;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->h()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/novaeditor/NovaApp;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public final b()Lh18;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->n:Lh18;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "account"

    .line 7
    .line 8
    invoke-static {p0}, Lv36;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final c()Lfe1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->t:Lfe1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "canalDoApk"

    .line 7
    .line 8
    invoke-static {p0}, Lv36;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final d()Lcom/novaeditor/effects/EffectRegistry;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/novaeditor/NovaApp;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->i:Ljava/util/concurrent/FutureTask;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Thread;

    .line 14
    .line 15
    const-string v1, "nova-catalogo"

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p0, Lcom/novaeditor/effects/EffectRegistry;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p0, v0

    .line 42
    :goto_0
    throw p0
.end method

.method public final e()Lb64;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->m:Lx5b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb64;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Ld4a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->p:Ld4a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "imageCache"

    .line 7
    .line 8
    invoke-static {p0}, Lv36;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final g()Lqd7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->j:Lqd7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mediaRepository"

    .line 7
    .line 8
    invoke-static {p0}, Lv36;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final h()V
    .locals 12

    .line 1
    invoke-static {p0}, Lgic;->F(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lgic;->Z0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectActivityLeaks()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedClosableObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedRegistrationObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedSqlLiteObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "NovaApp"

    .line 61
    .line 62
    const-string v1, "StrictMode ligado (chave strictMode)"

    .line 63
    .line 64
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, Lcom/novaeditor/model/CacheDeModelos;->INSTANCE:Lcom/novaeditor/model/CacheDeModelos;

    .line 68
    .line 69
    new-instance v1, Lqx7;

    .line 70
    .line 71
    const/16 v2, 0x11

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lqx7;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CacheDeModelos;->setDecodificadorDeTexturas(Lt95;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/novaeditor/model/MedidaDoTexto;->INSTANCE:Lcom/novaeditor/model/MedidaDoTexto;

    .line 80
    .line 81
    new-instance v1, Lzz7;

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-direct {v1, v2}, Lzz7;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/MedidaDoTexto;->setMedidor(Lx95;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "idioma"

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    sget-object v1, Lcxb;->a:Lcxb;

    .line 97
    .line 98
    new-instance v1, Lmh9;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lmh9;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lmh9;->H()Lxu5;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v5, Lcxb;->b:Lxt8;

    .line 108
    .line 109
    invoke-virtual {v5, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    sub-long/2addr v5, v3

    .line 119
    long-to-double v3, v5

    .line 120
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    div-double/2addr v3, v5

    .line 126
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string v0, "traducoes"

    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sput-object v1, Lcxb;->e:Landroid/content/res/AssetManager;

    .line 148
    .line 149
    const-string v1, "en"

    .line 150
    .line 151
    invoke-static {v1}, Lcxb;->d(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcxb;->b()Lxu5;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iget-object v7, v7, Lxu5;->f:Ljava/lang/String;

    .line 159
    .line 160
    const-string v8, "pt"

    .line 161
    .line 162
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_1

    .line 167
    .line 168
    invoke-static {}, Lcxb;->b()Lxu5;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget-object v7, v7, Lxu5;->f:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_1

    .line 179
    .line 180
    invoke-static {}, Lcxb;->b()Lxu5;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v1, v1, Lxu5;->f:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v1}, Lcxb;->d(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_1
    iget-object v1, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    sub-long/2addr v7, v3

    .line 196
    long-to-double v3, v7

    .line 197
    div-double/2addr v3, v5

    .line 198
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget v0, Lk45;->a:I

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lk45;->d:Landroid/content/Context;

    .line 212
    .line 213
    const-string v0, "objetos"

    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    new-instance v1, Lqd7;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lqd7;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 222
    .line 223
    .line 224
    iput-object v1, p0, Lcom/novaeditor/NovaApp;->j:Lqd7;

    .line 225
    .line 226
    new-instance v1, Lcr9;

    .line 227
    .line 228
    invoke-direct {v1, p0}, Lcr9;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, p0, Lcom/novaeditor/NovaApp;->k:Lcr9;

    .line 232
    .line 233
    iget-object v1, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    sub-long/2addr v7, v3

    .line 240
    long-to-double v3, v7

    .line 241
    div-double/2addr v3, v5

    .line 242
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    sget-boolean v0, Llac;->a:Z

    .line 250
    .line 251
    const-string v0, "MediaRepository"

    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->g()Lqd7;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v3, Lzz7;

    .line 258
    .line 259
    const/4 v4, 0x3

    .line 260
    invoke-direct {v3, v4}, Lzz7;-><init>(I)V

    .line 261
    .line 262
    .line 263
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 264
    .line 265
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lv0c;

    .line 269
    .line 270
    const/4 v7, 0x7

    .line 271
    invoke-direct {v1, v7, v4, v3}, Lv0c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/16 v3, 0x14

    .line 275
    .line 276
    invoke-static {v1, v0, v3}, Llac;->c(Lt95;Ljava/lang/String;I)Lkac;

    .line 277
    .line 278
    .line 279
    const-string v0, "CacheDaPrevia"

    .line 280
    .line 281
    new-instance v1, Lqx7;

    .line 282
    .line 283
    const/16 v4, 0x12

    .line 284
    .line 285
    invoke-direct {v1, v4}, Lqx7;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v0, v3}, Llac;->c(Lt95;Ljava/lang/String;I)Lkac;

    .line 289
    .line 290
    .line 291
    const-string v0, "atestado"

    .line 292
    .line 293
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    sget-object v1, Lej0;->a:Lej0;

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sput-object v1, Lej0;->d:Landroid/content/Context;

    .line 304
    .line 305
    const-string v1, "AtestadoDasChamadas"

    .line 306
    .line 307
    const-string v8, "Play Integrity s\u00f3 nos pedidos marcados (sem novaPlayCloudProjectNumber)"

    .line 308
    .line 309
    invoke-static {v1, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    iget-object v1, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 313
    .line 314
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    sub-long/2addr v8, v3

    .line 319
    long-to-double v3, v8

    .line 320
    div-double/2addr v3, v5

    .line 321
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const-string v0, "appcheck"

    .line 329
    .line 330
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    sget-object v1, Lea0;->Companion:Lda0;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 340
    .line 341
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 342
    .line 343
    .line 344
    move-result-wide v8

    .line 345
    sub-long/2addr v8, v3

    .line 346
    long-to-double v3, v8

    .line 347
    div-double/2addr v3, v5

    .line 348
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    const-string v0, "conta"

    .line 356
    .line 357
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    new-instance v1, Lh18;

    .line 362
    .line 363
    invoke-direct {v1, p0}, Lh18;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 364
    .line 365
    .line 366
    iput-object v1, p0, Lcom/novaeditor/NovaApp;->n:Lh18;

    .line 367
    .line 368
    iget-object v1, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 369
    .line 370
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 371
    .line 372
    .line 373
    move-result-wide v8

    .line 374
    sub-long/2addr v8, v3

    .line 375
    long-to-double v3, v8

    .line 376
    div-double/2addr v3, v5

    .line 377
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    sget-object v0, Lz87;->a:Lz87;

    .line 385
    .line 386
    const/4 v1, 0x1

    .line 387
    sput-boolean v1, Lz87;->m:Z

    .line 388
    .line 389
    const-string v3, "notificacoes"

    .line 390
    .line 391
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 392
    .line 393
    .line 394
    move-result-wide v8

    .line 395
    :try_start_0
    new-instance v0, Le08;

    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->b()Lh18;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-direct {v0, p0, v4}, Le08;-><init>(Lcom/novaeditor/NovaApp;Lh18;)V

    .line 402
    .line 403
    .line 404
    iput-object v0, p0, Lcom/novaeditor/NovaApp;->o:Le08;

    .line 405
    .line 406
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->b()Lh18;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    new-instance v10, Leh7;

    .line 411
    .line 412
    const/4 v11, 0x5

    .line 413
    invoke-direct {v10, v0, v11}, Leh7;-><init>(Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v10}, Lh18;->a(Li95;)Lmd7;

    .line 417
    .line 418
    .line 419
    new-instance v4, Ly53;

    .line 420
    .line 421
    invoke-direct {v4, v0, v2}, Ly53;-><init>(Le08;I)V

    .line 422
    .line 423
    .line 424
    sput-object v4, Lz87;->h:Lt95;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 425
    .line 426
    goto :goto_0

    .line 427
    :catchall_0
    move-exception v0

    .line 428
    const-string v4, "NovaApp"

    .line 429
    .line 430
    const-string v10, "notificacoes: repo n\u00e3o subiu"

    .line 431
    .line 432
    invoke-static {v4, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 433
    .line 434
    .line 435
    :goto_0
    :try_start_1
    sget-object v0, Lcom/novaeditor/cloud/SincronizarNotificacoesWorker;->Companion:Lrva;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {p0}, Lrva;->a(Lcom/novaeditor/NovaApp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 441
    .line 442
    .line 443
    goto :goto_1

    .line 444
    :catchall_1
    move-exception v0

    .line 445
    const-string v4, "NovaApp"

    .line 446
    .line 447
    const-string v10, "notificacoes: worker n\u00e3o agendou"

    .line 448
    .line 449
    invoke-static {v4, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 450
    .line 451
    .line 452
    :goto_1
    :try_start_2
    sget-object v0, Lcom/novaeditor/cloud/AvisoDasAtividadesWorker;->Companion:Lxq0;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {p0}, Lxq0;->a(Lcom/novaeditor/NovaApp;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 458
    .line 459
    .line 460
    goto :goto_2

    .line 461
    :catchall_2
    move-exception v0

    .line 462
    const-string v4, "NovaApp"

    .line 463
    .line 464
    const-string v10, "atividades: worker n\u00e3o agendou"

    .line 465
    .line 466
    invoke-static {v4, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 467
    .line 468
    .line 469
    :goto_2
    :try_start_3
    const-string v0, "FcmBoot"

    .line 470
    .line 471
    const-string v4, "FCM desligado (sem app/google-services.json); push n\u00e3o vai disparar."

    .line 472
    .line 473
    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 474
    .line 475
    .line 476
    goto :goto_3

    .line 477
    :catchall_3
    move-exception v0

    .line 478
    const-string v4, "NovaApp"

    .line 479
    .line 480
    const-string v10, "notificacoes: FCM n\u00e3o iniciou"

    .line 481
    .line 482
    invoke-static {v4, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 483
    .line 484
    .line 485
    :goto_3
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 486
    .line 487
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 488
    .line 489
    .line 490
    move-result-wide v10

    .line 491
    sub-long/2addr v10, v8

    .line 492
    long-to-double v8, v10

    .line 493
    div-double/2addr v8, v5

    .line 494
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    const-string v3, "funil"

    .line 502
    .line 503
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 504
    .line 505
    .line 506
    move-result-wide v8

    .line 507
    sget-object v0, Lua5;->a:Ljava/util/LinkedHashSet;

    .line 508
    .line 509
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->b()Lh18;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    :try_start_4
    sput-object v0, Lua5;->e:Lh18;

    .line 514
    .line 515
    new-instance v0, Ljava/io/File;

    .line 516
    .line 517
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    const-string v10, "funil"

    .line 522
    .line 523
    invoke-direct {v0, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 527
    .line 528
    .line 529
    new-instance v4, Ljava/io/File;

    .line 530
    .line 531
    const-string v10, "fila.json"

    .line 532
    .line 533
    invoke-direct {v4, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    sput-object v4, Lua5;->f:Ljava/io/File;

    .line 537
    .line 538
    sget-object v4, Lua5;->d:Ljava/lang/Object;

    .line 539
    .line 540
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 541
    :try_start_5
    sget-object v0, Lua5;->f:Ljava/io/File;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v0}, Lua5;->d(Ljava/io/File;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    if-eqz v10, :cond_2

    .line 559
    .line 560
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    check-cast v10, Lra5;

    .line 565
    .line 566
    sget-object v11, Lua5;->c:Lxc0;

    .line 567
    .line 568
    invoke-virtual {v11, v10}, Lxc0;->addLast(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto :goto_4

    .line 572
    :catchall_4
    move-exception v0

    .line 573
    goto :goto_6

    .line 574
    :cond_2
    :goto_5
    sget-object v0, Lua5;->c:Lxc0;

    .line 575
    .line 576
    iget v10, v0, Lxc0;->j:I

    .line 577
    .line 578
    const/16 v11, 0x12c

    .line 579
    .line 580
    if-le v10, v11, :cond_3

    .line 581
    .line 582
    invoke-virtual {v0}, Lxc0;->removeFirst()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 583
    .line 584
    .line 585
    goto :goto_5

    .line 586
    :cond_3
    :try_start_6
    monitor-exit v4

    .line 587
    invoke-static {p0}, Lua5;->k(Landroid/content/ContextWrapper;)V

    .line 588
    .line 589
    .line 590
    new-instance v0, Lta5;

    .line 591
    .line 592
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 596
    .line 597
    .line 598
    sget-object v0, Ls2c;->a:Ls2c;

    .line 599
    .line 600
    goto :goto_8

    .line 601
    :catchall_5
    move-exception v0

    .line 602
    goto :goto_7

    .line 603
    :goto_6
    monitor-exit v4

    .line 604
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 605
    :goto_7
    new-instance v4, Lx8a;

    .line 606
    .line 607
    invoke-direct {v4, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    move-object v0, v4

    .line 611
    :goto_8
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-eqz v0, :cond_4

    .line 616
    .line 617
    const-string v4, "Funil"

    .line 618
    .line 619
    const-string v10, "funil n\u00e3o iniciou"

    .line 620
    .line 621
    invoke-static {v4, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 622
    .line 623
    .line 624
    :cond_4
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 625
    .line 626
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 627
    .line 628
    .line 629
    move-result-wide v10

    .line 630
    sub-long/2addr v10, v8

    .line 631
    long-to-double v8, v10

    .line 632
    div-double/2addr v8, v5

    .line 633
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    const-string v0, "caches"

    .line 641
    .line 642
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 643
    .line 644
    .line 645
    move-result-wide v3

    .line 646
    new-instance v8, Ld4a;

    .line 647
    .line 648
    invoke-direct {v8, p0}, Ld4a;-><init>(Landroid/content/Context;)V

    .line 649
    .line 650
    .line 651
    iput-object v8, p0, Lcom/novaeditor/NovaApp;->p:Ld4a;

    .line 652
    .line 653
    new-instance v8, Lx8c;

    .line 654
    .line 655
    const-string v9, "library-videos"

    .line 656
    .line 657
    const-string v10, "mp4"

    .line 658
    .line 659
    invoke-direct {v8, p0, v9, v10}, Lx8c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    iput-object v8, p0, Lcom/novaeditor/NovaApp;->q:Lx8c;

    .line 663
    .line 664
    new-instance v8, Lfe1;

    .line 665
    .line 666
    invoke-direct {v8, p0}, Lfe1;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 667
    .line 668
    .line 669
    iput-object v8, p0, Lcom/novaeditor/NovaApp;->t:Lfe1;

    .line 670
    .line 671
    iget-object v8, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 672
    .line 673
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 674
    .line 675
    .line 676
    move-result-wide v9

    .line 677
    sub-long/2addr v9, v3

    .line 678
    long-to-double v3, v9

    .line 679
    div-double/2addr v3, v5

    .line 680
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-interface {v8, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    const-string v0, "MiniaturasDosEfeitos"

    .line 688
    .line 689
    new-instance v3, Li18;

    .line 690
    .line 691
    const/4 v4, 0x0

    .line 692
    invoke-direct {v3, p0, v4}, Li18;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 693
    .line 694
    .line 695
    const/16 v5, -0xa

    .line 696
    .line 697
    invoke-static {v3, v0, v5}, Llac;->c(Lt95;Ljava/lang/String;I)Lkac;

    .line 698
    .line 699
    .line 700
    const-string v0, "MiniaturasDaBiblioteca"

    .line 701
    .line 702
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->f()Ld4a;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    new-instance v6, Lzz7;

    .line 707
    .line 708
    invoke-direct {v6, v1}, Lzz7;-><init>(I)V

    .line 709
    .line 710
    .line 711
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 712
    .line 713
    invoke-direct {v8, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    new-instance v3, Lv0c;

    .line 717
    .line 718
    invoke-direct {v3, v7, v8, v6}, Lv0c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v3, v0, v5}, Llac;->c(Lt95;Ljava/lang/String;I)Lkac;

    .line 722
    .line 723
    .line 724
    const-string v0, "ShadersDoCatalogo"

    .line 725
    .line 726
    new-instance v3, Li18;

    .line 727
    .line 728
    invoke-direct {v3, p0, v1}, Li18;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 729
    .line 730
    .line 731
    const/16 v5, 0xa

    .line 732
    .line 733
    invoke-static {v3, v0, v5}, Llac;->c(Lt95;Ljava/lang/String;I)Lkac;

    .line 734
    .line 735
    .line 736
    sget v0, Ldib;->a:I

    .line 737
    .line 738
    sget v0, Ldib;->a:I

    .line 739
    .line 740
    if-gtz v0, :cond_6

    .line 741
    .line 742
    sget-object v0, Ldib;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 743
    .line 744
    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-nez v0, :cond_5

    .line 749
    .line 750
    goto :goto_9

    .line 751
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    new-instance v3, Ljava/lang/Thread;

    .line 756
    .line 757
    new-instance v4, Ltp9;

    .line 758
    .line 759
    invoke-direct {v4, v0, v2}, Ltp9;-><init>(Landroid/content/Context;I)V

    .line 760
    .line 761
    .line 762
    const-string v0, "teto-de-videos"

    .line 763
    .line 764
    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 771
    .line 772
    .line 773
    :cond_6
    :goto_9
    const-string v0, "NovaAbertura"

    .line 774
    .line 775
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 776
    .line 777
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    move-object v1, p0

    .line 782
    check-cast v1, Ljava/lang/Iterable;

    .line 783
    .line 784
    new-instance v5, Lqx7;

    .line 785
    .line 786
    const/16 p0, 0x10

    .line 787
    .line 788
    invoke-direct {v5, p0}, Lqx7;-><init>(I)V

    .line 789
    .line 790
    .line 791
    const/16 v6, 0x1f

    .line 792
    .line 793
    const/4 v2, 0x0

    .line 794
    const/4 v3, 0x0

    .line 795
    const/4 v4, 0x0

    .line 796
    invoke-static/range {v1 .. v6}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object p0

    .line 800
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 801
    .line 802
    .line 803
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->p:Ld4a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->j:Lqd7;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->g()Lqd7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lqd7;->a(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    :cond_1
    const/16 v0, 0xa

    .line 18
    .line 19
    if-lt p1, v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->m:Lx5b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lx5b;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->e()Lb64;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, v0, Lb64;->k:Lre0;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lb64;->C:Lre0;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lb64;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->f()Ld4a;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Ld4a;->b:Lre0;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lu91;->Companion:Lo91;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lo91;->a(I)J

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v0, Lxx9;->a:Lxc0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    const-string v5, "rastro.txt"

    .line 23
    .line 24
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v4

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v5, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    invoke-static {v0, v5}, Luu4;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v0, v4

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    new-instance v5, Lx8a;

    .line 48
    .line 49
    invoke-direct {v5, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v5

    .line 53
    :goto_1
    nop

    .line 54
    instance-of v5, v0, Lx8a;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    move-object v0, v4

    .line 59
    :cond_2
    move-object v5, v0

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    const-string v6, "estado-agora.txt"

    .line 65
    .line 66
    invoke-direct {v0, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v0, v4

    .line 77
    :goto_2
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object v3, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-static {v0, v3}, Luu4;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v0, v4

    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    new-instance v3, Lx8a;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v3

    .line 95
    :goto_3
    nop

    .line 96
    instance-of v3, v0, Lx8a;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    move-object v0, v4

    .line 101
    :cond_5
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    :try_start_2
    invoke-static {v2, v5, v0}, Lpf;->Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Ls2c;->a:Ls2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catchall_2
    move-exception v0

    .line 110
    new-instance v3, Lx8a;

    .line 111
    .line 112
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v3

    .line 116
    :goto_4
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    const-string v3, "CrashLog"

    .line 123
    .line 124
    const-string v5, "n\u00e3o consegui ler a \u00faltima sa\u00edda"

    .line 125
    .line 126
    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    .line 128
    .line 129
    :cond_6
    sget-object v0, Lxx9;->a:Lxc0;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lxx9;->b:Ljava/io/File;

    .line 136
    .line 137
    sget-object v3, Lxx9;->a:Lxc0;

    .line 138
    .line 139
    monitor-enter v3

    .line 140
    :try_start_3
    invoke-virtual {v3}, Lxc0;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 141
    .line 142
    .line 143
    monitor-exit v3

    .line 144
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string v5, "rastro.txt"

    .line 151
    .line 152
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 156
    .line 157
    .line 158
    :catchall_3
    :try_start_5
    new-instance v0, Ljava/io/File;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string v5, "estado-agora.txt"

    .line 165
    .line 166
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 170
    .line 171
    .line 172
    :catchall_4
    const-string v0, "o app abriu"

    .line 173
    .line 174
    invoke-static {v0}, Lxx9;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v3, Lsj2;

    .line 182
    .line 183
    invoke-direct {v3, v0, v2}, Lsj2;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lpi2;

    .line 190
    .line 191
    const/4 v3, 0x2

    .line 192
    invoke-direct {v0, v3}, Lpi2;-><init>(I)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lxb4;->a:Lhb6;

    .line 196
    .line 197
    invoke-static {v2}, Lpf;->u(Landroid/content/Context;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    const-string v6, "https://novavisionhub-3.onrender.com/api/v1/editor"

    .line 202
    .line 203
    const/4 v7, 0x1

    .line 204
    if-eqz v5, :cond_8

    .line 205
    .line 206
    invoke-static {v6}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_7

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v5, Ljava/lang/Thread;

    .line 218
    .line 219
    new-instance v6, Luo1;

    .line 220
    .line 221
    invoke-direct {v6, v2, v0}, Luo1;-><init>(Landroid/content/Context;Lt95;)V

    .line 222
    .line 223
    .line 224
    const-string v0, "envio-de-relatorios"

    .line 225
    .line 226
    invoke-direct {v5, v6, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 233
    .line 234
    .line 235
    :cond_8
    :goto_5
    new-instance v0, Lpj7;

    .line 236
    .line 237
    const/16 v2, 0x17

    .line 238
    .line 239
    invoke-direct {v0, v2}, Lpj7;-><init>(I)V

    .line 240
    .line 241
    .line 242
    sput-object v0, Lma0;->e:Li95;

    .line 243
    .line 244
    sget-object v0, Lw4c;->a:Lhb6;

    .line 245
    .line 246
    new-instance v0, Ljava/io/File;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const-string v5, "uso-do-ae"

    .line 253
    .line 254
    invoke-direct {v0, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v2, "https://novavisionhub-3.onrender.com/api/v1/editor"

    .line 258
    .line 259
    new-instance v5, Lj18;

    .line 260
    .line 261
    invoke-direct {v5, v1, v3}, Lj18;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 262
    .line 263
    .line 264
    new-instance v6, Lj18;

    .line 265
    .line 266
    const/4 v8, 0x3

    .line 267
    invoke-direct {v6, v1, v8}, Lj18;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 268
    .line 269
    .line 270
    new-instance v9, Lu90;

    .line 271
    .line 272
    sget-object v11, Lkg9;->a:Lkg9;

    .line 273
    .line 274
    const-class v12, Lkg9;

    .line 275
    .line 276
    const-string v13, "enviar"

    .line 277
    .line 278
    const-string v14, "enviar(Ljava/lang/String;Ljava/lang/String;)I"

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    const/16 v16, 0xa

    .line 282
    .line 283
    const/4 v10, 0x2

    .line 284
    invoke-direct/range {v9 .. v16}, Lu90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 285
    .line 286
    .line 287
    const-string v10, "android"

    .line 288
    .line 289
    new-instance v11, Luo0;

    .line 290
    .line 291
    invoke-static {v2}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v0, v11, Luo0;->b:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v2, v11, Luo0;->a:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v5, v11, Luo0;->c:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v10, v11, Luo0;->d:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v6, v11, Luo0;->e:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v9, v11, Luo0;->f:Ljava/lang/Object;

    .line 316
    .line 317
    sput-object v11, Lw4c;->c:Luo0;

    .line 318
    .line 319
    new-instance v0, Lk18;

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    invoke-direct {v0, v8, v4, v2}, Lk18;-><init>(ILz72;I)V

    .line 323
    .line 324
    .line 325
    sput-object v0, Lww2;->b:Lk18;

    .line 326
    .line 327
    new-instance v0, Lk18;

    .line 328
    .line 329
    invoke-direct {v0, v8, v4, v7}, Lk18;-><init>(ILz72;I)V

    .line 330
    .line 331
    .line 332
    sput-object v0, Lxma;->b:Lk18;

    .line 333
    .line 334
    const-class v0, Landroid/app/ActivityManager;

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Landroid/app/ActivityManager;

    .line 341
    .line 342
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 343
    .line 344
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 345
    .line 346
    .line 347
    if-eqz v0, :cond_9

    .line 348
    .line 349
    :try_start_6
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 350
    .line 351
    .line 352
    :catchall_5
    :cond_9
    iget-wide v5, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 353
    .line 354
    long-to-double v5, v5

    .line 355
    const-wide/high16 v8, 0x41d0000000000000L    # 1.073741824E9

    .line 356
    .line 357
    div-double/2addr v5, v8

    .line 358
    sput-wide v5, Le;->S0:D

    .line 359
    .line 360
    if-eqz v0, :cond_a

    .line 361
    .line 362
    :try_start_7
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 370
    goto :goto_6

    .line 371
    :catchall_6
    move-exception v0

    .line 372
    new-instance v2, Lx8a;

    .line 373
    .line 374
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_a
    move-object v0, v4

    .line 379
    :goto_6
    move-object v2, v0

    .line 380
    :goto_7
    nop

    .line 381
    instance-of v0, v2, Lx8a;

    .line 382
    .line 383
    if-eqz v0, :cond_b

    .line 384
    .line 385
    move-object v2, v4

    .line 386
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    sput-boolean v0, Le;->T0:Z

    .line 393
    .line 394
    sget-object v0, Le;->U0:Ljava/lang/String;

    .line 395
    .line 396
    if-nez v0, :cond_10

    .line 397
    .line 398
    :try_start_8
    new-instance v0, Ljava/io/File;

    .line 399
    .line 400
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const-string v5, "gpu.txt"

    .line 409
    .line 410
    invoke-direct {v0, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_c

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_c
    move-object v0, v4

    .line 421
    :goto_8
    if-eqz v0, :cond_d

    .line 422
    .line 423
    sget-object v2, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 424
    .line 425
    invoke-static {v0, v2}, Luu4;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 429
    goto :goto_9

    .line 430
    :cond_d
    move-object v0, v4

    .line 431
    goto :goto_9

    .line 432
    :catchall_7
    move-exception v0

    .line 433
    new-instance v2, Lx8a;

    .line 434
    .line 435
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    move-object v0, v2

    .line 439
    :goto_9
    nop

    .line 440
    instance-of v2, v0, Lx8a;

    .line 441
    .line 442
    if-eqz v2, :cond_e

    .line 443
    .line 444
    move-object v0, v4

    .line 445
    :cond_e
    check-cast v0, Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v0, :cond_f

    .line 448
    .line 449
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_f

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_f
    move-object v0, v4

    .line 457
    :cond_10
    :goto_a
    sput-object v0, Le;->U0:Ljava/lang/String;

    .line 458
    .line 459
    sput-object v4, Le;->W0:Lal1;

    .line 460
    .line 461
    sput-boolean v7, Le;->V0:Z

    .line 462
    .line 463
    const-string v0, "http.keepAlive"

    .line 464
    .line 465
    const-string v2, "true"

    .line 466
    .line 467
    invoke-static {v0, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    const-string v0, "http.maxConnections"

    .line 471
    .line 472
    const-string v2, "16"

    .line 473
    .line 474
    invoke-static {v0, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    const-class v0, Landroid/os/UserManager;

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Landroid/os/UserManager;

    .line 484
    .line 485
    if-eqz v0, :cond_11

    .line 486
    .line 487
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-nez v2, :cond_11

    .line 492
    .line 493
    new-instance v2, Ly51;

    .line 494
    .line 495
    invoke-direct {v2, v1, v3}, Ly51;-><init>(Ljava/lang/Object;I)V

    .line 496
    .line 497
    .line 498
    new-instance v3, Landroid/content/IntentFilter;

    .line 499
    .line 500
    const-string v5, "android.intent.action.USER_UNLOCKED"

    .line 501
    .line 502
    invoke-direct {v3, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const/4 v5, 0x4

    .line 506
    invoke-static {v1, v2, v3, v4, v5}, Lgic;->L(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_11

    .line 514
    .line 515
    return-void

    .line 516
    :cond_11
    invoke-virtual {v1}, Lcom/novaeditor/NovaApp;->a()V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :catchall_8
    move-exception v0

    .line 521
    monitor-exit v3

    .line 522
    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput p1, Lt8a;->h:I

    .line 9
    .line 10
    sput-wide v0, Lt8a;->i:J

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/novaeditor/NovaApp;->i(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
