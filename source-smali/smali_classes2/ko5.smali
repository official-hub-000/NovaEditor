.class public final Lko5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lxva;


# instance fields
.field public final f:Lr65;

.field public i:Z

.field public final synthetic j:Loo5;


# direct methods
.method public constructor <init>(Loo5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko5;->j:Loo5;

    .line 5
    .line 6
    new-instance v0, Lr65;

    .line 7
    .line 8
    iget-object p1, p1, Loo5;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lr61;

    .line 11
    .line 12
    invoke-interface {p1}, Lxva;->g()Lrtb;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lr65;-><init>(Lrtb;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lko5;->f:Lr65;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lko5;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lko5;->i:Z

    .line 10
    .line 11
    iget-object v0, p0, Lko5;->j:Loo5;

    .line 12
    .line 13
    iget-object v0, v0, Loo5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lr61;

    .line 16
    .line 17
    const-string v1, "0\r\n\r\n"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lr61;->J(Ljava/lang/String;)Lr61;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lko5;->f:Lr65;

    .line 23
    .line 24
    iget-object v1, v0, Lr65;->e:Lrtb;

    .line 25
    .line 26
    sget-object v2, Lrtb;->d:Lqtb;

    .line 27
    .line 28
    iput-object v2, v0, Lr65;->e:Lrtb;

    .line 29
    .line 30
    invoke-virtual {v1}, Lrtb;->a()Lrtb;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lrtb;->b()Lrtb;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lko5;->j:Loo5;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    iput v1, v0, Loo5;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw v0
.end method

.method public final d0(JLe61;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lko5;->j:Loo5;

    .line 2
    .line 3
    iget-object v0, v0, Loo5;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lr61;

    .line 6
    .line 7
    iget-boolean p0, p0, Lko5;->i:Z

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long p0, p1, v1

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2}, Lr61;->O(J)Lr61;

    .line 19
    .line 20
    .line 21
    const-string p0, "\r\n"

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lr61;->J(Ljava/lang/String;)Lr61;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, p2, p3}, Lxva;->d0(JLe61;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p0}, Lr61;->J(Ljava/lang/String;)Lr61;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "closed"

    .line 34
    .line 35
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lko5;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lko5;->j:Loo5;

    .line 9
    .line 10
    iget-object v0, v0, Loo5;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lr61;

    .line 13
    .line 14
    invoke-interface {v0}, Lr61;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw v0
.end method

.method public final g()Lrtb;
    .locals 0

    .line 1
    iget-object p0, p0, Lko5;->f:Lr65;

    .line 2
    .line 3
    return-object p0
.end method
