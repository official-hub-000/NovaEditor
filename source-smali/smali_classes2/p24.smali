.class public final synthetic Lp24;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lfs7;

.field public final synthetic k:Lfs7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfs7;Lfs7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lp24;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lp24;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lp24;->j:Lfs7;

    .line 6
    .line 7
    iput-object p3, p0, Lp24;->k:Lfs7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lp24;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const v3, 0x2fd4df92

    .line 7
    .line 8
    .line 9
    check-cast p1, Len6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v5, Lxg1;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v10, Lua7;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-direct {v10, v5, v4}, Lua7;-><init>(Ljava/util/List;I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lw1;

    .line 30
    .line 31
    const/16 v9, 0xb

    .line 32
    .line 33
    iget-object v6, p0, Lp24;->i:Ljava/util/List;

    .line 34
    .line 35
    iget-object v7, p0, Lp24;->j:Lfs7;

    .line 36
    .line 37
    iget-object v8, p0, Lp24;->k:Lfs7;

    .line 38
    .line 39
    invoke-direct/range {v4 .. v9}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lvv1;

    .line 43
    .line 44
    invoke-direct {p0, v3, v2, v4}, Lvv1;-><init>(IZLfa5;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p1, v0, v2, v10, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lq14;

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-direct {v0, v4}, Lq14;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lp24;->i:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    new-instance v7, Lv1;

    .line 68
    .line 69
    const/16 v8, 0x1d

    .line 70
    .line 71
    invoke-direct {v7, v0, v8, v5}, Lv1;-><init>(Lt95;ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lw24;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-direct {v0, v5, v8}, Lw24;-><init>(Ljava/util/List;I)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Luz1;

    .line 81
    .line 82
    iget-object v9, p0, Lp24;->j:Lfs7;

    .line 83
    .line 84
    iget-object p0, p0, Lp24;->k:Lfs7;

    .line 85
    .line 86
    invoke-direct {v8, v5, v9, p0, v4}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lvv1;

    .line 90
    .line 91
    invoke-direct {p0, v3, v2, v8}, Lvv1;-><init>(IZLfa5;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v6, v7, v0, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
