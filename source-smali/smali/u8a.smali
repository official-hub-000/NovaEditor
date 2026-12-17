.class public abstract Lu8a;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:J

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Liv5;

.field public static i:Liv5;

.field public static j:Liv5;


# direct methods
.method public static final a(FLt95;Llk7;Lxx1;I)V
    .locals 10

    .line 1
    check-cast p3, Lwb5;

    .line 2
    .line 3
    const v0, -0x7239b4d1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lwb5;->d(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {p3, p2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x93

    .line 45
    .line 46
    const/16 v3, 0x92

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v1, v3, :cond_3

    .line 51
    .line 52
    move v1, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v1, v4

    .line 55
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p3, v3, v1}, Lwb5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_e

    .line 62
    .line 63
    invoke-virtual {p3}, Lwb5;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v3, Lvx1;->a:Lbm1;

    .line 68
    .line 69
    if-ne v1, v3, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    check-cast v1, Lfs7;

    .line 80
    .line 81
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Float;

    .line 86
    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move v6, p0

    .line 95
    :goto_4
    const/high16 v7, 0x42100000    # 36.0f

    .line 96
    .line 97
    invoke-static {p2, v7}, Lcwa;->i(Llk7;F)Llk7;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    and-int/lit8 v0, v0, 0x70

    .line 102
    .line 103
    if-ne v0, v2, :cond_6

    .line 104
    .line 105
    move v8, v5

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move v8, v4

    .line 108
    :goto_5
    invoke-virtual {p3}, Lwb5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-nez v8, :cond_7

    .line 113
    .line 114
    if-ne v9, v3, :cond_8

    .line 115
    .line 116
    :cond_7
    new-instance v9, Lcr1;

    .line 117
    .line 118
    const/16 v8, 0x8

    .line 119
    .line 120
    invoke-direct {v9, p1, v8}, Lcr1;-><init>(Lt95;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 127
    .line 128
    sget-object v8, Ls2c;->a:Ls2c;

    .line 129
    .line 130
    invoke-static {v7, v8, v9}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-ne v0, v2, :cond_9

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move v5, v4

    .line 138
    :goto_6
    invoke-virtual {p3}, Lwb5;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v5, :cond_a

    .line 143
    .line 144
    if-ne v0, v3, :cond_b

    .line 145
    .line 146
    :cond_a
    new-instance v0, Lb2;

    .line 147
    .line 148
    const/16 v2, 0x9

    .line 149
    .line 150
    invoke-direct {v0, v2, v1, p1}, Lb2;-><init>(ILfs7;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 157
    .line 158
    invoke-static {v7, v8, v0}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p3, v6}, Lwb5;->d(F)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {p3}, Lwb5;->R()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v1, :cond_c

    .line 171
    .line 172
    if-ne v2, v3, :cond_d

    .line 173
    .line 174
    :cond_c
    new-instance v2, Lgh9;

    .line 175
    .line 176
    const/4 v1, 0x7

    .line 177
    invoke-direct {v2, v6, v1}, Lgh9;-><init>(FI)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_d
    check-cast v2, Lt95;

    .line 184
    .line 185
    invoke-static {v4, p3, v2, v0}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_e
    invoke-virtual {p3}, Lwb5;->Z()V

    .line 190
    .line 191
    .line 192
    :goto_7
    invoke-virtual {p3}, Lwb5;->v()Ljz9;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    if-eqz p3, :cond_f

    .line 197
    .line 198
    new-instance v0, Ly7b;

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    move v1, p0

    .line 202
    move-object v2, p1

    .line 203
    move-object v3, p2

    .line 204
    move v4, p4

    .line 205
    invoke-direct/range {v0 .. v5}, Ly7b;-><init>(FLt95;Llk7;II)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p3, Ljz9;->d:Lx95;

    .line 209
    .line 210
    :cond_f
    return-void
.end method

.method public static final b(Ljz3;Llk7;Lxx1;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    check-cast v9, Lwb5;

    .line 8
    .line 9
    const v3, 0x2e64e8b2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v9, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v5

    .line 58
    :cond_4
    move/from16 v28, v3

    .line 59
    .line 60
    and-int/lit8 v3, v28, 0x13

    .line 61
    .line 62
    const/16 v5, 0x12

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    if-eq v3, v5, :cond_5

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v3, v13

    .line 70
    :goto_4
    and-int/lit8 v5, v28, 0x1

    .line 71
    .line 72
    invoke-virtual {v9, v5, v3}, Lwb5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/16 v15, 0xe

    .line 77
    .line 78
    if-eqz v3, :cond_19

    .line 79
    .line 80
    iget-object v3, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    const-wide/16 v7, 0x1

    .line 91
    .line 92
    cmp-long v3, v5, v7

    .line 93
    .line 94
    if-gez v3, :cond_6

    .line 95
    .line 96
    move-wide v5, v7

    .line 97
    :cond_6
    invoke-virtual {v0}, Ljz3;->Wa()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v1, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    move-wide/from16 v16, v5

    .line 108
    .line 109
    sget-wide v4, Ldq1;->k:J

    .line 110
    .line 111
    new-instance v6, Ldq1;

    .line 112
    .line 113
    invoke-direct {v6, v4, v5}, Ldq1;-><init>(J)V

    .line 114
    .line 115
    .line 116
    const-wide v4, 0x99000000L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v4, v5}, Lv36;->e(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    new-instance v11, Ldq1;

    .line 126
    .line 127
    invoke-direct {v11, v4, v5}, Ldq1;-><init>(J)V

    .line 128
    .line 129
    .line 130
    filled-new-array {v6, v11}, [Ldq1;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-static {v4, v5, v5, v15}, Lnlb;->E(Ljava/util/List;FFI)Ll07;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v11, 0x6

    .line 145
    invoke-static {v10, v4, v6, v11}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    const/high16 v22, 0x41b00000    # 22.0f

    .line 150
    .line 151
    const/16 v23, 0x5

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/high16 v20, 0x41a00000    # 20.0f

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    invoke-static/range {v18 .. v23}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v6, Lpf;->k:Lnz0;

    .line 164
    .line 165
    invoke-static {v6, v13}, Lx41;->d(Loq;Z)Led7;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-wide v10, v9, Lwb5;->T:J

    .line 170
    .line 171
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v9, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v18, Lpx1;->d:Lpf;

    .line 184
    .line 185
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v13, v9, Lwb5;->S:Z

    .line 192
    .line 193
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 194
    .line 195
    if-eqz v13, :cond_7

    .line 196
    .line 197
    invoke-virtual {v9, v14}, Lwb5;->l(Li95;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 202
    .line 203
    .line 204
    :goto_5
    sget-object v13, Lpf;->S:Lbx1;

    .line 205
    .line 206
    invoke-static {v9, v13, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lpf;->R:Lbx1;

    .line 210
    .line 211
    invoke-static {v9, v6, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    sget-object v11, Lpf;->T:Lbx1;

    .line 219
    .line 220
    invoke-static {v9, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 224
    .line 225
    .line 226
    sget-object v10, Lpf;->Q:Lbx1;

    .line 227
    .line 228
    invoke-static {v9, v10, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Lik7;->a:Lik7;

    .line 232
    .line 233
    invoke-static {v4, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    const/high16 v3, 0x42100000    # 36.0f

    .line 238
    .line 239
    invoke-static {v15, v3}, Lcwa;->i(Llk7;F)Llk7;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const/high16 v15, 0x41400000    # 12.0f

    .line 244
    .line 245
    const/4 v12, 0x2

    .line 246
    invoke-static {v3, v15, v5, v12}, Ltv;->U(Llk7;FFI)Llk7;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v12, Lpf;->u:Lmz0;

    .line 251
    .line 252
    sget-object v5, Lnc0;->a:Lhc0;

    .line 253
    .line 254
    const/16 v15, 0x30

    .line 255
    .line 256
    invoke-static {v5, v12, v9, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move-wide/from16 v24, v7

    .line 261
    .line 262
    iget-wide v7, v9, Lwb5;->T:J

    .line 263
    .line 264
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-static {v9, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v12, v9, Lwb5;->S:Z

    .line 280
    .line 281
    if-eqz v12, :cond_8

    .line 282
    .line 283
    invoke-virtual {v9, v14}, Lwb5;->l(Li95;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_8
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 288
    .line 289
    .line 290
    :goto_6
    invoke-static {v9, v13, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v6, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v9, v11, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v9, v10, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljz3;->id()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_9

    .line 307
    .line 308
    sget-object v3, Lqu5;->a:Lx5b;

    .line 309
    .line 310
    sget-object v3, Lqu5;->f:Lx5b;

    .line 311
    .line 312
    invoke-virtual {v3}, Lx5b;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Liv5;

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_9
    sget-object v3, Lqu5;->a:Lx5b;

    .line 320
    .line 321
    sget-object v3, Lqu5;->e:Lx5b;

    .line 322
    .line 323
    invoke-virtual {v3}, Lx5b;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Liv5;

    .line 328
    .line 329
    :goto_7
    invoke-virtual {v0}, Ljz3;->id()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_a

    .line 334
    .line 335
    const-string v5, "Pausar"

    .line 336
    .line 337
    :goto_8
    sget-object v6, Lcxb;->a:Lcxb;

    .line 338
    .line 339
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    goto :goto_9

    .line 344
    :cond_a
    const-string v5, "Reproduzir"

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :goto_9
    and-int/lit8 v12, v28, 0xe

    .line 348
    .line 349
    const/4 v13, 0x4

    .line 350
    if-eq v12, v13, :cond_c

    .line 351
    .line 352
    and-int/lit8 v6, v28, 0x8

    .line 353
    .line 354
    if-eqz v6, :cond_b

    .line 355
    .line 356
    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_b

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_b
    const/4 v6, 0x0

    .line 364
    goto :goto_b

    .line 365
    :cond_c
    :goto_a
    const/4 v6, 0x1

    .line 366
    :goto_b
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    sget-object v14, Lvx1;->a:Lbm1;

    .line 371
    .line 372
    if-nez v6, :cond_d

    .line 373
    .line 374
    if-ne v7, v14, :cond_e

    .line 375
    .line 376
    :cond_d
    new-instance v7, Ldv9;

    .line 377
    .line 378
    const/16 v6, 0x1b

    .line 379
    .line 380
    invoke-direct {v7, v6, v0}, Ldv9;-><init>(ILjz3;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    move-object v8, v7

    .line 387
    check-cast v8, Li95;

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    const/16 v11, 0x1c

    .line 391
    .line 392
    move-object v6, v4

    .line 393
    move-object v4, v5

    .line 394
    const/4 v5, 0x0

    .line 395
    move-object v7, v6

    .line 396
    const/4 v6, 0x0

    .line 397
    move-object v15, v7

    .line 398
    const/4 v7, 0x0

    .line 399
    move/from16 p2, v12

    .line 400
    .line 401
    move-object v12, v15

    .line 402
    move-wide/from16 v29, v16

    .line 403
    .line 404
    move-wide/from16 v31, v24

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    const/high16 v21, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-static/range {v3 .. v11}, Lqoc;->g(Liv5;Ljava/lang/String;Llk7;ZLi95;Li95;Lxx1;II)V

    .line 410
    .line 411
    .line 412
    const/high16 v3, 0x41200000    # 10.0f

    .line 413
    .line 414
    invoke-static {v12, v3}, Lcwa;->s(Llk7;F)Llk7;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-static {v9, v4}, Le4a;->c(Lxx1;Llk7;)V

    .line 419
    .line 420
    .line 421
    move v4, v3

    .line 422
    invoke-static/range {v31 .. v32}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    sget-wide v5, Ldq1;->d:J

    .line 427
    .line 428
    const/16 v33, 0xc

    .line 429
    .line 430
    invoke-static/range {v33 .. v33}, Lwca;->G(I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v7

    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    const v27, 0x3ffea

    .line 437
    .line 438
    .line 439
    move v10, v4

    .line 440
    const/4 v4, 0x0

    .line 441
    move-object/from16 v24, v9

    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    move v11, v10

    .line 445
    const/4 v10, 0x0

    .line 446
    move/from16 v16, v11

    .line 447
    .line 448
    const/4 v11, 0x0

    .line 449
    move-object/from16 v17, v12

    .line 450
    .line 451
    move/from16 v22, v13

    .line 452
    .line 453
    const-wide/16 v12, 0x0

    .line 454
    .line 455
    move-object/from16 v25, v14

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    move/from16 v34, v15

    .line 459
    .line 460
    const/4 v15, 0x0

    .line 461
    move/from16 v36, v16

    .line 462
    .line 463
    move-object/from16 v35, v17

    .line 464
    .line 465
    const-wide/16 v16, 0x0

    .line 466
    .line 467
    const/16 v37, 0x0

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v38, 0x1

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const/16 v39, 0xe

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    move/from16 v40, v21

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    move/from16 v41, v22

    .line 484
    .line 485
    const/16 v22, 0x0

    .line 486
    .line 487
    const/high16 v42, 0x41400000    # 12.0f

    .line 488
    .line 489
    const/16 v23, 0x0

    .line 490
    .line 491
    move-object/from16 v43, v25

    .line 492
    .line 493
    const/16 v25, 0x6180

    .line 494
    .line 495
    move/from16 v1, p2

    .line 496
    .line 497
    move-object/from16 v0, v35

    .line 498
    .line 499
    move/from16 v2, v42

    .line 500
    .line 501
    move-object/from16 v44, v43

    .line 502
    .line 503
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v9, v24

    .line 507
    .line 508
    invoke-static {v0, v2}, Lcwa;->s(Llk7;F)Llk7;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v9, v3}, Le4a;->c(Lxx1;Llk7;)V

    .line 513
    .line 514
    .line 515
    move-wide/from16 v3, v31

    .line 516
    .line 517
    long-to-double v3, v3

    .line 518
    move-wide/from16 v7, v29

    .line 519
    .line 520
    long-to-double v10, v7

    .line 521
    div-double/2addr v3, v10

    .line 522
    double-to-float v3, v3

    .line 523
    const/high16 v4, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const/4 v15, 0x0

    .line 526
    invoke-static {v3, v15, v4}, Lth2;->R(FFF)F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    const/4 v4, 0x4

    .line 531
    if-eq v1, v4, :cond_11

    .line 532
    .line 533
    and-int/lit8 v10, v28, 0x8

    .line 534
    .line 535
    if-eqz v10, :cond_f

    .line 536
    .line 537
    move-object/from16 v10, p0

    .line 538
    .line 539
    invoke-virtual {v9, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    if-eqz v11, :cond_10

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_f
    move-object/from16 v10, p0

    .line 547
    .line 548
    :cond_10
    const/4 v13, 0x0

    .line 549
    goto :goto_d

    .line 550
    :cond_11
    move-object/from16 v10, p0

    .line 551
    .line 552
    :goto_c
    const/4 v13, 0x1

    .line 553
    :goto_d
    invoke-virtual {v9, v7, v8}, Lwb5;->f(J)Z

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    or-int/2addr v11, v13

    .line 558
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    if-nez v11, :cond_13

    .line 563
    .line 564
    move-object/from16 v11, v44

    .line 565
    .line 566
    if-ne v12, v11, :cond_12

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_12
    const/4 v13, 0x1

    .line 570
    goto :goto_f

    .line 571
    :cond_13
    move-object/from16 v11, v44

    .line 572
    .line 573
    :goto_e
    new-instance v12, Lc93;

    .line 574
    .line 575
    const/4 v13, 0x1

    .line 576
    invoke-direct {v12, v10, v7, v8, v13}, Lc93;-><init>(Ljz3;JI)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v9, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :goto_f
    check-cast v12, Lt95;

    .line 583
    .line 584
    new-instance v14, Lck6;

    .line 585
    .line 586
    const/high16 v15, 0x3f800000    # 1.0f

    .line 587
    .line 588
    invoke-direct {v14, v15, v13}, Lck6;-><init>(FZ)V

    .line 589
    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    invoke-static {v3, v12, v14, v9, v15}, Lu8a;->a(FLt95;Llk7;Lxx1;I)V

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v2}, Lcwa;->s(Llk7;F)Llk7;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v9, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v7, v8}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-static/range {v33 .. v33}, Lwca;->G(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v7

    .line 610
    const/16 v26, 0x0

    .line 611
    .line 612
    const v27, 0x3ffea

    .line 613
    .line 614
    .line 615
    move/from16 v22, v4

    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    move-object/from16 v24, v9

    .line 619
    .line 620
    const/4 v9, 0x0

    .line 621
    const/4 v10, 0x0

    .line 622
    move-object/from16 v44, v11

    .line 623
    .line 624
    const/4 v11, 0x0

    .line 625
    move/from16 v46, v13

    .line 626
    .line 627
    const-wide/16 v12, 0x0

    .line 628
    .line 629
    const/4 v14, 0x0

    .line 630
    move/from16 v37, v15

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    const-wide/16 v16, 0x0

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    const/16 v20, 0x0

    .line 640
    .line 641
    const/16 v21, 0x0

    .line 642
    .line 643
    move/from16 v45, v22

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const/16 v23, 0x0

    .line 648
    .line 649
    const/16 v25, 0x6180

    .line 650
    .line 651
    move-object/from16 v47, v44

    .line 652
    .line 653
    move/from16 v2, v45

    .line 654
    .line 655
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v9, v24

    .line 659
    .line 660
    const/high16 v4, 0x41200000    # 10.0f

    .line 661
    .line 662
    invoke-static {v0, v4}, Lcwa;->s(Llk7;F)Llk7;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v9, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 667
    .line 668
    .line 669
    sget-object v0, Lqu5;->d:Lx5b;

    .line 670
    .line 671
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    move-object v3, v0

    .line 676
    check-cast v3, Liv5;

    .line 677
    .line 678
    const-string v0, "Sair da tela cheia"

    .line 679
    .line 680
    sget-object v4, Lcxb;->a:Lcxb;

    .line 681
    .line 682
    invoke-virtual {v4, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    if-eq v1, v2, :cond_16

    .line 687
    .line 688
    and-int/lit8 v0, v28, 0x8

    .line 689
    .line 690
    if-eqz v0, :cond_14

    .line 691
    .line 692
    move-object/from16 v0, p0

    .line 693
    .line 694
    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_15

    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_14
    move-object/from16 v0, p0

    .line 702
    .line 703
    :cond_15
    move/from16 v13, v37

    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_16
    move-object/from16 v0, p0

    .line 707
    .line 708
    :goto_10
    const/4 v13, 0x1

    .line 709
    :goto_11
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-nez v13, :cond_17

    .line 714
    .line 715
    move-object/from16 v11, v47

    .line 716
    .line 717
    if-ne v1, v11, :cond_18

    .line 718
    .line 719
    :cond_17
    new-instance v1, Ldv9;

    .line 720
    .line 721
    const/16 v2, 0x1c

    .line 722
    .line 723
    invoke-direct {v1, v2, v0}, Ldv9;-><init>(ILjz3;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_18
    move-object v8, v1

    .line 730
    check-cast v8, Li95;

    .line 731
    .line 732
    const/4 v10, 0x0

    .line 733
    const/16 v11, 0x1c

    .line 734
    .line 735
    const/4 v5, 0x0

    .line 736
    const/4 v6, 0x0

    .line 737
    const/4 v7, 0x0

    .line 738
    invoke-static/range {v3 .. v11}, Lqoc;->g(Liv5;Ljava/lang/String;Llk7;ZLi95;Li95;Lxx1;II)V

    .line 739
    .line 740
    .line 741
    const/4 v13, 0x1

    .line 742
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_12

    .line 749
    :cond_19
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 750
    .line 751
    .line 752
    :goto_12
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-eqz v1, :cond_1a

    .line 757
    .line 758
    new-instance v2, Lcv0;

    .line 759
    .line 760
    move-object/from16 v3, p1

    .line 761
    .line 762
    move/from16 v4, p3

    .line 763
    .line 764
    const/16 v5, 0xe

    .line 765
    .line 766
    invoke-direct {v2, v0, v3, v4, v5}, Lcv0;-><init>(Ljz3;Llk7;II)V

    .line 767
    .line 768
    .line 769
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 770
    .line 771
    :cond_1a
    return-void
.end method

.method public static final c(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "]"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lq06;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, Limb;->c:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static d([F)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v3, 0x437f0000    # 255.0f

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lx55;->e(FFFF)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v4, 0x1

    .line 14
    aget v4, p0, v4

    .line 15
    .line 16
    invoke-static {v4, v1, v2, v3}, Lx55;->e(FFFF)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x2

    .line 21
    aget p0, p0, v5

    .line 22
    .line 23
    invoke-static {p0, v1, v2, v3}, Lx55;->e(FFFF)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    shl-int/lit8 v0, v0, 0x10

    .line 28
    .line 29
    const/high16 v1, -0x1000000

    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    shl-int/lit8 v1, v4, 0x8

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    or-int/2addr p0, v0

    .line 36
    return p0
.end method

.method public static final e(IJ)J
    .locals 5

    .line 1
    sget v0, Limb;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-le v2, p0, :cond_1

    .line 15
    .line 16
    move v2, p0

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    if-le v1, p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p0, v1

    .line 32
    :goto_2
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    if-eq p0, v3, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p1

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p0}, Lu8a;->c(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static f(Landroid/os/Bundle;Landroid/os/Bundle;)Lkha;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    new-instance p0, Lkha;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lkh6;

    .line 17
    .line 18
    sget-object v0, Ls84;->f:Ls84;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lkh6;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lkha;->a:Lkh6;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-class p1, Lkha;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-instance v0, Le97;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Le97;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Le97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v0}, Le97;->c()Le97;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lkha;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lkh6;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lkh6;-><init>(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p1, Lkha;->a:Lkh6;

    .line 98
    .line 99
    return-object p1
.end method

.method public static g(FFFLhf2;)Lhf2;
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-float v1, v0, v1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float v3, v0, v2

    .line 24
    .line 25
    if-gtz v3, :cond_0

    .line 26
    .line 27
    const/16 p0, 0xb

    .line 28
    .line 29
    invoke-static {p3, v2, v2, v2, p0}, Lhf2;->a(Lhf2;FFFI)Lhf2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const v3, 0x358637bd    # 1.0E-6f

    .line 35
    .line 36
    .line 37
    cmpg-float v3, v1, v3

    .line 38
    .line 39
    if-gtz v3, :cond_1

    .line 40
    .line 41
    const/16 p0, 0x9

    .line 42
    .line 43
    invoke-static {p3, v2, v2, v0, p0}, Lhf2;->a(Lhf2;FFFI)Lhf2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    cmpg-float v3, v0, p0

    .line 49
    .line 50
    const/high16 v4, 0x42700000    # 60.0f

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    sub-float/2addr p1, p2

    .line 55
    div-float/2addr p1, v1

    .line 56
    const/high16 p0, 0x40c00000    # 6.0f

    .line 57
    .line 58
    rem-float/2addr p1, p0

    .line 59
    mul-float/2addr p1, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    cmpg-float v3, v0, p1

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    sub-float/2addr p2, p0

    .line 66
    div-float/2addr p2, v1

    .line 67
    const/high16 p0, 0x40000000    # 2.0f

    .line 68
    .line 69
    add-float/2addr p2, p0

    .line 70
    mul-float p1, p2, v4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sub-float/2addr p0, p1

    .line 74
    div-float/2addr p0, v1

    .line 75
    const/high16 p1, 0x40800000    # 4.0f

    .line 76
    .line 77
    add-float/2addr p0, p1

    .line 78
    mul-float p1, p0, v4

    .line 79
    .line 80
    :goto_0
    cmpg-float p0, p1, v2

    .line 81
    .line 82
    if-gez p0, :cond_4

    .line 83
    .line 84
    const/high16 p0, 0x43b40000    # 360.0f

    .line 85
    .line 86
    add-float/2addr p1, p0

    .line 87
    :cond_4
    div-float/2addr v1, v0

    .line 88
    const/16 p0, 0x8

    .line 89
    .line 90
    invoke-static {p3, p1, v1, v0, p0}, Lhf2;->a(Lhf2;FFFI)Lhf2;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static final h()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lu8a;->a:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Restore"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41500000    # 13.0f

    .line 37
    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 45
    .line 46
    const/high16 v11, 0x41100000    # 9.0f

    .line 47
    .line 48
    const v6, -0x3f60f5c3    # -4.97f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 53
    .line 54
    const v9, 0x4080f5c3    # 4.03f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/high16 v2, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 65
    .line 66
    .line 67
    const v0, 0x4078f5c3    # 3.89f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 71
    .line 72
    .line 73
    const v0, 0x3d8f5c29    # 0.07f

    .line 74
    .line 75
    .line 76
    const v3, 0x3e0f5c29    # 0.14f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0, v3}, Lb29;->i(FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x41100000    # 9.0f

    .line 83
    .line 84
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x40c00000    # 6.0f

    .line 88
    .line 89
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 90
    .line 91
    .line 92
    const/high16 v10, 0x40e00000    # 7.0f

    .line 93
    .line 94
    const/high16 v11, -0x3f200000    # -7.0f

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const v7, -0x3f8851ec    # -3.87f

    .line 98
    .line 99
    .line 100
    const v8, 0x404851ec    # 3.13f

    .line 101
    .line 102
    .line 103
    const/high16 v9, -0x3f200000    # -7.0f

    .line 104
    .line 105
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 106
    .line 107
    .line 108
    const v0, 0x404851ec    # 3.13f

    .line 109
    .line 110
    .line 111
    const/high16 v3, 0x40e00000    # 7.0f

    .line 112
    .line 113
    invoke-virtual {v5, v3, v0, v3, v3}, Lb29;->n(FFFF)V

    .line 114
    .line 115
    .line 116
    const v0, -0x3fb7ae14    # -3.13f

    .line 117
    .line 118
    .line 119
    const/high16 v6, -0x3f200000    # -7.0f

    .line 120
    .line 121
    invoke-virtual {v5, v0, v3, v6, v3}, Lb29;->n(FFFF)V

    .line 122
    .line 123
    .line 124
    const v10, -0x3f61eb85    # -4.94f

    .line 125
    .line 126
    .line 127
    const v11, -0x3ffc28f6    # -2.06f

    .line 128
    .line 129
    .line 130
    const v6, -0x4008f5c3    # -1.93f

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const v8, -0x3f947ae1    # -3.68f

    .line 135
    .line 136
    .line 137
    const v9, -0x40b5c28f    # -0.79f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 141
    .line 142
    .line 143
    const v0, -0x404a3d71    # -1.42f

    .line 144
    .line 145
    .line 146
    const v3, 0x3fb5c28f    # 1.42f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0, v3}, Lb29;->i(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v10, 0x41500000    # 13.0f

    .line 153
    .line 154
    const/high16 v11, 0x41a80000    # 21.0f

    .line 155
    .line 156
    const v6, 0x410451ec    # 8.27f

    .line 157
    .line 158
    .line 159
    const v7, 0x419feb85    # 19.99f

    .line 160
    .line 161
    .line 162
    const v8, 0x412828f6    # 10.51f

    .line 163
    .line 164
    .line 165
    const/high16 v9, 0x41a80000    # 21.0f

    .line 166
    .line 167
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const/high16 v10, 0x41100000    # 9.0f

    .line 171
    .line 172
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 173
    .line 174
    const v6, 0x409f0a3d    # 4.97f

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/high16 v8, 0x41100000    # 9.0f

    .line 179
    .line 180
    const v9, -0x3f7f0a3d    # -4.03f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v0, -0x3f7f0a3d    # -4.03f

    .line 187
    .line 188
    .line 189
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 190
    .line 191
    invoke-virtual {v5, v0, v3, v3, v3}, Lb29;->n(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Lb29;->c()V

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x41000000    # 8.0f

    .line 198
    .line 199
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 200
    .line 201
    .line 202
    const/high16 v3, 0x40a00000    # 5.0f

    .line 203
    .line 204
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 205
    .line 206
    .line 207
    const v3, 0x4088f5c3    # 4.28f

    .line 208
    .line 209
    .line 210
    const v6, 0x40228f5c    # 2.54f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v3, v6}, Lb29;->i(FF)V

    .line 214
    .line 215
    .line 216
    const v3, 0x3f3851ec    # 0.72f

    .line 217
    .line 218
    .line 219
    const v6, -0x40651eb8    # -1.21f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v3, v6}, Lb29;->i(FF)V

    .line 223
    .line 224
    .line 225
    const/high16 v3, -0x3fa00000    # -3.5f

    .line 226
    .line 227
    const v6, -0x3ffae148    # -2.08f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v3, v6}, Lb29;->i(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v3, 0x41580000    # 13.5f

    .line 234
    .line 235
    invoke-static {v5, v3, v0, v2, v0}, Le21;->z(Lb29;FFFF)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v10, 0x3800

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/high16 v6, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x2

    .line 248
    const/high16 v9, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Lu8a;->a:Liv5;

    .line 258
    .line 259
    return-object v0
.end method

.method public static final i()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lu8a;->b:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.SmartDisplay"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41a00000    # 20.0f

    .line 42
    .line 43
    const/high16 v2, 0x40800000    # 4.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Lb29;->f(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v10, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v11, 0x40c00000    # 6.0f

    .line 54
    .line 55
    const v6, 0x4039999a    # 2.9f

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x40800000    # 4.0f

    .line 59
    .line 60
    const/high16 v8, 0x40000000    # 2.0f

    .line 61
    .line 62
    const v9, 0x409ccccd    # 4.9f

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 71
    .line 72
    .line 73
    const/high16 v11, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const v7, 0x3f8ccccd    # 1.1f

    .line 77
    .line 78
    .line 79
    const v8, 0x3f666666    # 0.9f

    .line 80
    .line 81
    .line 82
    const/high16 v9, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x41800000    # 16.0f

    .line 88
    .line 89
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 90
    .line 91
    .line 92
    const/high16 v11, -0x40000000    # -2.0f

    .line 93
    .line 94
    const v6, 0x3f8ccccd    # 1.1f

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/high16 v8, 0x40000000    # 2.0f

    .line 99
    .line 100
    const v9, -0x4099999a    # -0.9f

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x40c00000    # 6.0f

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 109
    .line 110
    .line 111
    const/high16 v10, 0x41a00000    # 20.0f

    .line 112
    .line 113
    const/high16 v11, 0x40800000    # 4.0f

    .line 114
    .line 115
    const/high16 v6, 0x41b00000    # 22.0f

    .line 116
    .line 117
    const v7, 0x409ccccd    # 4.9f

    .line 118
    .line 119
    .line 120
    const v8, 0x41a8cccd    # 21.1f

    .line 121
    .line 122
    .line 123
    const/high16 v9, 0x40800000    # 4.0f

    .line 124
    .line 125
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lb29;->c()V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41180000    # 9.5f

    .line 132
    .line 133
    const/high16 v2, 0x41840000    # 16.5f

    .line 134
    .line 135
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 136
    .line 137
    .line 138
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 139
    .line 140
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 141
    .line 142
    .line 143
    const/high16 v3, 0x40e00000    # 7.0f

    .line 144
    .line 145
    const/high16 v6, 0x40900000    # 4.5f

    .line 146
    .line 147
    invoke-static {v5, v3, v6, v0, v2}, Lx55;->A(Lb29;FFFF)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v10, 0x3800

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lu8a;->b:Liv5;

    .line 170
    .line 171
    return-object v0
.end method

.method public static final j(ILxx1;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ljz1;

    .line 2
    .line 3
    check-cast p1, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final k()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lu8a;->j:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.Visibility"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x40c00000    # 6.0f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, 0x410d1eb8    # 8.82f

    .line 45
    .line 46
    .line 47
    const/high16 v11, 0x40b00000    # 5.5f

    .line 48
    .line 49
    const v6, 0x40728f5c    # 3.79f

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const v8, 0x40e570a4    # 7.17f

    .line 54
    .line 55
    .line 56
    const v9, 0x400851ec    # 2.13f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v10, 0x41400000    # 12.0f

    .line 63
    .line 64
    const/high16 v11, 0x41880000    # 17.0f

    .line 65
    .line 66
    const v6, 0x41995c29    # 19.17f

    .line 67
    .line 68
    .line 69
    const v7, 0x416deb85    # 14.87f

    .line 70
    .line 71
    .line 72
    const v8, 0x417ca3d7    # 15.79f

    .line 73
    .line 74
    .line 75
    const/high16 v9, 0x41880000    # 17.0f

    .line 76
    .line 77
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 78
    .line 79
    .line 80
    const v0, -0x3ef2e148    # -8.82f

    .line 81
    .line 82
    .line 83
    const/high16 v2, -0x3f500000    # -5.5f

    .line 84
    .line 85
    const v3, -0x3f1a8f5c    # -7.17f

    .line 86
    .line 87
    .line 88
    const v6, -0x3ff7ae14    # -2.13f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3, v6, v0, v2}, Lb29;->n(FFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v11, 0x40c00000    # 6.0f

    .line 95
    .line 96
    const v6, 0x409a8f5c    # 4.83f

    .line 97
    .line 98
    .line 99
    const v7, 0x4102147b    # 8.13f

    .line 100
    .line 101
    .line 102
    const v8, 0x41035c29    # 8.21f

    .line 103
    .line 104
    .line 105
    const/high16 v9, 0x40c00000    # 6.0f

    .line 106
    .line 107
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v0, -0x40000000    # -2.0f

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v5, v2, v0}, Lb29;->k(FF)V

    .line 114
    .line 115
    .line 116
    const/high16 v10, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/high16 v11, 0x41380000    # 11.5f

    .line 119
    .line 120
    const/high16 v6, 0x40e00000    # 7.0f

    .line 121
    .line 122
    const/high16 v7, 0x40800000    # 4.0f

    .line 123
    .line 124
    const v8, 0x402eb852    # 2.73f

    .line 125
    .line 126
    .line 127
    const v9, 0x40e3851f    # 7.11f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v10, 0x41400000    # 12.0f

    .line 134
    .line 135
    const/high16 v11, 0x41980000    # 19.0f

    .line 136
    .line 137
    const v6, 0x402eb852    # 2.73f

    .line 138
    .line 139
    .line 140
    const v7, 0x417e3d71    # 15.89f

    .line 141
    .line 142
    .line 143
    const/high16 v8, 0x40e00000    # 7.0f

    .line 144
    .line 145
    const/high16 v9, 0x41980000    # 19.0f

    .line 146
    .line 147
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x41300000    # 11.0f

    .line 151
    .line 152
    const/high16 v2, -0x3f100000    # -7.5f

    .line 153
    .line 154
    const v3, 0x411451ec    # 9.27f

    .line 155
    .line 156
    .line 157
    const v6, -0x3fb8f5c3    # -3.11f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v3, v6, v0, v2}, Lb29;->n(FFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v11, 0x40800000    # 4.0f

    .line 164
    .line 165
    const v6, 0x41aa28f6    # 21.27f

    .line 166
    .line 167
    .line 168
    const v7, 0x40e3851f    # 7.11f

    .line 169
    .line 170
    .line 171
    const/high16 v8, 0x41880000    # 17.0f

    .line 172
    .line 173
    const/high16 v9, 0x40800000    # 4.0f

    .line 174
    .line 175
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Lb29;->c()V

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x41100000    # 9.0f

    .line 182
    .line 183
    const/high16 v2, 0x41400000    # 12.0f

    .line 184
    .line 185
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 186
    .line 187
    .line 188
    const/high16 v10, 0x40200000    # 2.5f

    .line 189
    .line 190
    const/high16 v11, 0x40200000    # 2.5f

    .line 191
    .line 192
    const v6, 0x3fb0a3d7    # 1.38f

    .line 193
    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const/high16 v8, 0x40200000    # 2.5f

    .line 197
    .line 198
    const v9, 0x3f8f5c29    # 1.12f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 202
    .line 203
    .line 204
    const v0, 0x4156147b    # 13.38f

    .line 205
    .line 206
    .line 207
    const/high16 v2, 0x41600000    # 14.0f

    .line 208
    .line 209
    const/high16 v3, 0x41400000    # 12.0f

    .line 210
    .line 211
    invoke-virtual {v5, v0, v2, v3, v2}, Lb29;->m(FFFF)V

    .line 212
    .line 213
    .line 214
    const v0, -0x4070a3d7    # -1.12f

    .line 215
    .line 216
    .line 217
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 218
    .line 219
    invoke-virtual {v5, v2, v0, v2, v2}, Lb29;->n(FFFF)V

    .line 220
    .line 221
    .line 222
    const v0, 0x4129eb85    # 10.62f

    .line 223
    .line 224
    .line 225
    const/high16 v2, 0x41100000    # 9.0f

    .line 226
    .line 227
    invoke-virtual {v5, v0, v2, v3, v2}, Lb29;->m(FFFF)V

    .line 228
    .line 229
    .line 230
    const/high16 v0, -0x40000000    # -2.0f

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-virtual {v5, v2, v0}, Lb29;->k(FF)V

    .line 234
    .line 235
    .line 236
    const/high16 v10, -0x3f700000    # -4.5f

    .line 237
    .line 238
    const/high16 v11, 0x40900000    # 4.5f

    .line 239
    .line 240
    const v6, -0x3fe147ae    # -2.48f

    .line 241
    .line 242
    .line 243
    const/high16 v8, -0x3f700000    # -4.5f

    .line 244
    .line 245
    const v9, 0x400147ae    # 2.02f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 249
    .line 250
    .line 251
    const v0, 0x411851ec    # 9.52f

    .line 252
    .line 253
    .line 254
    const/high16 v2, 0x41800000    # 16.0f

    .line 255
    .line 256
    invoke-virtual {v5, v0, v2, v3, v2}, Lb29;->m(FFFF)V

    .line 257
    .line 258
    .line 259
    const v0, -0x3ffeb852    # -2.02f

    .line 260
    .line 261
    .line 262
    const/high16 v2, -0x3f700000    # -4.5f

    .line 263
    .line 264
    const/high16 v3, 0x40900000    # 4.5f

    .line 265
    .line 266
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 267
    .line 268
    .line 269
    const v0, 0x4167ae14    # 14.48f

    .line 270
    .line 271
    .line 272
    const/high16 v2, 0x40e00000    # 7.0f

    .line 273
    .line 274
    const/high16 v3, 0x41400000    # 12.0f

    .line 275
    .line 276
    invoke-virtual {v5, v0, v2, v3, v2}, Lb29;->m(FFFF)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Lb29;->c()V

    .line 280
    .line 281
    .line 282
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 283
    .line 284
    const/16 v10, 0x3800

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    const/4 v5, 0x0

    .line 288
    const/high16 v6, 0x3f800000    # 1.0f

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x2

    .line 292
    const/high16 v9, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Lu8a;->j:Liv5;

    .line 302
    .line 303
    return-object v0
.end method

.method public static l(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Liu2;->u(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    return-void
.end method

.method public static m(FFF[F)V
    .locals 6

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float/2addr p0, v0

    .line 4
    add-float/2addr p0, v0

    .line 5
    rem-float/2addr p0, v0

    .line 6
    const/high16 v0, 0x42700000    # 60.0f

    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    float-to-int v0, p0

    .line 10
    const/4 v1, 0x5

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2, v1}, Lth2;->S(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v1, v0

    .line 17
    sub-float/2addr p0, v1

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float v3, v1, p1

    .line 21
    .line 22
    mul-float/2addr v3, p2

    .line 23
    invoke-static {p1, p0, v1, p2}, Ljt8;->b(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-float p0, v1, p0

    .line 28
    .line 29
    mul-float/2addr p0, p1

    .line 30
    sub-float/2addr v1, p0

    .line 31
    mul-float/2addr v1, p2

    .line 32
    const/4 p0, 0x2

    .line 33
    const/4 p1, 0x1

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    if-eq v0, p1, :cond_3

    .line 37
    .line 38
    if-eq v0, p0, :cond_2

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    if-eq v0, v5, :cond_1

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    if-eq v0, v5, :cond_0

    .line 45
    .line 46
    aput p2, p3, v2

    .line 47
    .line 48
    aput v3, p3, p1

    .line 49
    .line 50
    aput v4, p3, p0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    aput v1, p3, v2

    .line 54
    .line 55
    aput v3, p3, p1

    .line 56
    .line 57
    aput p2, p3, p0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    aput v3, p3, v2

    .line 61
    .line 62
    aput v4, p3, p1

    .line 63
    .line 64
    aput p2, p3, p0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    aput v3, p3, v2

    .line 68
    .line 69
    aput p2, p3, p1

    .line 70
    .line 71
    aput v1, p3, p0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    aput v4, p3, v2

    .line 75
    .line 76
    aput p2, p3, p1

    .line 77
    .line 78
    aput v3, p3, p0

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    aput p2, p3, v2

    .line 82
    .line 83
    aput v1, p3, p1

    .line 84
    .line 85
    aput v3, p3, p0

    .line 86
    .line 87
    return-void
.end method

.method public static n(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p0, v1, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eq p0, v2, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p0, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x200

    .line 35
    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    .line 42
    .line 43
    invoke-static {p0, v0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x7

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x6

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x5

    .line 58
    return p0

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    const/4 p0, 0x3

    .line 61
    return p0

    .line 62
    :cond_7
    return v1

    .line 63
    :cond_8
    return v0

    .line 64
    :cond_9
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static o()Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lgwb;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-string v0, "isTagEnabled"

    .line 13
    .line 14
    const-class v1, Landroid/os/Trace;

    .line 15
    .line 16
    :try_start_0
    sget-object v2, Lu8a;->e:Ljava/lang/reflect/Method;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string v2, "TRACE_TAG_APP"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sput-wide v4, Lu8a;->d:J

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lu8a;->e:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    :cond_1
    sget-object v0, Lu8a;->e:Ljava/lang/reflect/Method;

    .line 46
    .line 47
    sget-wide v1, Lu8a;->d:J

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return v0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-static {v0}, Lu8a;->l(Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return v0
.end method

.method public static final p(Ljta;Ljta;F)Ljta;
    .locals 11

    .line 1
    new-instance v0, Ljta;

    .line 2
    .line 3
    iget-wide v1, p0, Ljta;->a:J

    .line 4
    .line 5
    iget-wide v3, p1, Ljta;->a:J

    .line 6
    .line 7
    invoke-static {p2, v1, v2, v3, v4}, Lv36;->K(FJJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Ljta;->b:J

    .line 12
    .line 13
    iget-wide v6, p1, Ljta;->b:J

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    shr-long v8, v4, v1

    .line 18
    .line 19
    long-to-int v8, v8

    .line 20
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    shr-long v9, v6, v1

    .line 25
    .line 26
    long-to-int v9, v9

    .line 27
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-static {v8, v9, p2}, Lkj2;->J(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const-wide v9, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v4, v9

    .line 41
    long-to-int v4, v4

    .line 42
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    and-long v5, v6, v9

    .line 47
    .line 48
    long-to-int v5, v5

    .line 49
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v4, v5, p2}, Lkj2;->J(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-long v5, v5

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-long v7, v4

    .line 67
    shl-long v4, v5, v1

    .line 68
    .line 69
    and-long v6, v7, v9

    .line 70
    .line 71
    or-long/2addr v4, v6

    .line 72
    iget p0, p0, Ljta;->c:F

    .line 73
    .line 74
    iget p1, p1, Ljta;->c:F

    .line 75
    .line 76
    invoke-static {p0, p1, p2}, Lkj2;->J(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-direct/range {v0 .. v5}, Ljta;-><init>(FJJ)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static q(Lil7;Lhf2;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lhf2;->b()Lcom/novaeditor/model/RgbaColor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p0, v1, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p0, v1, :cond_3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    if-eq p0, p1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    if-eq p0, p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-static {}, Liu2;->e()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    iget p0, p1, Lhf2;->c:F

    .line 53
    .line 54
    return p0

    .line 55
    :cond_4
    iget p0, p1, Lhf2;->b:F

    .line 56
    .line 57
    return p0

    .line 58
    :cond_5
    iget p0, p1, Lhf2;->a:F

    .line 59
    .line 60
    const/high16 p1, 0x43b40000    # 360.0f

    .line 61
    .line 62
    div-float/2addr p0, p1

    .line 63
    return p0
.end method

.method public static r(JLjava/util/ArrayList;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 16
    .line 17
    check-cast v5, Lcib;

    .line 18
    .line 19
    iget-wide v5, v5, Lcib;->b:J

    .line 20
    .line 21
    add-long/2addr v1, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    cmp-long v0, v1, p0

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lr84;->f:Lr84;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    :cond_2
    :goto_1
    if-ge v3, v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    move-object v7, v6

    .line 53
    check-cast v7, Lcib;

    .line 54
    .line 55
    iget-boolean v7, v7, Lcib;->d:Z

    .line 56
    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance p2, Lsba;

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-direct {p2, v3}, Lsba;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, p2}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcib;

    .line 88
    .line 89
    cmp-long v4, v1, p0

    .line 90
    .line 91
    if-lez v4, :cond_4

    .line 92
    .line 93
    iget-object v4, v3, Lcib;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-wide v3, v3, Lcib;->b:J

    .line 99
    .line 100
    sub-long/2addr v1, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    return-object v0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final t(I)D
    .locals 6

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    int-to-double v0, v0

    .line 6
    ushr-int/lit8 p0, p0, 0x1f

    .line 7
    .line 8
    shl-int/lit8 p0, p0, 0x1e

    .line 9
    .line 10
    int-to-double v2, p0

    .line 11
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    mul-double/2addr v2, v4

    .line 14
    add-double/2addr v2, v0

    .line 15
    return-wide v2
.end method

.method public static final u(J)D
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    long-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x7ff

    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    long-to-double p0, p0

    .line 13
    add-double/2addr v0, p0

    .line 14
    return-wide v0
.end method

.method public static final v(IJ)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lv36;->t(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    ushr-long v1, p1, v0

    .line 20
    .line 21
    int-to-long v3, p0

    .line 22
    div-long/2addr v1, v3

    .line 23
    shl-long v0, v1, v0

    .line 24
    .line 25
    mul-long v5, v0, v3

    .line 26
    .line 27
    sub-long/2addr p1, v5

    .line 28
    cmp-long v2, p1, v3

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    sub-long/2addr p1, v3

    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    :cond_1
    invoke-static {p0}, Lv36;->t(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lv36;->t(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static w(Lbrc;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbrc;->j()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lbrc;->j()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lbrc;->f(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final x(Ljava/lang/StringBuilder;Ljava/util/Iterator;Logc;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Logc;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 22
    .line 23
    .line 24
    const-string v0, " : "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Logc;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const-string p2, ",\n  "

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Logc;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Logc;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method
