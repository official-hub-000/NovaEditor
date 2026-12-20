.class public Ls01;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Loyc;

.field public final g:Landroid/content/Context;

.field public final h:Lzfc;

.field public volatile i:Lcnc;

.field public volatile j:Lboc;

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Lbs5;

.field public final r:Z

.field public s:Luoc;

.field public volatile t:Lt01;

.field public u:Ljava/util/concurrent/ExecutorService;

.field public final v:Ljava/lang/Long;

.field public final w:Lonc;


# direct methods
.method public constructor <init>(Lbs5;Landroid/content/Context;Lie;Lr01;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls01;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ls01;->b:I

    .line 13
    .line 14
    new-instance v1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ls01;->e:Landroid/os/Handler;

    .line 24
    .line 25
    iput v0, p0, Ls01;->k:I

    .line 26
    .line 27
    sget v1, Luoc;->n:I

    .line 28
    .line 29
    sget-object v1, Lmpc;->u:Lmpc;

    .line 30
    .line 31
    iput-object v1, p0, Ls01;->s:Luoc;

    .line 32
    .line 33
    new-instance v1, Ljava/util/Random;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Ls01;->v:Ljava/lang/Long;

    .line 47
    .line 48
    sget-object v3, Lpnc;->a:Lonc;

    .line 49
    .line 50
    iput-object v3, p0, Ls01;->w:Lonc;

    .line 51
    .line 52
    const-string v3, "9.1.0"

    .line 53
    .line 54
    iput-object v3, p0, Ls01;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Ls01;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Ls01;->d:Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, "BillingClient"

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-object v5, p0, Ls01;->g:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {}, Lrwc;->z()Lqwc;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lqwc;->h()V

    .line 75
    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    invoke-virtual {v5}, Lltc;->b()V

    .line 80
    .line 81
    .line 82
    iget-object v6, v5, Lltc;->i:Lotc;

    .line 83
    .line 84
    check-cast v6, Lrwc;

    .line 85
    .line 86
    invoke-static {v6, v3}, Lrwc;->y(Lrwc;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v3, p0, Ls01;->g:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v5, v3}, Lqwc;->g(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lltc;->b()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v5, Lltc;->i:Lotc;

    .line 102
    .line 103
    check-cast v3, Lrwc;

    .line 104
    .line 105
    invoke-static {v3, v1, v2}, Lrwc;->D(Lrwc;J)V

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p4, Lr01;->d:Z

    .line 109
    .line 110
    invoke-virtual {v5}, Lltc;->b()V

    .line 111
    .line 112
    .line 113
    iget-object v2, v5, Lltc;->i:Lotc;

    .line 114
    .line 115
    check-cast v2, Lrwc;

    .line 116
    .line 117
    invoke-static {v2, v1}, Lrwc;->w(Lrwc;Z)V

    .line 118
    .line 119
    .line 120
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    invoke-virtual {v5, v1}, Lqwc;->c(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lqwc;->f()V

    .line 126
    .line 127
    .line 128
    invoke-static {v5, p2}, Ls01;->j(Lqwc;Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    iget-object p2, p0, Ls01;->g:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object v1, p0, Ls01;->g:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 148
    .line 149
    invoke-virtual {v5, p2}, Lqwc;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catchall_0
    move-exception p2

    .line 154
    const-string v0, "Error getting app version code."

    .line 155
    .line 156
    invoke-static {v4, v0, p2}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-object p2, p0, Ls01;->g:Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v5}, Lltc;->a()Lotc;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lrwc;

    .line 166
    .line 167
    new-instance v1, Lzfc;

    .line 168
    .line 169
    invoke-direct {v1, p2, v0}, Lzfc;-><init>(Landroid/content/Context;Lrwc;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Ls01;->h:Lzfc;

    .line 173
    .line 174
    if-nez p3, :cond_1

    .line 175
    .line 176
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 177
    .line 178
    invoke-static {v4, p2}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    iget-object p2, p0, Ls01;->g:Landroid/content/Context;

    .line 182
    .line 183
    iget-object v0, p0, Ls01;->h:Lzfc;

    .line 184
    .line 185
    new-instance v1, Loyc;

    .line 186
    .line 187
    invoke-direct {v1, p2, p3, v0}, Loyc;-><init>(Landroid/content/Context;Lie;Lzfc;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, p0, Ls01;->f:Loyc;

    .line 191
    .line 192
    iput-object p1, p0, Ls01;->q:Lbs5;

    .line 193
    .line 194
    iget-object p1, p0, Ls01;->g:Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    iget-boolean p1, p4, Lr01;->d:Z

    .line 200
    .line 201
    iput-boolean p1, p0, Ls01;->r:Z

    .line 202
    .line 203
    return-void
.end method

.method public constructor <init>(Lbs5;Landroid/content/Context;Lr01;)V
    .locals 7

    .line 204
    const-string v0, "BillingClient"

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ls01;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Ls01;->b:I

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Ls01;->e:Landroid/os/Handler;

    iput v1, p0, Ls01;->k:I

    .line 207
    sget v2, Luoc;->n:I

    .line 208
    sget-object v2, Lmpc;->u:Lmpc;

    .line 209
    iput-object v2, p0, Ls01;->s:Luoc;

    new-instance v2, Ljava/util/Random;

    .line 210
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Ls01;->v:Ljava/lang/Long;

    .line 211
    sget-object v4, Lpnc;->a:Lonc;

    .line 212
    iput-object v4, p0, Ls01;->w:Lonc;

    const-string v4, "9.1.0"

    iput-object v4, p0, Ls01;->c:Ljava/lang/String;

    .line 213
    invoke-static {}, Ls01;->g()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Ls01;->d:Ljava/lang/String;

    .line 214
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Ls01;->g:Landroid/content/Context;

    .line 215
    invoke-static {}, Lrwc;->z()Lqwc;

    move-result-object v5

    .line 216
    invoke-virtual {v5}, Lqwc;->h()V

    if-eqz v4, :cond_0

    .line 217
    invoke-virtual {v5}, Lltc;->b()V

    iget-object v6, v5, Lltc;->i:Lotc;

    .line 218
    check-cast v6, Lrwc;

    invoke-static {v6, v4}, Lrwc;->y(Lrwc;Ljava/lang/String;)V

    .line 219
    :cond_0
    iget-object v4, p0, Ls01;->g:Landroid/content/Context;

    .line 220
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lqwc;->g(Ljava/lang/String;)V

    .line 221
    invoke-virtual {v5}, Lltc;->b()V

    iget-object v4, v5, Lltc;->i:Lotc;

    .line 222
    check-cast v4, Lrwc;

    invoke-static {v4, v2, v3}, Lrwc;->D(Lrwc;J)V

    .line 223
    iget-boolean v2, p3, Lr01;->d:Z

    .line 224
    invoke-virtual {v5}, Lltc;->b()V

    iget-object v3, v5, Lltc;->i:Lotc;

    .line 225
    check-cast v3, Lrwc;

    invoke-static {v3, v2}, Lrwc;->w(Lrwc;Z)V

    .line 226
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 227
    invoke-virtual {v5, v2}, Lqwc;->c(I)V

    .line 228
    invoke-virtual {v5}, Lqwc;->f()V

    .line 229
    invoke-static {v5, p2}, Ls01;->j(Lqwc;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Ls01;->g:Landroid/content/Context;

    .line 230
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v2, p0, Ls01;->g:Landroid/content/Context;

    .line 231
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 232
    invoke-virtual {p2, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 233
    invoke-virtual {v5, p2}, Lqwc;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 234
    const-string v1, "Error getting app version code."

    .line 235
    invoke-static {v0, v1, p2}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    :goto_0
    iget-object p2, p0, Ls01;->g:Landroid/content/Context;

    .line 237
    invoke-virtual {v5}, Lltc;->a()Lotc;

    move-result-object v1

    check-cast v1, Lrwc;

    new-instance v2, Lzfc;

    .line 238
    invoke-direct {v2, p2, v1}, Lzfc;-><init>(Landroid/content/Context;Lrwc;)V

    iput-object v2, p0, Ls01;->h:Lzfc;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 239
    invoke-static {v0, p2}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ls01;->g:Landroid/content/Context;

    iget-object v0, p0, Ls01;->h:Lzfc;

    new-instance v1, Loyc;

    const/4 v2, 0x0

    .line 240
    invoke-direct {v1, p2, v2, v0}, Loyc;-><init>(Landroid/content/Context;Lie;Lzfc;)V

    iput-object v1, p0, Ls01;->f:Loyc;

    iput-object p1, p0, Ls01;->q:Lbs5;

    iget-object p1, p0, Ls01;->g:Landroid/content/Context;

    .line 241
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p3, Lr01;->d:Z

    iput-boolean p1, p0, Ls01;->r:Z

    return-void
.end method

.method public static c(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Ljb1;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-direct {p5, v0, p0, p3}, Ljb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr p1, v0

    .line 19
    double-to-long p1, p1

    .line 20
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string p1, "BillingClient"

    .line 26
    .line 27
    const-string p2, "Async task throws exception!"

    .line 28
    .line 29
    invoke-static {p1, p2, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "VERSION_NAME"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :catch_0
    return-object v0
.end method

.method public static bridge synthetic h(Ls01;I)V
    .locals 3

    .line 1
    iput p1, p0, Ls01;->k:I

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput-boolean v0, p0, Ls01;->p:Z

    .line 13
    .line 14
    const/16 v0, 0x18

    .line 15
    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_1
    iput-boolean v0, p0, Ls01;->o:Z

    .line 22
    .line 23
    const/16 v0, 0x15

    .line 24
    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v0, v1

    .line 30
    :goto_2
    iput-boolean v0, p0, Ls01;->n:Z

    .line 31
    .line 32
    const/16 v0, 0x13

    .line 33
    .line 34
    if-lt p1, v0, :cond_3

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move v0, v1

    .line 39
    :goto_3
    iput-boolean v0, p0, Ls01;->m:Z

    .line 40
    .line 41
    const/16 v0, 0x9

    .line 42
    .line 43
    if-lt p1, v0, :cond_4

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_4
    iput-boolean v1, p0, Ls01;->l:Z

    .line 47
    .line 48
    return-void
.end method

.method public static i(Ls01;I)V
    .locals 9

    .line 1
    if-nez p1, :cond_7

    .line 2
    .line 3
    iget-object p1, p0, Ls01;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget v0, p0, Ls01;->b:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, v0}, Ls01;->p(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ls01;->f:Loyc;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Ls01;->f:Loyc;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    iget-boolean p0, p0, Ls01;->n:Z

    .line 33
    .line 34
    new-instance v5, Landroid/content/IntentFilter;

    .line 35
    .line 36
    const-string p1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 37
    .line 38
    invoke-direct {v5, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/content/IntentFilter;

    .line 42
    .line 43
    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 44
    .line 45
    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-boolean p0, v1, Loyc;->f:Z

    .line 54
    .line 55
    iget-object p0, v1, Loyc;->e:Lmyc;

    .line 56
    .line 57
    iget-object v3, v1, Loyc;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {p0, v3, p1}, Lmyc;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p0, v1, Loyc;->f:Z

    .line 63
    .line 64
    iget-object v4, v1, Loyc;->d:Lmyc;

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    monitor-enter v4

    .line 69
    :try_start_1
    iget-boolean p0, v4, Lmyc;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    monitor-exit v4

    .line 74
    return-void

    .line 75
    :cond_2
    :try_start_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const-string v6, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 78
    .line 79
    const/16 p1, 0x21

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    if-lt p0, p1, :cond_4

    .line 83
    .line 84
    iget-boolean p0, v4, Lmyc;->b:Z

    .line 85
    .line 86
    if-eq v1, p0, :cond_3

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    :cond_3
    move v8, v0

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :goto_1
    iput-boolean v1, v4, Lmyc;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    monitor-exit v4

    .line 104
    return-void

    .line 105
    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    throw p0

    .line 107
    :cond_5
    invoke-virtual {v4, v3, v5}, Lmyc;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void

    .line 111
    :goto_3
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    throw p0

    .line 113
    :cond_7
    const/4 p1, 0x0

    .line 114
    invoke-virtual {p0, p1}, Ls01;->p(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static final j(Lqwc;Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 20
    .line 21
    const-wide/32 v2, 0x100000

    .line 22
    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-virtual {p0}, Lltc;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lltc;->i:Lotc;

    .line 30
    .line 31
    check-cast v0, Lrwc;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lrwc;->v(Lrwc;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lltc;->b()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lltc;->i:Lotc;

    .line 42
    .line 43
    check-cast p1, Lrwc;

    .line 44
    .line 45
    invoke-static {p1}, Lrwc;->r(Lrwc;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lltc;->b()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lltc;->i:Lotc;

    .line 54
    .line 55
    check-cast p1, Lrwc;

    .line 56
    .line 57
    invoke-static {p1}, Lrwc;->u(Lrwc;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Lltc;->b()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lltc;->i:Lotc;

    .line 66
    .line 67
    check-cast p1, Lrwc;

    .line 68
    .line 69
    invoke-static {p1}, Lrwc;->t(Lrwc;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lltc;->b()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lltc;->i:Lotc;

    .line 78
    .line 79
    check-cast p0, Lrwc;

    .line 80
    .line 81
    invoke-static {p0}, Lrwc;->s(Lrwc;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    const-string p1, "BillingClient"

    .line 87
    .line 88
    const-string v0, "Runtime error while populating device info."

    .line 89
    .line 90
    invoke-static {p1, v0, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public a(Lst2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ls01;->q(Lt01;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final declared-synchronized b()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ls01;->u:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lgoc;->a:I

    .line 7
    .line 8
    new-instance v1, Lunc;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lunc;-><init>(Ls01;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ls01;->u:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Ls01;->u:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final d(I)Lv01;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lhwc;->q()Lgwc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lltc;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lltc;->i:Lotc;

    .line 16
    .line 17
    check-cast v1, Lhwc;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v1, v2}, Lhwc;->p(Lhwc;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lhxc;->p()Lgxc;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lltc;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lltc;->i:Lotc;

    .line 31
    .line 32
    check-cast v2, Lhxc;

    .line 33
    .line 34
    invoke-static {v2}, Lhxc;->u(Lhxc;)V

    .line 35
    .line 36
    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1, v2}, Lgxc;->c(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lgxc;->d(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lltc;->b()V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lltc;->i:Lotc;

    .line 52
    .line 53
    check-cast p1, Lhwc;

    .line 54
    .line 55
    invoke-virtual {v1}, Lltc;->a()Lotc;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lhxc;

    .line 60
    .line 61
    invoke-static {p1, v1}, Lhwc;->u(Lhwc;Lhxc;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lltc;->a()Lotc;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lhwc;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ls01;->n(Lhwc;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkqc;->e:Lv01;

    .line 74
    .line 75
    return-object p0
.end method

.method public final e()Lv01;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Ls01;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget v4, p0, Ls01;->b:I

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Lkqc;->f:Lv01;

    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    sget-object p0, Lkqc;->d:Lv01;

    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p0
.end method

.method public final f(I)Loqc;
    .locals 4

    .line 1
    const-string v0, "reconnectIfNeeded"

    .line 2
    .line 3
    iget-boolean v1, p0, Ls01;->r:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ls01;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lsxc;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Liyc;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lsxc;->c:Liyc;

    .line 25
    .line 26
    new-instance v2, Lcyc;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lcyc;-><init>(Lsxc;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lsxc;->b:Lcyc;

    .line 32
    .line 33
    const-class v3, Lmmc;

    .line 34
    .line 35
    iput-object v3, v1, Lsxc;->a:Ljava/lang/Object;

    .line 36
    .line 37
    :try_start_0
    new-instance v3, Lkh9;

    .line 38
    .line 39
    invoke-direct {v3, p0, v1}, Lkh9;-><init>(Ls01;Lsxc;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3, p1}, Ls01;->q(Lt01;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, v1, Lsxc;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    return-object v2

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {v2, p0}, Lcyc;->b(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_1
    :goto_0
    const-string p0, "BillingClient"

    .line 54
    .line 55
    const-string p1, "Already connected or not opted into auto reconnection."

    .line 56
    .line 57
    invoke-static {p0, p1}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkqc;->e:Lv01;

    .line 61
    .line 62
    new-instance p1, Llqc;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Llqc;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public final k(Lv01;ILjava/lang/String;Ljava/lang/Exception;)Lkpc;
    .locals 4

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {p4}, Lfqc;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    sget-object v2, Lmwc;->i:Lmwc;

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-static {p2, v3, p1, v1, v2}, Lfqc;->b(IILv01;Ljava/lang/String;Lmwc;)Lewc;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p2}, Ls01;->m(Lewc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    const-string p2, "Unable to log."

    .line 21
    .line 22
    invoke-static {v0, p2, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v0, p3, p4}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lkpc;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p0, p1, p2}, Lkpc;-><init>(Lv01;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public final l(IILv01;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lfqc;->a:I

    .line 2
    .line 3
    sget-object v0, Lmwc;->i:Lmwc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, p3, v1, v0}, Lfqc;->b(IILv01;Ljava/lang/String;Lmwc;)Lewc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ls01;->m(Lewc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string p1, "BillingClient"

    .line 16
    .line 17
    const-string p2, "Unable to log."

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m(Lewc;)V
    .locals 4

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ls01;->h:Lzfc;

    .line 4
    .line 5
    iget p0, p0, Ls01;->k:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v2, v1, Lzfc;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lrwc;

    .line 13
    .line 14
    invoke-virtual {v2}, Lotc;->l()Lltc;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lqwc;

    .line 19
    .line 20
    invoke-virtual {v2}, Lltc;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lltc;->i:Lotc;

    .line 24
    .line 25
    check-cast v3, Lrwc;

    .line 26
    .line 27
    invoke-static {v3, p0}, Lrwc;->C(Lrwc;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lltc;->a()Lotc;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lrwc;

    .line 35
    .line 36
    iput-object p0, v1, Lzfc;->i:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lzfc;->m(Lewc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_2
    const-string p1, "BillingLogger"

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    const-string p1, "BillingClient"

    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final n(Lhwc;)V
    .locals 5

    .line 1
    const-string v0, "BillingLogger"

    .line 2
    .line 3
    const-string v1, "Unable to log."

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Ls01;->h:Lzfc;

    .line 6
    .line 7
    iget p0, p0, Ls01;->k:I

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object v3, v2, Lzfc;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lrwc;

    .line 15
    .line 16
    invoke-virtual {v3}, Lotc;->l()Lltc;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lqwc;

    .line 21
    .line 22
    invoke-virtual {v3}, Lltc;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lltc;->i:Lotc;

    .line 26
    .line 27
    check-cast v4, Lrwc;

    .line 28
    .line 29
    invoke-static {v4, p0}, Lrwc;->C(Lrwc;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lltc;->a()Lotc;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lrwc;

    .line 37
    .line 38
    iput-object p0, v2, Lzfc;->i:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v2, p1, p0}, Lzfc;->u(Lhwc;Lrwc;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_3
    invoke-static {v0, v1, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    :try_start_4
    invoke-static {v0, v1, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :catchall_2
    move-exception p0

    .line 55
    const-string p1, "BillingClient"

    .line 56
    .line 57
    invoke-static {p1, v1, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final o(IILv01;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lfqc;->a:I

    .line 2
    .line 3
    sget-object v0, Lmwc;->i:Lmwc;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, p3, v2, v0}, Lfqc;->b(IILv01;Ljava/lang/String;Lmwc;)Lewc;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lotc;->l()Lltc;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ldwc;

    .line 16
    .line 17
    invoke-static {}, Lhxc;->p()Lgxc;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-lez p2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p3, v0}, Lgxc;->c(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Lgxc;->d(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ldwc;->d(Lgxc;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lltc;->a()Lotc;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lewc;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ls01;->m(Lewc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    const-string p1, "BillingClient"

    .line 47
    .line 48
    const-string p2, "Unable to log."

    .line 49
    .line 50
    invoke-static {p1, p2, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final p(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 2
    .line 3
    iget-object v1, p0, Ls01;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Ls01;->b:I

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string v2, "BillingClient"

    .line 16
    .line 17
    iget v3, p0, Ls01;->b:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v5, :cond_2

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const-string v3, "CLOSED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "CONNECTED"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v3, "CONNECTING"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_6

    .line 39
    .line 40
    if-eq p1, v5, :cond_5

    .line 41
    .line 42
    if-eq p1, v4, :cond_4

    .line 43
    .line 44
    const-string v4, "CLOSED"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const-string v4, "CONNECTED"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const-string v4, "CONNECTING"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 54
    .line 55
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " to "

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput p1, p0, Ls01;->b:I

    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0
.end method

.method public final q(Lt01;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls01;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ls01;->s()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ls01;->d(I)Lv01;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Ls01;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const-string v1, "BillingClient"

    .line 26
    .line 27
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 28
    .line 29
    invoke-static {v1, v2}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lkqc;->b:Lv01;

    .line 33
    .line 34
    const/16 v2, 0x25

    .line 35
    .line 36
    invoke-virtual {p0, v2, p2, v1}, Ls01;->o(IILv01;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    :goto_0
    move-object p0, v1

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iget v1, p0, Ls01;->b:I

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    const-string v1, "BillingClient"

    .line 49
    .line 50
    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    .line 51
    .line 52
    invoke-static {v1, v2}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lkqc;->f:Lv01;

    .line 56
    .line 57
    const/16 v2, 0x26

    .line 58
    .line 59
    invoke-virtual {p0, v2, p2, v1}, Ls01;->o(IILv01;)V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, v2}, Ls01;->p(I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    iput-object p1, p0, Ls01;->t:Lt01;

    .line 71
    .line 72
    move p2, v1

    .line 73
    :cond_3
    invoke-virtual {p0}, Ls01;->r()V

    .line 74
    .line 75
    .line 76
    const-string v3, "BillingClient"

    .line 77
    .line 78
    const-string v4, "Starting in-app billing setup."

    .line 79
    .line 80
    invoke-static {v3, v4}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lboc;

    .line 84
    .line 85
    invoke-direct {v3, p0, p1, p2}, Lboc;-><init>(Ls01;Lt01;I)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Ls01;->j:Lboc;

    .line 89
    .line 90
    iget-object v3, p0, Ls01;->j:Lboc;

    .line 91
    .line 92
    iget-object v4, v3, Lboc;->e:Ls01;

    .line 93
    .line 94
    iget-object v4, v4, Ls01;->a:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :try_start_1
    iget-object v3, v3, Lboc;->b:Ltv8;

    .line 98
    .line 99
    const-wide/16 v5, 0x0

    .line 100
    .line 101
    iput-wide v5, v3, Ltv8;->c:J

    .line 102
    .line 103
    iput-boolean v1, v3, Ltv8;->b:Z

    .line 104
    .line 105
    invoke-virtual {v3}, Ltv8;->a()V

    .line 106
    .line 107
    .line 108
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 109
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    new-instance v0, Landroid/content/Intent;

    .line 111
    .line 112
    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    .line 113
    .line 114
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v3, "com.android.vending"

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Ls01;->g:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_a

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_a

    .line 139
    .line 140
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 145
    .line 146
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 147
    .line 148
    const/16 v4, 0x28

    .line 149
    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 155
    .line 156
    const-string v6, "com.android.vending"

    .line 157
    .line 158
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_8

    .line 163
    .line 164
    if-eqz v3, :cond_8

    .line 165
    .line 166
    new-instance v4, Landroid/content/ComponentName;

    .line 167
    .line 168
    invoke-direct {v4, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Landroid/content/Intent;

    .line 172
    .line 173
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Ls01;->c:Ljava/lang/String;

    .line 180
    .line 181
    const-string v4, "playBillingLibraryVersion"

    .line 182
    .line 183
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Ls01;->a:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v0

    .line 189
    :try_start_3
    iget v4, p0, Ls01;->b:I

    .line 190
    .line 191
    const/4 v5, 0x2

    .line 192
    if-ne v4, v5, :cond_4

    .line 193
    .line 194
    invoke-virtual {p0, p2}, Ls01;->d(I)Lv01;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    monitor-exit v0

    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :catchall_1
    move-exception p0

    .line 202
    goto :goto_2

    .line 203
    :cond_4
    iget v4, p0, Ls01;->b:I

    .line 204
    .line 205
    if-eq v4, v2, :cond_5

    .line 206
    .line 207
    const-string v1, "BillingClient"

    .line 208
    .line 209
    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    .line 210
    .line 211
    invoke-static {v1, v2}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lkqc;->f:Lv01;

    .line 215
    .line 216
    const/16 v2, 0x69

    .line 217
    .line 218
    invoke-virtual {p0, v2, p2, v1}, Ls01;->o(IILv01;)V

    .line 219
    .line 220
    .line 221
    monitor-exit v0

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_5
    iget-object v4, p0, Ls01;->j:Lboc;

    .line 225
    .line 226
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    if-lez p2, :cond_6

    .line 228
    .line 229
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    const/16 v5, 0x1d

    .line 232
    .line 233
    if-lt v0, v5, :cond_6

    .line 234
    .line 235
    iget-object v0, p0, Ls01;->g:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {p0}, Ls01;->b()Ljava/util/concurrent/ExecutorService;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v0, v3, v2, v4}, Lgu;->u(Landroid/content/Context;Landroid/content/Intent;Ljava/util/concurrent/ExecutorService;Landroid/content/ServiceConnection;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    goto :goto_1

    .line 246
    :cond_6
    iget-object v0, p0, Ls01;->g:Landroid/content/Context;

    .line 247
    .line 248
    invoke-virtual {v0, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    :goto_1
    if-eqz v0, :cond_7

    .line 253
    .line 254
    const-string p0, "BillingClient"

    .line 255
    .line 256
    const-string p2, "Service was bonded successfully."

    .line 257
    .line 258
    invoke-static {p0, p2}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const/4 p0, 0x0

    .line 262
    goto :goto_4

    .line 263
    :cond_7
    const-string v0, "BillingClient"

    .line 264
    .line 265
    const-string v2, "Connection to Billing service is blocked."

    .line 266
    .line 267
    invoke-static {v0, v2}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/16 v4, 0x27

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 274
    throw p0

    .line 275
    :cond_8
    const-string v0, "BillingClient"

    .line 276
    .line 277
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 278
    .line 279
    invoke-static {v0, v2}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    const-string v0, "BillingClient"

    .line 284
    .line 285
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 286
    .line 287
    invoke-static {v0, v2}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_a
    const/16 v4, 0x29

    .line 292
    .line 293
    :goto_3
    invoke-virtual {p0, v1}, Ls01;->p(I)V

    .line 294
    .line 295
    .line 296
    const-string v0, "BillingClient"

    .line 297
    .line 298
    const-string v1, "Billing service unavailable on device."

    .line 299
    .line 300
    invoke-static {v0, v1}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lkqc;->a:Lv01;

    .line 304
    .line 305
    invoke-virtual {p0, v4, p2, v0}, Ls01;->o(IILv01;)V

    .line 306
    .line 307
    .line 308
    move-object p0, v0

    .line 309
    :goto_4
    if-eqz p0, :cond_b

    .line 310
    .line 311
    invoke-interface {p1, p0}, Lt01;->i(Lv01;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    return-void

    .line 315
    :catchall_2
    move-exception p0

    .line 316
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 317
    :try_start_6
    throw p0

    .line 318
    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 319
    throw p0
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls01;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls01;->j:Lboc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Ls01;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Ls01;->j:Lboc;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Ls01;->i:Lcnc;

    .line 17
    .line 18
    iput-object v1, p0, Ls01;->j:Lboc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v2

    .line 24
    :try_start_3
    const-string v3, "BillingClient"

    .line 25
    .line 26
    const-string v4, "There was an exception while unbinding service!"

    .line 27
    .line 28
    invoke-static {v3, v4, v2}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    .line 30
    .line 31
    :try_start_4
    iput-object v1, p0, Ls01;->i:Lcnc;

    .line 32
    .line 33
    iput-object v1, p0, Ls01;->j:Lboc;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v2

    .line 37
    iput-object v1, p0, Ls01;->i:Lcnc;

    .line 38
    .line 39
    iput-object v1, p0, Ls01;->j:Lboc;

    .line 40
    .line 41
    throw v2

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    throw p0
.end method

.method public final s()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ls01;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Ls01;->b:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ls01;->i:Lcnc;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ls01;->j:Lboc;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method
