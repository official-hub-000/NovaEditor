.class public final synthetic Lx76;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lfs7;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Li95;

.field public final synthetic m:Z

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:Ly95;


# direct methods
.method public synthetic constructor <init>(Lfs7;Ljava/lang/String;IILi95;ZJFLy95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx76;->f:Lfs7;

    .line 5
    .line 6
    iput-object p2, p0, Lx76;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lx76;->j:I

    .line 9
    .line 10
    iput p4, p0, Lx76;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lx76;->l:Li95;

    .line 13
    .line 14
    iput-boolean p6, p0, Lx76;->m:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lx76;->n:J

    .line 17
    .line 18
    iput p9, p0, Lx76;->o:F

    .line 19
    .line 20
    iput-object p10, p0, Lx76;->p:Ly95;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc51;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lxx1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v4, v1, Lc51;->b:J

    .line 23
    .line 24
    and-int/lit8 v6, v3, 0x6

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lwb5;

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v1

    .line 41
    :cond_1
    and-int/lit8 v1, v3, 0x13

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v1, v6, :cond_2

    .line 48
    .line 49
    move v1, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v7

    .line 52
    :goto_1
    and-int/2addr v3, v8

    .line 53
    check-cast v2, Lwb5;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v1}, Lwb5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_7

    .line 60
    .line 61
    invoke-static {v4, v5}, La42;->h(J)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    const/high16 v3, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v1, v3

    .line 69
    invoke-static {v4, v5}, La42;->g(J)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    div-float/2addr v4, v3

    .line 75
    sget-object v3, Lpf;->o:Lnz0;

    .line 76
    .line 77
    sget-object v5, Lb51;->a:Lb51;

    .line 78
    .line 79
    sget-object v6, Lik7;->a:Lik7;

    .line 80
    .line 81
    invoke-virtual {v5, v6, v3}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v6, v0, Lx76;->f:Lfs7;

    .line 90
    .line 91
    sget-object v9, Lvx1;->a:Lbm1;

    .line 92
    .line 93
    if-ne v5, v9, :cond_3

    .line 94
    .line 95
    new-instance v5, Lsj4;

    .line 96
    .line 97
    const/16 v10, 0x1d

    .line 98
    .line 99
    invoke-direct {v5, v10, v6}, Lsj4;-><init>(ILfs7;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v5, Lt95;

    .line 106
    .line 107
    invoke-static {v3, v5}, Lwic;->j0(Llk7;Lt95;)Llk7;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v5, Lpf;->k:Lnz0;

    .line 112
    .line 113
    invoke-static {v5, v7}, Lx41;->d(Loq;Z)Led7;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-wide v10, v2, Lwb5;->T:J

    .line 118
    .line 119
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-static {v2, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v12, Lpx1;->d:Lpf;

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v12, v2, Lwb5;->S:Z

    .line 140
    .line 141
    if-eqz v12, :cond_4

    .line 142
    .line 143
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 144
    .line 145
    invoke-virtual {v2, v12}, Lwb5;->l(Li95;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object v12, Lpf;->S:Lbx1;

    .line 153
    .line 154
    invoke-static {v2, v12, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lpf;->R:Lbx1;

    .line 158
    .line 159
    invoke-static {v2, v5, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    sget-object v10, Lpf;->T:Lbx1;

    .line 167
    .line 168
    invoke-static {v2, v10, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Liec;->A(Lxx1;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lpf;->Q:Lbx1;

    .line 175
    .line 176
    invoke-static {v2, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lwb5;->d(F)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v2, v4}, Lwb5;->d(F)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    or-int/2addr v3, v5

    .line 188
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-nez v3, :cond_5

    .line 193
    .line 194
    if-ne v5, v9, :cond_6

    .line 195
    .line 196
    :cond_5
    new-instance v5, Lz76;

    .line 197
    .line 198
    invoke-direct {v5, v1, v4, v6, v7}, Lz76;-><init>(FFLfs7;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    move-object/from16 v17, v5

    .line 205
    .line 206
    check-cast v17, Lt95;

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0xe00

    .line 211
    .line 212
    iget-object v9, v0, Lx76;->i:Ljava/lang/String;

    .line 213
    .line 214
    iget v10, v0, Lx76;->j:I

    .line 215
    .line 216
    iget v11, v0, Lx76;->k:I

    .line 217
    .line 218
    iget-object v12, v0, Lx76;->l:Li95;

    .line 219
    .line 220
    iget-boolean v13, v0, Lx76;->m:Z

    .line 221
    .line 222
    iget-wide v14, v0, Lx76;->n:J

    .line 223
    .line 224
    iget v1, v0, Lx76;->o:F

    .line 225
    .line 226
    iget-object v0, v0, Lx76;->p:Ly95;

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    move-object/from16 v18, v0

    .line 235
    .line 236
    move/from16 v16, v1

    .line 237
    .line 238
    move-object/from16 v22, v2

    .line 239
    .line 240
    invoke-static/range {v9 .. v24}, Lm86;->n(Ljava/lang/String;IILi95;ZJFLt95;Ly95;ZLi95;Lt95;Lxx1;II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v8}, Lwb5;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_7
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 248
    .line 249
    .line 250
    :goto_3
    sget-object v0, Ls2c;->a:Ls2c;

    .line 251
    .line 252
    return-object v0
.end method
