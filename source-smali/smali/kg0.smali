.class public final synthetic Lkg0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lwg0;


# direct methods
.method public synthetic constructor <init>(Lwg0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkg0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkg0;->i:Lwg0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkg0;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lkg0;->i:Lwg0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lwy2;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lbe8;

    .line 17
    .line 18
    invoke-direct {p1, p0, v2}, Lbe8;-><init>(Lwg0;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Lwy2;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lbe8;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, p0, v0}, Lbe8;-><init>(Lwg0;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    check-cast p1, Lq62;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lwg0;->c:Lhb6;

    .line 40
    .line 41
    invoke-static {p1, p0}, Lbc6;->a(Lq62;Lba6;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    check-cast p1, Lxp5;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lxn5;->a:Ltl1;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lev;->p(Lxp5;Ltl1;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lw62;->c:Ltl1;

    .line 56
    .line 57
    new-instance v3, Lkg0;

    .line 58
    .line 59
    invoke-direct {v3, p0, v2}, Lkg0;-><init>(Lwg0;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v3}, Lxp5;->b(Lhq5;Lt95;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lzr5;->b:Ltl1;

    .line 66
    .line 67
    new-instance v0, Lkd0;

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lkd0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0, v0}, Lxp5;->b(Lhq5;Lt95;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lkd0;

    .line 78
    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lkd0;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p0}, Ljq2;->a(Lxp5;Lt95;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
