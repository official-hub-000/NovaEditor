.class public final Lxo6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final A:Lxt8;

.field public final B:Lxt8;

.field public a:Lljb;

.field public final b:Ljz9;

.field public final c:Lrya;

.field public final d:Ly06;

.field public e:Lslb;

.field public final f:Lxt8;

.field public final g:Lxt8;

.field public h:Lpi6;

.field public final i:Lxt8;

.field public j:Lj40;

.field public final k:Lxt8;

.field public final l:Lxt8;

.field public final m:Lxt8;

.field public final n:Lxt8;

.field public final o:Lxt8;

.field public p:Z

.field public final q:Lxt8;

.field public final r:Lff6;

.field public final s:Lxt8;

.field public final t:Lxt8;

.field public u:Lt95;

.field public final v:Lnf2;

.field public final w:Lnf2;

.field public final x:Lnf2;

.field public final y:Lkx;

.field public z:J


# direct methods
.method public constructor <init>(Lljb;Ljz9;Lrya;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxo6;->a:Lljb;

    .line 5
    .line 6
    iput-object p2, p0, Lxo6;->b:Ljz9;

    .line 7
    .line 8
    iput-object p3, p0, Lxo6;->c:Lrya;

    .line 9
    .line 10
    new-instance p1, Ly06;

    .line 11
    .line 12
    const/4 p2, 0x5

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p2, v0}, Ly06;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljlb;

    .line 18
    .line 19
    sget-object v0, Lk40;->a:Lj40;

    .line 20
    .line 21
    sget-wide v1, Limb;->b:J

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p2, v0, v1, v2, v3}, Ljlb;-><init>(Lj40;JLimb;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p1, Ly06;->i:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v4, Ll53;

    .line 30
    .line 31
    iget-wide v5, p2, Ljlb;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v0, v5, v6}, Ll53;-><init>(Lj40;J)V

    .line 34
    .line 35
    .line 36
    iput-object v4, p1, Ly06;->j:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p1, p0, Lxo6;->d:Ly06;

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lxo6;->f:Lxt8;

    .line 47
    .line 48
    new-instance p2, Ld03;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p2, v0}, Ld03;-><init>(F)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lxo6;->g:Lxt8;

    .line 59
    .line 60
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lxo6;->i:Lxt8;

    .line 65
    .line 66
    sget-object p2, Lfl5;->f:Lfl5;

    .line 67
    .line 68
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lxo6;->k:Lxt8;

    .line 73
    .line 74
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lxo6;->l:Lxt8;

    .line 79
    .line 80
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lxo6;->m:Lxt8;

    .line 85
    .line 86
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lxo6;->n:Lxt8;

    .line 91
    .line 92
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lxo6;->o:Lxt8;

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    iput-boolean p2, p0, Lxo6;->p:Z

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lxo6;->q:Lxt8;

    .line 108
    .line 109
    new-instance v0, Lff6;

    .line 110
    .line 111
    invoke-direct {v0, p3}, Lff6;-><init>(Lrya;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lxo6;->r:Lff6;

    .line 115
    .line 116
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iput-object p3, p0, Lxo6;->s:Lxt8;

    .line 121
    .line 122
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lxo6;->t:Lxt8;

    .line 127
    .line 128
    new-instance p1, Lwa6;

    .line 129
    .line 130
    const/16 p3, 0x1a

    .line 131
    .line 132
    invoke-direct {p1, p3}, Lwa6;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lxo6;->u:Lt95;

    .line 136
    .line 137
    new-instance p1, Lnf2;

    .line 138
    .line 139
    invoke-direct {p1, p0, p2}, Lnf2;-><init>(Lxo6;I)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lxo6;->v:Lnf2;

    .line 143
    .line 144
    new-instance p1, Lnf2;

    .line 145
    .line 146
    const/4 p2, 0x2

    .line 147
    invoke-direct {p1, p0, p2}, Lnf2;-><init>(Lxo6;I)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lxo6;->w:Lnf2;

    .line 151
    .line 152
    new-instance p1, Lnf2;

    .line 153
    .line 154
    const/4 p2, 0x3

    .line 155
    invoke-direct {p1, p0, p2}, Lnf2;-><init>(Lxo6;I)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lxo6;->x:Lnf2;

    .line 159
    .line 160
    invoke-static {}, Lfy9;->f()Lkx;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lxo6;->y:Lkx;

    .line 165
    .line 166
    sget-wide p1, Ldq1;->l:J

    .line 167
    .line 168
    iput-wide p1, p0, Lxo6;->z:J

    .line 169
    .line 170
    new-instance p1, Limb;

    .line 171
    .line 172
    invoke-direct {p1, v1, v2}, Limb;-><init>(J)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lxo6;->A:Lxt8;

    .line 180
    .line 181
    new-instance p1, Limb;

    .line 182
    .line 183
    invoke-direct {p1, v1, v2}, Limb;-><init>(J)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lxo6;->B:Lxt8;

    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public final a()Lfl5;
    .locals 0

    .line 1
    iget-object p0, p0, Lxo6;->k:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfl5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxo6;->f:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Lpi6;
    .locals 1

    .line 1
    iget-object p0, p0, Lxo6;->h:Lpi6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lpi6;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Lzlb;
    .locals 0

    .line 1
    iget-object p0, p0, Lxo6;->i:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzlb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, Limb;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Limb;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxo6;->B:Lxt8;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, Limb;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Limb;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxo6;->A:Lxt8;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
