.class public abstract Ldt9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffffc94dL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Ldt9;->a:J

    .line 11
    .line 12
    const-wide v0, 0xffff9f43L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Ldt9;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff15111fL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Ldt9;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Ljz3;Llk7;Lxx1;I)V
    .locals 10

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lwb5;

    .line 3
    .line 4
    const p2, -0x1585e686

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    invoke-virtual {v6, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p2, v1

    .line 33
    and-int/lit8 v1, p2, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v3

    .line 44
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 45
    .line 46
    invoke-virtual {v6, v2, v1}, Lwb5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_9

    .line 51
    .line 52
    invoke-virtual {p0}, Ljz3;->gb()Lac3;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v5, Lvx1;->a:Lbm1;

    .line 61
    .line 62
    if-ne v2, v5, :cond_3

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    new-instance v2, Lvt8;

    .line 69
    .line 70
    invoke-direct {v2, v7, v8}, Lvt8;-><init>(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v2, Lvt8;

    .line 77
    .line 78
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const/4 v9, 0x0

    .line 87
    if-nez v7, :cond_4

    .line 88
    .line 89
    if-ne v8, v5, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v8, Lct9;

    .line 92
    .line 93
    invoke-direct {v8, v1, v2, v9, v3}, Lct9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v8, Lx95;

    .line 100
    .line 101
    sget v7, Lac3;->c:I

    .line 102
    .line 103
    invoke-static {v6, v8, v1}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    move v3, v4

    .line 109
    :cond_6
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-ne v4, v5, :cond_7

    .line 114
    .line 115
    new-instance v4, Lms9;

    .line 116
    .line 117
    invoke-direct {v4, v0}, Lms9;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v4, Lt95;

    .line 124
    .line 125
    invoke-static {v4}, Lca4;->l(Lt95;)Lha4;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v4, 0x3

    .line 130
    invoke-static {v9, v4}, Lca4;->e(Lyv4;I)Lha4;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v0, v7}, Lha4;->a(Lha4;)Lha4;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-ne v7, v5, :cond_8

    .line 143
    .line 144
    new-instance v7, Lms9;

    .line 145
    .line 146
    invoke-direct {v7, v4}, Lms9;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    check-cast v7, Lt95;

    .line 153
    .line 154
    invoke-static {v7}, Lca4;->m(Lt95;)Lkm4;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v9, v4}, Lca4;->f(Lyv4;I)Lkm4;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v5, v4}, Lkm4;->a(Lkm4;)Lkm4;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    new-instance v5, Luf8;

    .line 167
    .line 168
    const/16 v7, 0x8

    .line 169
    .line 170
    invoke-direct {v5, v1, p0, v2, v7}, Luf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    const v1, 0x43ff87a2

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v5, v6}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    and-int/lit8 p2, p2, 0x70

    .line 181
    .line 182
    const v1, 0x30d80

    .line 183
    .line 184
    .line 185
    or-int v7, p2, v1

    .line 186
    .line 187
    const/16 v8, 0x10

    .line 188
    .line 189
    move-object v2, v0

    .line 190
    move v0, v3

    .line 191
    move-object v3, v4

    .line 192
    const/4 v4, 0x0

    .line 193
    move-object v1, p1

    .line 194
    invoke-static/range {v0 .. v8}, Llfc;->f(ZLlk7;Lha4;Lkm4;Ljava/lang/String;Lvv1;Lxx1;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    move-object v1, p1

    .line 199
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_a

    .line 207
    .line 208
    new-instance p2, Ldu0;

    .line 209
    .line 210
    const/16 v0, 0x1b

    .line 211
    .line 212
    invoke-direct {p2, p0, v1, p3, v0}, Ldu0;-><init>(Ljz3;Llk7;II)V

    .line 213
    .line 214
    .line 215
    iput-object p2, p1, Ljz9;->d:Lx95;

    .line 216
    .line 217
    :cond_a
    return-void
.end method

.method public static final b(Ljava/io/File;Llk7;Lxx1;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Lwb5;

    .line 10
    .line 11
    const v1, -0x2c051e0b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v1}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v9

    .line 27
    and-int/lit8 v2, v1, 0x13

    .line 28
    .line 29
    const/16 v3, 0x12

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x1

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    move v2, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v10

    .line 38
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 39
    .line 40
    invoke-virtual {v5, v3, v2}, Lwb5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_b

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v5, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lvx1;->a:Lbm1;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    if-ne v3, v4, :cond_3

    .line 63
    .line 64
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v5, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v12, v3

    .line 74
    check-cast v12, Lfs7;

    .line 75
    .line 76
    const v2, 0x3ef914c2

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v8, v11}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/high16 v3, 0x41900000    # 18.0f

    .line 84
    .line 85
    invoke-static {v3}, Lbfa;->b(F)Lafa;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lpf;->k:Lnz0;

    .line 94
    .line 95
    invoke-static {v3, v10}, Lx41;->d(Loq;Z)Led7;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-wide v6, v5, Lwb5;->T:J

    .line 100
    .line 101
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v5, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v13, Lpx1;->d:Lpf;

    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v13, v5, Lwb5;->S:Z

    .line 122
    .line 123
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 124
    .line 125
    if-eqz v13, :cond_4

    .line 126
    .line 127
    invoke-virtual {v5, v14}, Lwb5;->l(Li95;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object v13, Lpf;->S:Lbx1;

    .line 135
    .line 136
    invoke-static {v5, v13, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v15, Lpf;->R:Lbx1;

    .line 140
    .line 141
    invoke-static {v5, v15, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v6, Lpf;->T:Lbx1;

    .line 149
    .line 150
    invoke-static {v5, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lpf;->Q:Lbx1;

    .line 157
    .line 158
    invoke-static {v5, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/high16 v2, 0x3f800000    # 1.0f

    .line 162
    .line 163
    sget-object v7, Lik7;->a:Lik7;

    .line 164
    .line 165
    invoke-static {v7, v2}, Lcwa;->e(Llk7;F)Llk7;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v5, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-nez v16, :cond_5

    .line 178
    .line 179
    if-ne v10, v4, :cond_6

    .line 180
    .line 181
    :cond_5
    new-instance v10, Lil8;

    .line 182
    .line 183
    const/16 v11, 0x1d

    .line 184
    .line 185
    invoke-direct {v10, v11, v12}, Lil8;-><init>(ILfs7;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    check-cast v10, Lt95;

    .line 192
    .line 193
    invoke-static {v2, v10}, La5c;->A(Llk7;Lt95;)Llk7;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v5, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    if-nez v10, :cond_7

    .line 206
    .line 207
    if-ne v11, v4, :cond_8

    .line 208
    .line 209
    :cond_7
    new-instance v11, Ltp8;

    .line 210
    .line 211
    const/16 v4, 0x16

    .line 212
    .line 213
    invoke-direct {v11, v4, v12}, Ltp8;-><init>(ILfs7;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    check-cast v11, Li95;

    .line 220
    .line 221
    and-int/lit8 v1, v1, 0xe

    .line 222
    .line 223
    or-int/lit16 v1, v1, 0xc00

    .line 224
    .line 225
    move-object/from16 v16, v7

    .line 226
    .line 227
    const/16 v7, 0x10

    .line 228
    .line 229
    move-object v4, v3

    .line 230
    const/4 v3, 0x1

    .line 231
    move-object v10, v4

    .line 232
    const/4 v4, 0x0

    .line 233
    move-object/from16 v35, v6

    .line 234
    .line 235
    move v6, v1

    .line 236
    move-object v1, v2

    .line 237
    move-object v2, v11

    .line 238
    move-object v11, v10

    .line 239
    move-object/from16 v10, v35

    .line 240
    .line 241
    move-object/from16 v35, v16

    .line 242
    .line 243
    move-object/from16 v16, v12

    .line 244
    .line 245
    move-object/from16 v12, v35

    .line 246
    .line 247
    invoke-static/range {v0 .. v7}, Ltba;->d(Ljava/io/File;Llk7;Li95;ZLi95;Lxx1;II)V

    .line 248
    .line 249
    .line 250
    invoke-interface/range {v16 .. v16}, Ld1b;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    const v0, -0x1a27ba79

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lpf;->r:Lnz0;

    .line 269
    .line 270
    sget-object v1, Lb51;->a:Lb51;

    .line 271
    .line 272
    invoke-virtual {v1, v12, v0}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 273
    .line 274
    .line 275
    move-result-object v16

    .line 276
    const/high16 v20, 0x41400000    # 12.0f

    .line 277
    .line 278
    const/16 v21, 0x7

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v1, Lbfa;->a:Lafa;

    .line 291
    .line 292
    invoke-static {v0, v1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget-wide v1, Ldt9;->c:J

    .line 297
    .line 298
    const v3, 0x3f47ae14    # 0.78f

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v2, v3}, Ldq1;->c(JF)J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    sget-object v3, Ltv;->Q:Lqn5;

    .line 306
    .line 307
    invoke-static {v0, v1, v2, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/high16 v1, 0x41200000    # 10.0f

    .line 312
    .line 313
    const/high16 v2, 0x40a00000    # 5.0f

    .line 314
    .line 315
    invoke-static {v0, v1, v2}, Ltv;->T(Llk7;FF)Llk7;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v1, Lpf;->u:Lmz0;

    .line 320
    .line 321
    sget-object v3, Lnc0;->a:Lhc0;

    .line 322
    .line 323
    const/16 v4, 0x30

    .line 324
    .line 325
    invoke-static {v3, v1, v5, v4}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-wide v3, v5, Lwb5;->T:J

    .line 330
    .line 331
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v5, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 344
    .line 345
    .line 346
    iget-boolean v6, v5, Lwb5;->S:Z

    .line 347
    .line 348
    if-eqz v6, :cond_9

    .line 349
    .line 350
    invoke-virtual {v5, v14}, Lwb5;->l(Li95;)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_9
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 355
    .line 356
    .line 357
    :goto_3
    invoke-static {v5, v13, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v15, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v5, v10, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v5, v11, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lgj2;->A()Liv5;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const/high16 v1, 0x41300000    # 11.0f

    .line 374
    .line 375
    invoke-static {v12, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/16 v6, 0xdb0

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    move/from16 v17, v2

    .line 383
    .line 384
    move-object v2, v1

    .line 385
    const/4 v1, 0x0

    .line 386
    sget-wide v3, Ldt9;->a:J

    .line 387
    .line 388
    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 389
    .line 390
    .line 391
    const-string v0, "Pr\u00e9via do layout PRO"

    .line 392
    .line 393
    sget-object v1, Lcxb;->a:Lcxb;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    sget-object v0, Lc1c;->a:Ls1b;

    .line 400
    .line 401
    invoke-virtual {v5, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, La1c;

    .line 406
    .line 407
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 408
    .line 409
    sget-object v1, Lz35;->o:Lz35;

    .line 410
    .line 411
    move-object/from16 v16, v12

    .line 412
    .line 413
    sget-wide v12, Ldq1;->d:J

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const/16 v21, 0xe

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    const/16 v33, 0x0

    .line 428
    .line 429
    const v34, 0x1ffb8

    .line 430
    .line 431
    .line 432
    const-wide/16 v14, 0x0

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const-wide/16 v19, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const/4 v2, 0x1

    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    const-wide/16 v23, 0x0

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    const/16 v26, 0x0

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    const/16 v28, 0x0

    .line 454
    .line 455
    const/16 v29, 0x0

    .line 456
    .line 457
    const v32, 0x1801b0

    .line 458
    .line 459
    .line 460
    move-object/from16 v30, v0

    .line 461
    .line 462
    move-object/from16 v17, v1

    .line 463
    .line 464
    move-object/from16 v31, v5

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    move-object/from16 v0, p0

    .line 468
    .line 469
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v2}, Lwb5;->r(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v1}, Lwb5;->r(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_a
    const/4 v1, 0x0

    .line 480
    const/4 v2, 0x1

    .line 481
    move-object/from16 v0, p0

    .line 482
    .line 483
    const v3, -0x1a1b8739

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v3}, Lwb5;->f0(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v1}, Lwb5;->r(Z)V

    .line 490
    .line 491
    .line 492
    :goto_4
    invoke-virtual {v5, v2}, Lwb5;->r(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_b
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 497
    .line 498
    .line 499
    :goto_5
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_c

    .line 504
    .line 505
    new-instance v2, Liq8;

    .line 506
    .line 507
    const/4 v3, 0x3

    .line 508
    invoke-direct {v2, v0, v8, v9, v3}, Liq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 509
    .line 510
    .line 511
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 512
    .line 513
    :cond_c
    return-void
.end method
