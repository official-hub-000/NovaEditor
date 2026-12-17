.class public final synthetic Ld64;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljz3;

.field public final synthetic l:Lt95;

.field public final synthetic m:Lt95;

.field public final synthetic n:Lcom/novaeditor/model/Layer;

.field public final synthetic o:Lt95;

.field public final synthetic p:Lfs7;

.field public final synthetic q:Ltt8;

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljz3;Lt95;Lt95;Lcom/novaeditor/model/Layer;Lt95;Lfs7;Ltt8;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld64;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ld64;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Ld64;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ld64;->k:Ljz3;

    .line 11
    .line 12
    iput-object p5, p0, Ld64;->l:Lt95;

    .line 13
    .line 14
    iput-object p6, p0, Ld64;->m:Lt95;

    .line 15
    .line 16
    iput-object p7, p0, Ld64;->n:Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    iput-object p8, p0, Ld64;->o:Lt95;

    .line 19
    .line 20
    iput-object p9, p0, Ld64;->p:Lfs7;

    .line 21
    .line 22
    iput-object p10, p0, Ld64;->q:Ltt8;

    .line 23
    .line 24
    iput p11, p0, Ld64;->r:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Len6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld64;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v4, p0, Ld64;->k:Ljz3;

    .line 13
    .line 14
    const v2, 0x2fd4df92

    .line 15
    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lx34;

    .line 21
    .line 22
    const/16 v3, 0x17

    .line 23
    .line 24
    invoke-direct {v1, v3}, Lx34;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    new-instance v5, Lib2;

    .line 32
    .line 33
    const/16 v6, 0xf

    .line 34
    .line 35
    invoke-direct {v5, v6, v1, v0}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lw24;

    .line 39
    .line 40
    const/4 v6, 0x5

    .line 41
    invoke-direct {v1, v0, v6}, Lw24;-><init>(Ljava/util/List;I)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Luz1;

    .line 45
    .line 46
    const/4 v7, 0x7

    .line 47
    iget-object v8, p0, Ld64;->l:Lt95;

    .line 48
    .line 49
    invoke-direct {v6, v0, v4, v8, v7}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lvv1;

    .line 53
    .line 54
    invoke-direct {v0, v2, v11, v6}, Lvv1;-><init>(IZLfa5;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3, v5, v1, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Ld64;->i:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    new-instance v1, Lx34;

    .line 69
    .line 70
    const/16 v3, 0x18

    .line 71
    .line 72
    invoke-direct {v1, v3}, Lx34;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    new-instance v5, Lib2;

    .line 80
    .line 81
    const/16 v6, 0x10

    .line 82
    .line 83
    invoke-direct {v5, v6, v1, v0}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lv5;

    .line 87
    .line 88
    const/16 v6, 0x9

    .line 89
    .line 90
    invoke-direct {v1, v0, v6}, Lv5;-><init>(Ljava/util/ArrayList;I)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Luz1;

    .line 94
    .line 95
    const/16 v7, 0x8

    .line 96
    .line 97
    iget-object v8, p0, Ld64;->m:Lt95;

    .line 98
    .line 99
    invoke-direct {v6, v0, v4, v8, v7}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lvv1;

    .line 103
    .line 104
    invoke-direct {v0, v2, v11, v6}, Lvv1;-><init>(IZLfa5;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3, v5, v1, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    new-instance v0, Ldf2;

    .line 111
    .line 112
    const/16 v1, 0x11

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ldf2;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Ld64;->j:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    new-instance v13, Lib2;

    .line 124
    .line 125
    invoke-direct {v13, v1, v0, v3}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lw24;

    .line 129
    .line 130
    const/4 v1, 0x6

    .line 131
    invoke-direct {v0, v3, v1}, Lw24;-><init>(Ljava/util/List;I)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lq64;

    .line 135
    .line 136
    iget-object v5, p0, Ld64;->n:Lcom/novaeditor/model/Layer;

    .line 137
    .line 138
    iget-object v7, p0, Ld64;->o:Lt95;

    .line 139
    .line 140
    iget-object v8, p0, Ld64;->p:Lfs7;

    .line 141
    .line 142
    iget-object v9, p0, Ld64;->q:Ltt8;

    .line 143
    .line 144
    iget v10, p0, Ld64;->r:F

    .line 145
    .line 146
    move-object v6, v3

    .line 147
    invoke-direct/range {v2 .. v10}, Lq64;-><init>(Ljava/util/List;Ljz3;Lcom/novaeditor/model/Layer;Ljava/util/List;Lt95;Lfs7;Ltt8;F)V

    .line 148
    .line 149
    .line 150
    new-instance p0, Lvv1;

    .line 151
    .line 152
    const v1, 0x799532c4

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v1, v11, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v12, v13, v0, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 159
    .line 160
    .line 161
    sget-object p0, La5c;->q:Lvv1;

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    const-string v1, "espaco-final"

    .line 165
    .line 166
    invoke-static {p1, v1, p0, v0}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Ls2c;->a:Ls2c;

    .line 170
    .line 171
    return-object p0
.end method
