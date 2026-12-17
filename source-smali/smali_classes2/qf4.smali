.class public final synthetic Lqf4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgn4;

.field public final synthetic j:Ljz3;


# direct methods
.method public synthetic constructor <init>(Lgn4;Ljz3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqf4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqf4;->i:Lgn4;

    .line 4
    .line 5
    iput-object p2, p0, Lqf4;->j:Ljz3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lgn4;Ljz3;II)V
    .locals 0

    .line 11
    iput p4, p0, Lqf4;->f:I

    iput-object p1, p0, Lqf4;->i:Lgn4;

    iput-object p2, p0, Lqf4;->j:Ljz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqf4;->f:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x41

    .line 9
    .line 10
    sget-object v6, Ls2c;->a:Ls2c;

    .line 11
    .line 12
    iget-object v7, p0, Lqf4;->j:Ljz3;

    .line 13
    .line 14
    iget-object p0, p0, Lqf4;->i:Lgn4;

    .line 15
    .line 16
    check-cast p1, Lxx1;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Ldj2;->n0(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p0, v7, p1, p2}, Lvcb;->b(Lgn4;Ljz3;Lxx1;I)V

    .line 31
    .line 32
    .line 33
    return-object v6

    .line 34
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    and-int/lit8 v0, p2, 0x3

    .line 39
    .line 40
    if-eq v0, v3, :cond_0

    .line 41
    .line 42
    move v2, v4

    .line 43
    :cond_0
    and-int/2addr p2, v4

    .line 44
    check-cast p1, Lwb5;

    .line 45
    .line 46
    invoke-virtual {p1, p2, v2}, Lwb5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    sget-object p2, Ljz3;->Companion:Lla3;

    .line 53
    .line 54
    invoke-static {p0, v7, p1, v1}, Lvf2;->f(Lgn4;Ljz3;Lxx1;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v6

    .line 62
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    and-int/lit8 v0, p2, 0x3

    .line 67
    .line 68
    if-eq v0, v3, :cond_2

    .line 69
    .line 70
    move v2, v4

    .line 71
    :cond_2
    and-int/2addr p2, v4

    .line 72
    check-cast p1, Lwb5;

    .line 73
    .line 74
    invoke-virtual {p1, p2, v2}, Lwb5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    sget-object p2, Ljz3;->Companion:Lla3;

    .line 81
    .line 82
    invoke-static {p0, v7, p1, v1}, Lvcb;->b(Lgn4;Ljz3;Lxx1;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-object v6

    .line 90
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Ldj2;->n0(I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-static {p0, v7, p1, p2}, Ljk2;->B(Lgn4;Ljz3;Lxx1;I)V

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Ldj2;->n0(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {p0, v7, p1, p2}, Lvf2;->f(Lgn4;Ljz3;Lxx1;I)V

    .line 109
    .line 110
    .line 111
    return-object v6

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
