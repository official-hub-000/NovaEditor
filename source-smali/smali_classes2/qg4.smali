.class public final Lqg4;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvg4;

.field public j:I


# direct methods
.method public constructor <init>(Lvg4;ILz72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqg4;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lqg4;->i:Lvg4;

    .line 5
    .line 6
    iput p2, p0, Lqg4;->j:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lvg4;Lz72;I)V
    .locals 0

    .line 13
    iput p3, p0, Lqg4;->f:I

    iput-object p1, p0, Lqg4;->i:Lvg4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 1

    .line 1
    iget p1, p0, Lqg4;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lqg4;->i:Lvg4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lqg4;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, v0, p2, p1}, Lqg4;-><init>(Lvg4;Lz72;I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p1, Lqg4;

    .line 16
    .line 17
    iget p0, p0, Lqg4;->j:I

    .line 18
    .line 19
    invoke-direct {p1, v0, p0, p2}, Lqg4;-><init>(Lvg4;ILz72;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    new-instance p0, Lqg4;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, v0, p2, p1}, Lqg4;-><init>(Lvg4;Lz72;I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqg4;->f:I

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
    invoke-virtual {p0, p1, p2}, Lqg4;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqg4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqg4;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqg4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqg4;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqg4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lqg4;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lgi2;->f:Lgi2;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lqg4;->i:Lvg4;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lqg4;->j:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lpg4;

    .line 34
    .line 35
    invoke-direct {p1, v4, v5}, Lpg4;-><init>(Lvg4;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ls0a;->M(Li95;)Lkx4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lk31;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {v0, v3, v6, v1}, Lk31;-><init>(ILz72;I)V

    .line 46
    .line 47
    .line 48
    iput v5, p0, Lqg4;->j:I

    .line 49
    .line 50
    invoke-static {p1, v0, p0}, Ljh2;->H(Lex4;Lx95;Lz72;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    move-object p1, v2

    .line 57
    :cond_2
    :goto_0
    return-object p1

    .line 58
    :pswitch_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lqg4;->j:I

    .line 62
    .line 63
    invoke-static {v4, p0}, Lvg4;->a(Lvg4;I)[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    iget v0, p0, Lqg4;->j:I

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-ne v0, v5, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lpg4;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {p1, v4, v0}, Lpg4;-><init>(Lvg4;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Ls0a;->M(Li95;)Lkx4;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lk31;

    .line 97
    .line 98
    invoke-direct {v0, v3, v6, v3}, Lk31;-><init>(ILz72;I)V

    .line 99
    .line 100
    .line 101
    iput v5, p0, Lqg4;->j:I

    .line 102
    .line 103
    invoke-static {p1, v0, p0}, Ljh2;->H(Lex4;Lx95;Lz72;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v2, :cond_5

    .line 108
    .line 109
    move-object p1, v2

    .line 110
    :cond_5
    :goto_1
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
