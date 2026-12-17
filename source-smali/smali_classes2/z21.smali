.class public final synthetic Lz21;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lmy6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lmy6;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz21;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lz21;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lz21;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lz21;->k:Lmy6;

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
    .locals 9

    .line 1
    iget v0, p0, Lz21;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Lz21;->k:Lmy6;

    .line 6
    .line 7
    iget-object v3, p0, Lz21;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lz21;->i:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    check-cast p1, Len6;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lh00;

    .line 21
    .line 22
    const/16 v5, 0x15

    .line 23
    .line 24
    invoke-direct {v0, v5}, Lh00;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    new-instance v6, Lt1;

    .line 32
    .line 33
    const/16 v7, 0xf

    .line 34
    .line 35
    invoke-direct {v6, v7, v0, p0}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lv1;

    .line 39
    .line 40
    const/16 v7, 0x8

    .line 41
    .line 42
    invoke-direct {v0, p0, v7}, Lv1;-><init>(Ljava/util/List;I)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Le31;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct {v7, p0, v3, v2, v8}, Le31;-><init>(Ljava/util/List;Ljava/lang/String;Lmy6;I)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lvv1;

    .line 52
    .line 53
    const v2, 0x799532c4

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v2, v4, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v5, v6, v0, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lo1;

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    invoke-direct {v0, v5, v3, v2}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lvv1;

    .line 73
    .line 74
    const v6, 0x7c520e29

    .line 75
    .line 76
    .line 77
    invoke-direct {v5, v6, v4, v0}, Lvv1;-><init>(IZLfa5;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    const-string v6, "todos"

    .line 82
    .line 83
    invoke-static {p1, v6, v5, v0}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lbt0;

    .line 87
    .line 88
    const/16 v5, 0x11

    .line 89
    .line 90
    invoke-direct {v0, v5}, Lbt0;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    new-instance v6, Lv1;

    .line 98
    .line 99
    const/16 v7, 0x9

    .line 100
    .line 101
    invoke-direct {v6, v0, v7, p0}, Lv1;-><init>(Lt95;ILjava/util/List;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lv1;

    .line 105
    .line 106
    const/16 v7, 0xa

    .line 107
    .line 108
    invoke-direct {v0, p0, v7}, Lv1;-><init>(Ljava/util/List;I)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Le31;

    .line 112
    .line 113
    invoke-direct {v7, p0, v3, v2, v4}, Le31;-><init>(Ljava/util/List;Ljava/lang/String;Lmy6;I)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lvv1;

    .line 117
    .line 118
    const v2, 0x2fd4df92

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v2, v4, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v5, v6, v0, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
