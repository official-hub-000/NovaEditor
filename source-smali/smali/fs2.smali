.class public final Lfs2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Le68;


# instance fields
.field public final f:Landroid/content/Context;

.field public final i:I

.field public final j:Lifc;

.field public final k:La6b;

.field public final l:Lkw3;

.field public final m:Ljava/lang/Object;

.field public n:I

.field public final o:Lkra;

.field public final p:Ldga;

.field public q:Landroid/os/PowerManager$WakeLock;

.field public r:Z

.field public final s:La1b;

.field public final t:Lvh2;

.field public volatile u:Lt0b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayMetCommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lg91;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILa6b;La1b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs2;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lfs2;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lfs2;->k:La6b;

    .line 9
    .line 10
    iget-object p1, p4, La1b;->a:Lifc;

    .line 11
    .line 12
    iput-object p1, p0, Lfs2;->j:Lifc;

    .line 13
    .line 14
    iput-object p4, p0, Lfs2;->s:La1b;

    .line 15
    .line 16
    iget-object p1, p3, La6b;->l:Ljfc;

    .line 17
    .line 18
    iget-object p1, p1, Ljfc;->j:Llwb;

    .line 19
    .line 20
    iget-object p2, p3, La6b;->i:Lmfc;

    .line 21
    .line 22
    iget-object p3, p2, Lmfc;->a:Lkra;

    .line 23
    .line 24
    iput-object p3, p0, Lfs2;->o:Lkra;

    .line 25
    .line 26
    iget-object p3, p2, Lmfc;->d:Ldga;

    .line 27
    .line 28
    iput-object p3, p0, Lfs2;->p:Ldga;

    .line 29
    .line 30
    iget-object p2, p2, Lmfc;->b:Lvh2;

    .line 31
    .line 32
    iput-object p2, p0, Lfs2;->t:Lvh2;

    .line 33
    .line 34
    new-instance p2, Lkw3;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lkw3;-><init>(Llwb;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lfs2;->l:Lkw3;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lfs2;->r:Z

    .line 43
    .line 44
    iput p1, p0, Lfs2;->n:I

    .line 45
    .line 46
    new-instance p1, Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lfs2;->m:Ljava/lang/Object;

    .line 52
    .line 53
    return-void
.end method

.method public static b(Lfs2;)V
    .locals 7

    .line 1
    iget v0, p0, Lfs2;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lfs2;->p:Ldga;

    .line 4
    .line 5
    iget-object v2, p0, Lfs2;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lfs2;->k:La6b;

    .line 8
    .line 9
    iget-object v4, p0, Lfs2;->j:Lifc;

    .line 10
    .line 11
    iget-object v5, v4, Lifc;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, p0, Lfs2;->n:I

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    if-ge v5, v6, :cond_1

    .line 17
    .line 18
    iput v6, p0, Lfs2;->n:I

    .line 19
    .line 20
    invoke-static {}, Lg91;->g()Lg91;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p0, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 30
    .line 31
    invoke-direct {p0, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string v6, "ACTION_STOP_WORK"

    .line 35
    .line 36
    invoke-virtual {p0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v4}, Lwt1;->d(Landroid/content/Intent;Lifc;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lz5b;

    .line 43
    .line 44
    invoke-direct {v6, v0, v3, p0}, Lz5b;-><init>(ILa6b;Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v6}, Ldga;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v3, La6b;->k:Lnp9;

    .line 51
    .line 52
    iget-object v6, v4, Lifc;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v6}, Lnp9;->e(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lg91;->g()Lg91;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p0, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {p0, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "ACTION_SCHEDULE_WORK"

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v4}, Lwt1;->d(Landroid/content/Intent;Lifc;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lz5b;

    .line 81
    .line 82
    invoke-direct {v2, v0, v3, p0}, Lz5b;-><init>(ILa6b;Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ldga;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-static {}, Lg91;->g()Lg91;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-static {}, Lg91;->g()Lg91;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static c(Lfs2;)V
    .locals 5

    .line 1
    iget v0, p0, Lfs2;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lfs2;->n:I

    .line 7
    .line 8
    invoke-static {}, Lg91;->g()Lg91;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lfs2;->j:Lifc;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lfs2;->k:La6b;

    .line 21
    .line 22
    iget-object v0, v0, La6b;->k:Lnp9;

    .line 23
    .line 24
    iget-object v1, p0, Lfs2;->s:La1b;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lnp9;->g(La1b;Lmha;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lfs2;->k:La6b;

    .line 34
    .line 35
    iget-object v0, v0, La6b;->j:Lbgc;

    .line 36
    .line 37
    iget-object v1, p0, Lfs2;->j:Lifc;

    .line 38
    .line 39
    iget-object v2, v0, Lbgc;->d:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    invoke-static {}, Lg91;->g()Lg91;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lbgc;->a(Lifc;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lagc;

    .line 56
    .line 57
    invoke-direct {v3, v0, v1}, Lagc;-><init>(Lbgc;Lifc;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Lbgc;->b:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Lbgc;->c:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object p0, v0, Lbgc;->a:Lzt1;

    .line 71
    .line 72
    iget-object p0, p0, Lzt1;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Landroid/os/Handler;

    .line 75
    .line 76
    const-wide/32 v0, 0x927c0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    monitor-exit v2

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lfs2;->d()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-static {}, Lg91;->g()Lg91;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object p0, p0, Lfs2;->j:Lifc;

    .line 96
    .line 97
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Lvfc;Lf42;)V
    .locals 1

    .line 1
    instance-of p1, p2, Ld42;

    .line 2
    .line 3
    iget-object p2, p0, Lfs2;->o:Lkra;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Les2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, p0, v0}, Les2;-><init>(Lfs2;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lkra;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Les2;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, v0}, Les2;-><init>(Lfs2;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lkra;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfs2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfs2;->u:Lt0b;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lfs2;->u:Lt0b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object v1, p0, Lfs2;->k:La6b;

    .line 18
    .line 19
    iget-object v1, v1, La6b;->j:Lbgc;

    .line 20
    .line 21
    iget-object v2, p0, Lfs2;->j:Lifc;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lbgc;->a(Lifc;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lfs2;->q:Landroid/os/PowerManager$WakeLock;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lg91;->g()Lg91;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lfs2;->q:Landroid/os/PowerManager$WakeLock;

    .line 41
    .line 42
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lfs2;->j:Lifc;

    .line 46
    .line 47
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lfs2;->q:Landroid/os/PowerManager$WakeLock;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 56
    .line 57
    .line 58
    :cond_1
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfs2;->j:Lifc;

    .line 2
    .line 3
    iget-object v0, v0, Lifc;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lfs2;->f:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v3, " ("

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v3, p0, Lfs2;->i:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ")"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lbcc;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lfs2;->q:Landroid/os/PowerManager$WakeLock;

    .line 39
    .line 40
    invoke-static {}, Lg91;->g()Lg91;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lfs2;->q:Landroid/os/PowerManager$WakeLock;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lfs2;->q:Landroid/os/PowerManager$WakeLock;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lfs2;->k:La6b;

    .line 58
    .line 59
    iget-object v1, v1, La6b;->l:Ljfc;

    .line 60
    .line 61
    iget-object v1, v1, Ljfc;->c:Landroidx/work/impl/WorkDatabase;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lxfc;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Lxfc;->l(Ljava/lang/String;)Lvfc;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lfs2;->o:Lkra;

    .line 74
    .line 75
    new-instance v1, Les2;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v1, p0, v2}, Les2;-><init>(Lfs2;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lkra;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    invoke-virtual {v0}, Lvfc;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput-boolean v1, p0, Lfs2;->r:Z

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lg91;->g()Lg91;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lfs2;->o:Lkra;

    .line 101
    .line 102
    new-instance v1, Les2;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-direct {v1, p0, v2}, Les2;-><init>(Lfs2;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lkra;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    iget-object v1, p0, Lfs2;->l:Lkw3;

    .line 113
    .line 114
    iget-object v2, p0, Lfs2;->t:Lvh2;

    .line 115
    .line 116
    invoke-static {v1, v0, v2, p0}, Ldfc;->a(Lkw3;Lvfc;Lvh2;Le68;)Lt0b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lfs2;->u:Lt0b;

    .line 121
    .line 122
    return-void
.end method

.method public final f(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lg91;->g()Lg91;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfs2;->j:Lifc;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lfs2;->d()V

    .line 14
    .line 15
    .line 16
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 17
    .line 18
    iget v2, p0, Lfs2;->i:I

    .line 19
    .line 20
    iget-object v3, p0, Lfs2;->k:La6b;

    .line 21
    .line 22
    iget-object v4, p0, Lfs2;->p:Ldga;

    .line 23
    .line 24
    iget-object v5, p0, Lfs2;->f:Landroid/content/Context;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "ACTION_SCHEDULE_WORK"

    .line 34
    .line 35
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lwt1;->d(Landroid/content/Intent;Lifc;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lz5b;

    .line 42
    .line 43
    invoke-direct {v1, v2, v3, p1}, Lz5b;-><init>(ILa6b;Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ldga;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-boolean p0, p0, Lfs2;->r:Z

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    new-instance p0, Landroid/content/Intent;

    .line 54
    .line 55
    invoke-direct {p0, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "ACTION_CONSTRAINTS_CHANGED"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    new-instance p1, Lz5b;

    .line 64
    .line 65
    invoke-direct {p1, v2, v3, p0}, Lz5b;-><init>(ILa6b;Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ldga;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
