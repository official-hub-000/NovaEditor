.class public final synthetic Lcm8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lfs7;

.field public final synthetic k:Li95;

.field public final synthetic l:Lfs7;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lfs7;

.field public final synthetic o:Lob8;

.field public final synthetic p:Ljz3;

.field public final synthetic q:Lt95;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lfs7;Li95;Lfs7;Ljava/util/List;Lfs7;Lob8;Ljz3;Lt95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcm8;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcm8;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcm8;->j:Lfs7;

    .line 9
    .line 10
    iput-object p4, p0, Lcm8;->k:Li95;

    .line 11
    .line 12
    iput-object p5, p0, Lcm8;->l:Lfs7;

    .line 13
    .line 14
    iput-object p6, p0, Lcm8;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lcm8;->n:Lfs7;

    .line 17
    .line 18
    iput-object p8, p0, Lcm8;->o:Lob8;

    .line 19
    .line 20
    iput-object p9, p0, Lcm8;->p:Ljz3;

    .line 21
    .line 22
    iput-object p10, p0, Lcm8;->q:Lt95;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lok6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    iget-boolean v1, p0, Lcm8;->f:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lmj8;

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    invoke-direct {v1, v3}, Lmj8;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lvc;

    .line 19
    .line 20
    const/16 v4, 0xf

    .line 21
    .line 22
    iget-object v5, p0, Lcm8;->j:Lfs7;

    .line 23
    .line 24
    invoke-direct {v3, v4, v5}, Lvc;-><init>(ILfs7;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lvv1;

    .line 28
    .line 29
    const v5, 0x6621d0ad

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v5, v2, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "musicas"

    .line 36
    .line 37
    invoke-static {p1, v3, v1, v4, v0}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v1, Lmj8;

    .line 41
    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-direct {v1, v3}, Lmj8;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lym;

    .line 48
    .line 49
    const/4 v4, 0x6

    .line 50
    iget-object v5, p0, Lcm8;->k:Li95;

    .line 51
    .line 52
    invoke-direct {v3, v5, v4}, Lym;-><init>(Li95;I)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lvv1;

    .line 56
    .line 57
    const v5, -0x110edb58

    .line 58
    .line 59
    .line 60
    invoke-direct {v4, v5, v2, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "gravar"

    .line 64
    .line 65
    invoke-static {p1, v3, v1, v4, v0}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lmj8;

    .line 69
    .line 70
    const/16 v3, 0x9

    .line 71
    .line 72
    invoke-direct {v1, v3}, Lmj8;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lxl8;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    iget-object v6, p0, Lcm8;->i:Ljava/util/List;

    .line 79
    .line 80
    iget-object v5, p0, Lcm8;->l:Lfs7;

    .line 81
    .line 82
    invoke-direct {v3, v6, v5, v4}, Lxl8;-><init>(Ljava/util/List;Lfs7;I)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lvv1;

    .line 86
    .line 87
    const v5, 0x280b0051

    .line 88
    .line 89
    .line 90
    invoke-direct {v4, v5, v2, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 91
    .line 92
    .line 93
    const-string v3, "tudo"

    .line 94
    .line 95
    invoke-static {p1, v3, v1, v4, v0}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lmj8;

    .line 99
    .line 100
    const/16 v3, 0xa

    .line 101
    .line 102
    invoke-direct {v1, v3}, Lmj8;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lxl8;

    .line 106
    .line 107
    iget-object v4, p0, Lcm8;->m:Ljava/util/List;

    .line 108
    .line 109
    iget-object v5, p0, Lcm8;->n:Lfs7;

    .line 110
    .line 111
    invoke-direct {v3, v4, v5, v2}, Lxl8;-><init>(Ljava/util/List;Lfs7;I)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lvv1;

    .line 115
    .line 116
    const v5, -0x67edb2d0

    .line 117
    .line 118
    .line 119
    invoke-direct {v4, v5, v2, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 120
    .line 121
    .line 122
    const-string v3, "albuns"

    .line 123
    .line 124
    invoke-static {p1, v3, v1, v4, v0}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    new-instance v1, Lu0;

    .line 132
    .line 133
    const/16 v3, 0x13

    .line 134
    .line 135
    invoke-direct {v1, v6, v3}, Lu0;-><init>(Ljava/util/List;I)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Ln1;

    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    iget-object v7, p0, Lcm8;->o:Lob8;

    .line 142
    .line 143
    iget-object v8, p0, Lcm8;->p:Ljz3;

    .line 144
    .line 145
    iget-object v9, p0, Lcm8;->q:Lt95;

    .line 146
    .line 147
    invoke-direct/range {v5 .. v10}, Ln1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    new-instance p0, Lvv1;

    .line 151
    .line 152
    const v3, -0xde8d71f

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v3, v2, v5}, Lvv1;-><init>(IZLfa5;)V

    .line 156
    .line 157
    .line 158
    const/16 v2, 0xc

    .line 159
    .line 160
    invoke-static {p1, v0, v1, p0, v2}, Lok6;->l0(Lok6;ILt95;Lvv1;I)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Ls2c;->a:Ls2c;

    .line 164
    .line 165
    return-object p0
.end method
