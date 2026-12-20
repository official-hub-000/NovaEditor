.class public final Lhj7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Li95;

.field public final synthetic j:Lmua;

.field public final synthetic k:Llj7;

.field public final synthetic l:Lk10;

.field public final synthetic m:Lei2;

.field public final synthetic n:Lt95;

.field public final synthetic o:Llk7;

.field public final synthetic p:F

.field public final synthetic q:Z

.field public final synthetic r:Lmta;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lx95;

.field public final synthetic v:Lx95;

.field public final synthetic w:Lvv1;


# direct methods
.method public constructor <init>(JLi95;Lmua;Llj7;Lk10;Lei2;Lt95;Llk7;FZLmta;JJLx95;Lx95;Lvv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lhj7;->f:J

    .line 5
    .line 6
    iput-object p3, p0, Lhj7;->i:Li95;

    .line 7
    .line 8
    iput-object p4, p0, Lhj7;->j:Lmua;

    .line 9
    .line 10
    iput-object p5, p0, Lhj7;->k:Llj7;

    .line 11
    .line 12
    iput-object p6, p0, Lhj7;->l:Lk10;

    .line 13
    .line 14
    iput-object p7, p0, Lhj7;->m:Lei2;

    .line 15
    .line 16
    iput-object p8, p0, Lhj7;->n:Lt95;

    .line 17
    .line 18
    iput-object p9, p0, Lhj7;->o:Llk7;

    .line 19
    .line 20
    iput p10, p0, Lhj7;->p:F

    .line 21
    .line 22
    iput-boolean p11, p0, Lhj7;->q:Z

    .line 23
    .line 24
    iput-object p12, p0, Lhj7;->r:Lmta;

    .line 25
    .line 26
    iput-wide p13, p0, Lhj7;->s:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lhj7;->t:J

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lhj7;->u:Lx95;

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, Lhj7;->v:Lx95;

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Lhj7;->w:Lvv1;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxx1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lwb5;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Lwb5;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    sget-object v1, Lik7;->a:Lik7;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcwa;->e(Llk7;F)Llk7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lj41;->Q:Ljac;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lvx1;->a:Lbm1;

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    new-instance v2, Lph7;

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-direct {v2, v3}, Lph7;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v2, Lt95;

    .line 67
    .line 68
    invoke-static {v1, v5, v2}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lpf;->k:Lnz0;

    .line 73
    .line 74
    invoke-static {v2, v5}, Lx41;->d(Loq;Z)Led7;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v12}, Lq16;->G(Lxx1;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v12, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v7, Lpx1;->d:Lpf;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v7, v12, Lwb5;->S:Z

    .line 99
    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 103
    .line 104
    invoke-virtual {v12, v7}, Lwb5;->l(Li95;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v7, Lpf;->S:Lbx1;

    .line 112
    .line 113
    invoke-static {v12, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lpf;->R:Lbx1;

    .line 117
    .line 118
    invoke-static {v12, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lpf;->T:Lbx1;

    .line 122
    .line 123
    iget-boolean v4, v12, Lwb5;->S:Z

    .line 124
    .line 125
    if-nez v4, :cond_3

    .line 126
    .line 127
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v4, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_4

    .line 140
    .line 141
    :cond_3
    invoke-static {v3, v12, v3, v2}, Ln98;->q(ILwb5;ILbx1;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    sget-object v2, Lpf;->Q:Lbx1;

    .line 145
    .line 146
    invoke-static {v12, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lhj7;->j:Lmua;

    .line 150
    .line 151
    iget-object v2, v1, Lmua;->d:Lxfc;

    .line 152
    .line 153
    iget-object v2, v2, Lxfc;->h:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lhu2;

    .line 156
    .line 157
    invoke-virtual {v2}, Lhu2;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lnua;

    .line 162
    .line 163
    sget-object v3, Lnua;->f:Lnua;

    .line 164
    .line 165
    if-eq v2, v3, :cond_5

    .line 166
    .line 167
    move v10, v6

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move v10, v5

    .line 170
    :goto_2
    iget-object v2, v0, Lhj7;->k:Llj7;

    .line 171
    .line 172
    iget-boolean v11, v2, Llj7;->c:Z

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    iget-wide v7, v0, Lhj7;->f:J

    .line 176
    .line 177
    iget-object v9, v0, Lhj7;->i:Li95;

    .line 178
    .line 179
    invoke-static/range {v7 .. v13}, Lkj7;->c(JLi95;ZZLxx1;I)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v24, v12

    .line 183
    .line 184
    const/16 v25, 0x46

    .line 185
    .line 186
    iget-object v7, v0, Lhj7;->l:Lk10;

    .line 187
    .line 188
    iget-object v8, v0, Lhj7;->m:Lei2;

    .line 189
    .line 190
    iget-object v10, v0, Lhj7;->n:Lt95;

    .line 191
    .line 192
    iget-object v11, v0, Lhj7;->o:Llk7;

    .line 193
    .line 194
    iget v13, v0, Lhj7;->p:F

    .line 195
    .line 196
    iget-boolean v14, v0, Lhj7;->q:Z

    .line 197
    .line 198
    iget-object v15, v0, Lhj7;->r:Lmta;

    .line 199
    .line 200
    iget-wide v2, v0, Lhj7;->s:J

    .line 201
    .line 202
    iget-wide v4, v0, Lhj7;->t:J

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    iget-object v12, v0, Lhj7;->u:Lx95;

    .line 207
    .line 208
    iget-object v6, v0, Lhj7;->v:Lx95;

    .line 209
    .line 210
    iget-object v0, v0, Lhj7;->w:Lvv1;

    .line 211
    .line 212
    move-object/from16 v23, v0

    .line 213
    .line 214
    move-wide/from16 v16, v2

    .line 215
    .line 216
    move-wide/from16 v18, v4

    .line 217
    .line 218
    move-object/from16 v22, v6

    .line 219
    .line 220
    move-object/from16 v21, v12

    .line 221
    .line 222
    move-object v12, v1

    .line 223
    invoke-static/range {v7 .. v25}, Lkj7;->b(Lk10;Lei2;Li95;Lt95;Llk7;Lmua;FZLmta;JJFLx95;Lx95;Lvv1;Lxx1;I)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v12, v24

    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    invoke-virtual {v12, v0}, Lwb5;->r(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 234
    .line 235
    .line 236
    :goto_3
    sget-object v0, Ls2c;->a:Ls2c;

    .line 237
    .line 238
    return-object v0
.end method
