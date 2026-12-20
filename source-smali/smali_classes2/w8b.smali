.class public final synthetic Lw8b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lk57;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:I

.field public final synthetic l:Li95;

.field public final synthetic m:Ljz3;


# direct methods
.method public synthetic constructor <init>(ZLk57;Ljava/util/ArrayList;ILi95;Ljz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw8b;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lw8b;->i:Lk57;

    .line 7
    .line 8
    iput-object p3, p0, Lw8b;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, Lw8b;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lw8b;->l:Li95;

    .line 13
    .line 14
    iput-object p6, p0, Lw8b;->m:Ljz3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Len6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk34;

    .line 7
    .line 8
    iget v1, p0, Lw8b;->k:I

    .line 9
    .line 10
    iget-object v2, p0, Lw8b;->l:Li95;

    .line 11
    .line 12
    iget-object v3, p0, Lw8b;->i:Lk57;

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Lk34;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lvv1;

    .line 19
    .line 20
    const v2, 0x4d00b686    # 1.3496534E8f

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v2, v5, v0}, Lvv1;-><init>(IZLfa5;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "cabecalho"

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {p1, v0, v1, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lw8b;->f:Z

    .line 34
    .line 35
    iget-object v1, p0, Lw8b;->m:Ljz3;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Lk57;->e()Liv4;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v7, Lhv4;->a:Lhv4;

    .line 44
    .line 45
    invoke-static {v6, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    new-instance v6, Ljk8;

    .line 52
    .line 53
    const/16 v7, 0x9

    .line 54
    .line 55
    invoke-direct {v6, v7, v1, v3}, Ljk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lvv1;

    .line 59
    .line 60
    const v8, 0x1f108b4b

    .line 61
    .line 62
    .line 63
    invoke-direct {v7, v8, v5, v6}, Lvv1;-><init>(IZLfa5;)V

    .line 64
    .line 65
    .line 66
    const-string v6, "carrossel"

    .line 67
    .line 68
    invoke-static {p1, v6, v7, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    new-instance v6, Lkn;

    .line 72
    .line 73
    const/16 v7, 0x1b

    .line 74
    .line 75
    invoke-direct {v6, v3, v7}, Lkn;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lvv1;

    .line 79
    .line 80
    const v8, 0x2b57c7ef

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v8, v5, v6}, Lvv1;-><init>(IZLfa5;)V

    .line 84
    .line 85
    .line 86
    const-string v6, "filtros"

    .line 87
    .line 88
    invoke-static {p1, v6, v7, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lva1;

    .line 92
    .line 93
    iget-object p0, p0, Lw8b;->j:Ljava/util/ArrayList;

    .line 94
    .line 95
    const/4 v7, 0x4

    .line 96
    invoke-direct {v6, v0, p0, v3, v7}, Lva1;-><init>(ZLjava/io/Serializable;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lvv1;

    .line 100
    .line 101
    const v9, -0x80defb2

    .line 102
    .line 103
    .line 104
    invoke-direct {v8, v9, v5, v6}, Lvv1;-><init>(IZLfa5;)V

    .line 105
    .line 106
    .line 107
    const-string v6, "titulo"

    .line 108
    .line 109
    invoke-static {p1, v6, v8, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    new-instance p0, Lwx2;

    .line 119
    .line 120
    invoke-direct {p0, v4, v0}, Lwx2;-><init>(IZ)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lvv1;

    .line 124
    .line 125
    const v1, -0x473a808c

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1, v5, p0}, Lvv1;-><init>(IZLfa5;)V

    .line 129
    .line 130
    .line 131
    const-string p0, "vazio"

    .line 132
    .line 133
    invoke-static {p1, p0, v0, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    new-instance v0, Lx4b;

    .line 138
    .line 139
    invoke-direct {v0, v7}, Lx4b;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    new-instance v4, Lum8;

    .line 147
    .line 148
    const/16 v6, 0xb

    .line 149
    .line 150
    invoke-direct {v4, v6, v0, p0}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lv5;

    .line 154
    .line 155
    const/16 v6, 0x1c

    .line 156
    .line 157
    invoke-direct {v0, p0, v6}, Lv5;-><init>(Ljava/util/ArrayList;I)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Luz1;

    .line 161
    .line 162
    const/16 v7, 0x17

    .line 163
    .line 164
    invoke-direct {v6, p0, v1, v3, v7}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Lvv1;

    .line 168
    .line 169
    const v1, 0x2fd4df92

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v1, v5, v6}, Lvv1;-><init>(IZLfa5;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2, v4, v0, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 179
    .line 180
    return-object p0
.end method
