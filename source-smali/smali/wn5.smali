.class public final Lwn5;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Lkqa;

.field public synthetic k:Lbr5;


# direct methods
.method public synthetic constructor <init>(ILz72;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwn5;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lwn5;->f:I

    .line 2
    .line 3
    sget-object v0, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Lkqa;

    .line 7
    .line 8
    check-cast p2, Lbr5;

    .line 9
    .line 10
    check-cast p3, Lz72;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Lwn5;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v1, p3, v2}, Lwn5;-><init>(ILz72;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lwn5;->j:Lkqa;

    .line 22
    .line 23
    iput-object p2, p0, Lwn5;->k:Lbr5;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lwn5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lwn5;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, v1, p3, v2}, Lwn5;-><init>(ILz72;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lwn5;->j:Lkqa;

    .line 37
    .line 38
    iput-object p2, p0, Lwn5;->k:Lbr5;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lwn5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwn5;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lgi2;->f:Lgi2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lwn5;->j:Lkqa;

    .line 13
    .line 14
    iget-object v5, p0, Lwn5;->k:Lbr5;

    .line 15
    .line 16
    iget v6, p0, Lwn5;->i:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lvn5;->a:Lvn5;

    .line 35
    .line 36
    new-instance v1, Lqb7;

    .line 37
    .line 38
    invoke-direct {v1, v0, v4}, Lqb7;-><init>(Lkqa;Lz72;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lwn5;->j:Lkqa;

    .line 42
    .line 43
    iput-object v4, p0, Lwn5;->k:Lbr5;

    .line 44
    .line 45
    iput v3, p0, Lwn5;->i:I

    .line 46
    .line 47
    invoke-virtual {p1, v5, v1, p0}, Lvn5;->b(Lbr5;Lx95;La82;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    move-object p1, v2

    .line 54
    :cond_2
    :goto_0
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lwn5;->j:Lkqa;

    .line 56
    .line 57
    iget-object v5, p0, Lwn5;->k:Lbr5;

    .line 58
    .line 59
    iget v6, p0, Lwn5;->i:I

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    if-ne v6, v3, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lvn5;->a:Lvn5;

    .line 78
    .line 79
    new-instance v1, Lav2;

    .line 80
    .line 81
    const/16 v6, 0x19

    .line 82
    .line 83
    invoke-direct {v1, v0, v4, v6}, Lav2;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lwn5;->j:Lkqa;

    .line 87
    .line 88
    iput-object v4, p0, Lwn5;->k:Lbr5;

    .line 89
    .line 90
    iput v3, p0, Lwn5;->i:I

    .line 91
    .line 92
    invoke-virtual {p1, v5, v1, p0}, Lvn5;->b(Lbr5;Lx95;La82;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v2, :cond_5

    .line 97
    .line 98
    move-object p1, v2

    .line 99
    :cond_5
    :goto_1
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
