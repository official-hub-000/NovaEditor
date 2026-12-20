.class public final synthetic Lhw6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmy6;


# direct methods
.method public synthetic constructor <init>(Lmy6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhw6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhw6;->i:Lmy6;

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
    .locals 8

    .line 1
    iget v0, p0, Lhw6;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lhw6;->i:Lmy6;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 12
    .line 13
    iget-object p0, p0, Lmy6;->s2:Lxt8;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 20
    .line 21
    iget-object v0, p0, Lmy6;->s2:Lxt8;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lmy6;->d1()V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Lmy6;->C0()Lzg4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, v0, Lzg4;->u:Lt0b;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v3, Lgt7;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v3, v4, v4, v4, v4}, Lgt7;-><init>(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lzg4;->i(Lgt7;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lzg4;->l:Lxt8;

    .line 51
    .line 52
    sget-object v5, Lr84;->f:Lr84;

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lzg4;->p:Lxt8;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Lzg4;->r:Lxt8;

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lqh9;

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-direct {v3, v6, v6, v6}, Lqh9;-><init>(ZZZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lzg4;->j(Lqh9;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lxg4;->f:Lxg4;

    .line 77
    .line 78
    iget-object v6, v0, Lzg4;->j:Lxt8;

    .line 79
    .line 80
    invoke-virtual {v6, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    iput-wide v6, v0, Lzg4;->t:J

    .line 86
    .line 87
    iput-wide v6, v0, Lzg4;->v:J

    .line 88
    .line 89
    iget-object v0, p0, Lmy6;->I:Lxt8;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lmy6;->f0:Lxt8;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-wide v6, p0, Lmy6;->g0:J

    .line 100
    .line 101
    iget-object v0, p0, Lmy6;->v0:Lsr2;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iput-object v2, p0, Lmy6;->v0:Lsr2;

    .line 109
    .line 110
    iget-object v0, p0, Lmy6;->a0:Lme7;

    .line 111
    .line 112
    iget-object v0, v0, Lme7;->d:Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lmy6;->e0:Lxt8;

    .line 118
    .line 119
    sget-object v3, Lx84;->f:Lx84;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v5}, Lmy6;->n1(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lmy6;->o1:Lxt8;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lmy6;->p0:Lxt8;

    .line 133
    .line 134
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0, v6}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v3}, Lmy6;->v1(Ljava/util/Set;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lmy6;->r0:Lxt8;

    .line 143
    .line 144
    invoke-virtual {v0, v6}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lmy6;->s0:Ljava/lang/String;

    .line 148
    .line 149
    const-string v0, "__favoritos__"

    .line 150
    .line 151
    iget-object v2, p0, Lmy6;->t0:Lxt8;

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v5}, Lmy6;->s1(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lmy6;->x0:Landroid/content/SharedPreferences;

    .line 160
    .line 161
    const-string v2, "fixados_subiram"

    .line 162
    .line 163
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    iget-object v0, p0, Lmy6;->a0:Lme7;

    .line 170
    .line 171
    iget-object v0, v0, Lme7;->c:Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v3}, Lmy6;->r1(Ljava/util/Set;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    invoke-virtual {p0}, Lmy6;->g1()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lmy6;->q0()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v2, "__salvos__"

    .line 187
    .line 188
    invoke-static {v0, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    invoke-virtual {p0}, Lmy6;->c1()V

    .line 195
    .line 196
    .line 197
    :cond_3
    return-object v1

    .line 198
    :pswitch_2
    iget-object p0, p0, Lmy6;->c:Lrm1;

    .line 199
    .line 200
    invoke-virtual {p0}, Lrm1;->e()Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
