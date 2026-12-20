.class public final Lbb8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic A:Lx95;

.field public final synthetic B:Lmta;

.field public final synthetic f:Llk7;

.field public final synthetic i:Lx95;

.field public final synthetic j:Z

.field public final synthetic k:Lqjb;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lt95;

.field public final synthetic n:Z

.field public final synthetic o:Lqmb;

.field public final synthetic p:Lif6;

.field public final synthetic q:Lgf6;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ldbc;

.field public final synthetic v:Lgr7;

.field public final synthetic w:Lx95;

.field public final synthetic x:Lx95;

.field public final synthetic y:Lx95;

.field public final synthetic z:Lx95;


# direct methods
.method public constructor <init>(Llk7;Lx95;ZLqjb;Ljava/lang/String;Lt95;ZLqmb;Lif6;Lgf6;ZIILdbc;Lgr7;Lx95;Lx95;Lx95;Lx95;Lx95;Lmta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbb8;->f:Llk7;

    .line 5
    .line 6
    iput-object p2, p0, Lbb8;->i:Lx95;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbb8;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbb8;->k:Lqjb;

    .line 11
    .line 12
    iput-object p5, p0, Lbb8;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lbb8;->m:Lt95;

    .line 15
    .line 16
    iput-boolean p7, p0, Lbb8;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lbb8;->o:Lqmb;

    .line 19
    .line 20
    iput-object p9, p0, Lbb8;->p:Lif6;

    .line 21
    .line 22
    iput-object p10, p0, Lbb8;->q:Lgf6;

    .line 23
    .line 24
    iput-boolean p11, p0, Lbb8;->r:Z

    .line 25
    .line 26
    iput p12, p0, Lbb8;->s:I

    .line 27
    .line 28
    iput p13, p0, Lbb8;->t:I

    .line 29
    .line 30
    iput-object p14, p0, Lbb8;->u:Ldbc;

    .line 31
    .line 32
    iput-object p15, p0, Lbb8;->v:Lgr7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lbb8;->w:Lx95;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lbb8;->x:Lx95;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lbb8;->y:Lx95;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lbb8;->z:Lx95;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lbb8;->A:Lx95;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lbb8;->B:Lmta;

    .line 57
    .line 58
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
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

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
    if-eqz v2, :cond_5

    .line 33
    .line 34
    iget-object v2, v0, Lbb8;->i:Lx95;

    .line 35
    .line 36
    sget-object v3, Lik7;->a:Lik7;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const v2, -0x35da2c2d

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v4, Lvx1;->a:Lbm1;

    .line 51
    .line 52
    if-ne v2, v4, :cond_1

    .line 53
    .line 54
    new-instance v2, Lga8;

    .line 55
    .line 56
    const/4 v4, 0x6

    .line 57
    invoke-direct {v2, v4}, Lga8;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast v2, Lt95;

    .line 64
    .line 65
    invoke-static {v3, v5, v2}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v1}, Ls0a;->z(Lxx1;)F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/4 v11, 0x0

    .line 74
    const/16 v12, 0xd

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static/range {v7 .. v12}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const v2, -0x35d45166    # -2812838.5f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v2, v0, Lbb8;->f:Llk7;

    .line 96
    .line 97
    invoke-interface {v2, v3}, Llk7;->d(Llk7;)Llk7;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const v3, 0x7f0e0021

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v1}, Lu8a;->j(ILxx1;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-boolean v4, v0, Lbb8;->j:Z

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    new-instance v5, Lki9;

    .line 113
    .line 114
    const/4 v7, 0x7

    .line 115
    invoke-direct {v5, v3, v7}, Lki9;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v6, v5}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_3
    const/high16 v3, 0x438c0000    # 280.0f

    .line 123
    .line 124
    const/high16 v5, 0x42600000    # 56.0f

    .line 125
    .line 126
    invoke-static {v2, v3, v5}, Lcwa;->a(Llk7;FF)Llk7;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    new-instance v2, Lvya;

    .line 131
    .line 132
    iget-object v3, v0, Lbb8;->k:Lqjb;

    .line 133
    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    iget-wide v4, v3, Lqjb;->j:J

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    iget-wide v4, v3, Lqjb;->i:J

    .line 140
    .line 141
    :goto_2
    invoke-direct {v2, v4, v5}, Lvya;-><init>(J)V

    .line 142
    .line 143
    .line 144
    new-instance v10, Lab8;

    .line 145
    .line 146
    iget-object v4, v0, Lbb8;->A:Lx95;

    .line 147
    .line 148
    iget-object v5, v0, Lbb8;->B:Lmta;

    .line 149
    .line 150
    iget-object v7, v0, Lbb8;->l:Ljava/lang/String;

    .line 151
    .line 152
    iget-boolean v12, v0, Lbb8;->n:Z

    .line 153
    .line 154
    iget-boolean v13, v0, Lbb8;->r:Z

    .line 155
    .line 156
    iget-object v14, v0, Lbb8;->u:Ldbc;

    .line 157
    .line 158
    iget-object v15, v0, Lbb8;->v:Lgr7;

    .line 159
    .line 160
    iget-boolean v6, v0, Lbb8;->j:Z

    .line 161
    .line 162
    iget-object v8, v0, Lbb8;->i:Lx95;

    .line 163
    .line 164
    iget-object v11, v0, Lbb8;->w:Lx95;

    .line 165
    .line 166
    move-object/from16 p1, v2

    .line 167
    .line 168
    iget-object v2, v0, Lbb8;->x:Lx95;

    .line 169
    .line 170
    move-object/from16 v19, v2

    .line 171
    .line 172
    iget-object v2, v0, Lbb8;->y:Lx95;

    .line 173
    .line 174
    move-object/from16 v20, v2

    .line 175
    .line 176
    iget-object v2, v0, Lbb8;->z:Lx95;

    .line 177
    .line 178
    move-object/from16 v21, v2

    .line 179
    .line 180
    move-object/from16 v23, v3

    .line 181
    .line 182
    move-object/from16 v22, v4

    .line 183
    .line 184
    move-object/from16 v24, v5

    .line 185
    .line 186
    move/from16 v16, v6

    .line 187
    .line 188
    move-object/from16 v17, v8

    .line 189
    .line 190
    move-object/from16 v18, v11

    .line 191
    .line 192
    move-object v11, v7

    .line 193
    invoke-direct/range {v10 .. v24}, Lab8;-><init>(Ljava/lang/String;ZZLdbc;Lgr7;ZLx95;Lx95;Lx95;Lx95;Lx95;Lx95;Lqjb;Lmta;)V

    .line 194
    .line 195
    .line 196
    const v2, -0x46e2e35b

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v10, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 200
    .line 201
    .line 202
    move-result-object v21

    .line 203
    const/high16 v24, 0x30000

    .line 204
    .line 205
    const/16 v25, 0x1000

    .line 206
    .line 207
    iget-object v8, v0, Lbb8;->m:Lt95;

    .line 208
    .line 209
    iget-object v11, v0, Lbb8;->o:Lqmb;

    .line 210
    .line 211
    move v10, v12

    .line 212
    iget-object v12, v0, Lbb8;->p:Lif6;

    .line 213
    .line 214
    move-object/from16 v17, v14

    .line 215
    .line 216
    move v14, v13

    .line 217
    iget-object v13, v0, Lbb8;->q:Lgf6;

    .line 218
    .line 219
    move-object/from16 v19, v15

    .line 220
    .line 221
    iget v15, v0, Lbb8;->s:I

    .line 222
    .line 223
    iget v0, v0, Lbb8;->t:I

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    move-object/from16 v20, p1

    .line 230
    .line 231
    move/from16 v16, v0

    .line 232
    .line 233
    move-object/from16 v22, v1

    .line 234
    .line 235
    invoke-static/range {v7 .. v25}, Lwx0;->b(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lif6;Lgf6;ZIILdbc;Lt95;Lgr7;La61;Ly95;Lxx1;III)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    move-object/from16 v22, v1

    .line 240
    .line 241
    invoke-virtual/range {v22 .. v22}, Lwb5;->Z()V

    .line 242
    .line 243
    .line 244
    :goto_3
    sget-object v0, Ls2c;->a:Ls2c;

    .line 245
    .line 246
    return-object v0
.end method
