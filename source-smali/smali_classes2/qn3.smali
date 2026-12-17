.class public final Lqn3;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Lkr;


# direct methods
.method public synthetic constructor <init>(Ljz3;Lkr;Lz72;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqn3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqn3;->i:Ljz3;

    .line 4
    .line 5
    iput-object p2, p0, Lqn3;->j:Lkr;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 2

    .line 1
    iget p1, p0, Lqn3;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lqn3;->j:Lkr;

    .line 4
    .line 5
    iget-object p0, p0, Lqn3;->i:Ljz3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqn3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lqn3;-><init>(Ljz3;Lkr;Lz72;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lqn3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lqn3;-><init>(Ljz3;Lkr;Lz72;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqn3;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    check-cast p1, Lei2;

    .line 6
    .line 7
    check-cast p2, Lz72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqn3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqn3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqn3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqn3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqn3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lqn3;->j:Lkr;

    .line 4
    .line 5
    iget-object p0, p0, Lqn3;->i:Ljz3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljz3;->d:Lcr9;

    .line 14
    .line 15
    check-cast v1, Lir;

    .line 16
    .line 17
    iget-object p1, v1, Lir;->a:Lyq9;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcr9;->f(Lyq9;)Lf39;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ljz3;->d:Lcr9;

    .line 28
    .line 29
    check-cast v1, Lhr;

    .line 30
    .line 31
    iget-object p1, v1, Lhr;->a:Lyq9;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p0, p0, Lcr9;->c:Lhb6;

    .line 37
    .line 38
    sget-object v0, Lo44;->Companion:Lcom/novaeditor/persistence/EffectDto$Companion;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/persistence/EffectDto$Companion;->serializer()Lpe6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lpe6;

    .line 45
    .line 46
    iget-object v1, p1, Lyq9;->a:Ljava/io/File;

    .line 47
    .line 48
    sget-object v2, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-static {v1, v2}, Luu4;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v0, v1}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lo44;

    .line 59
    .line 60
    invoke-static {p0}, Ltq9;->y(Lo44;)Lcom/novaeditor/effects/EffectInstance;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->copy()Lcom/novaeditor/effects/EffectInstance;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    new-instance v0, Lx8a;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    move-object p0, v0

    .line 76
    :goto_0
    invoke-static {p0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    iget-object p0, p1, Lyq9;->b:Ljava/lang/String;

    .line 84
    .line 85
    const-string p1, "Preset de efeito ileg\u00edvel: "

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "ProjectStore"

    .line 92
    .line 93
    invoke-static {p1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    :goto_1
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 98
    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
