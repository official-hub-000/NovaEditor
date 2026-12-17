.class public final Ls5;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lnga;


# direct methods
.method public synthetic constructor <init>(Lnga;Lz72;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ls5;->j:Lnga;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 1

    .line 1
    iget p1, p0, Ls5;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ls5;

    .line 7
    .line 8
    iget-object p0, p0, Ls5;->j:Lnga;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ls5;-><init>(Lnga;Lz72;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ls5;

    .line 16
    .line 17
    iget-object p0, p0, Ls5;->j:Lnga;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Ls5;-><init>(Lnga;Lz72;I)V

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
    iget v0, p0, Ls5;->f:I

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
    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls5;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lgi2;->f:Lgi2;

    .line 6
    .line 7
    iget-object v3, p0, Ls5;->j:Lnga;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Ls5;->i:I

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v5

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v3, Lnga;->a:Ljz3;

    .line 40
    .line 41
    iget-object p1, p1, Ljz3;->g:Lh18;

    .line 42
    .line 43
    iput v4, p0, Ls5;->i:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lh18;->A(Lz72;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v2, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_0
    sget-object p1, Lqy2;->a:Lmq2;

    .line 53
    .line 54
    sget-object p1, Lwp2;->j:Lwp2;

    .line 55
    .line 56
    new-instance v0, Lhy0;

    .line 57
    .line 58
    const/16 v1, 0xf

    .line 59
    .line 60
    invoke-direct {v0, v3, v5, v1}, Lhy0;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 61
    .line 62
    .line 63
    iput v6, p0, Ls5;->i:I

    .line 64
    .line 65
    invoke-static {p1, v0, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v2, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Luq8;

    .line 73
    .line 74
    iget-object p0, p1, Luq8;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/util/List;

    .line 77
    .line 78
    iget-object p1, p1, Luq8;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    const/4 v4, 0x0

    .line 88
    :goto_2
    iget-object v0, v3, Lnga;->g:Lxt8;

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    iget-object v0, v3, Lnga;->d:Lxt8;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    if-eqz p1, :cond_7

    .line 105
    .line 106
    iget-object p0, v3, Lnga;->e:Lxt8;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    iget-object p0, v3, Lnga;->f:Lxt8;

    .line 112
    .line 113
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Ls2c;->a:Ls2c;

    .line 119
    .line 120
    :goto_3
    return-object v2

    .line 121
    :pswitch_0
    iget v0, p0, Ls5;->i:I

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    if-ne v0, v4, :cond_8

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v2, v5

    .line 132
    goto :goto_5

    .line 133
    :cond_9
    :goto_4
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_a
    invoke-virtual {v3}, Lnga;->a()V

    .line 137
    .line 138
    .line 139
    iput v4, p0, Ls5;->i:I

    .line 140
    .line 141
    const-wide/16 v0, 0x3a98

    .line 142
    .line 143
    invoke-static {v0, v1, p0}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v2, :cond_a

    .line 148
    .line 149
    :goto_5
    return-object v2

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
