.class public abstract Lp3b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lmha;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmha;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmha;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp3b;->a:Lmha;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lp3b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Llk7;Lx95;Lxx1;I)V
    .locals 3

    .line 1
    check-cast p2, Lwb5;

    .line 2
    .line 3
    const v0, -0x4d634bd0    # -1.824273E-8f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Lwb5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lvx1;->a:Lbm1;

    .line 63
    .line 64
    if-ne v1, v2, :cond_5

    .line 65
    .line 66
    new-instance v1, Lt3b;

    .line 67
    .line 68
    sget-object v2, Lsv7;->l:Lsv7;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lt3b;-><init>(Lw3b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    check-cast v1, Lt3b;

    .line 77
    .line 78
    shl-int/lit8 v0, v0, 0x3

    .line 79
    .line 80
    and-int/lit16 v0, v0, 0x3f0

    .line 81
    .line 82
    invoke-static {v1, p0, p1, p2, v0}, Lp3b;->b(Lt3b;Llk7;Lx95;Lxx1;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-virtual {p2}, Lwb5;->Z()V

    .line 87
    .line 88
    .line 89
    :goto_4
    invoke-virtual {p2}, Lwb5;->v()Ljz9;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    new-instance v0, Lvs7;

    .line 96
    .line 97
    const/16 v1, 0x9

    .line 98
    .line 99
    invoke-direct {v0, p0, p1, p3, v1}, Lvs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 103
    .line 104
    :cond_7
    return-void
.end method

.method public static final b(Lt3b;Llk7;Lx95;Lxx1;I)V
    .locals 8

    .line 1
    check-cast p3, Lwb5;

    .line 2
    .line 3
    const v0, -0x1e845847

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v2

    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p3, p2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eq v1, v3, :cond_6

    .line 65
    .line 66
    move v1, v4

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v1, v5

    .line 69
    :goto_4
    and-int/2addr v0, v4

    .line 70
    invoke-virtual {p3, v0, v1}, Lwb5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_b

    .line 75
    .line 76
    iget-wide v0, p3, Lwb5;->T:J

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {p3}, Lq16;->O(Lxx1;)Lub5;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p3, p1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p3}, Lwb5;->m()Ll89;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {p3}, Lwb5;->j0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v7, p3, Lwb5;->S:Z

    .line 98
    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 102
    .line 103
    invoke-virtual {p3, v7}, Lwb5;->l(Li95;)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    invoke-virtual {p3}, Lwb5;->s0()V

    .line 108
    .line 109
    .line 110
    :goto_5
    iget-object v7, p0, Lt3b;->c:Lq3b;

    .line 111
    .line 112
    invoke-static {p3, v7, p0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v7, p0, Lt3b;->d:Lq3b;

    .line 116
    .line 117
    invoke-static {p3, v7, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lt3b;->e:Lq3b;

    .line 121
    .line 122
    invoke-static {p3, v1, p2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lpx1;->d:Lpf;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v1, Lpf;->R:Lbx1;

    .line 131
    .line 132
    invoke-static {p3, v1, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p3}, Liec;->A(Lxx1;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lpf;->Q:Lbx1;

    .line 139
    .line 140
    invoke-static {p3, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Lpf;->T:Lbx1;

    .line 148
    .line 149
    invoke-static {p3, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v4}, Lwb5;->r(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Lwb5;->F()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    const v0, -0x4b0e9154

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v0}, Lwb5;->f0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p3}, Lwb5;->R()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-nez v0, :cond_8

    .line 176
    .line 177
    sget-object v0, Lvx1;->a:Lbm1;

    .line 178
    .line 179
    if-ne v1, v0, :cond_9

    .line 180
    .line 181
    :cond_8
    new-instance v1, Liu9;

    .line 182
    .line 183
    invoke-direct {v1, p0, v2}, Liu9;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    check-cast v1, Li95;

    .line 190
    .line 191
    invoke-static {v1, p3}, Lknc;->z(Li95;Lxx1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, v5}, Lwb5;->r(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_a
    const v0, -0x4b0dac57

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, v0}, Lwb5;->f0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v5}, Lwb5;->r(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_b
    invoke-virtual {p3}, Lwb5;->Z()V

    .line 209
    .line 210
    .line 211
    :goto_6
    invoke-virtual {p3}, Lwb5;->v()Ljz9;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    if-eqz p3, :cond_c

    .line 216
    .line 217
    new-instance v0, Lqn9;

    .line 218
    .line 219
    const/16 v5, 0x8

    .line 220
    .line 221
    move-object v1, p0

    .line 222
    move-object v2, p1

    .line 223
    move-object v3, p2

    .line 224
    move v4, p4

    .line 225
    invoke-direct/range {v0 .. v5}, Lqn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p3, Ljz9;->d:Lx95;

    .line 229
    .line 230
    :cond_c
    return-void
.end method
