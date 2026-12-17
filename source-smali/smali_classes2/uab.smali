.class public final synthetic Luab;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Li95;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lq94;

.field public final synthetic n:Ld4a;


# direct methods
.method public synthetic constructor <init>(Li95;Ljava/lang/String;Ljava/lang/String;JJLq94;Ld4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luab;->f:Li95;

    .line 5
    .line 6
    iput-object p2, p0, Luab;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Luab;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Luab;->k:J

    .line 11
    .line 12
    iput-wide p6, p0, Luab;->l:J

    .line 13
    .line 14
    iput-object p8, p0, Luab;->m:Lq94;

    .line 15
    .line 16
    iput-object p9, p0, Luab;->n:Ld4a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    check-cast v1, Lwb5;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lwb5;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    sget-object v2, Lik7;->a:Lik7;

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcwa;->e(Llk7;F)Llk7;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-wide v7, Ldq1;->b:J

    .line 43
    .line 44
    const v9, 0x3f59999a    # 0.85f

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v8, v9}, Ldq1;->c(JF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    sget-object v9, Ltv;->Q:Lqn5;

    .line 52
    .line 53
    invoke-static {v4, v7, v8, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v7, 0x0

    .line 58
    const/16 v8, 0xf

    .line 59
    .line 60
    iget-object v9, v0, Luab;->f:Li95;

    .line 61
    .line 62
    invoke-static {v8, v9, v4, v7, v5}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/high16 v7, 0x41800000    # 16.0f

    .line 67
    .line 68
    invoke-static {v4, v7}, Ltv;->S(Llk7;F)Llk7;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v7, Lpf;->o:Lnz0;

    .line 73
    .line 74
    invoke-static {v7, v5}, Lx41;->d(Loq;Z)Led7;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-wide v7, v1, Lwb5;->T:J

    .line 79
    .line 80
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v1, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget-object v9, Lpx1;->d:Lpf;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v9, v1, Lwb5;->S:Z

    .line 101
    .line 102
    if-eqz v9, :cond_1

    .line 103
    .line 104
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 105
    .line 106
    invoke-virtual {v1, v9}, Lwb5;->l(Li95;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v9, Lpf;->S:Lbx1;

    .line 114
    .line 115
    invoke-static {v1, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v5, Lpf;->R:Lbx1;

    .line 119
    .line 120
    invoke-static {v1, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v7, Lpf;->T:Lbx1;

    .line 128
    .line 129
    invoke-static {v1, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lpf;->Q:Lbx1;

    .line 136
    .line 137
    invoke-static {v1, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const v4, 0x3f0f5c29    # 0.56f

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v3, v6}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    const/high16 v20, 0x30dc0000

    .line 152
    .line 153
    const/16 v21, 0x100

    .line 154
    .line 155
    iget-object v7, v0, Luab;->i:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v8, v0, Luab;->j:Ljava/lang/String;

    .line 158
    .line 159
    iget-wide v9, v0, Luab;->k:J

    .line 160
    .line 161
    iget-wide v11, v0, Luab;->l:J

    .line 162
    .line 163
    iget-object v13, v0, Luab;->m:Lq94;

    .line 164
    .line 165
    iget-object v14, v0, Luab;->n:Ld4a;

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x1

    .line 171
    .line 172
    move-object/from16 v19, v1

    .line 173
    .line 174
    invoke-static/range {v7 .. v21}, Lebb;->l(Ljava/lang/String;Ljava/lang/String;JJLq94;Ld4a;ILlk7;Lc77;ZLxx1;II)V

    .line 175
    .line 176
    .line 177
    const-string v0, "Toque para fechar"

    .line 178
    .line 179
    sget-object v1, Lcxb;->a:Lcxb;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget-wide v0, Ldq1;->d:J

    .line 186
    .line 187
    const v3, 0x3f19999a    # 0.6f

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1, v3}, Ldq1;->c(JF)J

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    const/16 v0, 0xc

    .line 195
    .line 196
    invoke-static {v0}, Lwca;->G(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    sget-object v0, Lpf;->r:Lnz0;

    .line 201
    .line 202
    sget-object v1, Lb51;->a:Lb51;

    .line 203
    .line 204
    invoke-virtual {v1, v2, v0}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const/16 v30, 0x0

    .line 209
    .line 210
    const v31, 0x3ffe8

    .line 211
    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const-wide/16 v16, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    move-object/from16 v28, v19

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const-wide/16 v20, 0x0

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    const/16 v25, 0x0

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const/16 v27, 0x0

    .line 237
    .line 238
    const/16 v29, 0x6180

    .line 239
    .line 240
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v28

    .line 244
    .line 245
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_2
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 250
    .line 251
    .line 252
    :goto_2
    sget-object v0, Ls2c;->a:Ls2c;

    .line 253
    .line 254
    return-object v0
.end method
