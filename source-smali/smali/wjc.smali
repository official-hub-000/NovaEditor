.class public final Lwjc;
.super Lujc;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final synthetic i:Lp7b;

.field public final synthetic j:Lgjc;

.field public final synthetic k:Lkic;


# direct methods
.method public constructor <init>(Lkic;Lp7b;Lp7b;Lgjc;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lwjc;->i:Lp7b;

    .line 2
    .line 3
    iput-object p4, p0, Lwjc;->j:Lgjc;

    .line 4
    .line 5
    iput-object p1, p0, Lwjc;->k:Lkic;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lujc;-><init>(Lp7b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwjc;->k:Lkic;

    .line 2
    .line 3
    iget-object v0, v0, Lkic;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lwjc;->k:Lkic;

    .line 7
    .line 8
    iget-object v2, p0, Lwjc;->i:Lp7b;

    .line 9
    .line 10
    iget-object v3, v1, Lkic;->e:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lp7b;->a:Ljyc;

    .line 16
    .line 17
    new-instance v4, Lkh9;

    .line 18
    .line 19
    const/16 v5, 0x10

    .line 20
    .line 21
    invoke-direct {v4, v5, v1, v2}, Lkh9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lq7b;->a:Ldga;

    .line 28
    .line 29
    new-instance v2, Lytc;

    .line 30
    .line 31
    invoke-direct {v2, v1, v4}, Lytc;-><init>(Ljava/util/concurrent/Executor;Ld68;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v3, Ljyc;->b:Lt26;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lt26;->c(Lytc;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljyc;->i()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lwjc;->k:Lkic;

    .line 43
    .line 44
    iget-object v1, v1, Lkic;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Lwjc;->k:Lkic;

    .line 53
    .line 54
    iget-object v1, v1, Lkic;->b:Ltjc;

    .line 55
    .line 56
    const-string v2, "Already connected to the service."

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    new-array v3, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Ltjc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    iget-object v1, p0, Lwjc;->k:Lkic;

    .line 68
    .line 69
    iget-object p0, p0, Lwjc;->j:Lgjc;

    .line 70
    .line 71
    invoke-static {v1, p0}, Lkic;->b(Lkic;Lgjc;)V

    .line 72
    .line 73
    .line 74
    monitor-exit v0

    .line 75
    return-void

    .line 76
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0
.end method
