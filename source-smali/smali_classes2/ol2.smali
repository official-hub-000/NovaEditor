.class public final synthetic Lol2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lfs7;

.field public final synthetic k:Lt95;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfs7;Lt95;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lol2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol2;->i:Ljava/util/List;

    iput-object p2, p0, Lol2;->j:Lfs7;

    iput-object p3, p0, Lol2;->k:Lt95;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lt95;Lfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lol2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lol2;->i:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lol2;->k:Lt95;

    .line 10
    .line 11
    iput-object p3, p0, Lol2;->j:Lfs7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lol2;->f:I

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
    iget-object v4, p0, Lol2;->k:Lt95;

    .line 10
    .line 11
    iget-object v5, p0, Lol2;->j:Lfs7;

    .line 12
    .line 13
    iget-object p0, p0, Lol2;->i:Ljava/util/List;

    .line 14
    .line 15
    check-cast p1, Len6;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lil8;

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    invoke-direct {v0, v6, v5}, Lil8;-><init>(ILfs7;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    new-instance v6, Lrd5;

    .line 34
    .line 35
    const/16 v7, 0x1d

    .line 36
    .line 37
    invoke-direct {v6, v7, v0, p0}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lua7;

    .line 41
    .line 42
    const/16 v7, 0x11

    .line 43
    .line 44
    invoke-direct {v0, p0, v7}, Lua7;-><init>(Ljava/util/List;I)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Le2;

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    invoke-direct {v7, v4, v8, p0}, Le2;-><init>(Lt95;ILjava/util/List;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lvv1;

    .line 54
    .line 55
    invoke-direct {p0, v3, v2, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v5, v6, v0, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lpi2;

    .line 66
    .line 67
    const/16 v6, 0x10

    .line 68
    .line 69
    invoke-direct {v0, v6}, Lpi2;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    new-instance v7, Lib2;

    .line 77
    .line 78
    const/4 v8, 0x3

    .line 79
    invoke-direct {v7, v8, v0, p0}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lv1;

    .line 83
    .line 84
    const/16 v9, 0x16

    .line 85
    .line 86
    invoke-direct {v0, p0, v9}, Lv1;-><init>(Ljava/util/List;I)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Luz1;

    .line 90
    .line 91
    invoke-direct {v9, p0, v4, v5, v8}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lvv1;

    .line 95
    .line 96
    invoke-direct {p0, v3, v2, v9}, Lvv1;-><init>(IZLfa5;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v6, v7, v0, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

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
