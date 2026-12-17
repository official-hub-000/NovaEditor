.class public final Ly25;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lw25;


# instance fields
.field public final a:Lpg5;

.field public final b:Ltw;

.field public final c:Lofc;

.field public final d:Lc35;

.field public final e:Lzda;

.field public final f:Ln14;


# direct methods
.method public constructor <init>(Lpg5;Ltw;)V
    .locals 5

    .line 1
    sget-object v0, Lz25;->a:Lofc;

    .line 2
    .line 3
    new-instance v1, Lc35;

    .line 4
    .line 5
    sget-object v2, Lz25;->b:Lpfc;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lc35;-><init>(Lpfc;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lzda;

    .line 11
    .line 12
    const/16 v3, 0x1b

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v3, v4}, Lzda;-><init>(IB)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ly25;->a:Lpg5;

    .line 22
    .line 23
    iput-object p2, p0, Ly25;->b:Ltw;

    .line 24
    .line 25
    iput-object v0, p0, Ly25;->c:Lofc;

    .line 26
    .line 27
    iput-object v1, p0, Ly25;->d:Lc35;

    .line 28
    .line 29
    iput-object v2, p0, Ly25;->e:Lzda;

    .line 30
    .line 31
    new-instance p1, Ln14;

    .line 32
    .line 33
    const/4 p2, 0x5

    .line 34
    invoke-direct {p1, p0, p2}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ly25;->f:Ln14;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lu0c;)Ly0c;
    .locals 4

    .line 1
    iget-object v0, p0, Ly25;->c:Lofc;

    .line 2
    .line 3
    new-instance v1, Lj93;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, Lj93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Lofc;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmha;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v2, v0, Lofc;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lt67;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lt67;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ly0c;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ly0c;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v2

    .line 35
    :cond_0
    :try_start_1
    iget-object v2, v0, Lofc;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lt67;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lt67;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ly0c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_0
    monitor-exit p0

    .line 49
    :try_start_2
    new-instance p0, Lv0c;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {p0, v2, v0, p1}, Lv0c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lj93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ly0c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    iget-object v1, v0, Lofc;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lmha;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_3
    iget-object v2, v0, Lofc;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lt67;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Lt67;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    invoke-interface {p0}, Ly0c;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v0, v0, Lofc;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lt67;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p0}, Lt67;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :goto_1
    monitor-exit v1

    .line 93
    return-object p0

    .line 94
    :goto_2
    monitor-exit v1

    .line 95
    throw p0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v0, "Could not load font"

    .line 100
    .line 101
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :goto_3
    monitor-exit p0

    .line 106
    throw p1
.end method

.method public final b(Lx25;Lz35;II)Ly0c;
    .locals 6

    .line 1
    new-instance v0, Lu0c;

    .line 2
    .line 3
    iget-object v1, p0, Ly25;->b:Ltw;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v1, Ltw;->f:I

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p2, p2, Lz35;->f:I

    .line 19
    .line 20
    add-int/2addr p2, v1

    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v2, 0x3e8

    .line 23
    .line 24
    invoke-static {p2, v1, v2}, Lth2;->S(III)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    new-instance v1, Lz35;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lz35;-><init>(I)V

    .line 31
    .line 32
    .line 33
    move-object v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v2, p2

    .line 36
    :goto_1
    iget-object p2, p0, Ly25;->a:Lpg5;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p1

    .line 43
    move v3, p3

    .line 44
    move v4, p4

    .line 45
    invoke-direct/range {v0 .. v5}, Lu0c;-><init>(Lx25;Lz35;IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ly25;->a(Lu0c;)Ly0c;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
