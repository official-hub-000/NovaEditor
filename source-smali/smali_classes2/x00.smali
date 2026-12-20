.class public final synthetic Lx00;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lei2;Lk10;Lxw;Lxw;Lk10;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx00;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx00;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lx00;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lx00;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lx00;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lx00;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lx00;->f:I

    iput-object p1, p0, Lx00;->i:Ljava/lang/Object;

    iput-object p2, p0, Lx00;->j:Ljava/lang/Object;

    iput-object p3, p0, Lx00;->k:Ljava/lang/Object;

    iput-object p4, p0, Lx00;->l:Ljava/lang/Object;

    iput-object p5, p0, Lx00;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx00;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, v0, Lx00;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Ljz3;

    .line 12
    .line 13
    iget-object v1, v0, Lx00;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lx00;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lt95;

    .line 22
    .line 23
    iget-object v0, v0, Lx00;->m:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Lfs7;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lxr1;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Lxx1;

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v2, 0x11

    .line 48
    .line 49
    const/16 v8, 0x10

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x1

    .line 53
    if-eq v0, v8, :cond_0

    .line 54
    .line 55
    move v0, v10

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v9

    .line 58
    :goto_0
    and-int/2addr v2, v10

    .line 59
    check-cast v1, Lwb5;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lsr9;->j:Lya4;

    .line 68
    .line 69
    invoke-virtual {v0}, Ll7;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v8, v2

    .line 84
    check-cast v8, Lsr9;

    .line 85
    .line 86
    new-instance v2, Lwp8;

    .line 87
    .line 88
    invoke-direct {v2, v8, v9}, Lwp8;-><init>(Lsr9;I)V

    .line 89
    .line 90
    .line 91
    const v10, 0x7e6f345b

    .line 92
    .line 93
    .line 94
    invoke-static {v10, v2, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v1, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v1, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    or-int/2addr v2, v11

    .line 107
    invoke-virtual {v1, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    or-int/2addr v2, v11

    .line 112
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-virtual {v1, v11}, Lwb5;->e(I)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    or-int/2addr v2, v11

    .line 121
    invoke-virtual {v1, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    or-int/2addr v2, v11

    .line 126
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-nez v2, :cond_1

    .line 131
    .line 132
    sget-object v2, Lvx1;->a:Lbm1;

    .line 133
    .line 134
    if-ne v11, v2, :cond_2

    .line 135
    .line 136
    :cond_1
    new-instance v2, Lq40;

    .line 137
    .line 138
    invoke-direct/range {v2 .. v8}, Lq40;-><init>(Ljava/util/List;Ljz3;Ljava/lang/String;Lt95;Lfs7;Lsr9;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v11, v2

    .line 145
    :cond_2
    check-cast v11, Li95;

    .line 146
    .line 147
    const/16 v19, 0x6

    .line 148
    .line 149
    const/16 v20, 0x1fc

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    move-object/from16 v18, v1

    .line 160
    .line 161
    invoke-static/range {v10 .. v20}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move-object/from16 v18, v1

    .line 166
    .line 167
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 168
    .line 169
    .line 170
    :cond_4
    sget-object v0, Ls2c;->a:Ls2c;

    .line 171
    .line 172
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lpf;->Q:Lbx1;

    .line 4
    .line 5
    sget-object v2, Lpf;->T:Lbx1;

    .line 6
    .line 7
    sget-object v3, Lpf;->R:Lbx1;

    .line 8
    .line 9
    sget-object v4, Lpf;->S:Lbx1;

    .line 10
    .line 11
    iget-object v5, v0, Lx00;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Ljz3;

    .line 14
    .line 15
    iget-object v6, v0, Lx00;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 18
    .line 19
    iget-object v7, v0, Lx00;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Li95;

    .line 22
    .line 23
    iget-object v8, v0, Lx00;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Ljava/util/List;

    .line 26
    .line 27
    iget-object v0, v0, Lx00;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lfs7;

    .line 30
    .line 31
    move-object/from16 v9, p1

    .line 32
    .line 33
    check-cast v9, Lxr1;

    .line 34
    .line 35
    move-object/from16 v10, p2

    .line 36
    .line 37
    check-cast v10, Lxx1;

    .line 38
    .line 39
    move-object/from16 v11, p3

    .line 40
    .line 41
    check-cast v11, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v12, v11, 0x6

    .line 51
    .line 52
    if-nez v12, :cond_1

    .line 53
    .line 54
    move-object v12, v10

    .line 55
    check-cast v12, Lwb5;

    .line 56
    .line 57
    invoke-virtual {v12, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_0

    .line 62
    .line 63
    const/4 v12, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v12, 0x2

    .line 66
    :goto_0
    or-int/2addr v11, v12

    .line 67
    :cond_1
    and-int/lit8 v12, v11, 0x13

    .line 68
    .line 69
    const/16 v13, 0x12

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    if-eq v12, v13, :cond_2

    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v12, v14

    .line 77
    :goto_1
    and-int/lit8 v13, v11, 0x1

    .line 78
    .line 79
    check-cast v10, Lwb5;

    .line 80
    .line 81
    invoke-virtual {v10, v13, v12}, Lwb5;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_b

    .line 86
    .line 87
    sget-object v12, Lik7;->a:Lik7;

    .line 88
    .line 89
    const/high16 v13, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v12, v13}, Lcwa;->g(Llk7;F)Llk7;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    const/high16 v13, 0x42300000    # 44.0f

    .line 96
    .line 97
    invoke-static {v15, v13}, Lcwa;->i(Llk7;F)Llk7;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    sget-object v13, Lpf;->k:Lnz0;

    .line 102
    .line 103
    invoke-static {v13, v14}, Lx41;->d(Loq;Z)Led7;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    move-object/from16 p3, v15

    .line 108
    .line 109
    iget-wide v14, v10, Lwb5;->T:J

    .line 110
    .line 111
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    move/from16 v27, v11

    .line 120
    .line 121
    move-object/from16 v11, p3

    .line 122
    .line 123
    invoke-static {v10, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    sget-object v16, Lpx1;->d:Lpf;

    .line 128
    .line 129
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 133
    .line 134
    .line 135
    move-object/from16 v28, v9

    .line 136
    .line 137
    iget-boolean v9, v10, Lwb5;->S:Z

    .line 138
    .line 139
    move/from16 v16, v9

    .line 140
    .line 141
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 142
    .line 143
    if-eqz v16, :cond_3

    .line 144
    .line 145
    invoke-virtual {v10, v9}, Lwb5;->l(Li95;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-static {v10, v4, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10, v3, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v14, v10, v2, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v10, v1, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v11, Lpf;->n:Lnz0;

    .line 165
    .line 166
    sget-object v13, Lb51;->a:Lb51;

    .line 167
    .line 168
    invoke-virtual {v13, v12, v11}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 v21, 0xb

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/high16 v19, 0x42300000    # 44.0f

    .line 181
    .line 182
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const/4 v14, 0x1

    .line 187
    invoke-static {v14, v10}, Lv36;->N(ILxx1;)Llla;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    move-object/from16 v29, v6

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-static {v11, v15, v14, v6}, Lv36;->P(Llk7;Llla;ZZ)Llk7;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    sget-object v6, Lpf;->u:Lmz0;

    .line 199
    .line 200
    sget-object v14, Lnc0;->a:Lhc0;

    .line 201
    .line 202
    const/16 v15, 0x30

    .line 203
    .line 204
    invoke-static {v14, v6, v10, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget-wide v14, v10, Lwb5;->T:J

    .line 209
    .line 210
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-static {v10, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 223
    .line 224
    .line 225
    move-object/from16 v30, v7

    .line 226
    .line 227
    iget-boolean v7, v10, Lwb5;->S:Z

    .line 228
    .line 229
    if-eqz v7, :cond_4

    .line 230
    .line 231
    invoke-virtual {v10, v9}, Lwb5;->l(Li95;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 236
    .line 237
    .line 238
    :goto_3
    invoke-static {v10, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v10, v3, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v14, v10, v2, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 245
    .line 246
    .line 247
    const v6, -0x2710fac7

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v11, v1, v6, v8}, Lz52;->q(Lwb5;Llk7;Lbx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_8

    .line 259
    .line 260
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Luq8;

    .line 265
    .line 266
    iget-object v8, v7, Luq8;->f:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v8, Ln;

    .line 269
    .line 270
    iget-object v7, v7, Luq8;->i:Ljava/lang/Object;

    .line 271
    .line 272
    move-object/from16 v16, v7

    .line 273
    .line 274
    check-cast v16, Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Ln;

    .line 281
    .line 282
    if-ne v8, v7, :cond_5

    .line 283
    .line 284
    const/16 v17, 0x1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_5
    const/16 v17, 0x0

    .line 288
    .line 289
    :goto_5
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-virtual {v10, v7}, Lwb5;->e(I)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-virtual {v10, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    or-int/2addr v7, v11

    .line 302
    invoke-virtual {v10, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    or-int/2addr v7, v11

    .line 307
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    if-nez v7, :cond_6

    .line 312
    .line 313
    sget-object v7, Lvx1;->a:Lbm1;

    .line 314
    .line 315
    if-ne v11, v7, :cond_7

    .line 316
    .line 317
    :cond_6
    new-instance v11, Ldq8;

    .line 318
    .line 319
    const/4 v7, 0x5

    .line 320
    invoke-direct {v11, v8, v5, v0, v7}, Ldq8;-><init>(Ljava/lang/Object;Lu9c;Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_7
    check-cast v11, Li95;

    .line 327
    .line 328
    const v25, 0x30180

    .line 329
    .line 330
    .line 331
    const/16 v26, 0x50

    .line 332
    .line 333
    const/16 v18, 0x1

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const-wide/16 v22, 0x0

    .line 338
    .line 339
    move-object/from16 v24, v10

    .line 340
    .line 341
    move/from16 v21, v19

    .line 342
    .line 343
    move-object/from16 v19, v11

    .line 344
    .line 345
    invoke-static/range {v16 .. v26}, Lck8;->a(Ljava/lang/String;ZZLi95;FFJLxx1;II)V

    .line 346
    .line 347
    .line 348
    move/from16 v19, v21

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_8
    move/from16 v7, v19

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    invoke-virtual {v10, v8}, Lwb5;->r(Z)V

    .line 355
    .line 356
    .line 357
    const/4 v14, 0x1

    .line 358
    invoke-virtual {v10, v14}, Lwb5;->r(Z)V

    .line 359
    .line 360
    .line 361
    sget-object v6, Lpf;->p:Lnz0;

    .line 362
    .line 363
    invoke-virtual {v13, v12, v6}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v6, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const-wide v7, 0xff272727L

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v7

    .line 380
    const-string v11, "paineis.fundo"

    .line 381
    .line 382
    invoke-static {v7, v8, v11}, Ls2a;->d(JLjava/lang/String;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v7

    .line 386
    sget-object v11, Ltv;->Q:Lqn5;

    .line 387
    .line 388
    invoke-static {v6, v7, v8, v11}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/4 v7, 0x0

    .line 393
    const/16 v8, 0xf

    .line 394
    .line 395
    move-object/from16 v14, v30

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    invoke-static {v8, v14, v6, v7, v15}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    sget-object v7, Lpf;->o:Lnz0;

    .line 403
    .line 404
    invoke-static {v7, v15}, Lx41;->d(Loq;Z)Led7;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    iget-wide v14, v10, Lwb5;->T:J

    .line 409
    .line 410
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    invoke-static {v10, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    sget-object v15, Lpx1;->d:Lpf;

    .line 423
    .line 424
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 428
    .line 429
    .line 430
    iget-boolean v15, v10, Lwb5;->S:Z

    .line 431
    .line 432
    if-eqz v15, :cond_9

    .line 433
    .line 434
    invoke-virtual {v10, v9}, Lwb5;->l(Li95;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_9
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 439
    .line 440
    .line 441
    :goto_6
    invoke-static {v10, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v10, v3, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v8, v10, v2, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v10, v1, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    sget-object v1, Lqu5;->a:Lx5b;

    .line 454
    .line 455
    invoke-static {}, Lqu5;->d()Liv5;

    .line 456
    .line 457
    .line 458
    move-result-object v16

    .line 459
    const-string v1, "Concluir"

    .line 460
    .line 461
    sget-object v2, Lcxb;->a:Lcxb;

    .line 462
    .line 463
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v17

    .line 467
    const-wide v1, 0xffd5d5d5L

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    invoke-static {v1, v2}, Lv36;->e(J)J

    .line 473
    .line 474
    .line 475
    move-result-wide v1

    .line 476
    const-string v3, "paineis.titulo"

    .line 477
    .line 478
    invoke-static {v1, v2, v3}, Ls2a;->d(JLjava/lang/String;)J

    .line 479
    .line 480
    .line 481
    move-result-wide v19

    .line 482
    const/high16 v1, 0x41f00000    # 30.0f

    .line 483
    .line 484
    invoke-static {v12, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 485
    .line 486
    .line 487
    move-result-object v18

    .line 488
    const/16 v22, 0x180

    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    move-object/from16 v21, v10

    .line 493
    .line 494
    invoke-static/range {v16 .. v23}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 495
    .line 496
    .line 497
    const v1, 0x3f333333    # 0.7f

    .line 498
    .line 499
    .line 500
    const/high16 v2, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/4 v14, 0x1

    .line 503
    invoke-static {v10, v14, v12, v2, v1}, Le21;->j(Lwb5;ZLik7;FF)Llk7;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-wide v2, 0xff3d3d3dL

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 513
    .line 514
    .line 515
    move-result-wide v2

    .line 516
    const-string v4, "paineis.divisoria"

    .line 517
    .line 518
    invoke-static {v2, v3, v4}, Ls2a;->d(JLjava/lang/String;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v2

    .line 522
    invoke-static {v1, v2, v3, v11}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    sget-object v2, Lpf;->q:Lnz0;

    .line 527
    .line 528
    invoke-virtual {v13, v1, v2}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const/4 v15, 0x0

    .line 533
    invoke-static {v15, v10, v1}, Lx41;->a(ILxx1;Llk7;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v14}, Lwb5;->r(Z)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Ln;

    .line 544
    .line 545
    sget-object v1, Lsr8;->a:[I

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    aget v0, v1, v0

    .line 552
    .line 553
    if-ne v0, v14, :cond_a

    .line 554
    .line 555
    const v0, -0x3711c79d

    .line 556
    .line 557
    .line 558
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 559
    .line 560
    .line 561
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 562
    .line 563
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 564
    .line 565
    shl-int/lit8 v0, v0, 0x3

    .line 566
    .line 567
    const/16 v1, 0x8

    .line 568
    .line 569
    or-int/2addr v0, v1

    .line 570
    move-object/from16 v6, v29

    .line 571
    .line 572
    invoke-static {v0, v10, v5, v6}, Ltr8;->a(ILxx1;Ljz3;Lcom/novaeditor/model/Layer;)V

    .line 573
    .line 574
    .line 575
    const/4 v15, 0x0

    .line 576
    invoke-virtual {v10, v15}, Lwb5;->r(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_a
    move-object/from16 v6, v29

    .line 581
    .line 582
    const v0, -0x3711c13c

    .line 583
    .line 584
    .line 585
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 586
    .line 587
    .line 588
    and-int/lit8 v0, v27, 0xe

    .line 589
    .line 590
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 591
    .line 592
    or-int/lit8 v0, v0, 0x40

    .line 593
    .line 594
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 595
    .line 596
    shl-int/lit8 v1, v1, 0x6

    .line 597
    .line 598
    or-int/2addr v0, v1

    .line 599
    move-object/from16 v1, v28

    .line 600
    .line 601
    invoke-static {v1, v5, v6, v10, v0}, Ltr8;->c(Lxr1;Ljz3;Lcom/novaeditor/model/Layer;Lxx1;I)V

    .line 602
    .line 603
    .line 604
    const/4 v15, 0x0

    .line 605
    invoke-virtual {v10, v15}, Lwb5;->r(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_b
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 610
    .line 611
    .line 612
    :goto_7
    sget-object v0, Ls2c;->a:Ls2c;

    .line 613
    .line 614
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx00;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Lx00;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Ljz3;

    .line 11
    .line 12
    iget-object v2, v0, Lx00;->k:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    iget-object v2, v0, Lx00;->l:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    check-cast v6, Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, v0, Lx00;->m:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v8, v0

    .line 25
    check-cast v8, Lfs7;

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lxr1;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Lxx1;

    .line 34
    .line 35
    move-object/from16 v3, p3

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v0, v3, 0x11

    .line 47
    .line 48
    const/16 v7, 0x10

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x1

    .line 52
    if-eq v0, v7, :cond_0

    .line 53
    .line 54
    move v0, v10

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v9

    .line 57
    :goto_0
    and-int/2addr v3, v10

    .line 58
    check-cast v2, Lwb5;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v0}, Lwb5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    move v7, v9

    .line 71
    :goto_1
    if-ge v9, v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    add-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    add-int/lit8 v21, v7, 0x1

    .line 80
    .line 81
    if-ltz v7, :cond_3

    .line 82
    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    new-instance v10, Lqe8;

    .line 86
    .line 87
    const/16 v11, 0x14

    .line 88
    .line 89
    invoke-direct {v10, v3, v11}, Lqe8;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const v3, -0x3617fd3a

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v10, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v2, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v2, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    or-int/2addr v3, v11

    .line 108
    invoke-virtual {v2, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    or-int/2addr v3, v11

    .line 113
    invoke-virtual {v2, v7}, Lwb5;->e(I)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    or-int/2addr v3, v11

    .line 118
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-nez v3, :cond_1

    .line 123
    .line 124
    sget-object v3, Lvx1;->a:Lbm1;

    .line 125
    .line 126
    if-ne v11, v3, :cond_2

    .line 127
    .line 128
    :cond_1
    new-instance v3, Lkk0;

    .line 129
    .line 130
    invoke-direct/range {v3 .. v8}, Lkk0;-><init>(Ljz3;Lcom/novaeditor/model/Animated;Ljava/util/List;ILfs7;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v11, v3

    .line 137
    :cond_2
    check-cast v11, Li95;

    .line 138
    .line 139
    const/16 v19, 0x6

    .line 140
    .line 141
    const/16 v20, 0x1fc

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    move-object/from16 v18, v2

    .line 152
    .line 153
    invoke-static/range {v10 .. v20}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 154
    .line 155
    .line 156
    move/from16 v7, v21

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-static {}, Lu36;->L()V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    throw v0

    .line 164
    :cond_4
    move-object/from16 v18, v2

    .line 165
    .line 166
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 167
    .line 168
    .line 169
    :cond_5
    sget-object v0, Ls2c;->a:Ls2c;

    .line 170
    .line 171
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx00;->f:I

    .line 4
    .line 5
    sget-object v4, Lb51;->a:Lb51;

    .line 6
    .line 7
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 8
    .line 9
    sget-object v7, Lik7;->a:Lik7;

    .line 10
    .line 11
    const/high16 v9, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v13, Lvx1;->a:Lbm1;

    .line 14
    .line 15
    const/16 v14, 0x10

    .line 16
    .line 17
    sget-object v15, Ls2c;->a:Ls2c;

    .line 18
    .line 19
    iget-object v12, v0, Lx00;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, v0, Lx00;->l:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, v0, Lx00;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, v0, Lx00;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v11, v0, Lx00;->i:Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v23, 0x1

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v11, Lmg2;

    .line 35
    .line 36
    iget-wide v0, v11, Lmg2;->c:J

    .line 37
    .line 38
    check-cast v3, Li95;

    .line 39
    .line 40
    check-cast v2, Loz2;

    .line 41
    .line 42
    check-cast v5, Lf89;

    .line 43
    .line 44
    check-cast v12, Ls87;

    .line 45
    .line 46
    move-object/from16 v16, p1

    .line 47
    .line 48
    check-cast v16, Lll6;

    .line 49
    .line 50
    move-object/from16 v22, p2

    .line 51
    .line 52
    check-cast v22, Lxx1;

    .line 53
    .line 54
    move-object/from16 v24, p3

    .line 55
    .line 56
    check-cast v24, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v24

    .line 62
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    and-int/lit8 v10, v24, 0x11

    .line 66
    .line 67
    if-eq v10, v14, :cond_0

    .line 68
    .line 69
    move/from16 v10, v23

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v10, 0x0

    .line 73
    :goto_0
    and-int/lit8 v14, v24, 0x1

    .line 74
    .line 75
    move-object/from16 v8, v22

    .line 76
    .line 77
    check-cast v8, Lwb5;

    .line 78
    .line 79
    invoke-virtual {v8, v14, v10}, Lwb5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_8

    .line 84
    .line 85
    invoke-static {v7, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sget-object v14, Lpf;->k:Lnz0;

    .line 90
    .line 91
    move-object/from16 v34, v15

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static {v14, v9}, Lx41;->d(Loq;Z)Led7;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    move-object/from16 p0, v12

    .line 99
    .line 100
    move-object v9, v13

    .line 101
    iget-wide v12, v8, Lwb5;->T:J

    .line 102
    .line 103
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {v8, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    sget-object v16, Lpx1;->d:Lpf;

    .line 116
    .line 117
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 121
    .line 122
    .line 123
    move-object/from16 p1, v9

    .line 124
    .line 125
    iget-boolean v9, v8, Lwb5;->S:Z

    .line 126
    .line 127
    if-eqz v9, :cond_1

    .line 128
    .line 129
    invoke-virtual {v8, v6}, Lwb5;->l(Li95;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v9, Lpf;->S:Lbx1;

    .line 137
    .line 138
    invoke-static {v8, v9, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v15, Lpf;->R:Lbx1;

    .line 142
    .line 143
    invoke-static {v8, v15, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    sget-object v13, Lpf;->T:Lbx1;

    .line 151
    .line 152
    invoke-static {v8, v13, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 156
    .line 157
    .line 158
    sget-object v12, Lpf;->Q:Lbx1;

    .line 159
    .line 160
    invoke-static {v8, v12, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v16, v3

    .line 164
    .line 165
    const/high16 v10, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v7, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/high16 v10, 0x40400000    # 3.0f

    .line 172
    .line 173
    move-object/from16 v35, v4

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-static {v10, v3, v4}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Lz78;->g(Llk7;)Llk7;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-wide v10, v11, Lmg2;->b:J

    .line 185
    .line 186
    const v4, 0x3f59999a    # 0.85f

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v11, v4}, Ldq1;->c(JF)J

    .line 190
    .line 191
    .line 192
    move-result-wide v10

    .line 193
    new-instance v4, Ldq1;

    .line 194
    .line 195
    invoke-direct {v4, v10, v11}, Ldq1;-><init>(J)V

    .line 196
    .line 197
    .line 198
    new-instance v10, Ldq1;

    .line 199
    .line 200
    invoke-direct {v10, v0, v1}, Ldq1;-><init>(J)V

    .line 201
    .line 202
    .line 203
    filled-new-array {v4, v10}, [Ldq1;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-wide/16 v10, 0x0

    .line 212
    .line 213
    move-object/from16 v22, v5

    .line 214
    .line 215
    const/16 v5, 0xe

    .line 216
    .line 217
    invoke-static {v4, v5, v10, v11}, Lnlb;->t(Ljava/util/List;IJ)Ll07;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v11, 0x6

    .line 223
    invoke-static {v3, v4, v10, v11}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-static {v14, v4}, Lx41;->d(Loq;Z)Led7;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    move-object v4, v6

    .line 233
    iget-wide v5, v8, Lwb5;->T:J

    .line 234
    .line 235
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v8, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v11, v8, Lwb5;->S:Z

    .line 251
    .line 252
    if-eqz v11, :cond_2

    .line 253
    .line 254
    invoke-virtual {v8, v4}, Lwb5;->l(Li95;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_2
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 259
    .line 260
    .line 261
    :goto_2
    invoke-static {v8, v9, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v8, v15, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v8, v13, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v8, v12, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    if-eqz v2, :cond_3

    .line 274
    .line 275
    iget-object v3, v2, Loz2;->d:Ljava/lang/String;

    .line 276
    .line 277
    move-object/from16 v26, v3

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_3
    const/16 v26, 0x0

    .line 281
    .line 282
    :goto_3
    if-nez v26, :cond_4

    .line 283
    .line 284
    const v3, -0x438f3817

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v3}, Lwb5;->f0(I)V

    .line 288
    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-virtual {v8, v4}, Lwb5;->r(Z)V

    .line 292
    .line 293
    .line 294
    move-object v3, v8

    .line 295
    const/high16 v10, 0x3f800000    # 1.0f

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_4
    const/4 v4, 0x0

    .line 299
    const v3, -0x438f3816

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v3}, Lwb5;->f0(I)V

    .line 303
    .line 304
    .line 305
    const/high16 v10, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static {v7, v10}, Lcwa;->e(Llk7;F)Llk7;

    .line 308
    .line 309
    .line 310
    move-result-object v27

    .line 311
    const/16 v32, 0x61b0

    .line 312
    .line 313
    const/16 v33, 0x28

    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    const/16 v29, 0x5dc

    .line 318
    .line 319
    const/16 v30, 0x0

    .line 320
    .line 321
    move-object/from16 v31, v8

    .line 322
    .line 323
    invoke-static/range {v26 .. v33}, Ljk2;->m(Ljava/lang/String;Llk7;Ljava/lang/String;ILx95;Lxx1;II)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v3, v31

    .line 327
    .line 328
    invoke-virtual {v3, v4}, Lwb5;->r(Z)V

    .line 329
    .line 330
    .line 331
    :goto_4
    invoke-static {v7, v10}, Lcwa;->e(Llk7;F)Llk7;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    sget-wide v5, Ldq1;->b:J

    .line 336
    .line 337
    const v8, 0x3eb33333    # 0.35f

    .line 338
    .line 339
    .line 340
    invoke-static {v5, v6, v8}, Ldq1;->c(JF)J

    .line 341
    .line 342
    .line 343
    move-result-wide v9

    .line 344
    new-instance v11, Ldq1;

    .line 345
    .line 346
    invoke-direct {v11, v9, v10}, Ldq1;-><init>(J)V

    .line 347
    .line 348
    .line 349
    sget-wide v9, Ldq1;->k:J

    .line 350
    .line 351
    new-instance v12, Ldq1;

    .line 352
    .line 353
    invoke-direct {v12, v9, v10}, Ldq1;-><init>(J)V

    .line 354
    .line 355
    .line 356
    const v9, 0x3f333333    # 0.7f

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v1, v9}, Ldq1;->c(JF)J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    new-instance v9, Ldq1;

    .line 364
    .line 365
    invoke-direct {v9, v0, v1}, Ldq1;-><init>(J)V

    .line 366
    .line 367
    .line 368
    filled-new-array {v11, v12, v9}, [Ldq1;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const/4 v1, 0x0

    .line 377
    const/16 v9, 0xe

    .line 378
    .line 379
    invoke-static {v0, v1, v1, v9}, Lnlb;->E(Ljava/util/List;FFI)Ll07;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/4 v10, 0x0

    .line 384
    const/4 v11, 0x6

    .line 385
    invoke-static {v4, v0, v10, v11}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/4 v4, 0x0

    .line 390
    invoke-static {v4, v3, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 391
    .line 392
    .line 393
    if-eqz v2, :cond_7

    .line 394
    .line 395
    iget-boolean v0, v2, Loz2;->h:Z

    .line 396
    .line 397
    move/from16 v1, v23

    .line 398
    .line 399
    if-ne v0, v1, :cond_7

    .line 400
    .line 401
    const v0, -0x4388ed0e

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 405
    .line 406
    .line 407
    const-string v0, "Trocar banner"

    .line 408
    .line 409
    sget-object v1, Lcxb;->a:Lcxb;

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v30

    .line 415
    move-object/from16 v0, v22

    .line 416
    .line 417
    iget-object v0, v0, Lf89;->o:Lxt8;

    .line 418
    .line 419
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ljava/lang/String;

    .line 424
    .line 425
    const-string v1, "banner"

    .line 426
    .line 427
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v31

    .line 431
    sget-object v0, Lpf;->s:Lnz0;

    .line 432
    .line 433
    move-object/from16 v1, v35

    .line 434
    .line 435
    invoke-virtual {v1, v7, v0}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/high16 v1, 0x41200000    # 10.0f

    .line 440
    .line 441
    invoke-static {v0, v1}, Ltv;->S(Llk7;F)Llk7;

    .line 442
    .line 443
    .line 444
    move-result-object v29

    .line 445
    move-object/from16 v12, p0

    .line 446
    .line 447
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-nez v0, :cond_5

    .line 456
    .line 457
    move-object/from16 v9, p1

    .line 458
    .line 459
    if-ne v1, v9, :cond_6

    .line 460
    .line 461
    :cond_5
    new-instance v1, Ldm8;

    .line 462
    .line 463
    const/16 v0, 0x8

    .line 464
    .line 465
    invoke-direct {v1, v12, v0}, Ldm8;-><init>(Ls87;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_6
    move-object/from16 v28, v1

    .line 472
    .line 473
    check-cast v28, Li95;

    .line 474
    .line 475
    const/16 v26, 0x0

    .line 476
    .line 477
    move-object/from16 v27, v3

    .line 478
    .line 479
    invoke-static/range {v26 .. v31}, Lwdb;->b(ILxx1;Li95;Llk7;Ljava/lang/String;Z)V

    .line 480
    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    invoke-virtual {v3, v4}, Lwb5;->r(Z)V

    .line 484
    .line 485
    .line 486
    :goto_5
    const/4 v1, 0x1

    .line 487
    goto :goto_6

    .line 488
    :cond_7
    const/4 v4, 0x0

    .line 489
    const v0, -0x43829ee0

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v4}, Lwb5;->r(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :goto_6
    invoke-virtual {v3, v1}, Lwb5;->r(Z)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lqoc;->t()Liv5;

    .line 503
    .line 504
    .line 505
    move-result-object v26

    .line 506
    const-string v0, "Voltar"

    .line 507
    .line 508
    sget-object v1, Lcxb;->a:Lcxb;

    .line 509
    .line 510
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v27

    .line 514
    sget-wide v29, Ldq1;->d:J

    .line 515
    .line 516
    sget-object v0, Lj41;->P:Ljac;

    .line 517
    .line 518
    invoke-static {v7, v0}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const/high16 v1, 0x41000000    # 8.0f

    .line 523
    .line 524
    invoke-static {v0, v1}, Ltv;->S(Llk7;F)Llk7;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    sget-object v1, Lbfa;->a:Lafa;

    .line 529
    .line 530
    invoke-static {v0, v1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v5, v6, v8}, Ldq1;->c(JF)J

    .line 535
    .line 536
    .line 537
    move-result-wide v1

    .line 538
    sget-object v4, Ltv;->Q:Lqn5;

    .line 539
    .line 540
    invoke-static {v0, v1, v2, v4}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    move-object/from16 v1, v16

    .line 545
    .line 546
    const/16 v2, 0xf

    .line 547
    .line 548
    const/4 v4, 0x0

    .line 549
    const/4 v10, 0x0

    .line 550
    invoke-static {v2, v1, v0, v10, v4}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const/high16 v1, 0x41100000    # 9.0f

    .line 555
    .line 556
    invoke-static {v0, v1}, Ltv;->S(Llk7;F)Llk7;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const/high16 v1, 0x41a00000    # 20.0f

    .line 561
    .line 562
    invoke-static {v0, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 563
    .line 564
    .line 565
    move-result-object v28

    .line 566
    const/16 v32, 0xc00

    .line 567
    .line 568
    const/16 v33, 0x0

    .line 569
    .line 570
    move-object/from16 v31, v3

    .line 571
    .line 572
    invoke-static/range {v26 .. v33}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 573
    .line 574
    .line 575
    const/4 v1, 0x1

    .line 576
    invoke-virtual {v3, v1}, Lwb5;->r(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_8
    move-object v3, v8

    .line 581
    move-object/from16 v34, v15

    .line 582
    .line 583
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 584
    .line 585
    .line 586
    :goto_7
    return-object v34

    .line 587
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lx00;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    return-object v0

    .line 592
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lx00;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    return-object v0

    .line 597
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lx00;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    return-object v0

    .line 602
    :pswitch_3
    move-object v9, v13

    .line 603
    move-object/from16 v34, v15

    .line 604
    .line 605
    check-cast v11, Ljava/util/List;

    .line 606
    .line 607
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 608
    .line 609
    check-cast v2, Ljz3;

    .line 610
    .line 611
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 612
    .line 613
    move-object/from16 v20, v12

    .line 614
    .line 615
    check-cast v20, Lfs7;

    .line 616
    .line 617
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Lxr1;

    .line 620
    .line 621
    move-object/from16 v1, p2

    .line 622
    .line 623
    check-cast v1, Lxx1;

    .line 624
    .line 625
    move-object/from16 v4, p3

    .line 626
    .line 627
    check-cast v4, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    and-int/lit8 v0, v4, 0x11

    .line 637
    .line 638
    if-eq v0, v14, :cond_9

    .line 639
    .line 640
    const/4 v0, 0x1

    .line 641
    :goto_8
    const/16 v23, 0x1

    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_9
    const/4 v0, 0x0

    .line 645
    goto :goto_8

    .line 646
    :goto_9
    and-int/lit8 v4, v4, 0x1

    .line 647
    .line 648
    check-cast v1, Lwb5;

    .line 649
    .line 650
    invoke-virtual {v1, v4, v0}, Lwb5;->W(IZ)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_c

    .line 655
    .line 656
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-eqz v4, :cond_d

    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Luq8;

    .line 671
    .line 672
    iget-object v6, v4, Luq8;->f:Ljava/lang/Object;

    .line 673
    .line 674
    move-object/from16 v16, v6

    .line 675
    .line 676
    check-cast v16, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 677
    .line 678
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v4, Ljava/lang/String;

    .line 681
    .line 682
    new-instance v6, Lqe8;

    .line 683
    .line 684
    const/16 v7, 0x11

    .line 685
    .line 686
    invoke-direct {v6, v4, v7}, Lqe8;-><init>(Ljava/lang/String;I)V

    .line 687
    .line 688
    .line 689
    const v4, 0x462f631e

    .line 690
    .line 691
    .line 692
    invoke-static {v4, v6, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 693
    .line 694
    .line 695
    move-result-object v23

    .line 696
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    invoke-virtual {v1, v4}, Lwb5;->e(I)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    invoke-virtual {v1, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    or-int/2addr v4, v6

    .line 709
    invoke-virtual {v1, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    or-int/2addr v4, v6

    .line 714
    invoke-virtual {v1, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    or-int/2addr v4, v6

    .line 719
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    if-nez v4, :cond_b

    .line 724
    .line 725
    if-ne v6, v9, :cond_a

    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_a
    move-object/from16 v18, v2

    .line 729
    .line 730
    move-object/from16 v17, v3

    .line 731
    .line 732
    move-object/from16 v19, v5

    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_b
    :goto_b
    new-instance v15, Luc;

    .line 736
    .line 737
    const/16 v21, 0x11

    .line 738
    .line 739
    move-object/from16 v18, v2

    .line 740
    .line 741
    move-object/from16 v17, v3

    .line 742
    .line 743
    move-object/from16 v19, v5

    .line 744
    .line 745
    invoke-direct/range {v15 .. v21}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lfs7;I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    move-object v6, v15

    .line 752
    :goto_c
    move-object/from16 v24, v6

    .line 753
    .line 754
    check-cast v24, Li95;

    .line 755
    .line 756
    const/16 v32, 0x6

    .line 757
    .line 758
    const/16 v33, 0x1fc

    .line 759
    .line 760
    const/16 v25, 0x0

    .line 761
    .line 762
    const/16 v26, 0x0

    .line 763
    .line 764
    const/16 v27, 0x0

    .line 765
    .line 766
    const/16 v28, 0x0

    .line 767
    .line 768
    const/16 v29, 0x0

    .line 769
    .line 770
    const/16 v30, 0x0

    .line 771
    .line 772
    move-object/from16 v31, v1

    .line 773
    .line 774
    invoke-static/range {v23 .. v33}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v3, v17

    .line 778
    .line 779
    move-object/from16 v2, v18

    .line 780
    .line 781
    move-object/from16 v5, v19

    .line 782
    .line 783
    goto :goto_a

    .line 784
    :cond_c
    move-object/from16 v31, v1

    .line 785
    .line 786
    invoke-virtual/range {v31 .. v31}, Lwb5;->Z()V

    .line 787
    .line 788
    .line 789
    :cond_d
    return-object v34

    .line 790
    :pswitch_4
    move-object v9, v13

    .line 791
    move-object/from16 v34, v15

    .line 792
    .line 793
    check-cast v11, Ljava/util/List;

    .line 794
    .line 795
    check-cast v3, Li95;

    .line 796
    .line 797
    move-object v6, v2

    .line 798
    check-cast v6, Li95;

    .line 799
    .line 800
    check-cast v5, Lfs7;

    .line 801
    .line 802
    check-cast v12, Lfs7;

    .line 803
    .line 804
    move-object/from16 v0, p1

    .line 805
    .line 806
    check-cast v0, Lrk6;

    .line 807
    .line 808
    move-object/from16 v1, p2

    .line 809
    .line 810
    check-cast v1, Lxx1;

    .line 811
    .line 812
    move-object/from16 v2, p3

    .line 813
    .line 814
    check-cast v2, Ljava/lang/Integer;

    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    and-int/lit8 v0, v2, 0x11

    .line 824
    .line 825
    if-eq v0, v14, :cond_e

    .line 826
    .line 827
    const/4 v0, 0x1

    .line 828
    :goto_d
    const/16 v23, 0x1

    .line 829
    .line 830
    goto :goto_e

    .line 831
    :cond_e
    const/4 v0, 0x0

    .line 832
    goto :goto_d

    .line 833
    :goto_e
    and-int/lit8 v2, v2, 0x1

    .line 834
    .line 835
    move-object v7, v1

    .line 836
    check-cast v7, Lwb5;

    .line 837
    .line 838
    invoke-virtual {v7, v2, v0}, Lwb5;->W(IZ)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_11

    .line 843
    .line 844
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    move-object v1, v0

    .line 849
    check-cast v1, Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    if-ne v0, v9, :cond_f

    .line 856
    .line 857
    new-instance v0, Lil8;

    .line 858
    .line 859
    const/4 v2, 0x2

    .line 860
    invoke-direct {v0, v2, v5}, Lil8;-><init>(ILfs7;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v7, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_f
    check-cast v0, Lt95;

    .line 867
    .line 868
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    if-ne v2, v9, :cond_10

    .line 873
    .line 874
    new-instance v2, Lwk8;

    .line 875
    .line 876
    const/16 v4, 0xc

    .line 877
    .line 878
    invoke-direct {v2, v4, v12}, Lwk8;-><init>(ILfs7;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_10
    move-object v4, v2

    .line 885
    check-cast v4, Li95;

    .line 886
    .line 887
    const/16 v8, 0xd80

    .line 888
    .line 889
    move-object v5, v3

    .line 890
    move-object v2, v11

    .line 891
    move-object v3, v0

    .line 892
    invoke-static/range {v1 .. v8}, Lxm8;->x(Ljava/lang/String;Ljava/util/List;Lt95;Li95;Li95;Li95;Lxx1;I)V

    .line 893
    .line 894
    .line 895
    goto :goto_f

    .line 896
    :cond_11
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 897
    .line 898
    .line 899
    :goto_f
    return-object v34

    .line 900
    :pswitch_5
    move-object v4, v6

    .line 901
    move-object v9, v13

    .line 902
    move-object/from16 v34, v15

    .line 903
    .line 904
    move-object v1, v11

    .line 905
    check-cast v1, Liya;

    .line 906
    .line 907
    check-cast v3, [Z

    .line 908
    .line 909
    check-cast v2, Lt70;

    .line 910
    .line 911
    check-cast v5, Lfs7;

    .line 912
    .line 913
    check-cast v12, Lfr7;

    .line 914
    .line 915
    move-object/from16 v0, p1

    .line 916
    .line 917
    check-cast v0, Ln30;

    .line 918
    .line 919
    move-object/from16 v6, p2

    .line 920
    .line 921
    check-cast v6, Lxx1;

    .line 922
    .line 923
    move-object/from16 v7, p3

    .line 924
    .line 925
    check-cast v7, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    and-int/lit8 v0, v7, 0x11

    .line 935
    .line 936
    if-eq v0, v14, :cond_12

    .line 937
    .line 938
    const/4 v0, 0x1

    .line 939
    :goto_10
    const/16 v23, 0x1

    .line 940
    .line 941
    goto :goto_11

    .line 942
    :cond_12
    const/4 v0, 0x0

    .line 943
    goto :goto_10

    .line 944
    :goto_11
    and-int/lit8 v7, v7, 0x1

    .line 945
    .line 946
    check-cast v6, Lwb5;

    .line 947
    .line 948
    invoke-virtual {v6, v7, v0}, Lwb5;->W(IZ)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_18

    .line 953
    .line 954
    sget-object v0, Lbfa;->a:Lafa;

    .line 955
    .line 956
    sget-object v7, Lik7;->a:Lik7;

    .line 957
    .line 958
    invoke-static {v7, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 959
    .line 960
    .line 961
    move-result-object v8

    .line 962
    const-wide v10, 0xe6101014L    # 1.9070006924E-314

    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    invoke-static {v10, v11}, Lv36;->e(J)J

    .line 968
    .line 969
    .line 970
    move-result-wide v10

    .line 971
    sget-object v13, Ltv;->Q:Lqn5;

    .line 972
    .line 973
    invoke-static {v8, v10, v11, v13}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    const/high16 v10, 0x41400000    # 12.0f

    .line 978
    .line 979
    const/high16 v11, 0x40c00000    # 6.0f

    .line 980
    .line 981
    invoke-static {v8, v10, v11, v11, v11}, Ltv;->V(Llk7;FFFF)Llk7;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    sget-object v10, Lpf;->u:Lmz0;

    .line 986
    .line 987
    sget-object v13, Lnc0;->a:Lhc0;

    .line 988
    .line 989
    const/16 v14, 0x30

    .line 990
    .line 991
    invoke-static {v13, v10, v6, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 992
    .line 993
    .line 994
    move-result-object v10

    .line 995
    iget-wide v13, v6, Lwb5;->T:J

    .line 996
    .line 997
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 998
    .line 999
    .line 1000
    move-result v13

    .line 1001
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v14

    .line 1005
    invoke-static {v6, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    sget-object v15, Lpx1;->d:Lpf;

    .line 1010
    .line 1011
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 1015
    .line 1016
    .line 1017
    iget-boolean v15, v6, Lwb5;->S:Z

    .line 1018
    .line 1019
    if-eqz v15, :cond_13

    .line 1020
    .line 1021
    invoke-virtual {v6, v4}, Lwb5;->l(Li95;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_12

    .line 1025
    :cond_13
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 1026
    .line 1027
    .line 1028
    :goto_12
    sget-object v4, Lpf;->S:Lbx1;

    .line 1029
    .line 1030
    invoke-static {v6, v4, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v4, Lpf;->R:Lbx1;

    .line 1034
    .line 1035
    invoke-static {v6, v4, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    sget-object v10, Lpf;->T:Lbx1;

    .line 1043
    .line 1044
    invoke-static {v6, v10, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v6}, Liec;->A(Lxx1;)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v4, Lpf;->Q:Lbx1;

    .line 1051
    .line 1052
    invoke-static {v6, v4, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {}, Lnpc;->w()Liv5;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v25

    .line 1059
    const-wide v13, 0xff7cf29cL

    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    invoke-static {v13, v14}, Lv36;->e(J)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v28

    .line 1068
    const/high16 v4, 0x41600000    # 14.0f

    .line 1069
    .line 1070
    invoke-static {v7, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v27

    .line 1074
    const/16 v31, 0xdb0

    .line 1075
    .line 1076
    const/16 v32, 0x0

    .line 1077
    .line 1078
    const/16 v26, 0x0

    .line 1079
    .line 1080
    move-object/from16 v30, v6

    .line 1081
    .line 1082
    invoke-static/range {v25 .. v32}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    check-cast v4, Ljava/lang/String;

    .line 1090
    .line 1091
    if-nez v4, :cond_14

    .line 1092
    .line 1093
    const-string v4, ""

    .line 1094
    .line 1095
    :cond_14
    move-object/from16 v35, v4

    .line 1096
    .line 1097
    sget-object v4, Lc1c;->a:Ls1b;

    .line 1098
    .line 1099
    invoke-virtual {v6, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v8

    .line 1103
    check-cast v8, La1c;

    .line 1104
    .line 1105
    iget-object v8, v8, La1c;->n:Lqmb;

    .line 1106
    .line 1107
    sget-object v42, Lz35;->o:Lz35;

    .line 1108
    .line 1109
    sget-wide v37, Ldq1;->d:J

    .line 1110
    .line 1111
    const/16 v29, 0x0

    .line 1112
    .line 1113
    const/16 v30, 0xe

    .line 1114
    .line 1115
    const/16 v27, 0x0

    .line 1116
    .line 1117
    const/16 v28, 0x0

    .line 1118
    .line 1119
    move-object/from16 v25, v7

    .line 1120
    .line 1121
    move/from16 v26, v11

    .line 1122
    .line 1123
    invoke-static/range {v25 .. v30}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    const/high16 v10, 0x435c0000    # 220.0f

    .line 1128
    .line 1129
    const/4 v11, 0x0

    .line 1130
    const/4 v13, 0x1

    .line 1131
    invoke-static {v7, v11, v10, v13}, Lcwa;->u(Llk7;FFI)Llk7;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v36

    .line 1135
    const/16 v58, 0x6180

    .line 1136
    .line 1137
    const v59, 0x1afb8

    .line 1138
    .line 1139
    .line 1140
    const-wide/16 v39, 0x0

    .line 1141
    .line 1142
    const/16 v41, 0x0

    .line 1143
    .line 1144
    const/16 v43, 0x0

    .line 1145
    .line 1146
    const-wide/16 v44, 0x0

    .line 1147
    .line 1148
    const/16 v46, 0x0

    .line 1149
    .line 1150
    const/16 v47, 0x0

    .line 1151
    .line 1152
    const-wide/16 v48, 0x0

    .line 1153
    .line 1154
    const/16 v50, 0x2

    .line 1155
    .line 1156
    const/16 v51, 0x0

    .line 1157
    .line 1158
    const/16 v52, 0x1

    .line 1159
    .line 1160
    const/16 v53, 0x0

    .line 1161
    .line 1162
    const/16 v54, 0x0

    .line 1163
    .line 1164
    const v57, 0x1801b0

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v56, v6

    .line 1168
    .line 1169
    move-object/from16 v55, v8

    .line 1170
    .line 1171
    invoke-static/range {v35 .. v59}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1172
    .line 1173
    .line 1174
    move-object/from16 v7, v56

    .line 1175
    .line 1176
    invoke-virtual {v1}, Liya;->isEmpty()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v6

    .line 1180
    if-nez v6, :cond_17

    .line 1181
    .line 1182
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    check-cast v6, Ljava/lang/String;

    .line 1187
    .line 1188
    sget-object v8, Lcxb;->a:Lcxb;

    .line 1189
    .line 1190
    const-string v10, "Desfeito"

    .line 1191
    .line 1192
    invoke-virtual {v8, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v10

    .line 1196
    invoke-static {v6, v10}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v6

    .line 1200
    if-nez v6, :cond_17

    .line 1201
    .line 1202
    const v6, 0x448c70b2

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v7, v6}, Lwb5;->f0(I)V

    .line 1206
    .line 1207
    .line 1208
    const-string v6, "Desfazer"

    .line 1209
    .line 1210
    invoke-virtual {v8, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v35

    .line 1214
    invoke-virtual {v7, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    check-cast v4, La1c;

    .line 1219
    .line 1220
    iget-object v8, v4, La1c;->n:Lqmb;

    .line 1221
    .line 1222
    sget-object v42, Lz35;->p:Lz35;

    .line 1223
    .line 1224
    const-wide v10, 0xffffd27aL

    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    invoke-static {v10, v11}, Lv36;->e(J)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v37

    .line 1233
    const/16 v29, 0x0

    .line 1234
    .line 1235
    const/16 v30, 0xe

    .line 1236
    .line 1237
    const/high16 v26, 0x41000000    # 8.0f

    .line 1238
    .line 1239
    const/16 v27, 0x0

    .line 1240
    .line 1241
    const/16 v28, 0x0

    .line 1242
    .line 1243
    invoke-static/range {v25 .. v30}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    move/from16 v10, v26

    .line 1248
    .line 1249
    invoke-static {v4, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v11

    .line 1253
    invoke-virtual {v7, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    invoke-virtual {v7, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    or-int/2addr v0, v4

    .line 1262
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    if-nez v0, :cond_15

    .line 1267
    .line 1268
    if-ne v4, v9, :cond_16

    .line 1269
    .line 1270
    :cond_15
    new-instance v0, Lzf8;

    .line 1271
    .line 1272
    const/4 v6, 0x0

    .line 1273
    move-object v4, v3

    .line 1274
    move-object v3, v2

    .line 1275
    move-object v2, v4

    .line 1276
    move-object v4, v5

    .line 1277
    move-object v5, v12

    .line 1278
    invoke-direct/range {v0 .. v6}, Lzf8;-><init>(Liya;[ZLt70;Lfs7;Lfr7;I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v7, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    move-object v4, v0

    .line 1285
    :cond_16
    check-cast v4, Li95;

    .line 1286
    .line 1287
    const/4 v0, 0x0

    .line 1288
    const/16 v2, 0xf

    .line 1289
    .line 1290
    const/4 v9, 0x0

    .line 1291
    invoke-static {v2, v4, v11, v0, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    const/high16 v1, 0x40000000    # 2.0f

    .line 1296
    .line 1297
    invoke-static {v0, v10, v1}, Ltv;->T(Llk7;FF)Llk7;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v36

    .line 1301
    const/16 v58, 0x0

    .line 1302
    .line 1303
    const v59, 0x1ffb8

    .line 1304
    .line 1305
    .line 1306
    const-wide/16 v39, 0x0

    .line 1307
    .line 1308
    const/16 v41, 0x0

    .line 1309
    .line 1310
    const/16 v43, 0x0

    .line 1311
    .line 1312
    const-wide/16 v44, 0x0

    .line 1313
    .line 1314
    const/16 v46, 0x0

    .line 1315
    .line 1316
    const/16 v47, 0x0

    .line 1317
    .line 1318
    const-wide/16 v48, 0x0

    .line 1319
    .line 1320
    const/16 v50, 0x0

    .line 1321
    .line 1322
    const/16 v51, 0x0

    .line 1323
    .line 1324
    const/16 v52, 0x0

    .line 1325
    .line 1326
    const/16 v53, 0x0

    .line 1327
    .line 1328
    const/16 v54, 0x0

    .line 1329
    .line 1330
    const v57, 0x180180

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v56, v7

    .line 1334
    .line 1335
    move-object/from16 v55, v8

    .line 1336
    .line 1337
    invoke-static/range {v35 .. v59}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v6, v56

    .line 1341
    .line 1342
    const/4 v4, 0x0

    .line 1343
    invoke-virtual {v6, v4}, Lwb5;->r(Z)V

    .line 1344
    .line 1345
    .line 1346
    :goto_13
    const/4 v1, 0x1

    .line 1347
    goto :goto_14

    .line 1348
    :cond_17
    move-object v6, v7

    .line 1349
    const/4 v4, 0x0

    .line 1350
    const v0, 0x44936a77

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v6, v4}, Lwb5;->r(Z)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_13

    .line 1360
    :goto_14
    invoke-virtual {v6, v1}, Lwb5;->r(Z)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_15

    .line 1364
    :cond_18
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 1365
    .line 1366
    .line 1367
    :goto_15
    return-object v34

    .line 1368
    :pswitch_6
    move-object/from16 v34, v15

    .line 1369
    .line 1370
    move-object v7, v11

    .line 1371
    check-cast v7, Liga;

    .line 1372
    .line 1373
    move-object v8, v3

    .line 1374
    check-cast v8, Ljava/util/List;

    .line 1375
    .line 1376
    move-object v9, v2

    .line 1377
    check-cast v9, Ljava/lang/String;

    .line 1378
    .line 1379
    move-object v10, v5

    .line 1380
    check-cast v10, Lt95;

    .line 1381
    .line 1382
    move-object v11, v12

    .line 1383
    check-cast v11, Lt95;

    .line 1384
    .line 1385
    move-object/from16 v0, p1

    .line 1386
    .line 1387
    check-cast v0, Lxr1;

    .line 1388
    .line 1389
    move-object/from16 v1, p2

    .line 1390
    .line 1391
    check-cast v1, Lxx1;

    .line 1392
    .line 1393
    move-object/from16 v2, p3

    .line 1394
    .line 1395
    check-cast v2, Ljava/lang/Integer;

    .line 1396
    .line 1397
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    and-int/lit8 v0, v2, 0x11

    .line 1405
    .line 1406
    if-eq v0, v14, :cond_19

    .line 1407
    .line 1408
    const/4 v0, 0x1

    .line 1409
    :goto_16
    const/16 v23, 0x1

    .line 1410
    .line 1411
    goto :goto_17

    .line 1412
    :cond_19
    const/4 v0, 0x0

    .line 1413
    goto :goto_16

    .line 1414
    :goto_17
    and-int/lit8 v2, v2, 0x1

    .line 1415
    .line 1416
    move-object v12, v1

    .line 1417
    check-cast v12, Lwb5;

    .line 1418
    .line 1419
    invoke-virtual {v12, v2, v0}, Lwb5;->W(IZ)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    if-eqz v0, :cond_1a

    .line 1424
    .line 1425
    const/4 v13, 0x0

    .line 1426
    invoke-static/range {v7 .. v13}, Ldt7;->g(Liga;Ljava/util/List;Ljava/lang/String;Lt95;Lt95;Lxx1;I)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_18

    .line 1430
    :cond_1a
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 1431
    .line 1432
    .line 1433
    :goto_18
    return-object v34

    .line 1434
    :pswitch_7
    move-object v4, v6

    .line 1435
    move-object v9, v13

    .line 1436
    move-object/from16 v34, v15

    .line 1437
    .line 1438
    move-object v1, v11

    .line 1439
    check-cast v1, Ljava/util/ArrayList;

    .line 1440
    .line 1441
    check-cast v3, Ljz3;

    .line 1442
    .line 1443
    check-cast v2, Li95;

    .line 1444
    .line 1445
    check-cast v5, Lfs7;

    .line 1446
    .line 1447
    check-cast v12, Lfs7;

    .line 1448
    .line 1449
    move-object/from16 v0, p1

    .line 1450
    .line 1451
    check-cast v0, Lxr1;

    .line 1452
    .line 1453
    move-object/from16 v6, p2

    .line 1454
    .line 1455
    check-cast v6, Lxx1;

    .line 1456
    .line 1457
    move-object/from16 v8, p3

    .line 1458
    .line 1459
    check-cast v8, Ljava/lang/Integer;

    .line 1460
    .line 1461
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1462
    .line 1463
    .line 1464
    move-result v8

    .line 1465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    and-int/lit8 v0, v8, 0x11

    .line 1469
    .line 1470
    if-eq v0, v14, :cond_1b

    .line 1471
    .line 1472
    const/4 v0, 0x1

    .line 1473
    :goto_19
    const/16 v23, 0x1

    .line 1474
    .line 1475
    goto :goto_1a

    .line 1476
    :cond_1b
    const/4 v0, 0x0

    .line 1477
    goto :goto_19

    .line 1478
    :goto_1a
    and-int/lit8 v8, v8, 0x1

    .line 1479
    .line 1480
    check-cast v6, Lwb5;

    .line 1481
    .line 1482
    invoke-virtual {v6, v8, v0}, Lwb5;->W(IZ)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    if-eqz v0, :cond_22

    .line 1487
    .line 1488
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1489
    .line 1490
    invoke-static {v7, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    sget-object v8, Lj41;->R:Ljac;

    .line 1495
    .line 1496
    invoke-static {v0, v8}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    const/high16 v8, 0x41800000    # 16.0f

    .line 1501
    .line 1502
    const/4 v10, 0x2

    .line 1503
    const/4 v11, 0x0

    .line 1504
    invoke-static {v0, v8, v11, v10}, Ltv;->U(Llk7;FFI)Llk7;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    sget-object v8, Lnc0;->c:Lic0;

    .line 1509
    .line 1510
    sget-object v10, Lpf;->w:Llz0;

    .line 1511
    .line 1512
    const/4 v11, 0x0

    .line 1513
    invoke-static {v8, v10, v6, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v8

    .line 1517
    iget-wide v10, v6, Lwb5;->T:J

    .line 1518
    .line 1519
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1520
    .line 1521
    .line 1522
    move-result v10

    .line 1523
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v11

    .line 1527
    invoke-static {v6, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    sget-object v13, Lpx1;->d:Lpf;

    .line 1532
    .line 1533
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 1537
    .line 1538
    .line 1539
    iget-boolean v13, v6, Lwb5;->S:Z

    .line 1540
    .line 1541
    if-eqz v13, :cond_1c

    .line 1542
    .line 1543
    invoke-virtual {v6, v4}, Lwb5;->l(Li95;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_1b

    .line 1547
    :cond_1c
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 1548
    .line 1549
    .line 1550
    :goto_1b
    sget-object v13, Lpf;->S:Lbx1;

    .line 1551
    .line 1552
    invoke-static {v6, v13, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    sget-object v8, Lpf;->R:Lbx1;

    .line 1556
    .line 1557
    invoke-static {v6, v8, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v10

    .line 1564
    sget-object v11, Lpf;->T:Lbx1;

    .line 1565
    .line 1566
    invoke-static {v6, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v6}, Liec;->A(Lxx1;)V

    .line 1570
    .line 1571
    .line 1572
    sget-object v10, Lpf;->Q:Lbx1;

    .line 1573
    .line 1574
    invoke-static {v6, v10, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1578
    .line 1579
    invoke-static {v7, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v26

    .line 1583
    const/16 v30, 0x0

    .line 1584
    .line 1585
    const/16 v31, 0xd

    .line 1586
    .line 1587
    const/16 v27, 0x0

    .line 1588
    .line 1589
    const/high16 v28, 0x41000000    # 8.0f

    .line 1590
    .line 1591
    const/16 v29, 0x0

    .line 1592
    .line 1593
    invoke-static/range {v26 .. v31}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    move/from16 v14, v28

    .line 1598
    .line 1599
    sget-object v15, Lpf;->u:Lmz0;

    .line 1600
    .line 1601
    sget-object v14, Lnc0;->a:Lhc0;

    .line 1602
    .line 1603
    move-object/from16 p0, v2

    .line 1604
    .line 1605
    const/16 v2, 0x30

    .line 1606
    .line 1607
    invoke-static {v14, v15, v6, v2}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v14

    .line 1611
    move/from16 p1, v2

    .line 1612
    .line 1613
    move-object v15, v3

    .line 1614
    iget-wide v2, v6, Lwb5;->T:J

    .line 1615
    .line 1616
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    invoke-static {v6, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 p2, v15

    .line 1632
    .line 1633
    iget-boolean v15, v6, Lwb5;->S:Z

    .line 1634
    .line 1635
    if-eqz v15, :cond_1d

    .line 1636
    .line 1637
    invoke-virtual {v6, v4}, Lwb5;->l(Li95;)V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_1c

    .line 1641
    :cond_1d
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 1642
    .line 1643
    .line 1644
    :goto_1c
    invoke-static {v6, v13, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v6, v8, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v2, v6, v11, v6}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v6, v10, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    sget-object v0, Lju5;->Companion:Liu5;

    .line 1657
    .line 1658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1659
    .line 1660
    .line 1661
    invoke-static {}, Liu5;->a()Lju5;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    iget-object v0, v0, Lju5;->q0:Lx5b;

    .line 1666
    .line 1667
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    move-object/from16 v26, v0

    .line 1672
    .line 1673
    check-cast v26, Liv5;

    .line 1674
    .line 1675
    const-string v0, "Pipeta"

    .line 1676
    .line 1677
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1678
    .line 1679
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v27

    .line 1683
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    if-ne v0, v9, :cond_1e

    .line 1688
    .line 1689
    new-instance v0, Lj15;

    .line 1690
    .line 1691
    const/4 v2, 0x7

    .line 1692
    invoke-direct {v0, v2, v5}, Lj15;-><init>(ILfs7;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v6, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_1e
    move-object/from16 v29, v0

    .line 1699
    .line 1700
    check-cast v29, Li95;

    .line 1701
    .line 1702
    const/16 v31, 0xc00

    .line 1703
    .line 1704
    const/16 v32, 0x4

    .line 1705
    .line 1706
    const/16 v28, 0x0

    .line 1707
    .line 1708
    move-object/from16 v30, v6

    .line 1709
    .line 1710
    invoke-static/range {v26 .. v32}, Lfj8;->c(Liv5;Ljava/lang/String;ZLi95;Lxx1;II)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v0, Lck6;

    .line 1714
    .line 1715
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1716
    .line 1717
    const/4 v13, 0x1

    .line 1718
    invoke-direct {v0, v10, v13}, Lck6;-><init>(FZ)V

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v6, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1729
    .line 1730
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    if-ne v2, v9, :cond_1f

    .line 1735
    .line 1736
    new-instance v2, Lsj4;

    .line 1737
    .line 1738
    const/16 v3, 0xb

    .line 1739
    .line 1740
    invoke-direct {v2, v3, v12}, Lsj4;-><init>(ILfs7;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v6, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1744
    .line 1745
    .line 1746
    :cond_1f
    check-cast v2, Lt95;

    .line 1747
    .line 1748
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1749
    .line 1750
    or-int/lit8 v3, v3, 0x30

    .line 1751
    .line 1752
    invoke-static {v0, v2, v6, v3}, Lt25;->l(Lcom/novaeditor/model/RgbaColor;Lt95;Lxx1;I)V

    .line 1753
    .line 1754
    .line 1755
    const/4 v13, 0x1

    .line 1756
    invoke-virtual {v6, v13}, Lwb5;->r(Z)V

    .line 1757
    .line 1758
    .line 1759
    const/high16 v14, 0x41000000    # 8.0f

    .line 1760
    .line 1761
    invoke-static {v7, v14}, Lcwa;->i(Llk7;F)Llk7;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    invoke-static {v6, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 1766
    .line 1767
    .line 1768
    new-instance v8, Lfk5;

    .line 1769
    .line 1770
    const/4 v11, 0x6

    .line 1771
    invoke-direct {v8, v11}, Lfk5;-><init>(I)V

    .line 1772
    .line 1773
    .line 1774
    new-instance v10, Lkc0;

    .line 1775
    .line 1776
    new-instance v0, Lh9;

    .line 1777
    .line 1778
    const/4 v4, 0x2

    .line 1779
    invoke-direct {v0, v4}, Lh9;-><init>(I)V

    .line 1780
    .line 1781
    .line 1782
    invoke-direct {v10, v14, v13, v0}, Lkc0;-><init>(FZLlc0;)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v11, Lkc0;

    .line 1786
    .line 1787
    new-instance v0, Lh9;

    .line 1788
    .line 1789
    invoke-direct {v0, v4}, Lh9;-><init>(I)V

    .line 1790
    .line 1791
    .line 1792
    invoke-direct {v11, v14, v13, v0}, Lkc0;-><init>(FZLlc0;)V

    .line 1793
    .line 1794
    .line 1795
    const/4 v0, 0x7

    .line 1796
    const/high16 v2, 0x41200000    # 10.0f

    .line 1797
    .line 1798
    const/4 v3, 0x0

    .line 1799
    invoke-static {v3, v3, v3, v2, v0}, Ltv;->m(FFFFI)Lie8;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v38

    .line 1803
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1804
    .line 1805
    invoke-static {v7, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    const/high16 v2, 0x43880000    # 272.0f

    .line 1810
    .line 1811
    invoke-static {v0, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v36

    .line 1815
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v0

    .line 1819
    move-object/from16 v15, p2

    .line 1820
    .line 1821
    invoke-virtual {v6, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v2

    .line 1825
    or-int/2addr v0, v2

    .line 1826
    move-object/from16 v3, p0

    .line 1827
    .line 1828
    invoke-virtual {v6, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v2

    .line 1832
    or-int/2addr v0, v2

    .line 1833
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    if-nez v0, :cond_20

    .line 1838
    .line 1839
    if-ne v2, v9, :cond_21

    .line 1840
    .line 1841
    :cond_20
    new-instance v0, Lva;

    .line 1842
    .line 1843
    const/16 v5, 0x18

    .line 1844
    .line 1845
    move-object v4, v12

    .line 1846
    move-object v2, v15

    .line 1847
    invoke-direct/range {v0 .. v5}, Lva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v6, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    move-object v2, v0

    .line 1854
    :cond_21
    move-object/from16 v44, v2

    .line 1855
    .line 1856
    check-cast v44, Lt95;

    .line 1857
    .line 1858
    const v46, 0x1b0c30

    .line 1859
    .line 1860
    .line 1861
    const/16 v47, 0x394

    .line 1862
    .line 1863
    const/16 v37, 0x0

    .line 1864
    .line 1865
    const/16 v41, 0x0

    .line 1866
    .line 1867
    const/16 v42, 0x0

    .line 1868
    .line 1869
    const/16 v43, 0x0

    .line 1870
    .line 1871
    move-object/from16 v45, v6

    .line 1872
    .line 1873
    move-object/from16 v35, v8

    .line 1874
    .line 1875
    move-object/from16 v40, v10

    .line 1876
    .line 1877
    move-object/from16 v39, v11

    .line 1878
    .line 1879
    invoke-static/range {v35 .. v47}, Lth2;->w(Lgk5;Llk7;Lil6;Lie8;Lmc0;Ljc0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 1880
    .line 1881
    .line 1882
    const/4 v1, 0x1

    .line 1883
    invoke-virtual {v6, v1}, Lwb5;->r(Z)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_1d

    .line 1887
    :cond_22
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 1888
    .line 1889
    .line 1890
    :goto_1d
    return-object v34

    .line 1891
    :pswitch_8
    move-object v9, v13

    .line 1892
    move-object/from16 v34, v15

    .line 1893
    .line 1894
    check-cast v11, Li95;

    .line 1895
    .line 1896
    check-cast v3, Ljz3;

    .line 1897
    .line 1898
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1899
    .line 1900
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 1901
    .line 1902
    check-cast v12, Lfs7;

    .line 1903
    .line 1904
    move-object/from16 v0, p1

    .line 1905
    .line 1906
    check-cast v0, Lxr1;

    .line 1907
    .line 1908
    move-object/from16 v1, p2

    .line 1909
    .line 1910
    check-cast v1, Lxx1;

    .line 1911
    .line 1912
    move-object/from16 v4, p3

    .line 1913
    .line 1914
    check-cast v4, Ljava/lang/Integer;

    .line 1915
    .line 1916
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1917
    .line 1918
    .line 1919
    move-result v4

    .line 1920
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1921
    .line 1922
    .line 1923
    and-int/lit8 v0, v4, 0x11

    .line 1924
    .line 1925
    if-eq v0, v14, :cond_23

    .line 1926
    .line 1927
    const/4 v0, 0x1

    .line 1928
    :goto_1e
    const/16 v23, 0x1

    .line 1929
    .line 1930
    goto :goto_1f

    .line 1931
    :cond_23
    const/4 v0, 0x0

    .line 1932
    goto :goto_1e

    .line 1933
    :goto_1f
    and-int/lit8 v4, v4, 0x1

    .line 1934
    .line 1935
    check-cast v1, Lwb5;

    .line 1936
    .line 1937
    invoke-virtual {v1, v4, v0}, Lwb5;->W(IZ)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v0

    .line 1941
    if-eqz v0, :cond_2c

    .line 1942
    .line 1943
    sget-object v23, Lfy9;->m:Lvv1;

    .line 1944
    .line 1945
    invoke-virtual {v1, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    if-nez v0, :cond_24

    .line 1954
    .line 1955
    if-ne v4, v9, :cond_25

    .line 1956
    .line 1957
    :cond_24
    new-instance v4, Lf4;

    .line 1958
    .line 1959
    const/16 v7, 0x11

    .line 1960
    .line 1961
    invoke-direct {v4, v11, v12, v7}, Lf4;-><init>(Li95;Lfs7;I)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v1, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1965
    .line 1966
    .line 1967
    :cond_25
    move-object/from16 v24, v4

    .line 1968
    .line 1969
    check-cast v24, Li95;

    .line 1970
    .line 1971
    const/16 v32, 0x6

    .line 1972
    .line 1973
    const/16 v33, 0x1fc

    .line 1974
    .line 1975
    const/16 v25, 0x0

    .line 1976
    .line 1977
    const/16 v26, 0x0

    .line 1978
    .line 1979
    const/16 v27, 0x0

    .line 1980
    .line 1981
    const/16 v28, 0x0

    .line 1982
    .line 1983
    const/16 v29, 0x0

    .line 1984
    .line 1985
    const/16 v30, 0x0

    .line 1986
    .line 1987
    move-object/from16 v31, v1

    .line 1988
    .line 1989
    invoke-static/range {v23 .. v33}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1990
    .line 1991
    .line 1992
    sget-object v23, Lfy9;->n:Lvv1;

    .line 1993
    .line 1994
    invoke-virtual {v1, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v0

    .line 1998
    invoke-virtual {v1, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v4

    .line 2002
    or-int/2addr v0, v4

    .line 2003
    invoke-virtual {v1, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v4

    .line 2007
    or-int/2addr v0, v4

    .line 2008
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v4

    .line 2012
    if-nez v0, :cond_27

    .line 2013
    .line 2014
    if-ne v4, v9, :cond_26

    .line 2015
    .line 2016
    goto :goto_20

    .line 2017
    :cond_26
    move-object/from16 v19, v12

    .line 2018
    .line 2019
    goto :goto_21

    .line 2020
    :cond_27
    :goto_20
    new-instance v15, Lab2;

    .line 2021
    .line 2022
    const/16 v20, 0x4

    .line 2023
    .line 2024
    move-object/from16 v17, v2

    .line 2025
    .line 2026
    move-object/from16 v16, v3

    .line 2027
    .line 2028
    move-object/from16 v18, v5

    .line 2029
    .line 2030
    move-object/from16 v19, v12

    .line 2031
    .line 2032
    invoke-direct/range {v15 .. v20}, Lab2;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lfs7;I)V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v1, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2036
    .line 2037
    .line 2038
    move-object v4, v15

    .line 2039
    :goto_21
    move-object/from16 v24, v4

    .line 2040
    .line 2041
    check-cast v24, Li95;

    .line 2042
    .line 2043
    const/16 v32, 0x6

    .line 2044
    .line 2045
    const/16 v33, 0x1fc

    .line 2046
    .line 2047
    const/16 v25, 0x0

    .line 2048
    .line 2049
    const/16 v26, 0x0

    .line 2050
    .line 2051
    const/16 v27, 0x0

    .line 2052
    .line 2053
    const/16 v28, 0x0

    .line 2054
    .line 2055
    const/16 v29, 0x0

    .line 2056
    .line 2057
    const/16 v30, 0x0

    .line 2058
    .line 2059
    move-object/from16 v31, v1

    .line 2060
    .line 2061
    invoke-static/range {v23 .. v33}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 2062
    .line 2063
    .line 2064
    sget-object v23, Lfy9;->o:Lvv1;

    .line 2065
    .line 2066
    invoke-virtual {v1, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v0

    .line 2070
    invoke-virtual {v1, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v4

    .line 2074
    or-int/2addr v0, v4

    .line 2075
    invoke-virtual {v1, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v4

    .line 2079
    or-int/2addr v0, v4

    .line 2080
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v4

    .line 2084
    if-nez v0, :cond_28

    .line 2085
    .line 2086
    if-ne v4, v9, :cond_29

    .line 2087
    .line 2088
    :cond_28
    new-instance v15, Lab2;

    .line 2089
    .line 2090
    const/16 v20, 0x5

    .line 2091
    .line 2092
    move-object/from16 v17, v2

    .line 2093
    .line 2094
    move-object/from16 v16, v3

    .line 2095
    .line 2096
    move-object/from16 v18, v5

    .line 2097
    .line 2098
    invoke-direct/range {v15 .. v20}, Lab2;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lfs7;I)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v1, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2102
    .line 2103
    .line 2104
    move-object v4, v15

    .line 2105
    :cond_29
    move-object/from16 v24, v4

    .line 2106
    .line 2107
    check-cast v24, Li95;

    .line 2108
    .line 2109
    const/16 v32, 0x6

    .line 2110
    .line 2111
    const/16 v33, 0x1fc

    .line 2112
    .line 2113
    const/16 v25, 0x0

    .line 2114
    .line 2115
    const/16 v26, 0x0

    .line 2116
    .line 2117
    const/16 v27, 0x0

    .line 2118
    .line 2119
    const/16 v28, 0x0

    .line 2120
    .line 2121
    const/16 v29, 0x0

    .line 2122
    .line 2123
    const/16 v30, 0x0

    .line 2124
    .line 2125
    move-object/from16 v31, v1

    .line 2126
    .line 2127
    invoke-static/range {v23 .. v33}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 2128
    .line 2129
    .line 2130
    sget-object v23, Lfy9;->p:Lvv1;

    .line 2131
    .line 2132
    invoke-virtual {v1, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v0

    .line 2136
    invoke-virtual {v1, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v4

    .line 2140
    or-int/2addr v0, v4

    .line 2141
    invoke-virtual {v1, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v4

    .line 2145
    or-int/2addr v0, v4

    .line 2146
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v4

    .line 2150
    if-nez v0, :cond_2a

    .line 2151
    .line 2152
    if-ne v4, v9, :cond_2b

    .line 2153
    .line 2154
    :cond_2a
    new-instance v15, Lab2;

    .line 2155
    .line 2156
    const/16 v20, 0x6

    .line 2157
    .line 2158
    move-object/from16 v17, v2

    .line 2159
    .line 2160
    move-object/from16 v16, v3

    .line 2161
    .line 2162
    move-object/from16 v18, v5

    .line 2163
    .line 2164
    invoke-direct/range {v15 .. v20}, Lab2;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lfs7;I)V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v1, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2168
    .line 2169
    .line 2170
    move-object v4, v15

    .line 2171
    :cond_2b
    move-object/from16 v24, v4

    .line 2172
    .line 2173
    check-cast v24, Li95;

    .line 2174
    .line 2175
    const/16 v32, 0x6

    .line 2176
    .line 2177
    const/16 v33, 0x1fc

    .line 2178
    .line 2179
    const/16 v25, 0x0

    .line 2180
    .line 2181
    const/16 v26, 0x0

    .line 2182
    .line 2183
    const/16 v27, 0x0

    .line 2184
    .line 2185
    const/16 v28, 0x0

    .line 2186
    .line 2187
    const/16 v29, 0x0

    .line 2188
    .line 2189
    const/16 v30, 0x0

    .line 2190
    .line 2191
    move-object/from16 v31, v1

    .line 2192
    .line 2193
    invoke-static/range {v23 .. v33}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 2194
    .line 2195
    .line 2196
    goto :goto_22

    .line 2197
    :cond_2c
    move-object/from16 v31, v1

    .line 2198
    .line 2199
    invoke-virtual/range {v31 .. v31}, Lwb5;->Z()V

    .line 2200
    .line 2201
    .line 2202
    :goto_22
    return-object v34

    .line 2203
    :pswitch_9
    move-object v9, v13

    .line 2204
    move-object/from16 v34, v15

    .line 2205
    .line 2206
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 2207
    .line 2208
    check-cast v3, Ljz3;

    .line 2209
    .line 2210
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 2211
    .line 2212
    check-cast v5, Lfs7;

    .line 2213
    .line 2214
    check-cast v12, Lfs7;

    .line 2215
    .line 2216
    move-object/from16 v0, p1

    .line 2217
    .line 2218
    check-cast v0, Lxr1;

    .line 2219
    .line 2220
    move-object/from16 v1, p2

    .line 2221
    .line 2222
    check-cast v1, Lxx1;

    .line 2223
    .line 2224
    move-object/from16 v4, p3

    .line 2225
    .line 2226
    check-cast v4, Ljava/lang/Integer;

    .line 2227
    .line 2228
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2229
    .line 2230
    .line 2231
    move-result v4

    .line 2232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2233
    .line 2234
    .line 2235
    and-int/lit8 v0, v4, 0x11

    .line 2236
    .line 2237
    if-eq v0, v14, :cond_2d

    .line 2238
    .line 2239
    const/4 v0, 0x1

    .line 2240
    :goto_23
    const/16 v23, 0x1

    .line 2241
    .line 2242
    goto :goto_24

    .line 2243
    :cond_2d
    const/4 v0, 0x0

    .line 2244
    goto :goto_23

    .line 2245
    :goto_24
    and-int/lit8 v4, v4, 0x1

    .line 2246
    .line 2247
    check-cast v1, Lwb5;

    .line 2248
    .line 2249
    invoke-virtual {v1, v4, v0}, Lwb5;->W(IZ)Z

    .line 2250
    .line 2251
    .line 2252
    move-result v0

    .line 2253
    if-eqz v0, :cond_38

    .line 2254
    .line 2255
    if-eqz v11, :cond_2e

    .line 2256
    .line 2257
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    sget-object v4, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 2262
    .line 2263
    if-eq v0, v4, :cond_2f

    .line 2264
    .line 2265
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    sget-object v4, Lcom/novaeditor/model/AnimatedKind;->ANGLE:Lcom/novaeditor/model/AnimatedKind;

    .line 2270
    .line 2271
    if-eq v0, v4, :cond_2f

    .line 2272
    .line 2273
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    sget-object v4, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 2278
    .line 2279
    if-eq v0, v4, :cond_2f

    .line 2280
    .line 2281
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    sget-object v4, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 2286
    .line 2287
    if-ne v0, v4, :cond_2e

    .line 2288
    .line 2289
    goto :goto_25

    .line 2290
    :cond_2e
    const/4 v4, 0x0

    .line 2291
    goto :goto_26

    .line 2292
    :cond_2f
    :goto_25
    const v0, -0x858fd09

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 2296
    .line 2297
    .line 2298
    new-instance v0, Lq04;

    .line 2299
    .line 2300
    const/4 v4, 0x0

    .line 2301
    invoke-direct {v0, v11, v4}, Lq04;-><init>(Lcom/novaeditor/model/Animated;I)V

    .line 2302
    .line 2303
    .line 2304
    const v4, 0x21720f27

    .line 2305
    .line 2306
    .line 2307
    invoke-static {v4, v0, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v35

    .line 2311
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    if-ne v0, v9, :cond_30

    .line 2316
    .line 2317
    new-instance v0, Lz3;

    .line 2318
    .line 2319
    const/16 v7, 0x11

    .line 2320
    .line 2321
    invoke-direct {v0, v5, v12, v7}, Lz3;-><init>(Lfs7;Lfs7;I)V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v1, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2325
    .line 2326
    .line 2327
    :cond_30
    move-object/from16 v36, v0

    .line 2328
    .line 2329
    check-cast v36, Li95;

    .line 2330
    .line 2331
    const/16 v44, 0x36

    .line 2332
    .line 2333
    const/16 v45, 0x1fc

    .line 2334
    .line 2335
    const/16 v37, 0x0

    .line 2336
    .line 2337
    const/16 v38, 0x0

    .line 2338
    .line 2339
    const/16 v39, 0x0

    .line 2340
    .line 2341
    const/16 v40, 0x0

    .line 2342
    .line 2343
    const/16 v41, 0x0

    .line 2344
    .line 2345
    const/16 v42, 0x0

    .line 2346
    .line 2347
    move-object/from16 v43, v1

    .line 2348
    .line 2349
    invoke-static/range {v35 .. v45}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 2350
    .line 2351
    .line 2352
    const/4 v4, 0x0

    .line 2353
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 2354
    .line 2355
    .line 2356
    goto :goto_27

    .line 2357
    :goto_26
    const v0, -0x8548b9a

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 2364
    .line 2365
    .line 2366
    :goto_27
    if-eqz v11, :cond_33

    .line 2367
    .line 2368
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2369
    .line 2370
    .line 2371
    move-result v0

    .line 2372
    if-eqz v0, :cond_33

    .line 2373
    .line 2374
    const v0, -0x8538e08

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 2378
    .line 2379
    .line 2380
    sget-object v35, Lfy9;->k:Lvv1;

    .line 2381
    .line 2382
    invoke-virtual {v1, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2383
    .line 2384
    .line 2385
    move-result v0

    .line 2386
    invoke-virtual {v1, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2387
    .line 2388
    .line 2389
    move-result v4

    .line 2390
    or-int/2addr v0, v4

    .line 2391
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v4

    .line 2395
    if-nez v0, :cond_31

    .line 2396
    .line 2397
    if-ne v4, v9, :cond_32

    .line 2398
    .line 2399
    :cond_31
    new-instance v4, Lr04;

    .line 2400
    .line 2401
    invoke-direct {v4, v3, v11, v5}, Lr04;-><init>(Ljz3;Lcom/novaeditor/model/Animated;Lfs7;)V

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v1, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2405
    .line 2406
    .line 2407
    :cond_32
    move-object/from16 v36, v4

    .line 2408
    .line 2409
    check-cast v36, Li95;

    .line 2410
    .line 2411
    const/16 v44, 0x6

    .line 2412
    .line 2413
    const/16 v45, 0x1fc

    .line 2414
    .line 2415
    const/16 v37, 0x0

    .line 2416
    .line 2417
    const/16 v38, 0x0

    .line 2418
    .line 2419
    const/16 v39, 0x0

    .line 2420
    .line 2421
    const/16 v40, 0x0

    .line 2422
    .line 2423
    const/16 v41, 0x0

    .line 2424
    .line 2425
    const/16 v42, 0x0

    .line 2426
    .line 2427
    move-object/from16 v43, v1

    .line 2428
    .line 2429
    invoke-static/range {v35 .. v45}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 2430
    .line 2431
    .line 2432
    move-object/from16 v6, v43

    .line 2433
    .line 2434
    const/4 v4, 0x0

    .line 2435
    invoke-virtual {v6, v4}, Lwb5;->r(Z)V

    .line 2436
    .line 2437
    .line 2438
    goto :goto_28

    .line 2439
    :cond_33
    move-object v6, v1

    .line 2440
    const/4 v4, 0x0

    .line 2441
    const v0, -0x84d3fda

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v6, v4}, Lwb5;->r(Z)V

    .line 2448
    .line 2449
    .line 2450
    :goto_28
    instance-of v0, v2, Lcom/novaeditor/effects/SliderParam;

    .line 2451
    .line 2452
    if-eqz v0, :cond_34

    .line 2453
    .line 2454
    move-object v8, v2

    .line 2455
    check-cast v8, Lcom/novaeditor/effects/SliderParam;

    .line 2456
    .line 2457
    move-object v4, v8

    .line 2458
    goto :goto_29

    .line 2459
    :cond_34
    const/4 v4, 0x0

    .line 2460
    :goto_29
    if-eqz v4, :cond_37

    .line 2461
    .line 2462
    if-eqz v11, :cond_37

    .line 2463
    .line 2464
    const v0, -0x84b6d09

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 2468
    .line 2469
    .line 2470
    sget-object v35, Lfy9;->l:Lvv1;

    .line 2471
    .line 2472
    invoke-virtual {v6, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v0

    .line 2476
    invoke-virtual {v6, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2477
    .line 2478
    .line 2479
    move-result v1

    .line 2480
    or-int/2addr v0, v1

    .line 2481
    invoke-virtual {v6, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2482
    .line 2483
    .line 2484
    move-result v1

    .line 2485
    or-int/2addr v0, v1

    .line 2486
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v1

    .line 2490
    if-nez v0, :cond_35

    .line 2491
    .line 2492
    if-ne v1, v9, :cond_36

    .line 2493
    .line 2494
    :cond_35
    new-instance v0, Lo3;

    .line 2495
    .line 2496
    const/16 v1, 0x17

    .line 2497
    .line 2498
    move-object v2, v3

    .line 2499
    move-object v3, v11

    .line 2500
    invoke-direct/range {v0 .. v5}, Lo3;-><init>(ILjz3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v6, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2504
    .line 2505
    .line 2506
    move-object v1, v0

    .line 2507
    :cond_36
    move-object/from16 v36, v1

    .line 2508
    .line 2509
    check-cast v36, Li95;

    .line 2510
    .line 2511
    const/16 v44, 0x6

    .line 2512
    .line 2513
    const/16 v45, 0x1fc

    .line 2514
    .line 2515
    const/16 v37, 0x0

    .line 2516
    .line 2517
    const/16 v38, 0x0

    .line 2518
    .line 2519
    const/16 v39, 0x0

    .line 2520
    .line 2521
    const/16 v40, 0x0

    .line 2522
    .line 2523
    const/16 v41, 0x0

    .line 2524
    .line 2525
    const/16 v42, 0x0

    .line 2526
    .line 2527
    move-object/from16 v43, v6

    .line 2528
    .line 2529
    invoke-static/range {v35 .. v45}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 2530
    .line 2531
    .line 2532
    move-object/from16 v1, v43

    .line 2533
    .line 2534
    const/4 v4, 0x0

    .line 2535
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 2536
    .line 2537
    .line 2538
    goto :goto_2a

    .line 2539
    :cond_37
    move-object v1, v6

    .line 2540
    const/4 v4, 0x0

    .line 2541
    const v0, -0x8442ada

    .line 2542
    .line 2543
    .line 2544
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 2548
    .line 2549
    .line 2550
    goto :goto_2a

    .line 2551
    :cond_38
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 2552
    .line 2553
    .line 2554
    :goto_2a
    return-object v34

    .line 2555
    :pswitch_a
    move-object/from16 v34, v15

    .line 2556
    .line 2557
    check-cast v11, Ljz3;

    .line 2558
    .line 2559
    move-object v6, v3

    .line 2560
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 2561
    .line 2562
    move-object v7, v2

    .line 2563
    check-cast v7, Lcom/novaeditor/model/PuppetState;

    .line 2564
    .line 2565
    move-object v8, v5

    .line 2566
    check-cast v8, Lhi4;

    .line 2567
    .line 2568
    move-object v9, v12

    .line 2569
    check-cast v9, Lxd7;

    .line 2570
    .line 2571
    move-object/from16 v0, p1

    .line 2572
    .line 2573
    check-cast v0, Lll6;

    .line 2574
    .line 2575
    move-object/from16 v1, p2

    .line 2576
    .line 2577
    check-cast v1, Lxx1;

    .line 2578
    .line 2579
    move-object/from16 v2, p3

    .line 2580
    .line 2581
    check-cast v2, Ljava/lang/Integer;

    .line 2582
    .line 2583
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2584
    .line 2585
    .line 2586
    move-result v2

    .line 2587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2588
    .line 2589
    .line 2590
    and-int/lit8 v0, v2, 0x11

    .line 2591
    .line 2592
    if-eq v0, v14, :cond_39

    .line 2593
    .line 2594
    const/4 v0, 0x1

    .line 2595
    :goto_2b
    const/16 v23, 0x1

    .line 2596
    .line 2597
    goto :goto_2c

    .line 2598
    :cond_39
    const/4 v0, 0x0

    .line 2599
    goto :goto_2b

    .line 2600
    :goto_2c
    and-int/lit8 v2, v2, 0x1

    .line 2601
    .line 2602
    move-object v10, v1

    .line 2603
    check-cast v10, Lwb5;

    .line 2604
    .line 2605
    invoke-virtual {v10, v2, v0}, Lwb5;->W(IZ)Z

    .line 2606
    .line 2607
    .line 2608
    move-result v0

    .line 2609
    if-eqz v0, :cond_3a

    .line 2610
    .line 2611
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 2612
    .line 2613
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2614
    .line 2615
    shl-int/lit8 v0, v0, 0x3

    .line 2616
    .line 2617
    const/16 v18, 0x8

    .line 2618
    .line 2619
    or-int v0, v18, v0

    .line 2620
    .line 2621
    sget v1, Lcom/novaeditor/model/PuppetState;->$stable:I

    .line 2622
    .line 2623
    const/16 v25, 0x6

    .line 2624
    .line 2625
    shl-int/lit8 v1, v1, 0x6

    .line 2626
    .line 2627
    or-int/2addr v0, v1

    .line 2628
    move-object v5, v11

    .line 2629
    move v11, v0

    .line 2630
    invoke-static/range {v5 .. v11}, Lsb2;->b(Ljz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/PuppetState;Lhi4;Lxd7;Lxx1;I)V

    .line 2631
    .line 2632
    .line 2633
    goto :goto_2d

    .line 2634
    :cond_3a
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 2635
    .line 2636
    .line 2637
    :goto_2d
    return-object v34

    .line 2638
    :pswitch_b
    move-object v4, v6

    .line 2639
    move-object v9, v13

    .line 2640
    move-object/from16 v34, v15

    .line 2641
    .line 2642
    check-cast v11, Lcom/novaeditor/model/RgbaColor;

    .line 2643
    .line 2644
    check-cast v3, Li95;

    .line 2645
    .line 2646
    check-cast v2, Ljz3;

    .line 2647
    .line 2648
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 2649
    .line 2650
    check-cast v12, Lfs7;

    .line 2651
    .line 2652
    move-object/from16 v0, p1

    .line 2653
    .line 2654
    check-cast v0, Ljfa;

    .line 2655
    .line 2656
    move-object/from16 v1, p2

    .line 2657
    .line 2658
    check-cast v1, Lxx1;

    .line 2659
    .line 2660
    move-object/from16 v6, p3

    .line 2661
    .line 2662
    check-cast v6, Ljava/lang/Integer;

    .line 2663
    .line 2664
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2665
    .line 2666
    .line 2667
    move-result v6

    .line 2668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2669
    .line 2670
    .line 2671
    and-int/lit8 v0, v6, 0x11

    .line 2672
    .line 2673
    if-eq v0, v14, :cond_3b

    .line 2674
    .line 2675
    const/4 v0, 0x1

    .line 2676
    :goto_2e
    const/16 v23, 0x1

    .line 2677
    .line 2678
    goto :goto_2f

    .line 2679
    :cond_3b
    const/4 v0, 0x0

    .line 2680
    goto :goto_2e

    .line 2681
    :goto_2f
    and-int/lit8 v6, v6, 0x1

    .line 2682
    .line 2683
    check-cast v1, Lwb5;

    .line 2684
    .line 2685
    invoke-virtual {v1, v6, v0}, Lwb5;->W(IZ)Z

    .line 2686
    .line 2687
    .line 2688
    move-result v0

    .line 2689
    if-eqz v0, :cond_41

    .line 2690
    .line 2691
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2692
    .line 2693
    const/high16 v6, 0x41500000    # 13.0f

    .line 2694
    .line 2695
    invoke-static {v7, v0, v6}, Lcwa;->p(Llk7;FF)Llk7;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v0

    .line 2699
    const-wide v13, 0xff6a6a6aL

    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    invoke-static {v13, v14}, Lv36;->e(J)J

    .line 2705
    .line 2706
    .line 2707
    move-result-wide v13

    .line 2708
    sget-object v6, Ltv;->Q:Lqn5;

    .line 2709
    .line 2710
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2711
    .line 2712
    invoke-static {v0, v10, v13, v14, v6}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v0

    .line 2716
    invoke-static {v0, v10}, Ltv;->S(Llk7;F)Llk7;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v0

    .line 2720
    invoke-virtual {v11}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2721
    .line 2722
    .line 2723
    move-result v8

    .line 2724
    const/4 v13, 0x0

    .line 2725
    invoke-static {v8, v13, v10}, Lth2;->R(FFF)F

    .line 2726
    .line 2727
    .line 2728
    move-result v8

    .line 2729
    invoke-virtual {v11}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 2730
    .line 2731
    .line 2732
    move-result v14

    .line 2733
    invoke-static {v14, v13, v10}, Lth2;->R(FFF)F

    .line 2734
    .line 2735
    .line 2736
    move-result v14

    .line 2737
    invoke-virtual {v11}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 2738
    .line 2739
    .line 2740
    move-result v11

    .line 2741
    invoke-static {v11, v13, v10}, Lth2;->R(FFF)F

    .line 2742
    .line 2743
    .line 2744
    move-result v10

    .line 2745
    const/16 v11, 0x18

    .line 2746
    .line 2747
    invoke-static {v8, v14, v10, v13, v11}, Lv36;->f(FFFFI)J

    .line 2748
    .line 2749
    .line 2750
    move-result-wide v10

    .line 2751
    invoke-static {v0, v10, v11, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v0

    .line 2755
    invoke-virtual {v1, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2756
    .line 2757
    .line 2758
    move-result v6

    .line 2759
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v8

    .line 2763
    if-nez v6, :cond_3c

    .line 2764
    .line 2765
    if-ne v8, v9, :cond_3d

    .line 2766
    .line 2767
    :cond_3c
    new-instance v8, Lf4;

    .line 2768
    .line 2769
    const/16 v6, 0xa

    .line 2770
    .line 2771
    invoke-direct {v8, v3, v12, v6}, Lf4;-><init>(Li95;Lfs7;I)V

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v1, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2775
    .line 2776
    .line 2777
    :cond_3d
    check-cast v8, Li95;

    .line 2778
    .line 2779
    const/16 v6, 0xf

    .line 2780
    .line 2781
    const/4 v10, 0x0

    .line 2782
    const/4 v11, 0x0

    .line 2783
    invoke-static {v6, v8, v0, v10, v11}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v0

    .line 2787
    invoke-static {v11, v1, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 2788
    .line 2789
    .line 2790
    const/high16 v0, 0x41000000    # 8.0f

    .line 2791
    .line 2792
    invoke-static {v7, v0}, Lcwa;->s(Llk7;F)Llk7;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    invoke-static {v1, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 2797
    .line 2798
    .line 2799
    const/high16 v0, 0x41900000    # 18.0f

    .line 2800
    .line 2801
    invoke-static {v7, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v0

    .line 2805
    invoke-virtual {v1, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2806
    .line 2807
    .line 2808
    move-result v6

    .line 2809
    invoke-virtual {v1, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2810
    .line 2811
    .line 2812
    move-result v7

    .line 2813
    or-int/2addr v6, v7

    .line 2814
    invoke-virtual {v1, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2815
    .line 2816
    .line 2817
    move-result v7

    .line 2818
    or-int/2addr v6, v7

    .line 2819
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v7

    .line 2823
    if-nez v6, :cond_3f

    .line 2824
    .line 2825
    if-ne v7, v9, :cond_3e

    .line 2826
    .line 2827
    goto :goto_30

    .line 2828
    :cond_3e
    const/4 v9, 0x0

    .line 2829
    goto :goto_31

    .line 2830
    :cond_3f
    :goto_30
    new-instance v7, Lr92;

    .line 2831
    .line 2832
    const/4 v9, 0x0

    .line 2833
    invoke-direct {v7, v3, v2, v5, v9}, Lr92;-><init>(Li95;Ljz3;Lcom/novaeditor/model/Animated;I)V

    .line 2834
    .line 2835
    .line 2836
    invoke-virtual {v1, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2837
    .line 2838
    .line 2839
    :goto_31
    check-cast v7, Li95;

    .line 2840
    .line 2841
    const/16 v2, 0xf

    .line 2842
    .line 2843
    const/4 v10, 0x0

    .line 2844
    invoke-static {v2, v7, v0, v10, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v0

    .line 2848
    sget-object v2, Lpf;->o:Lnz0;

    .line 2849
    .line 2850
    invoke-static {v2, v9}, Lx41;->d(Loq;Z)Led7;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v2

    .line 2854
    iget-wide v5, v1, Lwb5;->T:J

    .line 2855
    .line 2856
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2857
    .line 2858
    .line 2859
    move-result v3

    .line 2860
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v5

    .line 2864
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v0

    .line 2868
    sget-object v6, Lpx1;->d:Lpf;

    .line 2869
    .line 2870
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2871
    .line 2872
    .line 2873
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 2874
    .line 2875
    .line 2876
    iget-boolean v6, v1, Lwb5;->S:Z

    .line 2877
    .line 2878
    if-eqz v6, :cond_40

    .line 2879
    .line 2880
    invoke-virtual {v1, v4}, Lwb5;->l(Li95;)V

    .line 2881
    .line 2882
    .line 2883
    goto :goto_32

    .line 2884
    :cond_40
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 2885
    .line 2886
    .line 2887
    :goto_32
    sget-object v4, Lpf;->S:Lbx1;

    .line 2888
    .line 2889
    invoke-static {v1, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2890
    .line 2891
    .line 2892
    sget-object v2, Lpf;->R:Lbx1;

    .line 2893
    .line 2894
    invoke-static {v1, v2, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2895
    .line 2896
    .line 2897
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v2

    .line 2901
    sget-object v3, Lpf;->T:Lbx1;

    .line 2902
    .line 2903
    invoke-static {v1, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2904
    .line 2905
    .line 2906
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 2907
    .line 2908
    .line 2909
    sget-object v2, Lpf;->Q:Lbx1;

    .line 2910
    .line 2911
    invoke-static {v1, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2912
    .line 2913
    .line 2914
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v0

    .line 2918
    iget-wide v2, v0, Lkr8;->q:J

    .line 2919
    .line 2920
    const/16 v31, 0xc06

    .line 2921
    .line 2922
    const/16 v32, 0x4

    .line 2923
    .line 2924
    sget-object v25, Lst5;->f0:Lst5;

    .line 2925
    .line 2926
    const/16 v28, 0x0

    .line 2927
    .line 2928
    const/high16 v29, 0x41600000    # 14.0f

    .line 2929
    .line 2930
    move-object/from16 v30, v1

    .line 2931
    .line 2932
    move-wide/from16 v26, v2

    .line 2933
    .line 2934
    invoke-static/range {v25 .. v32}, Lif2;->g(Lst5;JLlk7;FLxx1;II)V

    .line 2935
    .line 2936
    .line 2937
    const/4 v13, 0x1

    .line 2938
    invoke-virtual {v1, v13}, Lwb5;->r(Z)V

    .line 2939
    .line 2940
    .line 2941
    goto :goto_33

    .line 2942
    :cond_41
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 2943
    .line 2944
    .line 2945
    :goto_33
    return-object v34

    .line 2946
    :pswitch_c
    move-object v9, v13

    .line 2947
    move-object/from16 v34, v15

    .line 2948
    .line 2949
    check-cast v11, Ljz3;

    .line 2950
    .line 2951
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2952
    .line 2953
    check-cast v2, Lcom/novaeditor/model/PuppetState;

    .line 2954
    .line 2955
    check-cast v5, Lhi4;

    .line 2956
    .line 2957
    check-cast v12, Lfs7;

    .line 2958
    .line 2959
    move-object/from16 v0, p1

    .line 2960
    .line 2961
    check-cast v0, Lxr1;

    .line 2962
    .line 2963
    move-object/from16 v1, p2

    .line 2964
    .line 2965
    check-cast v1, Lxx1;

    .line 2966
    .line 2967
    move-object/from16 v4, p3

    .line 2968
    .line 2969
    check-cast v4, Ljava/lang/Integer;

    .line 2970
    .line 2971
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2972
    .line 2973
    .line 2974
    move-result v4

    .line 2975
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2976
    .line 2977
    .line 2978
    and-int/lit8 v0, v4, 0x11

    .line 2979
    .line 2980
    if-eq v0, v14, :cond_42

    .line 2981
    .line 2982
    const/4 v0, 0x1

    .line 2983
    :goto_34
    const/16 v23, 0x1

    .line 2984
    .line 2985
    goto :goto_35

    .line 2986
    :cond_42
    const/4 v0, 0x0

    .line 2987
    goto :goto_34

    .line 2988
    :goto_35
    and-int/lit8 v4, v4, 0x1

    .line 2989
    .line 2990
    check-cast v1, Lwb5;

    .line 2991
    .line 2992
    invoke-virtual {v1, v4, v0}, Lwb5;->W(IZ)Z

    .line 2993
    .line 2994
    .line 2995
    move-result v0

    .line 2996
    if-eqz v0, :cond_4a

    .line 2997
    .line 2998
    sget-object v0, Lcxb;->a:Lcxb;

    .line 2999
    .line 3000
    const-string v4, "Redefinir"

    .line 3001
    .line 3002
    invoke-virtual {v0, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v13

    .line 3006
    invoke-virtual {v1, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3007
    .line 3008
    .line 3009
    move-result v4

    .line 3010
    invoke-virtual {v1, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3011
    .line 3012
    .line 3013
    move-result v6

    .line 3014
    or-int/2addr v4, v6

    .line 3015
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v6

    .line 3019
    if-nez v4, :cond_43

    .line 3020
    .line 3021
    if-ne v6, v9, :cond_44

    .line 3022
    .line 3023
    :cond_43
    new-instance v6, Li11;

    .line 3024
    .line 3025
    const/4 v4, 0x1

    .line 3026
    invoke-direct {v6, v11, v3, v12, v4}, Li11;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Lfs7;I)V

    .line 3027
    .line 3028
    .line 3029
    invoke-virtual {v1, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3030
    .line 3031
    .line 3032
    :cond_44
    move-object/from16 v16, v6

    .line 3033
    .line 3034
    check-cast v16, Li95;

    .line 3035
    .line 3036
    const/16 v18, 0x0

    .line 3037
    .line 3038
    const/16 v19, 0x6

    .line 3039
    .line 3040
    const/4 v14, 0x0

    .line 3041
    const/4 v15, 0x0

    .line 3042
    move-object/from16 v17, v1

    .line 3043
    .line 3044
    invoke-static/range {v13 .. v19}, Ljrc;->h(Ljava/lang/String;ZZLi95;Lxx1;II)V

    .line 3045
    .line 3046
    .line 3047
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 3048
    .line 3049
    .line 3050
    move-result v2

    .line 3051
    if-eqz v2, :cond_45

    .line 3052
    .line 3053
    const-string v2, "Desligar o efeito"

    .line 3054
    .line 3055
    :goto_36
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v2

    .line 3059
    move-object v13, v2

    .line 3060
    goto :goto_37

    .line 3061
    :cond_45
    const-string v2, "Ligar o efeito"

    .line 3062
    .line 3063
    goto :goto_36

    .line 3064
    :goto_37
    invoke-virtual {v1, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3065
    .line 3066
    .line 3067
    move-result v2

    .line 3068
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v3

    .line 3072
    if-nez v2, :cond_46

    .line 3073
    .line 3074
    if-ne v3, v9, :cond_47

    .line 3075
    .line 3076
    :cond_46
    new-instance v3, Lcd1;

    .line 3077
    .line 3078
    const/4 v2, 0x3

    .line 3079
    invoke-direct {v3, v11, v12, v2}, Lcd1;-><init>(Ljz3;Lfs7;I)V

    .line 3080
    .line 3081
    .line 3082
    invoke-virtual {v1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3083
    .line 3084
    .line 3085
    :cond_47
    move-object/from16 v16, v3

    .line 3086
    .line 3087
    check-cast v16, Li95;

    .line 3088
    .line 3089
    const/16 v18, 0x0

    .line 3090
    .line 3091
    const/16 v19, 0x6

    .line 3092
    .line 3093
    const/4 v14, 0x0

    .line 3094
    const/4 v15, 0x0

    .line 3095
    move-object/from16 v17, v1

    .line 3096
    .line 3097
    invoke-static/range {v13 .. v19}, Ljrc;->h(Ljava/lang/String;ZZLi95;Lxx1;II)V

    .line 3098
    .line 3099
    .line 3100
    const-string v2, "Excluir efeito"

    .line 3101
    .line 3102
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v13

    .line 3106
    invoke-virtual {v1, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3107
    .line 3108
    .line 3109
    move-result v0

    .line 3110
    invoke-virtual {v1, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3111
    .line 3112
    .line 3113
    move-result v2

    .line 3114
    or-int/2addr v0, v2

    .line 3115
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v2

    .line 3119
    if-nez v0, :cond_48

    .line 3120
    .line 3121
    if-ne v2, v9, :cond_49

    .line 3122
    .line 3123
    :cond_48
    new-instance v2, Lu;

    .line 3124
    .line 3125
    const/16 v0, 0x1b

    .line 3126
    .line 3127
    invoke-direct {v2, v5, v11, v12, v0}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3128
    .line 3129
    .line 3130
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3131
    .line 3132
    .line 3133
    :cond_49
    move-object/from16 v16, v2

    .line 3134
    .line 3135
    check-cast v16, Li95;

    .line 3136
    .line 3137
    const/16 v18, 0x0

    .line 3138
    .line 3139
    const/16 v19, 0x6

    .line 3140
    .line 3141
    const/4 v14, 0x0

    .line 3142
    const/4 v15, 0x0

    .line 3143
    move-object/from16 v17, v1

    .line 3144
    .line 3145
    invoke-static/range {v13 .. v19}, Ljrc;->h(Ljava/lang/String;ZZLi95;Lxx1;II)V

    .line 3146
    .line 3147
    .line 3148
    goto :goto_38

    .line 3149
    :cond_4a
    move-object/from16 v17, v1

    .line 3150
    .line 3151
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 3152
    .line 3153
    .line 3154
    :goto_38
    return-object v34

    .line 3155
    :pswitch_d
    move-object v1, v4

    .line 3156
    move-object v9, v13

    .line 3157
    move-object/from16 v34, v15

    .line 3158
    .line 3159
    const/4 v4, 0x2

    .line 3160
    check-cast v11, Lei2;

    .line 3161
    .line 3162
    move-object v14, v3

    .line 3163
    check-cast v14, Lk10;

    .line 3164
    .line 3165
    move-object v15, v5

    .line 3166
    check-cast v15, Lxw;

    .line 3167
    .line 3168
    check-cast v12, Lxw;

    .line 3169
    .line 3170
    check-cast v2, Lk10;

    .line 3171
    .line 3172
    move-object/from16 v0, p1

    .line 3173
    .line 3174
    check-cast v0, Lc51;

    .line 3175
    .line 3176
    move-object/from16 v3, p2

    .line 3177
    .line 3178
    check-cast v3, Lxx1;

    .line 3179
    .line 3180
    move-object/from16 v5, p3

    .line 3181
    .line 3182
    check-cast v5, Ljava/lang/Integer;

    .line 3183
    .line 3184
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 3185
    .line 3186
    .line 3187
    move-result v5

    .line 3188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3189
    .line 3190
    .line 3191
    and-int/lit8 v6, v5, 0x6

    .line 3192
    .line 3193
    if-nez v6, :cond_4c

    .line 3194
    .line 3195
    move-object v6, v3

    .line 3196
    check-cast v6, Lwb5;

    .line 3197
    .line 3198
    invoke-virtual {v6, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3199
    .line 3200
    .line 3201
    move-result v6

    .line 3202
    if-eqz v6, :cond_4b

    .line 3203
    .line 3204
    const/4 v4, 0x4

    .line 3205
    :cond_4b
    or-int/2addr v5, v4

    .line 3206
    :cond_4c
    and-int/lit8 v4, v5, 0x13

    .line 3207
    .line 3208
    const/16 v6, 0x12

    .line 3209
    .line 3210
    if-eq v4, v6, :cond_4d

    .line 3211
    .line 3212
    const/4 v4, 0x1

    .line 3213
    :goto_39
    const/16 v23, 0x1

    .line 3214
    .line 3215
    goto :goto_3a

    .line 3216
    :cond_4d
    const/4 v4, 0x0

    .line 3217
    goto :goto_39

    .line 3218
    :goto_3a
    and-int/lit8 v5, v5, 0x1

    .line 3219
    .line 3220
    check-cast v3, Lwb5;

    .line 3221
    .line 3222
    invoke-virtual {v3, v5, v4}, Lwb5;->W(IZ)Z

    .line 3223
    .line 3224
    .line 3225
    move-result v4

    .line 3226
    if-eqz v4, :cond_55

    .line 3227
    .line 3228
    iget-wide v4, v0, Lc51;->b:J

    .line 3229
    .line 3230
    invoke-static {v4, v5}, La42;->h(J)I

    .line 3231
    .line 3232
    .line 3233
    move-result v0

    .line 3234
    int-to-float v10, v0

    .line 3235
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3236
    .line 3237
    cmpg-float v4, v10, v0

    .line 3238
    .line 3239
    if-gez v4, :cond_4e

    .line 3240
    .line 3241
    move v10, v0

    .line 3242
    :cond_4e
    invoke-static {v7, v0}, Lcwa;->e(Llk7;F)Llk7;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v0

    .line 3246
    invoke-virtual {v3, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3247
    .line 3248
    .line 3249
    move-result v4

    .line 3250
    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3251
    .line 3252
    .line 3253
    move-result v5

    .line 3254
    or-int/2addr v4, v5

    .line 3255
    invoke-virtual {v3, v10}, Lwb5;->d(F)Z

    .line 3256
    .line 3257
    .line 3258
    move-result v5

    .line 3259
    or-int/2addr v4, v5

    .line 3260
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v5

    .line 3264
    if-nez v4, :cond_4f

    .line 3265
    .line 3266
    if-ne v5, v9, :cond_50

    .line 3267
    .line 3268
    :cond_4f
    new-instance v5, Ly00;

    .line 3269
    .line 3270
    const/4 v4, 0x0

    .line 3271
    invoke-direct {v5, v10, v11, v14, v4}, Ly00;-><init>(FLei2;Lk10;I)V

    .line 3272
    .line 3273
    .line 3274
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3275
    .line 3276
    .line 3277
    :cond_50
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3278
    .line 3279
    move-object/from16 v4, v34

    .line 3280
    .line 3281
    invoke-static {v0, v4, v5}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 3282
    .line 3283
    .line 3284
    move-result-object v0

    .line 3285
    invoke-virtual {v3, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3286
    .line 3287
    .line 3288
    move-result v5

    .line 3289
    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3290
    .line 3291
    .line 3292
    move-result v6

    .line 3293
    or-int/2addr v5, v6

    .line 3294
    invoke-virtual {v3, v10}, Lwb5;->d(F)Z

    .line 3295
    .line 3296
    .line 3297
    move-result v6

    .line 3298
    or-int/2addr v5, v6

    .line 3299
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 3300
    .line 3301
    .line 3302
    move-result-object v6

    .line 3303
    if-nez v5, :cond_51

    .line 3304
    .line 3305
    if-ne v6, v9, :cond_52

    .line 3306
    .line 3307
    :cond_51
    new-instance v6, Ly00;

    .line 3308
    .line 3309
    const/4 v13, 0x1

    .line 3310
    invoke-direct {v6, v10, v11, v14, v13}, Ly00;-><init>(FLei2;Lk10;I)V

    .line 3311
    .line 3312
    .line 3313
    invoke-virtual {v3, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3314
    .line 3315
    .line 3316
    :cond_52
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3317
    .line 3318
    invoke-static {v0, v4, v6}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v0

    .line 3322
    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3323
    .line 3324
    .line 3325
    move-result v5

    .line 3326
    invoke-virtual {v3, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3327
    .line 3328
    .line 3329
    move-result v6

    .line 3330
    or-int/2addr v5, v6

    .line 3331
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3332
    .line 3333
    .line 3334
    move-result v6

    .line 3335
    or-int/2addr v5, v6

    .line 3336
    invoke-virtual {v3, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3337
    .line 3338
    .line 3339
    move-result v6

    .line 3340
    or-int/2addr v5, v6

    .line 3341
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v6

    .line 3345
    if-nez v5, :cond_53

    .line 3346
    .line 3347
    if-ne v6, v9, :cond_54

    .line 3348
    .line 3349
    :cond_53
    new-instance v13, Lva;

    .line 3350
    .line 3351
    const/16 v18, 0x2

    .line 3352
    .line 3353
    move-object/from16 v17, v2

    .line 3354
    .line 3355
    move-object/from16 v16, v12

    .line 3356
    .line 3357
    invoke-direct/range {v13 .. v18}, Lva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3358
    .line 3359
    .line 3360
    invoke-virtual {v3, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3361
    .line 3362
    .line 3363
    move-object v6, v13

    .line 3364
    :cond_54
    check-cast v6, Lt95;

    .line 3365
    .line 3366
    const/4 v9, 0x0

    .line 3367
    invoke-static {v9, v3, v6, v0}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 3368
    .line 3369
    .line 3370
    sget-object v0, Lcxb;->a:Lcxb;

    .line 3371
    .line 3372
    const-string v2, "Depois"

    .line 3373
    .line 3374
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v2

    .line 3378
    sget-object v5, Lpf;->k:Lnz0;

    .line 3379
    .line 3380
    invoke-virtual {v1, v7, v5}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 3381
    .line 3382
    .line 3383
    move-result-object v5

    .line 3384
    invoke-static {v2, v5, v3, v9}, Ld10;->c(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 3385
    .line 3386
    .line 3387
    const-string v2, "Antes"

    .line 3388
    .line 3389
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3390
    .line 3391
    .line 3392
    move-result-object v0

    .line 3393
    sget-object v2, Lpf;->m:Lnz0;

    .line 3394
    .line 3395
    invoke-virtual {v1, v7, v2}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v1

    .line 3399
    invoke-static {v0, v1, v3, v9}, Ld10;->c(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 3400
    .line 3401
    .line 3402
    goto :goto_3b

    .line 3403
    :cond_55
    move-object/from16 v4, v34

    .line 3404
    .line 3405
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 3406
    .line 3407
    .line 3408
    :goto_3b
    return-object v4

    .line 3409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
