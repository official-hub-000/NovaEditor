.class public final synthetic Lsm;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrh0;


# direct methods
.method public synthetic constructor <init>(Lrh0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsm;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lsm;->i:Lrh0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsm;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls2c;->a:Ls2c;

    .line 5
    .line 6
    iget-object p0, p0, Lsm;->i:Lrh0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrh0;->a:Lhm1;

    .line 12
    .line 13
    new-instance v3, Loh0;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, p0, v1, v4}, Loh0;-><init>(Lrh0;Lz72;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-static {v0, v1, v1, v3, p0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    iget-object p0, p0, Lrh0;->l:Luu1;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lx96;->d0(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v2

    .line 34
    :pswitch_1
    iget-object p0, p0, Lrh0;->l:Luu1;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lx96;->d0(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v2

    .line 44
    :pswitch_2
    invoke-virtual {p0}, Lrh0;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lrh0;->p:Lkk1;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lkk1;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lrh0;->i:Liya;

    .line 61
    .line 62
    invoke-virtual {v0}, Liya;->clear()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lrh0;->h(Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v2

    .line 69
    :pswitch_3
    invoke-virtual {p0}, Lrh0;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object v0, p0, Lrh0;->d:Lji3;

    .line 77
    .line 78
    iget-object v0, v0, Lji3;->a:Ljz3;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljz3;->Zk()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lrh0;->h(Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lrh0;->i:Liya;

    .line 87
    .line 88
    new-instance v0, Lhh0;

    .line 89
    .line 90
    const-string v1, "Desfeito: o projeto voltou a como estava antes do pedido."

    .line 91
    .line 92
    sget-object v3, Lcxb;->a:Lcxb;

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Lhh0;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Liya;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v2

    .line 105
    :pswitch_4
    invoke-virtual {p0}, Lrh0;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget-object v0, p0, Lrh0;->p:Lkk1;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget-object v0, v0, Lkk1;->d:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-object v0, p0, Lrh0;->i:Liya;

    .line 122
    .line 123
    invoke-virtual {v0}, Liya;->clear()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lrh0;->h(Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-object v2

    .line 130
    :pswitch_5
    iget-object p0, p0, Lrh0;->o:Lt0b;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-object v2

    .line 138
    nop

    .line 139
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
