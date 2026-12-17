.class public final Ltkc;
.super Lhkc;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final b:Lgz5;

.field public final c:Lp7b;

.field public final d:Lnlb;


# direct methods
.method public constructor <init>(ILgz5;Lp7b;Lnlb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lykc;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ltkc;->c:Lp7b;

    .line 5
    .line 6
    iput-object p2, p0, Ltkc;->b:Lgz5;

    .line 7
    .line 8
    iput-object p4, p0, Ltkc;->d:Lnlb;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p2, Lgz5;->a:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltkc;->d:Lnlb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lv36;->E(Lcom/google/android/gms/common/api/Status;)Lh90;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Ltkc;->c:Lp7b;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lp7b;->a(Ljava/lang/Exception;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltkc;->c:Lp7b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp7b;->a(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ldkc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltkc;->c:Lp7b;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ltkc;->b:Lgz5;

    .line 4
    .line 5
    iget-object p1, p1, Ldkc;->e:La80;

    .line 6
    .line 7
    iget-object v1, v1, Lgz5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lgz5;

    .line 10
    .line 11
    iget-object v1, v1, Lgz5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lw3a;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lw3a;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Lp7b;->a(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-static {p1}, Lykc;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ltkc;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_2
    move-exception p0

    .line 36
    throw p0
.end method

.method public final d(Lzfc;Z)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lzfc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Ltkc;->c:Lp7b;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lp7b;->a:Ljyc;

    .line 15
    .line 16
    new-instance v0, Lofc;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0}, Lofc;-><init>(Lzfc;Lp7b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lq7b;->a:Ldga;

    .line 25
    .line 26
    new-instance p1, Lytc;

    .line 27
    .line 28
    invoke-direct {p1, p0, v0}, Lytc;-><init>(Ljava/util/concurrent/Executor;Ld68;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p2, Ljyc;->b:Lt26;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lt26;->c(Lytc;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljyc;->i()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f(Ldkc;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltkc;->b:Lgz5;

    .line 2
    .line 3
    iget-boolean p0, p0, Lgz5;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method public final g(Ldkc;)[Lnr4;
    .locals 0

    .line 1
    iget-object p0, p0, Ltkc;->b:Lgz5;

    .line 2
    .line 3
    iget-object p0, p0, Lgz5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [Lnr4;

    .line 6
    .line 7
    return-object p0
.end method
