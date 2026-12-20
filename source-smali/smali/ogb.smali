.class public final synthetic Logb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhhb;


# direct methods
.method public synthetic constructor <init>(Lhhb;I)V
    .locals 0

    .line 1
    iput p2, p0, Logb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Logb;->i:Lhhb;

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
    iget v0, p0, Logb;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object p0, p0, Logb;->i:Lhhb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lq62;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lhhb;->e:Lhb6;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lbc6;->a(Lq62;Lba6;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Lxp5;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lw62;->c:Ltl1;

    .line 27
    .line 28
    new-instance v2, Logb;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Logb;-><init>(Lhhb;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v2}, Lxp5;->b(Lhq5;Lt95;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lzb9;->a:Ltl1;

    .line 38
    .line 39
    invoke-static {p1, p0}, Lev;->p(Lxp5;Ltl1;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lzr5;->b:Ltl1;

    .line 43
    .line 44
    new-instance v0, Ldgb;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v0, v2}, Ldgb;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0, v0}, Lxp5;->b(Lhq5;Lt95;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Ldgb;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-direct {p0, v0}, Ldgb;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p0}, Ljq2;->a(Lxp5;Lt95;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
