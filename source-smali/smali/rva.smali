.class public final Lrva;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# direct methods
.method public static a(Lcom/novaeditor/NovaApp;)V
    .locals 13

    .line 1
    new-instance v0, Lzu7;

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lzu7;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v2, v1}, Lzu7;-><init>(Landroid/net/NetworkRequest;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    new-instance v1, Lz32;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    move-wide v10, v8

    .line 28
    invoke-direct/range {v1 .. v12}, Lz32;-><init>(Lzu7;IZZZZJJLjava/util/Set;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lg89;

    .line 32
    .line 33
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-class v2, Lcom/novaeditor/cloud/SincronizarNotificacoesWorker;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Lsfc;-><init>(Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lsfc;->c:Lvfc;

    .line 49
    .line 50
    const-wide/32 v3, 0x1499700

    .line 51
    .line 52
    .line 53
    const-wide/32 v5, 0x1b7740

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, v4, v5, v6}, Lvfc;->d(JJ)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lsfc;->c:Lvfc;

    .line 60
    .line 61
    iput-object v1, v2, Lvfc;->j:Lz32;

    .line 62
    .line 63
    invoke-virtual {v0}, Lsfc;->a()Ltfc;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lh89;

    .line 68
    .line 69
    invoke-static {p0}, Ljfc;->b(Landroid/content/Context;)Ljfc;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v1, "nova.notificacoes.sincronizar"

    .line 77
    .line 78
    invoke-virtual {p0, v1, v0}, Ljfc;->a(Ljava/lang/String;Lh89;)Lsv7;

    .line 79
    .line 80
    .line 81
    return-void
.end method
