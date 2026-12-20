.class public final synthetic Lw15;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lfs7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfs7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw15;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lw15;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lw15;->j:Lfs7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lw15;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Lw15;->j:Lfs7;

    .line 6
    .line 7
    iget-object p0, p0, Lw15;->i:Ljava/util/List;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    check-cast p1, Len6;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lti5;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v0, v4}, Lti5;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    new-instance v6, Lrd5;

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    invoke-direct {v6, v7, v0, p0}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lw24;

    .line 35
    .line 36
    const/16 v7, 0x15

    .line 37
    .line 38
    invoke-direct {v0, p0, v7}, Lw24;-><init>(Ljava/util/List;I)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lu05;

    .line 42
    .line 43
    invoke-direct {v7, p0, v2, v4}, Lu05;-><init>(Ljava/util/List;Lfs7;I)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lvv1;

    .line 47
    .line 48
    const v2, 0x799532c4

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2, v3, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v5, v6, v0, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lj05;

    .line 62
    .line 63
    const/16 v4, 0x8

    .line 64
    .line 65
    invoke-direct {v0, v4}, Lj05;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    new-instance v5, Lw24;

    .line 73
    .line 74
    const/16 v6, 0xb

    .line 75
    .line 76
    invoke-direct {v5, v0, v6, p0}, Lw24;-><init>(Lt95;ILjava/util/List;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lw24;

    .line 80
    .line 81
    const/16 v6, 0xc

    .line 82
    .line 83
    invoke-direct {v0, p0, v6}, Lw24;-><init>(Ljava/util/List;I)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lu05;

    .line 87
    .line 88
    invoke-direct {v6, p0, v2, v3}, Lu05;-><init>(Ljava/util/List;Lfs7;I)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lvv1;

    .line 92
    .line 93
    const v2, 0x2fd4df92

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v2, v3, v6}, Lvv1;-><init>(IZLfa5;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v4, v5, v0, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
