.class public final synthetic Lbv6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lmy6;

.field public final synthetic l:Lvv1;

.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:Z

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmy6;Lvv1;Ljava/util/Set;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbv6;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbv6;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lbv6;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lbv6;->k:Lmy6;

    .line 11
    .line 12
    iput-object p5, p0, Lbv6;->l:Lvv1;

    .line 13
    .line 14
    iput-object p6, p0, Lbv6;->m:Ljava/util/Set;

    .line 15
    .line 16
    iput-boolean p7, p0, Lbv6;->n:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lbv6;->o:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lvn6;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, La1;

    .line 8
    .line 9
    iget-object v1, p0, Lbv6;->l:Lvv1;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    invoke-direct {p1, v1, v6}, La1;-><init>(Lvv1;I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lvv1;

    .line 16
    .line 17
    const v2, 0x5cbc344a

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-direct {v1, v2, v7, p1}, Lvv1;-><init>(IZLfa5;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "cabecalho"

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    invoke-static {v0, p1, v1, v8}, Lvn6;->j0(Lvn6;Ljava/lang/String;Lvv1;I)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lti5;

    .line 31
    .line 32
    const/16 v1, 0xe

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lti5;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lbv6;->f:Ljava/util/List;

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move-object v3, v2

    .line 45
    new-instance v2, Lrd5;

    .line 46
    .line 47
    const/16 v4, 0x9

    .line 48
    .line 49
    invoke-direct {v2, v4, p1, v3}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v3

    .line 53
    new-instance v3, Lw24;

    .line 54
    .line 55
    const/16 v4, 0x1b

    .line 56
    .line 57
    invoke-direct {v3, p1, v4}, Lw24;-><init>(Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Luz1;

    .line 61
    .line 62
    iget-object v9, p0, Lbv6;->k:Lmy6;

    .line 63
    .line 64
    iget-object v5, p0, Lbv6;->m:Ljava/util/Set;

    .line 65
    .line 66
    const/16 v10, 0xf

    .line 67
    .line 68
    invoke-direct {v4, p1, v9, v5, v10}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lvv1;

    .line 72
    .line 73
    const p1, -0x5768657b

    .line 74
    .line 75
    .line 76
    invoke-direct {v5, p1, v7, v4}, Lvv1;-><init>(IZLfa5;)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual/range {v0 .. v5}, Lvn6;->k0(ILt95;Lt95;Lvh6;Lvv1;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lbv6;->i:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    new-instance v2, Lwx2;

    .line 92
    .line 93
    iget-boolean v3, p0, Lbv6;->n:Z

    .line 94
    .line 95
    invoke-direct {v2, v7, v3}, Lwx2;-><init>(IZ)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lvv1;

    .line 99
    .line 100
    const v4, -0x6921e4db

    .line 101
    .line 102
    .line 103
    invoke-direct {v3, v4, v7, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 104
    .line 105
    .line 106
    const-string v2, "ideias"

    .line 107
    .line 108
    invoke-static {v0, v2, v3, v8}, Lvn6;->j0(Lvn6;Ljava/lang/String;Lvv1;I)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lti5;

    .line 112
    .line 113
    invoke-direct {v2, v10}, Lti5;-><init>(I)V

    .line 114
    .line 115
    .line 116
    move-object v3, v1

    .line 117
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move-object v4, v2

    .line 122
    new-instance v2, Lrd5;

    .line 123
    .line 124
    const/16 v5, 0xa

    .line 125
    .line 126
    invoke-direct {v2, v5, v4, v3}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v4, v3

    .line 130
    new-instance v3, Lw24;

    .line 131
    .line 132
    const/16 v5, 0x1c

    .line 133
    .line 134
    invoke-direct {v3, v4, v5}, Lw24;-><init>(Ljava/util/List;I)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lyl2;

    .line 138
    .line 139
    iget-boolean v10, p0, Lbv6;->o:Z

    .line 140
    .line 141
    invoke-direct {v5, v4, v10, v9, v7}, Lyl2;-><init>(Ljava/util/List;ZLjava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    move-object v4, v5

    .line 145
    new-instance v5, Lvv1;

    .line 146
    .line 147
    invoke-direct {v5, p1, v7, v4}, Lvv1;-><init>(IZLfa5;)V

    .line 148
    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-virtual/range {v0 .. v5}, Lvn6;->k0(ILt95;Lt95;Lvh6;Lvv1;)V

    .line 152
    .line 153
    .line 154
    :cond_0
    iget-object p0, p0, Lbv6;->j:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_1

    .line 161
    .line 162
    const-string v1, "boards-parecidos"

    .line 163
    .line 164
    sget-object v2, Lwic;->l:Lvv1;

    .line 165
    .line 166
    invoke-static {v0, v1, v2, v8}, Lvn6;->j0(Lvn6;Ljava/lang/String;Lvv1;I)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lti5;

    .line 170
    .line 171
    const/16 v2, 0x10

    .line 172
    .line 173
    invoke-direct {v1, v2}, Lti5;-><init>(I)V

    .line 174
    .line 175
    .line 176
    move-object v2, v1

    .line 177
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    move-object v3, v2

    .line 182
    new-instance v2, Lrd5;

    .line 183
    .line 184
    const/16 v4, 0xb

    .line 185
    .line 186
    invoke-direct {v2, v4, v3, p0}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lw24;

    .line 190
    .line 191
    const/16 v4, 0x1a

    .line 192
    .line 193
    invoke-direct {v3, p0, v4}, Lw24;-><init>(Ljava/util/List;I)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Li31;

    .line 197
    .line 198
    const/4 v5, 0x5

    .line 199
    invoke-direct {v4, p0, v9, v5}, Li31;-><init>(Ljava/util/List;Lmy6;I)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lvv1;

    .line 203
    .line 204
    invoke-direct {v5, p1, v7, v4}, Lvv1;-><init>(IZLfa5;)V

    .line 205
    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-virtual/range {v0 .. v5}, Lvn6;->k0(ILt95;Lt95;Lvh6;Lvv1;)V

    .line 209
    .line 210
    .line 211
    :cond_1
    invoke-virtual {v9}, Lmy6;->A0()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_2

    .line 216
    .line 217
    const/4 p0, 0x0

    .line 218
    sget-object p1, Lwic;->m:Lvv1;

    .line 219
    .line 220
    invoke-static {v0, p0, p1, v6}, Lvn6;->j0(Lvn6;Ljava/lang/String;Lvv1;I)V

    .line 221
    .line 222
    .line 223
    :cond_2
    sget-object p0, Ls2c;->a:Ls2c;

    .line 224
    .line 225
    return-object p0
.end method
