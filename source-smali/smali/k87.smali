.class public final Lk87;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public f:Lzc9;

.field public i:I


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 0

    .line 1
    new-instance p0, Lk87;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lei2;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk87;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk87;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lk87;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lk87;->f:Lzc9;

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/novaeditor/effects/PluginsEsperados;->INSTANCE:Lcom/novaeditor/effects/PluginsEsperados;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsEsperados;->getTemEsperando()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    new-instance p1, Lzc9;

    .line 35
    .line 36
    const/16 v0, 0x1f

    .line 37
    .line 38
    invoke-direct {p1, v1, v1, v0}, Lzc9;-><init>(Lqr3;Lqr3;I)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    iput-object p1, p0, Lk87;->f:Lzc9;

    .line 42
    .line 43
    iput v2, p0, Lk87;->i:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lzc9;->d(La82;)Ljava/io/Serializable;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    sget-object v0, Lgi2;->f:Lgi2;

    .line 50
    .line 51
    if-ne p0, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    move-object v3, p1

    .line 55
    move-object p1, p0

    .line 56
    move-object p0, v3

    .line 57
    :goto_0
    :try_start_2
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    sget-object v0, Lcom/novaeditor/effects/PluginsEsperados;->INSTANCE:Lcom/novaeditor/effects/PluginsEsperados;

    .line 62
    .line 63
    const-string v1, "0.1128.0"

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/novaeditor/effects/PluginsEsperados;->conferir(Ljava/util/List;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :try_start_3
    iget-object p0, p0, Lzc9;->e:Ltp5;

    .line 72
    .line 73
    invoke-virtual {p0}, Ltp5;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    move-object v3, p1

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, v3

    .line 81
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :try_start_4
    iget-object p0, p0, Lzc9;->e:Ltp5;

    .line 85
    .line 86
    invoke-virtual {p0}, Ltp5;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 87
    .line 88
    .line 89
    :catchall_2
    throw p1

    .line 90
    :catchall_3
    :cond_4
    :goto_2
    sget-object p0, Ls2c;->a:Ls2c;

    .line 91
    .line 92
    return-object p0
.end method
