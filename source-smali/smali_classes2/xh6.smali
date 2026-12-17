.class public final synthetic Lxh6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljz3;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p4, p0, Lxh6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxh6;->i:Ljz3;

    .line 4
    .line 5
    iput-object p2, p0, Lxh6;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lxh6;->k:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lxh6;->f:I

    .line 2
    .line 3
    const-string v1, "Ligar animador"

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    iget v3, p0, Lxh6;->k:I

    .line 8
    .line 9
    iget-object v4, p0, Lxh6;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lxh6;->i:Ljz3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, "Novo seletor"

    .line 17
    .line 18
    sget-object v1, Lcxb;->a:Lcxb;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lmj8;

    .line 25
    .line 26
    const/16 v5, 0x15

    .line 27
    .line 28
    invoke-direct {v1, v5}, Lmj8;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v4, v3, v0, v1}, Lfq8;->p(Ljz3;Ljava/lang/String;ILjava/lang/String;Lt95;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    const-string v0, "Apagar animador"

    .line 36
    .line 37
    sget-object v1, Lcxb;->a:Lcxb;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lah8;

    .line 44
    .line 45
    const/4 v5, 0x7

    .line 46
    invoke-direct {v1, v3, v5}, Lah8;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4, v0, v1}, Ljz3;->Q6(Ljava/lang/String;Ljava/lang/String;Lt95;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_1
    sget-object v0, Lcxb;->a:Lcxb;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lah8;

    .line 60
    .line 61
    const/4 v5, 0x6

    .line 62
    invoke-direct {v1, v3, v5}, Lah8;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4, v0, v1}, Ljz3;->Q6(Ljava/lang/String;Ljava/lang/String;Lt95;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_2
    const-string v0, "Duplicar animador"

    .line 70
    .line 71
    sget-object v1, Lcxb;->a:Lcxb;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lah8;

    .line 78
    .line 79
    const/4 v5, 0x4

    .line 80
    invoke-direct {v1, v3, v5}, Lah8;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v4, v0, v1}, Ljz3;->Q6(Ljava/lang/String;Ljava/lang/String;Lt95;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_3
    sget-object v0, Lcxb;->a:Lcxb;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lmj8;

    .line 94
    .line 95
    const/16 v5, 0x17

    .line 96
    .line 97
    invoke-direct {v1, v5}, Lmj8;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v4, v3, v0, v1}, Lfq8;->p(Ljz3;Ljava/lang/String;ILjava/lang/String;Lt95;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_4
    invoke-virtual {p0, v3, v4}, Ljz3;->p7(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_5
    new-instance v0, Lsg;

    .line 109
    .line 110
    const/16 v1, 0xf

    .line 111
    .line 112
    invoke-direct {v0, v3, v1}, Lsg;-><init>(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0, v4}, Ljz3;->Me(Lt95;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
