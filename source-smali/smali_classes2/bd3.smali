.class public final Lbd3;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljz3;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljz3;Ljava/lang/String;Lz72;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbd3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lbd3;->j:Ljz3;

    .line 4
    .line 5
    iput-object p2, p0, Lbd3;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lz72;)Lz72;
    .locals 3

    .line 1
    iget v0, p0, Lbd3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lbd3;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lbd3;->j:Ljz3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lbd3;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lbd3;-><init>(Ljz3;Ljava/lang/String;Lz72;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lbd3;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lbd3;-><init>(Ljz3;Ljava/lang/String;Lz72;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbd3;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    check-cast p1, Lz72;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbd3;->create(Lz72;)Lz72;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbd3;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lbd3;->create(Lz72;)Lz72;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbd3;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lbd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbd3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lbd3;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lbd3;->j:Ljz3;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lbd3;->i:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lh9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v5, p0, Lbd3;->i:I

    .line 35
    .line 36
    sget-object p1, Ljz3;->Companion:Lla3;

    .line 37
    .line 38
    sget-object p1, Lqy2;->a:Lmq2;

    .line 39
    .line 40
    sget-object p1, Lwp2;->j:Lwp2;

    .line 41
    .line 42
    new-instance v0, Lee3;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {v0, v1, v2, v6, v3}, Lee3;-><init>(Ljava/lang/String;Ljz3;Lz72;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v4, :cond_2

    .line 53
    .line 54
    move-object p1, v4

    .line 55
    :cond_2
    :goto_0
    return-object p1

    .line 56
    :pswitch_0
    iget v0, p0, Lbd3;->i:I

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    if-ne v0, v5, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v3}, Lh9;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v2, Ljz3;->c:Lqd7;

    .line 75
    .line 76
    iput v5, p0, Lbd3;->i:I

    .line 77
    .line 78
    invoke-virtual {p1, v1, p0}, Lqd7;->i(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v4, :cond_5

    .line 83
    .line 84
    move-object p1, v4

    .line 85
    :cond_5
    :goto_1
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
