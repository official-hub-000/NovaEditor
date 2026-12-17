.class public final synthetic Lr10;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Liv5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Li95;


# direct methods
.method public synthetic constructor <init>(ILi95;Liv5;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lr10;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lr10;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lr10;->i:Liv5;

    .line 10
    .line 11
    iput-object p2, p0, Lr10;->k:Li95;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Liv5;Ljava/lang/String;Li95;II)V
    .locals 0

    .line 14
    iput p5, p0, Lr10;->f:I

    iput-object p1, p0, Lr10;->i:Liv5;

    iput-object p2, p0, Lr10;->j:Ljava/lang/String;

    iput-object p3, p0, Lr10;->k:Li95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lr10;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lr10;->k:Li95;

    .line 7
    .line 8
    iget-object v4, p0, Lr10;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lr10;->i:Liv5;

    .line 11
    .line 12
    check-cast p1, Lxx1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, p1, v3, p0, v4}, Lfn8;->h(ILxx1;Li95;Liv5;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2, p1, v3, p0, v4}, Lxm8;->o(ILxx1;Li95;Liv5;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p2, p1, v3, p0, v4}, Lt25;->h(ILxx1;Li95;Liv5;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p2, p1, v3, p0, v4}, Lx05;->b(ILxx1;Li95;Liv5;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p2, p1, v3, p0, v4}, Lqe2;->K(ILxx1;Li95;Liv5;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p2, p1, v3, p0, v4}, Lpo1;->i(ILxx1;Li95;Liv5;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_5
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p2, p1, v3, p0, v4}, Lqoc;->c(ILxx1;Li95;Liv5;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_6
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p2, p1, v3, p0, v4}, Lg20;->b(ILxx1;Li95;Liv5;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    nop

    .line 87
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
