.class public final synthetic Lkwa;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfs7;

.field public final synthetic j:Lfs7;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FLfs7;Lfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkwa;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkwa;->k:F

    .line 8
    .line 9
    iput-object p2, p0, Lkwa;->i:Lfs7;

    .line 10
    .line 11
    iput-object p3, p0, Lkwa;->j:Lfs7;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lfs7;Lfs7;F)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lkwa;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwa;->i:Lfs7;

    iput-object p2, p0, Lkwa;->j:Lfs7;

    iput p3, p0, Lkwa;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lkwa;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget v2, p0, Lkwa;->k:F

    .line 6
    .line 7
    iget-object v3, p0, Lkwa;->j:Lfs7;

    .line 8
    .line 9
    iget-object p0, p0, Lkwa;->i:Lfs7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Len6;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Llab;

    .line 20
    .line 21
    const/16 v4, 0xe

    .line 22
    .line 23
    invoke-direct {v0, v4}, Llab;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v4, Lgy9;->m:Lya4;

    .line 27
    .line 28
    invoke-virtual {v4}, Lw6;->f()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    new-instance v6, Lum8;

    .line 33
    .line 34
    const/16 v7, 0x17

    .line 35
    .line 36
    invoke-direct {v6, v7, v0, v4}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcbb;

    .line 40
    .line 41
    const/16 v7, 0x8

    .line 42
    .line 43
    invoke-direct {v0, v4, v7}, Lcbb;-><init>(Ljava/util/List;I)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Ljw0;

    .line 47
    .line 48
    invoke-direct {v7, v4, p0, v3, v2}, Ljw0;-><init>(Lya4;Lfs7;Lfs7;F)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lvv1;

    .line 52
    .line 53
    const v2, 0x2fd4df92

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {p0, v2, v3, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v5, v6, v0, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    check-cast p1, Lcqa;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lfq9;

    .line 70
    .line 71
    new-instance v4, Lkm1;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-direct {v4, v5, v6}, Lkm1;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct {v0, v2, v4, v5}, Lfq9;-><init>(FLkm1;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Laqa;->h(Lcqa;Lfq9;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Llc;

    .line 87
    .line 88
    const/16 v2, 0x16

    .line 89
    .line 90
    invoke-direct {v0, p0, v3, v2}, Llc;-><init>(Lfs7;Lfs7;I)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lopa;->i:Lbqa;

    .line 94
    .line 95
    new-instance v2, Leb;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v2, v3, v0}, Leb;-><init>(Ljava/lang/String;Lfa5;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, p0, v2}, Lcqa;->a(Lbqa;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
