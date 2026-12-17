.class public final Ljfc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static k:Ljfc;

.field public static l:Ljfc;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg22;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lmfc;

.field public final e:Ljava/util/List;

.field public final f:Lnp9;

.field public final g:Luu5;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Llwb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lg91;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Ljfc;->k:Ljfc;

    .line 8
    .line 9
    sput-object v0, Ljfc;->l:Ljfc;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ljfc;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg22;Lmfc;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lnp9;Llwb;)V
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    move-object/from16 v5, p6

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iput-boolean v6, p0, Ljfc;->h:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v7}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-nez v8, :cond_2

    .line 24
    .line 25
    new-instance v8, Lg91;

    .line 26
    .line 27
    iget v9, p2, Lg22;->h:I

    .line 28
    .line 29
    const/4 v10, 0x3

    .line 30
    invoke-direct {v8, v9, v10}, Lg91;-><init>(II)V

    .line 31
    .line 32
    .line 33
    sget-object v9, Lg91;->o:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v9

    .line 36
    :try_start_0
    sget-object v11, Lg91;->p:Lg91;

    .line 37
    .line 38
    if-nez v11, :cond_0

    .line 39
    .line 40
    sput-object v8, Lg91;->p:Lg91;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    :goto_0
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iput-object v7, p0, Ljfc;->a:Landroid/content/Context;

    .line 48
    .line 49
    iput-object v2, p0, Ljfc;->d:Lmfc;

    .line 50
    .line 51
    iput-object v3, p0, Ljfc;->c:Landroidx/work/impl/WorkDatabase;

    .line 52
    .line 53
    iput-object v5, p0, Ljfc;->f:Lnp9;

    .line 54
    .line 55
    move-object/from16 v8, p7

    .line 56
    .line 57
    iput-object v8, p0, Ljfc;->j:Llwb;

    .line 58
    .line 59
    iput-object p2, p0, Ljfc;->b:Lg22;

    .line 60
    .line 61
    iput-object v4, p0, Ljfc;->e:Ljava/util/List;

    .line 62
    .line 63
    iget-object v8, v2, Lmfc;->b:Lvh2;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v8}, Lfi2;->e(Lsh2;)Ls72;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    new-instance v9, Luu5;

    .line 73
    .line 74
    const/4 v11, 0x1

    .line 75
    invoke-direct {v9, v3, v11}, Luu5;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 76
    .line 77
    .line 78
    iput-object v9, p0, Ljfc;->g:Luu5;

    .line 79
    .line 80
    iget-object v9, v2, Lmfc;->a:Lkra;

    .line 81
    .line 82
    sget v12, Lxja;->a:I

    .line 83
    .line 84
    new-instance v12, Lwja;

    .line 85
    .line 86
    invoke-direct {v12, v9, v4, p2, v3}, Lwja;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lg22;Landroidx/work/impl/WorkDatabase;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v12}, Lnp9;->a(Lfm4;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lc55;

    .line 93
    .line 94
    invoke-direct {v4, v7, p0}, Lc55;-><init>(Landroid/content/Context;Ljfc;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lmfc;->a(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lj2c;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v7, p2}, Llp9;->a(Landroid/content/Context;Lg22;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->u()Lxfc;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 116
    .line 117
    invoke-static {v6, v1}, Lvda;->c(ILjava/lang/String;)Lvda;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, v0, Lxfc;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 124
    .line 125
    const-string v3, "workspec"

    .line 126
    .line 127
    filled-new-array {v3}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Lwfc;

    .line 132
    .line 133
    invoke-direct {v4, v0, v1}, Lwfc;-><init>(Lxfc;Lvda;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lyc;

    .line 137
    .line 138
    const/16 v1, 0xc

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    move-object p0, v0

    .line 142
    move/from16 p5, v1

    .line 143
    .line 144
    move-object p1, v2

    .line 145
    move-object p2, v3

    .line 146
    move-object/from16 p3, v4

    .line 147
    .line 148
    move-object/from16 p4, v5

    .line 149
    .line 150
    invoke-direct/range {p0 .. p5}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, p4

    .line 154
    .line 155
    new-instance v2, Lkx4;

    .line 156
    .line 157
    invoke-direct {v2, v0, v11}, Lkx4;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Li2c;

    .line 161
    .line 162
    const/4 v3, 0x4

    .line 163
    invoke-direct {v0, v3, v1}, Lb5b;-><init>(ILz72;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lqx4;

    .line 167
    .line 168
    invoke-direct {v3, v2, v0, v6}, Lqx4;-><init>(Ljava/lang/Object;Lb5b;I)V

    .line 169
    .line 170
    .line 171
    const/4 v0, -0x1

    .line 172
    invoke-static {v3, v0}, Ljh2;->u(Lex4;I)Lex4;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Ljh2;->A(Lex4;)Lex4;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v2, Ljy0;

    .line 181
    .line 182
    const/4 v3, 0x6

    .line 183
    invoke-direct {v2, v7, v1, v3}, Ljy0;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lqx4;

    .line 187
    .line 188
    const/4 v5, 0x2

    .line 189
    invoke-direct {v4, v0, v2, v5}, Lqx4;-><init>(Ljava/lang/Object;Lb5b;I)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lu11;

    .line 193
    .line 194
    invoke-direct {v0, v4, v1, v3}, Lu11;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v1, v1, v0, v10}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 198
    .line 199
    .line 200
    :cond_1
    return-void

    .line 201
    :goto_1
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    throw v0

    .line 203
    :cond_2
    const-string v0, "Cannot initialize WorkManager in direct boot mode"

    .line 204
    .line 205
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    throw v0
.end method

.method public static b(Landroid/content/Context;)Ljfc;
    .locals 3

    .line 1
    sget-object v0, Ljfc;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Ljfc;->k:Ljfc;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    sget-object v1, Ljfc;->l:Ljfc;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-nez v1, :cond_2

    .line 17
    .line 18
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v1, p0, Lf22;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lf22;

    .line 28
    .line 29
    check-cast v1, Lcom/novaeditor/NovaApp;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lbm1;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v1, v2}, Lbm1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lg22;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lg22;-><init>(Lbm1;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v2}, Ljfc;->c(Landroid/content/Context;Lg22;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Ljfc;->b(Landroid/content/Context;)Ljfc;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 58
    .line 59
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    return-object v1

    .line 65
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    :try_start_4
    throw p0

    .line 67
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    throw p0
.end method

.method public static c(Landroid/content/Context;Lg22;)V
    .locals 3

    .line 1
    sget-object v0, Ljfc;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljfc;->k:Ljfc;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Ljfc;->l:Ljfc;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Ljfc;->l:Ljfc;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p1}, Llfc;->o0(Landroid/content/Context;Lg22;)Ljfc;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Ljfc;->l:Ljfc;

    .line 38
    .line 39
    :cond_2
    sget-object p0, Ljfc;->l:Ljfc;

    .line 40
    .line 41
    sput-object p0, Ljfc;->k:Ljfc;

    .line 42
    .line 43
    :cond_3
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lh89;)Lsv7;
    .locals 6

    .line 1
    new-instance v0, Lefc;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lefc;-><init>(Ljfc;Ljava/lang/String;ILjava/util/List;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lefc;->a()Lsv7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Ljfc;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ljfc;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Ljfc;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Ljfc;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljfc;->b:Lg22;

    .line 2
    .line 3
    iget-object v0, v0, Lg22;->m:Lbm1;

    .line 4
    .line 5
    const-string v1, "ReschedulingWork"

    .line 6
    .line 7
    new-instance v2, Lfwb;

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-direct {v2, p0, v3}, Lfwb;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lu8a;->o()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static {v1}, Lu8a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2}, Lfwb;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    :cond_2
    throw v0
.end method
