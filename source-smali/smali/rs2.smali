.class public final synthetic Lrs2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lts2;


# direct methods
.method public synthetic constructor <init>(Lts2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrs2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrs2;->i:Lts2;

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
    .locals 7

    .line 1
    iget v0, p0, Lrs2;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lrs2;->i:Lts2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Leda;->a:Ljz1;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lfy9;->p(Lmy1;Let9;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbda;

    .line 15
    .line 16
    sget-object p0, Lj41;->M:Lada;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object v0, Leda;->a:Ljz1;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lfy9;->p(Lmy1;Let9;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbda;

    .line 26
    .line 27
    iget-object v1, p0, Lts2;->B:Lpy;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Los2;->h1(Lhs2;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lts2;->B:Lpy;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v5, Lss2;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {v5, p0, v0}, Lss2;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lrs2;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {v6, p0, v0}, Lrs2;-><init>(Lts2;I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lts2;->x:Lgr7;

    .line 55
    .line 56
    iget-boolean v3, p0, Lts2;->y:Z

    .line 57
    .line 58
    iget v4, p0, Lts2;->z:F

    .line 59
    .line 60
    sget-object v0, Lfda;->a:Lg0c;

    .line 61
    .line 62
    new-instance v1, Lpy;

    .line 63
    .line 64
    invoke-direct/range {v1 .. v6}, Lpy;-><init>(Lgr7;ZFLss2;Lrs2;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Los2;->g1(Lhs2;)Lhs2;

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lts2;->B:Lpy;

    .line 71
    .line 72
    :cond_2
    :goto_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
