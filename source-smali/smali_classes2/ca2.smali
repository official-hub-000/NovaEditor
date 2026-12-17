.class public final synthetic Lca2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lt95;


# direct methods
.method public synthetic constructor <init>(IILt95;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lca2;->f:I

    .line 2
    .line 3
    iput-object p4, p0, Lca2;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lca2;->j:Lt95;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lca2;->f:I

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ls2c;->a:Ls2c;

    .line 7
    .line 8
    iget-object v4, p0, Lca2;->j:Lt95;

    .line 9
    .line 10
    iget-object p0, p0, Lca2;->i:Ljava/lang/String;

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
    invoke-static {p0, v4, p1, p2}, Ljsb;->j(Ljava/lang/String;Lt95;Lxx1;I)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p0, v4, p1, p2}, Ljsb;->l(Ljava/lang/String;Lt95;Lxx1;I)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    const/16 p2, 0x1b1

    .line 39
    .line 40
    invoke-static {p2}, Ldj2;->n0(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p0, v4, p1, p2}, Lfpa;->c(Ljava/lang/String;Lt95;Lxx1;I)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_2
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p0, v4, p1, p2}, Lyh2;->b(Ljava/lang/String;Lt95;Lxx1;I)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_3
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p0, v4, p1, p2}, Lm86;->f(Ljava/lang/String;Lt95;Lxx1;I)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_4
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p0, v4, p1, p2}, Lne2;->j(Ljava/lang/String;Lt95;Lxx1;I)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :pswitch_5
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p0, v4, p1, p2}, Lg73;->d(Ljava/lang/String;Lt95;Lxx1;I)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :pswitch_6
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-static {p0, v4, p1, p2}, Lsb2;->f(Ljava/lang/String;Lt95;Lxx1;I)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    nop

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
