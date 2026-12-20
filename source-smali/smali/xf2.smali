.class public final synthetic Lxf2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzf2;


# direct methods
.method public synthetic constructor <init>(Lzf2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxf2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxf2;->i:Lzf2;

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
    .locals 3

    .line 1
    iget v0, p0, Lxf2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ls2c;->a:Ls2c;

    .line 5
    .line 6
    iget-object p0, p0, Lxf2;->i:Lzf2;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzf2;->z:Lxo6;

    .line 12
    .line 13
    iget-object p0, p0, Lzf2;->F:Lpz4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lxo6;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lpz4;->b:Lpz4;

    .line 22
    .line 23
    invoke-virtual {p0}, Lpz4;->a()Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, v0, Lxo6;->c:Lrya;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    check-cast p0, Lqs2;

    .line 32
    .line 33
    invoke-virtual {p0}, Lqs2;->b()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lzf2;->z:Lxo6;

    .line 40
    .line 41
    iget-object v0, v0, Lxo6;->w:Lnf2;

    .line 42
    .line 43
    iget-object p0, p0, Lzf2;->E:Lxv5;

    .line 44
    .line 45
    iget p0, p0, Lxv5;->e:I

    .line 46
    .line 47
    iget-object v0, v0, Lnf2;->i:Lxo6;

    .line 48
    .line 49
    iget-object v0, v0, Lxo6;->r:Lff6;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lff6;->b(I)Z

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    iget-object p0, p0, Lzf2;->D:Lblb;

    .line 58
    .line 59
    invoke-virtual {p0}, Lblb;->p()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    invoke-static {p0}, Lqe2;->K0(Lhs2;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_3
    iget-object p0, p0, Lzf2;->D:Lblb;

    .line 68
    .line 69
    invoke-virtual {p0}, Lblb;->f()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_4
    iget-object p0, p0, Lzf2;->D:Lblb;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lblb;->d(Z)Lt0b;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_5
    iget-object p0, p0, Lzf2;->D:Lblb;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lblb;->h(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_6
    invoke-static {p0}, Lqe2;->K0(Lhs2;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
