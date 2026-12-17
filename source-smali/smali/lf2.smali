.class public final synthetic Llf2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic A:Llt2;

.field public final synthetic f:Lqmb;

.field public final synthetic i:Lxo6;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ltkb;

.field public final synthetic n:Ljlb;

.field public final synthetic o:Ldbc;

.field public final synthetic p:Llk7;

.field public final synthetic q:Llk7;

.field public final synthetic r:Llk7;

.field public final synthetic s:Llk7;

.field public final synthetic t:Lo51;

.field public final synthetic u:Lblb;

.field public final synthetic v:Z

.field public final synthetic w:Lgdc;

.field public final synthetic x:Lei2;

.field public final synthetic y:Lt95;

.field public final synthetic z:Lz48;


# direct methods
.method public synthetic constructor <init>(Lqmb;Lxo6;IIZLtkb;Ljlb;Ldbc;Llk7;Llk7;Llk7;Llk7;Lo51;Lblb;ZLgdc;Lei2;Lt95;Lz48;Llt2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf2;->f:Lqmb;

    .line 5
    .line 6
    iput-object p2, p0, Llf2;->i:Lxo6;

    .line 7
    .line 8
    iput p3, p0, Llf2;->j:I

    .line 9
    .line 10
    iput p4, p0, Llf2;->k:I

    .line 11
    .line 12
    iput-boolean p5, p0, Llf2;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Llf2;->m:Ltkb;

    .line 15
    .line 16
    iput-object p7, p0, Llf2;->n:Ljlb;

    .line 17
    .line 18
    iput-object p8, p0, Llf2;->o:Ldbc;

    .line 19
    .line 20
    iput-object p9, p0, Llf2;->p:Llk7;

    .line 21
    .line 22
    iput-object p10, p0, Llf2;->q:Llk7;

    .line 23
    .line 24
    iput-object p11, p0, Llf2;->r:Llk7;

    .line 25
    .line 26
    iput-object p12, p0, Llf2;->s:Llk7;

    .line 27
    .line 28
    iput-object p13, p0, Llf2;->t:Lo51;

    .line 29
    .line 30
    iput-object p14, p0, Llf2;->u:Lblb;

    .line 31
    .line 32
    iput-boolean p15, p0, Llf2;->v:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Llf2;->w:Lgdc;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Llf2;->x:Lei2;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Llf2;->y:Lt95;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Llf2;->z:Lz48;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Llf2;->A:Llt2;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lwb5;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lwb5;->W(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_a

    .line 32
    .line 33
    iget-object v8, v0, Llf2;->i:Lxo6;

    .line 34
    .line 35
    iget-object v2, v8, Lxo6;->g:Lxt8;

    .line 36
    .line 37
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ld03;

    .line 42
    .line 43
    iget v2, v2, Ld03;->f:F

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v2, v3}, Ld03;->c(FF)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, v2

    .line 56
    :goto_1
    sget-object v4, Lik7;->a:Lik7;

    .line 57
    .line 58
    invoke-static {v4, v2, v3}, Lcwa;->j(Llk7;FF)Llk7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget v3, v0, Llf2;->j:I

    .line 63
    .line 64
    iget v4, v0, Llf2;->k:I

    .line 65
    .line 66
    invoke-static {v3, v4}, Lqe2;->Q0(II)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v0, Llf2;->f:Lqmb;

    .line 70
    .line 71
    if-ne v3, v5, :cond_2

    .line 72
    .line 73
    const v7, 0x7fffffff

    .line 74
    .line 75
    .line 76
    if-ne v4, v7, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-boolean v7, v0, Llf2;->l:Z

    .line 80
    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v7, Ldm5;

    .line 85
    .line 86
    invoke-direct {v7, v6, v3, v4}, Ldm5;-><init>(Lqmb;II)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v7}, Llk7;->d(Llk7;)Llk7;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_2
    invoke-virtual {v1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    sget-object v3, Lvx1;->a:Lbm1;

    .line 104
    .line 105
    if-ne v7, v3, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v7, Lxx;

    .line 108
    .line 109
    const/16 v3, 0x1b

    .line 110
    .line 111
    invoke-direct {v7, v8, v3}, Lxx;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v7, Li95;

    .line 118
    .line 119
    iget-object v3, v0, Llf2;->m:Ltkb;

    .line 120
    .line 121
    iget-object v9, v3, Ltkb;->f:Lxt8;

    .line 122
    .line 123
    invoke-virtual {v9}, Lxt8;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lba8;

    .line 128
    .line 129
    iget-object v13, v0, Llf2;->n:Ljlb;

    .line 130
    .line 131
    iget-wide v10, v13, Ljlb;->b:J

    .line 132
    .line 133
    sget v12, Limb;->c:I

    .line 134
    .line 135
    const/16 v12, 0x20

    .line 136
    .line 137
    shr-long v14, v10, v12

    .line 138
    .line 139
    long-to-int v14, v14

    .line 140
    move-object v15, v6

    .line 141
    iget-wide v5, v3, Ltkb;->e:J

    .line 142
    .line 143
    move/from16 v17, v4

    .line 144
    .line 145
    move-wide/from16 v18, v5

    .line 146
    .line 147
    shr-long v4, v18, v12

    .line 148
    .line 149
    long-to-int v4, v4

    .line 150
    if-eq v14, v4, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const-wide v20, 0xffffffffL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    and-long v4, v10, v20

    .line 159
    .line 160
    long-to-int v14, v4

    .line 161
    and-long v4, v18, v20

    .line 162
    .line 163
    long-to-int v4, v4

    .line 164
    if-eq v14, v4, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-static {v10, v11}, Limb;->f(J)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    :goto_3
    iget-wide v4, v13, Ljlb;->b:J

    .line 172
    .line 173
    iput-wide v4, v3, Ltkb;->e:J

    .line 174
    .line 175
    iget-object v4, v13, Ljlb;->a:Lj40;

    .line 176
    .line 177
    iget-object v5, v0, Llf2;->o:Ldbc;

    .line 178
    .line 179
    invoke-static {v5, v4}, Lp5c;->a(Ldbc;Lj40;)Lrxb;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_9

    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    if-ne v5, v6, :cond_8

    .line 191
    .line 192
    new-instance v5, Lpn5;

    .line 193
    .line 194
    invoke-direct {v5, v3, v14, v4, v7}, Lpn5;-><init>(Ltkb;ILrxb;Li95;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    invoke-static {}, Liu2;->e()V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    return-object v0

    .line 203
    :cond_9
    new-instance v5, Lm7c;

    .line 204
    .line 205
    invoke-direct {v5, v3, v14, v4, v7}, Lm7c;-><init>(Ltkb;ILrxb;Li95;)V

    .line 206
    .line 207
    .line 208
    :goto_4
    invoke-static {v2}, Lrb8;->a(Llk7;)Llk7;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2}, Lz78;->g(Llk7;)Llk7;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v2, v5}, Llk7;->d(Llk7;)Llk7;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v3, v0, Llf2;->p:Llk7;

    .line 221
    .line 222
    invoke-interface {v2, v3}, Llk7;->d(Llk7;)Llk7;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v3, v0, Llf2;->q:Llk7;

    .line 227
    .line 228
    invoke-interface {v2, v3}, Llk7;->d(Llk7;)Llk7;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v3, Lglb;

    .line 233
    .line 234
    invoke-direct {v3, v15}, Lglb;-><init>(Lqmb;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2, v3}, Llk7;->d(Llk7;)Llk7;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-object v3, v0, Llf2;->r:Llk7;

    .line 242
    .line 243
    invoke-interface {v2, v3}, Llk7;->d(Llk7;)Llk7;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v3, v0, Llf2;->s:Llk7;

    .line 248
    .line 249
    invoke-interface {v2, v3}, Llk7;->d(Llk7;)Llk7;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v3, v0, Llf2;->t:Lo51;

    .line 254
    .line 255
    invoke-static {v2, v3}, Ljrc;->m(Llk7;Lo51;)Llk7;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v6, Lmf2;

    .line 260
    .line 261
    iget-object v7, v0, Llf2;->u:Lblb;

    .line 262
    .line 263
    iget-boolean v9, v0, Llf2;->v:Z

    .line 264
    .line 265
    iget-object v10, v0, Llf2;->w:Lgdc;

    .line 266
    .line 267
    iget-object v11, v0, Llf2;->x:Lei2;

    .line 268
    .line 269
    iget-object v12, v0, Llf2;->y:Lt95;

    .line 270
    .line 271
    iget-object v14, v0, Llf2;->z:Lz48;

    .line 272
    .line 273
    iget-object v15, v0, Llf2;->A:Llt2;

    .line 274
    .line 275
    move-object/from16 v16, v3

    .line 276
    .line 277
    invoke-direct/range {v6 .. v17}, Lmf2;-><init>(Lblb;Lxo6;ZLgdc;Lei2;Lt95;Ljlb;Lz48;Llt2;Lo51;I)V

    .line 278
    .line 279
    .line 280
    const v0, 0x54340ce8

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v6, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/16 v3, 0x30

    .line 288
    .line 289
    invoke-static {v2, v0, v1, v3}, Lxca;->z(Llk7;Lvv1;Lxx1;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_a
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 294
    .line 295
    .line 296
    :goto_5
    sget-object v0, Ls2c;->a:Ls2c;

    .line 297
    .line 298
    return-object v0
.end method
