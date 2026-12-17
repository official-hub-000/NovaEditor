.class public final synthetic Lwy;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Li95;


# direct methods
.method public synthetic constructor <init>(Li95;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwy;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwy;->j:Li95;

    .line 8
    .line 9
    iput-boolean p2, p0, Lwy;->i:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLi95;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lwy;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwy;->i:Z

    iput-object p2, p0, Lwy;->j:Li95;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lwy;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lwy;->j:Li95;

    .line 5
    .line 6
    iget-boolean p0, p0, Lwy;->i:Z

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lll6;

    .line 12
    .line 13
    check-cast p2, Lxx1;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p3, 0x11

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    move p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v1

    .line 34
    :goto_0
    and-int/2addr p3, v3

    .line 35
    move-object v9, p2

    .line 36
    check-cast v9, Lwb5;

    .line 37
    .line 38
    invoke-virtual {v9, p3, p1}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const/high16 p1, 0x42000000    # 32.0f

    .line 45
    .line 46
    sget-object p2, Lik7;->a:Lik7;

    .line 47
    .line 48
    invoke-static {p2, p1}, Lcwa;->o(Llk7;F)Llk7;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p3, Lbfa;->a:Lafa;

    .line 53
    .line 54
    invoke-static {p1, p3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-wide v4, 0xff3a3a3aL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lv36;->e(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const-string v0, "textoDoPainel.ladrilho"

    .line 68
    .line 69
    invoke-static {v4, v5, v0}, Ls2a;->d(JLjava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    sget-object v0, Ltv;->Q:Lqn5;

    .line 74
    .line 75
    invoke-static {p1, v4, v5, v0}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    const p0, 0x3fa66666    # 1.3f

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lpf;->E()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-static {p2, p0, v4, v5, p3}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object p0, p2

    .line 94
    :goto_1
    invoke-interface {p1, p0}, Llk7;->d(Llk7;)Llk7;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/4 p1, 0x0

    .line 99
    const/16 p3, 0xf

    .line 100
    .line 101
    invoke-static {p3, v2, p0, p1, v1}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Lpf;->o:Lnz0;

    .line 106
    .line 107
    invoke-static {p1, v1}, Lx41;->d(Loq;Z)Led7;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-wide v0, v9, Lwb5;->T:J

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v9, p0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    sget-object v1, Lpx1;->d:Lpf;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v1, v9, Lwb5;->S:Z

    .line 134
    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    sget-object v1, Lnj6;->Z:Lxa6;

    .line 138
    .line 139
    invoke-virtual {v9, v1}, Lwb5;->l(Li95;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object v1, Lpf;->S:Lbx1;

    .line 147
    .line 148
    invoke-static {v9, v1, p1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lpf;->R:Lbx1;

    .line 152
    .line 153
    invoke-static {v9, p1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object p3, Lpf;->T:Lbx1;

    .line 161
    .line 162
    invoke-static {v9, p3, p1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lpf;->Q:Lbx1;

    .line 169
    .line 170
    invoke-static {v9, p1, p0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lqu5;->a:Lx5b;

    .line 174
    .line 175
    invoke-static {}, Lqu5;->e()Liv5;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-string p0, "Nenhum"

    .line 180
    .line 181
    sget-object p1, Lcxb;->a:Lcxb;

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {}, Lpf;->G()J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    const/high16 p0, 0x41a00000    # 20.0f

    .line 192
    .line 193
    invoke-static {p2, p0}, Lcwa;->o(Llk7;F)Llk7;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/16 v10, 0x180

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v3}, Lwb5;->r(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 208
    .line 209
    .line 210
    :goto_3
    sget-object p0, Ls2c;->a:Ls2c;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_0
    check-cast p1, Llk7;

    .line 214
    .line 215
    check-cast p2, Lxx1;

    .line 216
    .line 217
    check-cast p3, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast p2, Lwb5;

    .line 223
    .line 224
    const p3, -0xbba9706

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p3}, Lwb5;->f0(I)V

    .line 228
    .line 229
    .line 230
    sget-object p3, Llmb;->a:Ljz1;

    .line 231
    .line 232
    invoke-virtual {p2, p3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    check-cast p3, Lkmb;

    .line 237
    .line 238
    iget-wide v3, p3, Lkmb;->a:J

    .line 239
    .line 240
    invoke-virtual {p2, v3, v4}, Lwb5;->f(J)Z

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    invoke-virtual {p2, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    or-int/2addr p3, v0

    .line 249
    invoke-virtual {p2, p0}, Lwb5;->h(Z)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    or-int/2addr p3, v0

    .line 254
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-nez p3, :cond_4

    .line 259
    .line 260
    sget-object p3, Lvx1;->a:Lbm1;

    .line 261
    .line 262
    if-ne v0, p3, :cond_5

    .line 263
    .line 264
    :cond_4
    new-instance v0, Lxy;

    .line 265
    .line 266
    invoke-direct {v0, v3, v4, v2, p0}, Lxy;-><init>(JLi95;Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    check-cast v0, Lt95;

    .line 273
    .line 274
    invoke-static {p1, v0}, Lmmc;->V(Llk7;Lt95;)Llk7;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p2, v1}, Lwb5;->r(Z)V

    .line 279
    .line 280
    .line 281
    return-object p0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
