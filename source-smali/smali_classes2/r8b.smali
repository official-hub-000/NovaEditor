.class public abstract Lr8b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Landroid/util/LruCache;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr8b;->a:Landroid/util/LruCache;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lr8b;->b:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Ljava/lang/String;Lxx1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwb5;

    .line 6
    .line 7
    const v2, -0x36d15006

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    sget-object v3, Lik7;->a:Lik7;

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v3, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/high16 v4, 0x41e00000    # 28.0f

    .line 51
    .line 52
    invoke-static {v3, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lpf;->o:Lnz0;

    .line 57
    .line 58
    invoke-static {v4, v5}, Lx41;->d(Loq;Z)Led7;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-wide v7, v1, Lwb5;->T:J

    .line 63
    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v1, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v8, Lpx1;->d:Lpf;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v8, v1, Lwb5;->S:Z

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 89
    .line 90
    invoke-virtual {v1, v8}, Lwb5;->l(Li95;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object v8, Lpf;->S:Lbx1;

    .line 98
    .line 99
    invoke-static {v1, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lpf;->R:Lbx1;

    .line 103
    .line 104
    invoke-static {v1, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lpf;->T:Lbx1;

    .line 112
    .line 113
    invoke-static {v1, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lpf;->Q:Lbx1;

    .line 120
    .line 121
    invoke-static {v1, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lc1c;->a:Ls1b;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, La1c;

    .line 131
    .line 132
    iget-object v3, v3, La1c;->k:Lqmb;

    .line 133
    .line 134
    sget-object v4, Lmr1;->a:Ls1b;

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lkr1;

    .line 141
    .line 142
    iget-wide v4, v4, Lkr1;->s:J

    .line 143
    .line 144
    new-instance v12, Leib;

    .line 145
    .line 146
    const/4 v7, 0x3

    .line 147
    invoke-direct {v12, v7}, Leib;-><init>(I)V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v22, v2, 0xe

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const v24, 0x1fbfa

    .line 155
    .line 156
    .line 157
    move-object/from16 v21, v1

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    move-object/from16 v20, v3

    .line 161
    .line 162
    move-wide v2, v4

    .line 163
    const-wide/16 v4, 0x0

    .line 164
    .line 165
    move v7, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    move v8, v7

    .line 168
    const/4 v7, 0x0

    .line 169
    move v9, v8

    .line 170
    const/4 v8, 0x0

    .line 171
    move v11, v9

    .line 172
    const-wide/16 v9, 0x0

    .line 173
    .line 174
    move v13, v11

    .line 175
    const/4 v11, 0x0

    .line 176
    move v15, v13

    .line 177
    const-wide/16 v13, 0x0

    .line 178
    .line 179
    move/from16 v16, v15

    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    move/from16 v17, v16

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    move/from16 v18, v17

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    move/from16 v19, v18

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    move/from16 v25, v19

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, v21

    .line 202
    .line 203
    const/4 v13, 0x1

    .line 204
    invoke-virtual {v1, v13}, Lwb5;->r(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_4

    .line 216
    .line 217
    new-instance v2, Lqe8;

    .line 218
    .line 219
    const/16 v3, 0x19

    .line 220
    .line 221
    move/from16 v4, p2

    .line 222
    .line 223
    invoke-direct {v2, v0, v4, v3}, Lqe8;-><init>(Ljava/lang/String;II)V

    .line 224
    .line 225
    .line 226
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 227
    .line 228
    :cond_4
    return-void
.end method

.method public static final b(Lsq7;Lob8;ZLjava/lang/String;Li95;Lt95;Lxx1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v13, p6

    .line 8
    .line 9
    check-cast v13, Lwb5;

    .line 10
    .line 11
    const v0, 0x144a754a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p7, v0

    .line 27
    .line 28
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v14, 0x20

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v14

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    invoke-virtual {v13, v10}, Lwb5;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    move-object/from16 v3, p3

    .line 54
    .line 55
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const/16 v4, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v4, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v4

    .line 67
    move-object/from16 v9, p4

    .line 68
    .line 69
    invoke-virtual {v13, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v4, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v4

    .line 81
    move-object/from16 v11, p5

    .line 82
    .line 83
    invoke-virtual {v13, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    const/high16 v4, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v4, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v4

    .line 95
    const v4, 0x12493

    .line 96
    .line 97
    .line 98
    and-int/2addr v4, v0

    .line 99
    const v5, 0x12492

    .line 100
    .line 101
    .line 102
    const/16 v16, 0x1

    .line 103
    .line 104
    if-eq v4, v5, :cond_6

    .line 105
    .line 106
    move/from16 v4, v16

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/4 v4, 0x0

    .line 110
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 111
    .line 112
    invoke-virtual {v13, v5, v4}, Lwb5;->W(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_19

    .line 117
    .line 118
    iget-object v4, v2, Lob8;->e:Lxt8;

    .line 119
    .line 120
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const-wide/16 v7, 0x0

    .line 135
    .line 136
    cmp-long v4, v4, v7

    .line 137
    .line 138
    if-lez v4, :cond_7

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    const/4 v6, 0x0

    .line 142
    :goto_7
    if-eqz v6, :cond_8

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v17

    .line 148
    const/16 p6, 0x0

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    const/16 p6, 0x0

    .line 152
    .line 153
    iget-wide v5, v1, Lsq7;->e:J

    .line 154
    .line 155
    const-wide/16 v17, 0x3e8

    .line 156
    .line 157
    div-long v5, v5, v17

    .line 158
    .line 159
    cmp-long v4, v5, v7

    .line 160
    .line 161
    if-gez v4, :cond_9

    .line 162
    .line 163
    move-wide/from16 v17, v7

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_9
    move-wide/from16 v17, v5

    .line 167
    .line 168
    :goto_8
    invoke-virtual {v1}, Lsq7;->a()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v6, Lvx1;->a:Lbm1;

    .line 181
    .line 182
    if-nez v4, :cond_a

    .line 183
    .line 184
    if-ne v5, v6, :cond_b

    .line 185
    .line 186
    :cond_a
    new-instance v5, Lvt8;

    .line 187
    .line 188
    invoke-direct {v5, v7, v8}, Lvt8;-><init>(J)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_b
    check-cast v5, Lvt8;

    .line 195
    .line 196
    invoke-virtual {v1}, Lsq7;->a()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-nez v4, :cond_c

    .line 209
    .line 210
    if-ne v7, v6, :cond_d

    .line 211
    .line 212
    :cond_c
    invoke-static/range {p6 .. p6}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v13, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_d
    move-object v4, v7

    .line 220
    check-cast v4, Lfs7;

    .line 221
    .line 222
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-ne v7, v6, :cond_e

    .line 227
    .line 228
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static {v7}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v13, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_e
    move-object v12, v7

    .line 238
    check-cast v12, Lfs7;

    .line 239
    .line 240
    if-nez v10, :cond_10

    .line 241
    .line 242
    invoke-virtual {v2}, Lob8;->b()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_f

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_f
    const/4 v8, 0x0

    .line 250
    goto :goto_a

    .line 251
    :cond_10
    :goto_9
    move/from16 v8, v16

    .line 252
    .line 253
    :goto_a
    invoke-virtual {v1}, Lsq7;->a()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v2}, Lob8;->c()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v19

    .line 265
    invoke-virtual {v13, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v20

    .line 269
    or-int v19, v19, v20

    .line 270
    .line 271
    and-int/lit8 v0, v0, 0x70

    .line 272
    .line 273
    if-ne v0, v14, :cond_11

    .line 274
    .line 275
    move/from16 v20, v16

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_11
    const/16 v20, 0x0

    .line 279
    .line 280
    :goto_b
    or-int v19, v19, v20

    .line 281
    .line 282
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    if-nez v19, :cond_13

    .line 287
    .line 288
    if-ne v14, v6, :cond_12

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_12
    move/from16 v19, v0

    .line 292
    .line 293
    goto :goto_d

    .line 294
    :cond_13
    :goto_c
    new-instance v14, Ljh8;

    .line 295
    .line 296
    move/from16 v19, v0

    .line 297
    .line 298
    move-object/from16 v0, p6

    .line 299
    .line 300
    invoke-direct {v14, v2, v4, v5, v0}, Ljh8;-><init>(Lob8;Lfs7;Lvt8;Lz72;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_d
    check-cast v14, Lx95;

    .line 307
    .line 308
    invoke-static {v7, v15, v14, v13}, Lknc;->t(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lmr1;->a:Ls1b;

    .line 312
    .line 313
    invoke-virtual {v13, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lkr1;

    .line 318
    .line 319
    iget-wide v14, v0, Lkr1;->r:J

    .line 320
    .line 321
    const/high16 v0, 0x3f000000    # 0.5f

    .line 322
    .line 323
    invoke-static {v14, v15, v0}, Ldq1;->c(JF)J

    .line 324
    .line 325
    .line 326
    move-result-wide v14

    .line 327
    sget-object v0, Lik7;->a:Lik7;

    .line 328
    .line 329
    const/high16 v7, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v0, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 332
    .line 333
    .line 334
    move-result-object v21

    .line 335
    new-instance v0, Ld8b;

    .line 336
    .line 337
    move-object v7, v1

    .line 338
    move-wide/from16 v22, v14

    .line 339
    .line 340
    move/from16 v14, v19

    .line 341
    .line 342
    move-object v15, v6

    .line 343
    move-object v6, v2

    .line 344
    move-wide/from16 v1, v17

    .line 345
    .line 346
    invoke-direct/range {v0 .. v12}, Ld8b;-><init>(JLjava/lang/String;Lfs7;Lvt8;Lob8;Lsq7;ZLi95;ZLt95;Lfs7;)V

    .line 347
    .line 348
    .line 349
    move-wide/from16 v24, v1

    .line 350
    .line 351
    move-object v2, v0

    .line 352
    move-wide/from16 v0, v24

    .line 353
    .line 354
    move-object/from16 v17, v12

    .line 355
    .line 356
    move-object v12, v5

    .line 357
    const v3, 0x3ee0544f

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v2, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    const v10, 0xc00006

    .line 365
    .line 366
    .line 367
    const/16 v11, 0x7a

    .line 368
    .line 369
    move-wide v2, v0

    .line 370
    const/4 v1, 0x0

    .line 371
    const-wide/16 v4, 0x0

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    move-object v9, v13

    .line 376
    move-object/from16 v0, v21

    .line 377
    .line 378
    move-wide v13, v2

    .line 379
    move-wide/from16 v2, v22

    .line 380
    .line 381
    invoke-static/range {v0 .. v11}, Ls4b;->a(Llk7;Lmta;JJFFLvv1;Lxx1;II)V

    .line 382
    .line 383
    .line 384
    invoke-interface/range {v17 .. v17}, Ld1b;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_18

    .line 395
    .line 396
    const v0, 0x45169599

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12}, Lvt8;->h()J

    .line 403
    .line 404
    .line 405
    move-result-wide v7

    .line 406
    invoke-virtual {v9, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-virtual {v9, v13, v14}, Lwb5;->f(J)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    or-int/2addr v0, v1

    .line 415
    move/from16 v1, v19

    .line 416
    .line 417
    const/16 v2, 0x20

    .line 418
    .line 419
    if-ne v1, v2, :cond_14

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_14
    const/16 v16, 0x0

    .line 423
    .line 424
    :goto_e
    or-int v0, v0, v16

    .line 425
    .line 426
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-nez v0, :cond_16

    .line 431
    .line 432
    if-ne v1, v15, :cond_15

    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_15
    move-wide v2, v13

    .line 436
    move-object/from16 v12, v17

    .line 437
    .line 438
    goto :goto_10

    .line 439
    :cond_16
    :goto_f
    new-instance v0, Lv31;

    .line 440
    .line 441
    const/16 v6, 0x8

    .line 442
    .line 443
    move-object/from16 v4, p1

    .line 444
    .line 445
    move-object v5, v12

    .line 446
    move-wide v2, v13

    .line 447
    move-object/from16 v1, v17

    .line 448
    .line 449
    invoke-direct/range {v0 .. v6}, Lv31;-><init>(Ld1b;JLjava/lang/Object;Ljava/lang/Object;I)V

    .line 450
    .line 451
    .line 452
    move-object v12, v1

    .line 453
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-object v1, v0

    .line 457
    :goto_10
    move-object v4, v1

    .line 458
    check-cast v4, Lt95;

    .line 459
    .line 460
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-ne v0, v15, :cond_17

    .line 465
    .line 466
    new-instance v0, Ltga;

    .line 467
    .line 468
    const/16 v1, 0x18

    .line 469
    .line 470
    invoke-direct {v0, v1, v12}, Ltga;-><init>(ILfs7;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_17
    move-object v5, v0

    .line 477
    check-cast v5, Li95;

    .line 478
    .line 479
    move-wide v0, v2

    .line 480
    move-wide v2, v7

    .line 481
    const/16 v7, 0xc00

    .line 482
    .line 483
    move-object v6, v9

    .line 484
    invoke-static/range {v0 .. v7}, Lr8b;->h(JJLt95;Li95;Lxx1;I)V

    .line 485
    .line 486
    .line 487
    const/4 v0, 0x0

    .line 488
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_11

    .line 492
    :cond_18
    const/4 v0, 0x0

    .line 493
    const v1, 0x451a52d8

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9, v1}, Lwb5;->f0(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_11

    .line 503
    :cond_19
    move-object v9, v13

    .line 504
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 505
    .line 506
    .line 507
    :goto_11
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    if-eqz v8, :cond_1a

    .line 512
    .line 513
    new-instance v0, Lb0;

    .line 514
    .line 515
    move-object/from16 v1, p0

    .line 516
    .line 517
    move-object/from16 v2, p1

    .line 518
    .line 519
    move/from16 v3, p2

    .line 520
    .line 521
    move-object/from16 v4, p3

    .line 522
    .line 523
    move-object/from16 v5, p4

    .line 524
    .line 525
    move-object/from16 v6, p5

    .line 526
    .line 527
    move/from16 v7, p7

    .line 528
    .line 529
    invoke-direct/range {v0 .. v7}, Lb0;-><init>(Lsq7;Lob8;ZLjava/lang/String;Li95;Lt95;I)V

    .line 530
    .line 531
    .line 532
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 533
    .line 534
    :cond_1a
    return-void
.end method

.method public static final c(JLob8;Lvt8;J)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide v7, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v7, p0

    .line 10
    :goto_0
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    move-wide v3, p4

    .line 13
    invoke-static/range {v3 .. v8}, Lth2;->U(JJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-virtual {p3, p0, p1}, Lvt8;->i(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Lvt8;->h()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object p0, p2, Lob8;->h:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    iget-object p1, p2, Lob8;->e:Lxt8;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide p3

    .line 41
    cmp-long p3, p3, v0

    .line 42
    .line 43
    if-lez p3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    invoke-static/range {v2 .. v7}, Lth2;->U(JJJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    cmp-long p1, v2, v0

    .line 63
    .line 64
    if-gez p1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-wide v0, v2

    .line 68
    :goto_1
    move-wide p3, v0

    .line 69
    :goto_2
    invoke-virtual {p2}, Lob8;->b()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iput-wide p3, p2, Lob8;->g:J

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    const/4 p1, 0x3

    .line 79
    :try_start_0
    invoke-virtual {p0, p3, p4, p1}, Landroid/media/MediaPlayer;->seekTo(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :catchall_0
    return-void
.end method

.method public static final d(Liv5;Ljava/lang/String;ZLi95;Lxx1;II)V
    .locals 13

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    check-cast v10, Lwb5;

    .line 6
    .line 7
    const v0, 0x3ee8c934

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, p0}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 23
    .line 24
    invoke-virtual {v10, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    and-int/lit8 v1, p6, 0x4

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    or-int/lit16 v0, v0, 0x180

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    invoke-virtual {v10, p2}, Lwb5;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const/16 v2, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v2, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    :goto_3
    invoke-virtual {v10, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x800

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v2, 0x400

    .line 65
    .line 66
    :goto_4
    or-int/2addr v0, v2

    .line 67
    and-int/lit16 v2, v0, 0x493

    .line 68
    .line 69
    const/16 v3, 0x492

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eq v2, v3, :cond_5

    .line 74
    .line 75
    move v2, v6

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move v2, v5

    .line 78
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v10, v3, v2}, Lwb5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    move p2, v6

    .line 89
    :cond_6
    if-eqz p2, :cond_7

    .line 90
    .line 91
    const v1, 0x27db70bd

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v1}, Lwb5;->f0(I)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lmr1;->a:Ls1b;

    .line 98
    .line 99
    invoke-virtual {v10, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lkr1;

    .line 104
    .line 105
    iget-wide v1, v1, Lkr1;->q:J

    .line 106
    .line 107
    :goto_6
    invoke-virtual {v10, v5}, Lwb5;->r(Z)V

    .line 108
    .line 109
    .line 110
    move-wide v8, v1

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    const v1, 0x27db7727

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v1}, Lwb5;->f0(I)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lmr1;->a:Ls1b;

    .line 119
    .line 120
    invoke-virtual {v10, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lkr1;

    .line 125
    .line 126
    iget-wide v1, v1, Lkr1;->q:J

    .line 127
    .line 128
    const v3, 0x3eb33333    # 0.35f

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v3}, Ldq1;->c(JF)J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    goto :goto_6

    .line 136
    :goto_7
    sget-object v1, Lik7;->a:Lik7;

    .line 137
    .line 138
    sget-object v2, Lbfa;->a:Lafa;

    .line 139
    .line 140
    invoke-static {v1, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/4 v2, 0x0

    .line 145
    const/16 v3, 0xe

    .line 146
    .line 147
    invoke-static {v3, v4, v1, v2, p2}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/high16 v2, 0x41200000    # 10.0f

    .line 152
    .line 153
    invoke-static {v1, v2}, Ltv;->S(Llk7;F)Llk7;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/high16 v2, 0x41c00000    # 24.0f

    .line 158
    .line 159
    invoke-static {v1, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    and-int/lit8 v11, v0, 0x7e

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    move-object v5, p0

    .line 167
    move-object v6, p1

    .line 168
    invoke-static/range {v5 .. v12}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 169
    .line 170
    .line 171
    :goto_8
    move v3, p2

    .line 172
    goto :goto_9

    .line 173
    :cond_8
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 174
    .line 175
    .line 176
    goto :goto_8

    .line 177
    :goto_9
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_9

    .line 182
    .line 183
    new-instance v0, Ldf0;

    .line 184
    .line 185
    const/4 v7, 0x3

    .line 186
    move-object v1, p0

    .line 187
    move-object v2, p1

    .line 188
    move/from16 v5, p5

    .line 189
    .line 190
    move/from16 v6, p6

    .line 191
    .line 192
    invoke-direct/range {v0 .. v7}, Ldf0;-><init>(Liv5;Ljava/lang/String;ZLi95;III)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 196
    .line 197
    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lt95;Li95;Llk7;Lxx1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v15, p5

    .line 6
    .line 7
    check-cast v15, Lwb5;

    .line 8
    .line 9
    const v2, -0x56290b14

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    invoke-virtual {v15, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p6, v2

    .line 27
    .line 28
    move-object/from16 v11, p1

    .line 29
    .line 30
    invoke-virtual {v15, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v3

    .line 42
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    invoke-virtual {v15, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_3
    or-int v14, v2, v3

    .line 66
    .line 67
    and-int/lit16 v2, v14, 0x2493

    .line 68
    .line 69
    const/16 v3, 0x2492

    .line 70
    .line 71
    if-eq v2, v3, :cond_4

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v2, 0x0

    .line 76
    :goto_4
    and-int/lit8 v3, v14, 0x1

    .line 77
    .line 78
    invoke-virtual {v15, v3, v2}, Lwb5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_f

    .line 83
    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    move-object/from16 v3, p4

    .line 87
    .line 88
    invoke-static {v3, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/16 v7, 0x32

    .line 93
    .line 94
    invoke-static {v7}, Lbfa;->a(I)Lafa;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v6, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-wide v7, v7, Lkr1;->r:J

    .line 107
    .line 108
    const v9, 0x3f19999a    # 0.6f

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v8, v9}, Ldq1;->c(JF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    sget-object v9, Ltv;->Q:Lqn5;

    .line 116
    .line 117
    invoke-static {v6, v7, v8, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/high16 v7, 0x41600000    # 14.0f

    .line 122
    .line 123
    const/high16 v8, 0x41200000    # 10.0f

    .line 124
    .line 125
    invoke-static {v6, v7, v8}, Ltv;->T(Llk7;FF)Llk7;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v7, Lpf;->u:Lmz0;

    .line 130
    .line 131
    sget-object v9, Lnc0;->a:Lhc0;

    .line 132
    .line 133
    const/16 v2, 0x30

    .line 134
    .line 135
    invoke-static {v9, v7, v15, v2}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-wide v4, v15, Lwb5;->T:J

    .line 140
    .line 141
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v15, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v16, Lpx1;->d:Lpf;

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v7, v15, Lwb5;->S:Z

    .line 162
    .line 163
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 164
    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    invoke-virtual {v15, v12}, Lwb5;->l(Li95;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 172
    .line 173
    .line 174
    :goto_5
    sget-object v7, Lpf;->S:Lbx1;

    .line 175
    .line 176
    invoke-static {v15, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lpf;->R:Lbx1;

    .line 180
    .line 181
    invoke-static {v15, v2, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v5, Lpf;->T:Lbx1;

    .line 189
    .line 190
    invoke-static {v15, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lpf;->Q:Lbx1;

    .line 197
    .line 198
    invoke-static {v15, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object v6, v2

    .line 202
    invoke-static {}, Lb2a;->r()Liv5;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iget-wide v9, v8, Lkr1;->s:J

    .line 211
    .line 212
    const/high16 v8, 0x41a00000    # 20.0f

    .line 213
    .line 214
    move-wide/from16 v19, v9

    .line 215
    .line 216
    sget-object v10, Lik7;->a:Lik7;

    .line 217
    .line 218
    invoke-static {v10, v8}, Lcwa;->o(Llk7;F)Llk7;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    move-object v9, v4

    .line 223
    move-object v4, v8

    .line 224
    const/16 v8, 0x1b0

    .line 225
    .line 226
    move-object/from16 v21, v9

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v3, 0x0

    .line 230
    move-object/from16 v28, v5

    .line 231
    .line 232
    move-object/from16 v27, v6

    .line 233
    .line 234
    move-object v13, v7

    .line 235
    move-object/from16 v23, v10

    .line 236
    .line 237
    move-object v7, v15

    .line 238
    move-wide/from16 v5, v19

    .line 239
    .line 240
    move-object/from16 v29, v21

    .line 241
    .line 242
    const/high16 v10, 0x3f800000    # 1.0f

    .line 243
    .line 244
    const/4 v11, 0x1

    .line 245
    const/4 v15, 0x0

    .line 246
    const/high16 v17, 0x41200000    # 10.0f

    .line 247
    .line 248
    invoke-static/range {v2 .. v9}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 249
    .line 250
    .line 251
    move-object v5, v7

    .line 252
    new-instance v2, Lck6;

    .line 253
    .line 254
    invoke-direct {v2, v10, v11}, Lck6;-><init>(FZ)V

    .line 255
    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0xe

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    move-object/from16 v16, v2

    .line 266
    .line 267
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v3, Lpf;->k:Lnz0;

    .line 272
    .line 273
    invoke-static {v3, v15}, Lx41;->d(Loq;Z)Led7;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iget-wide v6, v5, Lwb5;->T:J

    .line 278
    .line 279
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v5, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 292
    .line 293
    .line 294
    iget-boolean v7, v5, Lwb5;->S:Z

    .line 295
    .line 296
    if-eqz v7, :cond_6

    .line 297
    .line 298
    invoke-virtual {v5, v12}, Lwb5;->l(Li95;)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_6
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 303
    .line 304
    .line 305
    :goto_6
    invoke-static {v5, v13, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v3, v27

    .line 309
    .line 310
    invoke-static {v5, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v3, v28

    .line 314
    .line 315
    invoke-static {v4, v5, v3, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v9, v29

    .line 319
    .line 320
    invoke-static {v5, v9, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_7

    .line 328
    .line 329
    const v2, -0x7ef103f

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v2}, Lwb5;->f0(I)V

    .line 333
    .line 334
    .line 335
    invoke-static {v5}, Lgj2;->B(Lxx1;)La1c;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iget-object v2, v2, La1c;->k:Lqmb;

    .line 340
    .line 341
    invoke-static {v5}, Lgj2;->t(Lxx1;)Lkr1;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iget-wide v3, v3, Lkr1;->s:J

    .line 346
    .line 347
    shr-int/lit8 v6, v14, 0x3

    .line 348
    .line 349
    and-int/lit8 v24, v6, 0xe

    .line 350
    .line 351
    const/16 v25, 0x0

    .line 352
    .line 353
    const v26, 0x1fffa

    .line 354
    .line 355
    .line 356
    move-object v7, v5

    .line 357
    move-wide v4, v3

    .line 358
    const/4 v3, 0x0

    .line 359
    move-object/from16 v8, v23

    .line 360
    .line 361
    move-object/from16 v23, v7

    .line 362
    .line 363
    const-wide/16 v6, 0x0

    .line 364
    .line 365
    move-object v9, v8

    .line 366
    const/4 v8, 0x0

    .line 367
    move-object v12, v9

    .line 368
    const/4 v9, 0x0

    .line 369
    move v13, v10

    .line 370
    const/4 v10, 0x0

    .line 371
    move/from16 v18, v11

    .line 372
    .line 373
    move-object/from16 v16, v12

    .line 374
    .line 375
    const-wide/16 v11, 0x0

    .line 376
    .line 377
    move/from16 v17, v13

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    move/from16 v19, v14

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    move/from16 v20, v15

    .line 384
    .line 385
    move-object/from16 v21, v16

    .line 386
    .line 387
    const-wide/16 v15, 0x0

    .line 388
    .line 389
    move/from16 v27, v17

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    move/from16 v28, v18

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    move/from16 v29, v19

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    move/from16 v30, v20

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    move-object/from16 v31, v21

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    move-object/from16 v22, v2

    .line 410
    .line 411
    move/from16 v1, v29

    .line 412
    .line 413
    move/from16 v0, v30

    .line 414
    .line 415
    move-object/from16 v32, v31

    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v5, v23

    .line 423
    .line 424
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_7
    move v1, v14

    .line 429
    move v0, v15

    .line 430
    move-object/from16 v32, v23

    .line 431
    .line 432
    const v2, -0x7ed4854

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v2}, Lwb5;->f0(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 439
    .line 440
    .line 441
    :goto_7
    invoke-static {v5}, Lgj2;->B(Lxx1;)La1c;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iget-object v6, v2, La1c;->k:Lqmb;

    .line 446
    .line 447
    invoke-static {v5}, Lgj2;->t(Lxx1;)Lkr1;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iget-wide v7, v2, Lkr1;->q:J

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    const v23, 0xfffffe

    .line 456
    .line 457
    .line 458
    const-wide/16 v9, 0x0

    .line 459
    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    const-wide/16 v14, 0x0

    .line 464
    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const-wide/16 v19, 0x0

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    invoke-static/range {v6 .. v23}, Lqmb;->b(Lqmb;JJLz35;Lt35;Lx25;JLjta;Ly2b;IJLsb9;Li07;I)Lqmb;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    new-instance v13, Lvya;

    .line 480
    .line 481
    invoke-static {v5}, Lgj2;->t(Lxx1;)Lkr1;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    iget-wide v2, v2, Lkr1;->a:J

    .line 486
    .line 487
    invoke-direct {v13, v2, v3}, Lvya;-><init>(J)V

    .line 488
    .line 489
    .line 490
    new-instance v2, Lif6;

    .line 491
    .line 492
    const/16 v3, 0x77

    .line 493
    .line 494
    const/4 v6, 0x3

    .line 495
    invoke-direct {v2, v0, v0, v6, v3}, Lif6;-><init>(IIII)V

    .line 496
    .line 497
    .line 498
    and-int/lit16 v3, v1, 0x1c00

    .line 499
    .line 500
    const/16 v6, 0x800

    .line 501
    .line 502
    if-ne v3, v6, :cond_8

    .line 503
    .line 504
    const/4 v3, 0x1

    .line 505
    goto :goto_8

    .line 506
    :cond_8
    move v3, v0

    .line 507
    :goto_8
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    sget-object v7, Lvx1;->a:Lbm1;

    .line 512
    .line 513
    if-nez v3, :cond_a

    .line 514
    .line 515
    if-ne v6, v7, :cond_9

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_9
    move-object/from16 v8, p3

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_a
    :goto_9
    new-instance v6, Lpe0;

    .line 522
    .line 523
    const/16 v3, 0x18

    .line 524
    .line 525
    move-object/from16 v8, p3

    .line 526
    .line 527
    invoke-direct {v6, v8, v3}, Lpe0;-><init>(Li95;I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :goto_a
    move-object/from16 v18, v6

    .line 534
    .line 535
    check-cast v18, Lt95;

    .line 536
    .line 537
    new-instance v14, Lgf6;

    .line 538
    .line 539
    const/4 v15, 0x0

    .line 540
    const/16 v16, 0x0

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    const/16 v20, 0x2f

    .line 547
    .line 548
    invoke-direct/range {v14 .. v20}, Lgf6;-><init>(Lt95;Lt95;Lt95;Lt95;Lt95;I)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v3, v32

    .line 552
    .line 553
    const/high16 v10, 0x3f800000    # 1.0f

    .line 554
    .line 555
    invoke-static {v3, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    and-int/lit8 v9, v1, 0xe

    .line 560
    .line 561
    const v10, 0x6180180

    .line 562
    .line 563
    .line 564
    or-int/2addr v9, v10

    .line 565
    shr-int/lit8 v10, v1, 0x3

    .line 566
    .line 567
    and-int/lit8 v10, v10, 0x70

    .line 568
    .line 569
    or-int v16, v9, v10

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const v18, 0xbe18

    .line 574
    .line 575
    .line 576
    move-object v9, v3

    .line 577
    const/4 v3, 0x0

    .line 578
    move-object v10, v7

    .line 579
    const/4 v7, 0x1

    .line 580
    const/4 v8, 0x0

    .line 581
    move-object v12, v9

    .line 582
    const/4 v9, 0x0

    .line 583
    move-object v11, v10

    .line 584
    const/4 v10, 0x0

    .line 585
    move-object v15, v11

    .line 586
    const/4 v11, 0x0

    .line 587
    move-object/from16 v31, v12

    .line 588
    .line 589
    const/4 v12, 0x0

    .line 590
    move-object/from16 v23, v5

    .line 591
    .line 592
    move-object v5, v2

    .line 593
    move-object v2, v6

    .line 594
    move-object v6, v14

    .line 595
    const/4 v14, 0x0

    .line 596
    move-object/from16 v0, p0

    .line 597
    .line 598
    move/from16 v33, v1

    .line 599
    .line 600
    move-object/from16 v34, v15

    .line 601
    .line 602
    move-object/from16 v15, v23

    .line 603
    .line 604
    move-object/from16 v35, v31

    .line 605
    .line 606
    move-object/from16 v1, p2

    .line 607
    .line 608
    invoke-static/range {v0 .. v18}, Lwx0;->b(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lif6;Lgf6;ZIILdbc;Lt95;Lgr7;La61;Ly95;Lxx1;III)V

    .line 609
    .line 610
    .line 611
    move-object v8, v1

    .line 612
    move-object v5, v15

    .line 613
    const/4 v9, 0x1

    .line 614
    invoke-virtual {v5, v9}, Lwb5;->r(Z)V

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-lez v0, :cond_e

    .line 622
    .line 623
    const v0, -0x4b92005c

    .line 624
    .line 625
    .line 626
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 627
    .line 628
    .line 629
    invoke-static {}, La5c;->z()Liv5;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const-string v1, "Limpar a busca"

    .line 634
    .line 635
    sget-object v2, Lcxb;->a:Lcxb;

    .line 636
    .line 637
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-static {v5}, Lgj2;->t(Lxx1;)Lkr1;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    iget-wide v3, v2, Lkr1;->s:J

    .line 646
    .line 647
    sget-object v2, Lbfa;->a:Lafa;

    .line 648
    .line 649
    move-object/from16 v12, v35

    .line 650
    .line 651
    invoke-static {v12, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    move/from16 v6, v33

    .line 656
    .line 657
    and-int/lit16 v6, v6, 0x380

    .line 658
    .line 659
    const/16 v7, 0x100

    .line 660
    .line 661
    if-ne v6, v7, :cond_b

    .line 662
    .line 663
    move v6, v9

    .line 664
    goto :goto_b

    .line 665
    :cond_b
    const/4 v6, 0x0

    .line 666
    :goto_b
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    if-nez v6, :cond_c

    .line 671
    .line 672
    move-object/from16 v10, v34

    .line 673
    .line 674
    if-ne v7, v10, :cond_d

    .line 675
    .line 676
    :cond_c
    new-instance v7, Lvn8;

    .line 677
    .line 678
    const/16 v6, 0x17

    .line 679
    .line 680
    invoke-direct {v7, v8, v6}, Lvn8;-><init>(Lt95;I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_d
    check-cast v7, Li95;

    .line 687
    .line 688
    const/16 v6, 0xf

    .line 689
    .line 690
    const/4 v10, 0x0

    .line 691
    const/4 v15, 0x0

    .line 692
    invoke-static {v6, v7, v2, v10, v15}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const/high16 v6, 0x40000000    # 2.0f

    .line 697
    .line 698
    invoke-static {v2, v6}, Ltv;->S(Llk7;F)Llk7;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    const/high16 v6, 0x41900000    # 18.0f

    .line 703
    .line 704
    invoke-static {v2, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    const/4 v6, 0x0

    .line 709
    const/4 v7, 0x0

    .line 710
    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v5, v15}, Lwb5;->r(Z)V

    .line 714
    .line 715
    .line 716
    goto :goto_c

    .line 717
    :cond_e
    const/4 v15, 0x0

    .line 718
    const v0, -0x4b8d6bee

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5, v15}, Lwb5;->r(Z)V

    .line 725
    .line 726
    .line 727
    :goto_c
    invoke-virtual {v5, v9}, Lwb5;->r(Z)V

    .line 728
    .line 729
    .line 730
    goto :goto_d

    .line 731
    :cond_f
    move-object v8, v1

    .line 732
    move-object v5, v15

    .line 733
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 734
    .line 735
    .line 736
    :goto_d
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    if-eqz v9, :cond_10

    .line 741
    .line 742
    new-instance v0, Lhl8;

    .line 743
    .line 744
    const/4 v2, 0x6

    .line 745
    move-object/from16 v3, p0

    .line 746
    .line 747
    move-object/from16 v4, p1

    .line 748
    .line 749
    move-object/from16 v6, p3

    .line 750
    .line 751
    move-object/from16 v7, p4

    .line 752
    .line 753
    move/from16 v1, p6

    .line 754
    .line 755
    move-object v5, v8

    .line 756
    invoke-direct/range {v0 .. v7}, Lhl8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 760
    .line 761
    :cond_10
    return-void
.end method

.method public static final f(Lsq7;Llk7;Lxx1;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lwb5;

    .line 6
    .line 7
    const p2, 0x18176bdf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    and-int/lit8 v1, p2, 0x13

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    move v1, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v9

    .line 35
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 36
    .line 37
    invoke-virtual {v5, v2, v1}, Lwb5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 44
    .line 45
    invoke-virtual {v5, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/content/Context;

    .line 50
    .line 51
    iget-object v2, p0, Lsq7;->f:Ljava/lang/String;

    .line 52
    .line 53
    and-int/lit8 p2, p2, 0xe

    .line 54
    .line 55
    if-eq p2, v0, :cond_2

    .line 56
    .line 57
    move p2, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move p2, v10

    .line 60
    :goto_2
    invoke-virtual {v5, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    or-int/2addr p2, v0

    .line 65
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v3, Lvx1;->a:Lbm1;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    if-ne v0, v3, :cond_4

    .line 75
    .line 76
    :cond_3
    new-instance v0, Lwh8;

    .line 77
    .line 78
    const/16 p2, 0x9

    .line 79
    .line 80
    invoke-direct {v0, p0, v1, v4, p2}, Lwh8;-><init>(Ljava/lang/Object;Landroid/content/Context;Lz72;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v0, Lx95;

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    invoke-static {v4, v2, v0, v5, p2}, Ls0a;->G(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;I)Lfs7;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const/high16 v0, 0x41000000    # 8.0f

    .line 94
    .line 95
    invoke-static {v0}, Lbfa;->b(F)Lafa;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lmr1;->a:Ls1b;

    .line 104
    .line 105
    invoke-virtual {v5, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lkr1;

    .line 110
    .line 111
    iget-wide v6, v2, Lkr1;->r:J

    .line 112
    .line 113
    sget-object v2, Ltv;->Q:Lqn5;

    .line 114
    .line 115
    invoke-static {v0, v6, v7, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v2, Lpf;->o:Lnz0;

    .line 120
    .line 121
    invoke-static {v2, v9}, Lx41;->d(Loq;Z)Led7;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v6, v5, Lwb5;->T:J

    .line 126
    .line 127
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v5, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v7, Lpx1;->d:Lpf;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v7, v5, Lwb5;->S:Z

    .line 148
    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 152
    .line 153
    invoke-virtual {v5, v7}, Lwb5;->l(Li95;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v7, Lpf;->S:Lbx1;

    .line 161
    .line 162
    invoke-static {v5, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lpf;->R:Lbx1;

    .line 166
    .line 167
    invoke-static {v5, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v4, Lpf;->T:Lbx1;

    .line 175
    .line 176
    invoke-static {v5, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lpf;->Q:Lbx1;

    .line 183
    .line 184
    invoke-static {v5, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Landroid/graphics/Bitmap;

    .line 192
    .line 193
    sget-object v0, Lik7;->a:Lik7;

    .line 194
    .line 195
    if-eqz p2, :cond_8

    .line 196
    .line 197
    const v1, -0x1d406828

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, p2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v1, :cond_6

    .line 212
    .line 213
    if-ne v2, v3, :cond_7

    .line 214
    .line 215
    :cond_6
    new-instance v2, Lxw;

    .line 216
    .line 217
    invoke-direct {v2, p2}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    check-cast v2, Lxw;

    .line 224
    .line 225
    const/high16 p2, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v0, p2}, Lcwa;->e(Llk7;F)Llk7;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    const/16 v7, 0x61b0

    .line 232
    .line 233
    const/16 v8, 0xe8

    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    const/4 v3, 0x0

    .line 237
    sget-object v4, Lx62;->a:Lbm1;

    .line 238
    .line 239
    move-object v6, v5

    .line 240
    const/4 v5, 0x0

    .line 241
    move-object v0, v2

    .line 242
    move-object v2, p2

    .line 243
    invoke-static/range {v0 .. v8}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v9}, Lwb5;->r(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    move-object v6, v5

    .line 251
    const p2, -0x1d3dc075

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, p2}, Lwb5;->f0(I)V

    .line 255
    .line 256
    .line 257
    move-object p2, v0

    .line 258
    invoke-static {}, Ljk2;->d0()Liv5;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v6, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lkr1;

    .line 267
    .line 268
    iget-wide v1, v1, Lkr1;->s:J

    .line 269
    .line 270
    const v3, 0x3f19999a    # 0.6f

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v2, v3}, Ldq1;->c(JF)J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    const/high16 v1, 0x41b00000    # 22.0f

    .line 278
    .line 279
    invoke-static {p2, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/16 v6, 0x1b0

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v1, 0x0

    .line 287
    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 288
    .line 289
    .line 290
    move-object v6, v5

    .line 291
    invoke-virtual {v6, v9}, Lwb5;->r(Z)V

    .line 292
    .line 293
    .line 294
    :goto_4
    invoke-virtual {v6, v10}, Lwb5;->r(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_9
    move-object v6, v5

    .line 299
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 300
    .line 301
    .line 302
    :goto_5
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    if-eqz p2, :cond_a

    .line 307
    .line 308
    new-instance v0, Liq8;

    .line 309
    .line 310
    const/16 v1, 0x8

    .line 311
    .line 312
    invoke-direct {v0, p0, p1, p3, v1}, Liq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 316
    .line 317
    :cond_a
    return-void
.end method

.method public static final g(Ljava/lang/String;Lxx1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lwb5;

    .line 6
    .line 7
    const v1, -0x6f0b3c2a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v12, p2, v1

    .line 24
    .line 25
    and-int/lit8 v1, v12, 0x3

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    move v1, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    and-int/lit8 v2, v12, 0x1

    .line 34
    .line 35
    invoke-virtual {v9, v2, v1}, Lwb5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sget-object v14, Lik7;->a:Lik7;

    .line 44
    .line 45
    invoke-static {v14, v1}, Lcwa;->e(Llk7;F)Llk7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/high16 v2, 0x41e00000    # 28.0f

    .line 50
    .line 51
    invoke-static {v1, v2}, Ltv;->S(Llk7;F)Llk7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v3, Lpf;->x:Llz0;

    .line 56
    .line 57
    const/16 v4, 0x36

    .line 58
    .line 59
    sget-object v5, Lnc0;->d:Lnlb;

    .line 60
    .line 61
    invoke-static {v5, v3, v9, v4}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-wide v4, v9, Lwb5;->T:J

    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v9, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v6, Lpx1;->d:Lpf;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v6, v9, Lwb5;->S:Z

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 92
    .line 93
    invoke-virtual {v9, v6}, Lwb5;->l(Li95;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object v6, Lpf;->S:Lbx1;

    .line 101
    .line 102
    invoke-static {v9, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Lpf;->R:Lbx1;

    .line 106
    .line 107
    invoke-static {v9, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Lpf;->T:Lbx1;

    .line 115
    .line 116
    invoke-static {v9, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lpf;->Q:Lbx1;

    .line 123
    .line 124
    invoke-static {v9, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v14, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/16 v10, 0x186

    .line 132
    .line 133
    const/16 v11, 0x3a

    .line 134
    .line 135
    const-wide/16 v2, 0x0

    .line 136
    .line 137
    const/high16 v4, 0x40400000    # 3.0f

    .line 138
    .line 139
    const-wide/16 v5, 0x0

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static/range {v1 .. v11}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lc1c;->a:Ls1b;

    .line 147
    .line 148
    invoke-virtual {v9, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, La1c;

    .line 153
    .line 154
    iget-object v1, v1, La1c;->n:Lqmb;

    .line 155
    .line 156
    sget-object v2, Lmr1;->a:Ls1b;

    .line 157
    .line 158
    invoke-virtual {v9, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lkr1;

    .line 163
    .line 164
    iget-wide v10, v2, Lkr1;->s:J

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/16 v7, 0xd

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/high16 v4, 0x41400000    # 12.0f

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    move-object v2, v14

    .line 174
    invoke-static/range {v2 .. v7}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/high16 v3, 0x43820000    # 260.0f

    .line 179
    .line 180
    invoke-static {v2, v3}, Lcwa;->s(Llk7;F)Llk7;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move v3, v12

    .line 185
    new-instance v12, Leib;

    .line 186
    .line 187
    const/4 v4, 0x3

    .line 188
    invoke-direct {v12, v4}, Leib;-><init>(I)V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v3, v3, 0xe

    .line 192
    .line 193
    or-int/lit8 v22, v3, 0x30

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const v24, 0x1fbf8

    .line 198
    .line 199
    .line 200
    const-wide/16 v4, 0x0

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    move-object/from16 v20, v1

    .line 206
    .line 207
    move-object v1, v2

    .line 208
    move-object/from16 v21, v9

    .line 209
    .line 210
    move-wide v2, v10

    .line 211
    const-wide/16 v9, 0x0

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    move v15, v13

    .line 215
    const-wide/16 v13, 0x0

    .line 216
    .line 217
    move/from16 v16, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move/from16 v17, v16

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    move/from16 v18, v17

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    move/from16 v19, v18

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    move/from16 v25, v19

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v9, v21

    .line 240
    .line 241
    const/4 v15, 0x1

    .line 242
    invoke-virtual {v9, v15}, Lwb5;->r(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_3
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 247
    .line 248
    .line 249
    :goto_3
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_4

    .line 254
    .line 255
    new-instance v2, Lqe8;

    .line 256
    .line 257
    const/16 v3, 0x18

    .line 258
    .line 259
    move/from16 v4, p2

    .line 260
    .line 261
    invoke-direct {v2, v0, v4, v3}, Lqe8;-><init>(Ljava/lang/String;II)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 265
    .line 266
    :cond_4
    return-void
.end method

.method public static final h(JJLt95;Li95;Lxx1;I)V
    .locals 29

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    check-cast v9, Lwb5;

    .line 10
    .line 11
    const v0, -0x23c0829d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1, v2}, Lwb5;->f(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p7, v0

    .line 27
    .line 28
    invoke-virtual {v9, v7, v8}, Lwb5;->f(J)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    invoke-virtual {v9, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    and-int/lit16 v3, v0, 0x493

    .line 53
    .line 54
    const/16 v4, 0x492

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v10, 0x1

    .line 58
    if-eq v3, v4, :cond_3

    .line 59
    .line 60
    move v3, v10

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v6

    .line 63
    :goto_3
    and-int/2addr v0, v10

    .line 64
    invoke-virtual {v9, v0, v3}, Lwb5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v3, Lvx1;->a:Lbm1;

    .line 75
    .line 76
    const-wide/16 v11, 0x3e8

    .line 77
    .line 78
    if-ne v0, v3, :cond_4

    .line 79
    .line 80
    mul-long v3, v7, v11

    .line 81
    .line 82
    invoke-static {v3, v4}, Ln01;->e(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v0, Lfs7;

    .line 94
    .line 95
    sget-object v3, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 96
    .line 97
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/RecorteDeVideo;->lerTempo(Ljava/lang/String;)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    div-long/2addr v13, v11

    .line 114
    cmp-long v4, v13, v1

    .line 115
    .line 116
    if-gtz v4, :cond_5

    .line 117
    .line 118
    move v6, v10

    .line 119
    :cond_5
    new-instance v4, Lgn;

    .line 120
    .line 121
    invoke-direct {v4, v5, v3, v6}, Lgn;-><init>(Lt95;Ljava/lang/Long;Z)V

    .line 122
    .line 123
    .line 124
    const v10, 0x77787c1b

    .line 125
    .line 126
    .line 127
    invoke-static {v10, v4, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    new-instance v4, Lei8;

    .line 132
    .line 133
    const/4 v11, 0x7

    .line 134
    move-object/from16 v12, p5

    .line 135
    .line 136
    invoke-direct {v4, v12, v11}, Lei8;-><init>(Li95;I)V

    .line 137
    .line 138
    .line 139
    const v11, 0x17104d59

    .line 140
    .line 141
    .line 142
    invoke-static {v11, v4, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    sget-object v14, Lv36;->T:Lvv1;

    .line 147
    .line 148
    move v1, v6

    .line 149
    move-object v6, v0

    .line 150
    new-instance v0, Lry;

    .line 151
    .line 152
    move-object v2, v5

    .line 153
    move-wide/from16 v4, p0

    .line 154
    .line 155
    invoke-direct/range {v0 .. v6}, Lry;-><init>(ZLt95;Ljava/lang/Long;JLfs7;)V

    .line 156
    .line 157
    .line 158
    const v1, 0x6740736

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const v27, 0x1b0c36

    .line 166
    .line 167
    .line 168
    const/16 v28, 0x3f94

    .line 169
    .line 170
    move-object v12, v11

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const-wide/16 v17, 0x0

    .line 176
    .line 177
    const-wide/16 v19, 0x0

    .line 178
    .line 179
    const-wide/16 v21, 0x0

    .line 180
    .line 181
    const-wide/16 v23, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    move-object/from16 v26, v9

    .line 186
    .line 187
    move-object/from16 v9, p5

    .line 188
    .line 189
    invoke-static/range {v9 .. v28}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    move-object/from16 v26, v9

    .line 194
    .line 195
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 196
    .line 197
    .line 198
    :goto_4
    invoke-virtual/range {v26 .. v26}, Lwb5;->v()Ljz9;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-eqz v9, :cond_7

    .line 203
    .line 204
    new-instance v0, Lf8b;

    .line 205
    .line 206
    move-wide/from16 v1, p0

    .line 207
    .line 208
    move-object/from16 v5, p4

    .line 209
    .line 210
    move-object/from16 v6, p5

    .line 211
    .line 212
    move-wide v3, v7

    .line 213
    move/from16 v7, p7

    .line 214
    .line 215
    invoke-direct/range {v0 .. v7}, Lf8b;-><init>(JJLt95;Li95;I)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 219
    .line 220
    :cond_7
    return-void
.end method

.method public static final i(Lsq7;ZZLi95;Li95;Lxx1;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    check-cast v11, Lwb5;

    .line 14
    .line 15
    const v0, 0x17b2ffc2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 31
    .line 32
    invoke-virtual {v11, v2}, Lwb5;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    invoke-virtual {v11, v3}, Lwb5;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    invoke-virtual {v11, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-virtual {v11, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v6, v7, :cond_5

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v9

    .line 90
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v11, v7, v6}, Lwb5;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_1e

    .line 97
    .line 98
    sget-object v6, Lik7;->a:Lik7;

    .line 99
    .line 100
    const/high16 v7, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v6, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const/high16 v12, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-static {v12}, Lbfa;->b(F)Lafa;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v10, v12}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const/16 v12, 0xf

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    invoke-static {v12, v5, v10, v13, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const/high16 v14, 0x40800000    # 4.0f

    .line 124
    .line 125
    const/high16 v15, 0x40e00000    # 7.0f

    .line 126
    .line 127
    invoke-static {v10, v14, v15}, Ltv;->T(Llk7;FF)Llk7;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    sget-object v14, Lpf;->u:Lmz0;

    .line 132
    .line 133
    sget-object v15, Lnc0;->a:Lhc0;

    .line 134
    .line 135
    const/16 v12, 0x30

    .line 136
    .line 137
    invoke-static {v15, v14, v11, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    iget-wide v8, v11, Lwb5;->T:J

    .line 142
    .line 143
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v11, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    sget-object v19, Lpx1;->d:Lpf;

    .line 156
    .line 157
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 161
    .line 162
    .line 163
    move/from16 v19, v12

    .line 164
    .line 165
    iget-boolean v12, v11, Lwb5;->S:Z

    .line 166
    .line 167
    move/from16 v20, v12

    .line 168
    .line 169
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 170
    .line 171
    if-eqz v20, :cond_6

    .line 172
    .line 173
    invoke-virtual {v11, v12}, Lwb5;->l(Li95;)V

    .line 174
    .line 175
    .line 176
    :goto_6
    move-object/from16 v20, v14

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_6
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :goto_7
    sget-object v14, Lpf;->S:Lbx1;

    .line 184
    .line 185
    invoke-static {v11, v14, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v13, Lpf;->R:Lbx1;

    .line 189
    .line 190
    invoke-static {v11, v13, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    sget-object v9, Lpf;->T:Lbx1;

    .line 198
    .line 199
    invoke-static {v11, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lpf;->Q:Lbx1;

    .line 206
    .line 207
    invoke-static {v11, v8, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/high16 v10, 0x42500000    # 52.0f

    .line 211
    .line 212
    invoke-static {v6, v10}, Lcwa;->o(Llk7;F)Llk7;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    and-int/lit8 v0, v0, 0xe

    .line 217
    .line 218
    or-int v0, v19, v0

    .line 219
    .line 220
    invoke-static {v1, v10, v11, v0}, Lr8b;->f(Lsq7;Llk7;Lxx1;I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v1, Lsq7;->a:Lc45;

    .line 224
    .line 225
    float-to-double v2, v7

    .line 226
    const-wide/16 v31, 0x0

    .line 227
    .line 228
    cmpl-double v2, v2, v31

    .line 229
    .line 230
    const-string v3, "invalid weight; must be greater than zero"

    .line 231
    .line 232
    if-lez v2, :cond_7

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_7
    invoke-static {v3}, Ln06;->a(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_8
    new-instance v2, Lck6;

    .line 239
    .line 240
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 241
    .line 242
    .line 243
    cmpl-float v10, v7, v33

    .line 244
    .line 245
    if-lez v10, :cond_8

    .line 246
    .line 247
    move/from16 v10, v33

    .line 248
    .line 249
    :goto_9
    const/4 v7, 0x1

    .line 250
    goto :goto_a

    .line 251
    :cond_8
    move v10, v7

    .line 252
    goto :goto_9

    .line 253
    :goto_a
    invoke-direct {v2, v10, v7}, Lck6;-><init>(FZ)V

    .line 254
    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    const/16 v26, 0xe

    .line 259
    .line 260
    const/high16 v22, 0x41400000    # 12.0f

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    move-object/from16 v21, v2

    .line 267
    .line 268
    invoke-static/range {v21 .. v26}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v10, Lnc0;->c:Lic0;

    .line 273
    .line 274
    sget-object v7, Lpf;->w:Llz0;

    .line 275
    .line 276
    move-object/from16 v34, v3

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    invoke-static {v10, v7, v11, v3}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    iget-wide v3, v11, Lwb5;->T:J

    .line 284
    .line 285
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v11, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 298
    .line 299
    .line 300
    iget-boolean v10, v11, Lwb5;->S:Z

    .line 301
    .line 302
    if-eqz v10, :cond_9

    .line 303
    .line 304
    invoke-virtual {v11, v12}, Lwb5;->l(Li95;)V

    .line 305
    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_9
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 309
    .line 310
    .line 311
    :goto_b
    invoke-static {v11, v14, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v11, v13, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v11, v9, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v11, v8, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v2, v6

    .line 324
    iget-object v6, v1, Lsq7;->c:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v11}, Lgj2;->B(Lxx1;)La1c;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v3, v3, La1c;->k:Lqmb;

    .line 331
    .line 332
    move-object v4, v13

    .line 333
    sget-object v13, Lz35;->o:Lz35;

    .line 334
    .line 335
    invoke-static {v11}, Lgj2;->t(Lxx1;)Lkr1;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    move-object v10, v2

    .line 340
    move-object/from16 v26, v3

    .line 341
    .line 342
    iget-wide v2, v7, Lkr1;->q:J

    .line 343
    .line 344
    const/16 v29, 0x6180

    .line 345
    .line 346
    const v30, 0x1afba

    .line 347
    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    move-object/from16 v23, v10

    .line 351
    .line 352
    move-object/from16 v27, v11

    .line 353
    .line 354
    const-wide/16 v10, 0x0

    .line 355
    .line 356
    move-object/from16 v24, v12

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    move-object/from16 v25, v14

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    move-object/from16 v35, v15

    .line 363
    .line 364
    const/16 v28, 0x0

    .line 365
    .line 366
    const-wide/16 v15, 0x0

    .line 367
    .line 368
    const/high16 v36, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v37, 0x0

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    move/from16 v39, v19

    .line 377
    .line 378
    move-object/from16 v38, v20

    .line 379
    .line 380
    const-wide/16 v19, 0x0

    .line 381
    .line 382
    const/16 v40, 0x1

    .line 383
    .line 384
    const/16 v21, 0x2

    .line 385
    .line 386
    move/from16 v41, v22

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    move-object/from16 v42, v23

    .line 391
    .line 392
    const/16 v23, 0x1

    .line 393
    .line 394
    move-object/from16 v43, v24

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    move-object/from16 v44, v25

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    move-object/from16 v45, v28

    .line 403
    .line 404
    const/high16 v28, 0x180000

    .line 405
    .line 406
    move-object/from16 v37, v8

    .line 407
    .line 408
    move-object/from16 v5, v35

    .line 409
    .line 410
    move/from16 v1, v39

    .line 411
    .line 412
    move-object/from16 v35, v0

    .line 413
    .line 414
    move-object/from16 v39, v4

    .line 415
    .line 416
    move-object/from16 v4, v38

    .line 417
    .line 418
    move-object/from16 v0, v42

    .line 419
    .line 420
    move-object/from16 v38, v9

    .line 421
    .line 422
    move-wide v8, v2

    .line 423
    move-object/from16 v2, v43

    .line 424
    .line 425
    move-object/from16 v3, v44

    .line 426
    .line 427
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v11, v27

    .line 431
    .line 432
    invoke-static {v5, v4, v11, v1}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iget-wide v4, v11, Lwb5;->T:J

    .line 437
    .line 438
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-static {v11, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 451
    .line 452
    .line 453
    iget-boolean v7, v11, Lwb5;->S:Z

    .line 454
    .line 455
    if-eqz v7, :cond_a

    .line 456
    .line 457
    invoke-virtual {v11, v2}, Lwb5;->l(Li95;)V

    .line 458
    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_a
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 462
    .line 463
    .line 464
    :goto_c
    invoke-static {v11, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v1, v39

    .line 468
    .line 469
    invoke-static {v11, v1, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v5, v38

    .line 473
    .line 474
    invoke-static {v4, v11, v5, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v4, v37

    .line 478
    .line 479
    invoke-static {v11, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v6, p0

    .line 483
    .line 484
    iget-object v13, v6, Lsq7;->d:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v13}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-nez v7, :cond_b

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_b
    const/4 v13, 0x0

    .line 494
    :goto_d
    iget-wide v7, v6, Lsq7;->e:J

    .line 495
    .line 496
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    const-wide/16 v37, 0x0

    .line 501
    .line 502
    cmp-long v7, v7, v37

    .line 503
    .line 504
    if-lez v7, :cond_c

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_c
    const/4 v9, 0x0

    .line 508
    :goto_e
    if-eqz v9, :cond_d

    .line 509
    .line 510
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 511
    .line 512
    .line 513
    move-result-wide v7

    .line 514
    invoke-static {v7, v8}, Ln01;->e(J)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    goto :goto_f

    .line 519
    :cond_d
    const/4 v7, 0x0

    .line 520
    :goto_f
    filled-new-array {v13, v7}, [Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-static {v7}, Lhd0;->N0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    const/16 v16, 0x0

    .line 529
    .line 530
    const/16 v17, 0x3e

    .line 531
    .line 532
    const-string v13, " \u00b7 "

    .line 533
    .line 534
    const/4 v14, 0x0

    .line 535
    const/4 v15, 0x0

    .line 536
    invoke-static/range {v12 .. v17}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-static {v11}, Lgj2;->B(Lxx1;)La1c;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    iget-object v8, v8, La1c;->o:Lqmb;

    .line 545
    .line 546
    invoke-static {v11}, Lgj2;->t(Lxx1;)Lkr1;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    iget-wide v9, v9, Lkr1;->s:J

    .line 551
    .line 552
    const/high16 v12, 0x3f800000    # 1.0f

    .line 553
    .line 554
    float-to-double v13, v12

    .line 555
    cmpl-double v13, v13, v31

    .line 556
    .line 557
    if-lez v13, :cond_e

    .line 558
    .line 559
    :goto_10
    move-object v6, v7

    .line 560
    goto :goto_11

    .line 561
    :cond_e
    invoke-static/range {v34 .. v34}, Ln06;->a(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto :goto_10

    .line 565
    :goto_11
    new-instance v7, Lck6;

    .line 566
    .line 567
    cmpl-float v13, v12, v33

    .line 568
    .line 569
    if-lez v13, :cond_f

    .line 570
    .line 571
    move/from16 v12, v33

    .line 572
    .line 573
    :cond_f
    const/4 v13, 0x0

    .line 574
    invoke-direct {v7, v12, v13}, Lck6;-><init>(FZ)V

    .line 575
    .line 576
    .line 577
    const/16 v29, 0x6180

    .line 578
    .line 579
    const v30, 0x1aff8

    .line 580
    .line 581
    .line 582
    move-object/from16 v26, v8

    .line 583
    .line 584
    move-wide v8, v9

    .line 585
    move-object/from16 v27, v11

    .line 586
    .line 587
    const-wide/16 v10, 0x0

    .line 588
    .line 589
    const/4 v12, 0x0

    .line 590
    move/from16 v18, v13

    .line 591
    .line 592
    const/4 v13, 0x0

    .line 593
    const/4 v14, 0x0

    .line 594
    const-wide/16 v15, 0x0

    .line 595
    .line 596
    const/16 v17, 0x0

    .line 597
    .line 598
    move/from16 v47, v18

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    const-wide/16 v19, 0x0

    .line 603
    .line 604
    const/16 v21, 0x2

    .line 605
    .line 606
    const/16 v22, 0x0

    .line 607
    .line 608
    const/16 v23, 0x1

    .line 609
    .line 610
    const/16 v24, 0x0

    .line 611
    .line 612
    const/16 v25, 0x0

    .line 613
    .line 614
    const/16 v28, 0x0

    .line 615
    .line 616
    move-object/from16 v42, v0

    .line 617
    .line 618
    move-object/from16 v31, v4

    .line 619
    .line 620
    move/from16 v4, v47

    .line 621
    .line 622
    move-object/from16 v0, p0

    .line 623
    .line 624
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v11, v27

    .line 628
    .line 629
    iget-object v13, v0, Lsq7;->g:Ljava/lang/Long;

    .line 630
    .line 631
    if-eqz v13, :cond_10

    .line 632
    .line 633
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 634
    .line 635
    .line 636
    move-result-wide v6

    .line 637
    cmp-long v6, v6, v37

    .line 638
    .line 639
    if-lez v6, :cond_10

    .line 640
    .line 641
    goto :goto_12

    .line 642
    :cond_10
    const/4 v13, 0x0

    .line 643
    :goto_12
    sget-object v6, Lc45;->j:Lc45;

    .line 644
    .line 645
    if-nez v13, :cond_11

    .line 646
    .line 647
    const v7, 0x51f4357c

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v7}, Lwb5;->f0(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v49, v6

    .line 657
    .line 658
    move-object/from16 v48, v35

    .line 659
    .line 660
    :goto_13
    const/4 v6, 0x1

    .line 661
    goto/16 :goto_17

    .line 662
    .line 663
    :cond_11
    const v7, 0x51f4357d

    .line 664
    .line 665
    .line 666
    invoke-virtual {v11, v7}, Lwb5;->f0(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 670
    .line 671
    .line 672
    move-result-wide v18

    .line 673
    move-object/from16 v7, v35

    .line 674
    .line 675
    if-ne v7, v6, :cond_12

    .line 676
    .line 677
    invoke-static {}, Liec;->t()Liv5;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    goto :goto_14

    .line 682
    :cond_12
    invoke-static {}, Luj2;->J()Liv5;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    :goto_14
    invoke-static {v11}, Lgj2;->t(Lxx1;)Lkr1;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    iget-wide v9, v9, Lkr1;->s:J

    .line 691
    .line 692
    const/16 v16, 0x0

    .line 693
    .line 694
    const/16 v17, 0xa

    .line 695
    .line 696
    const/high16 v13, 0x41000000    # 8.0f

    .line 697
    .line 698
    const/4 v14, 0x0

    .line 699
    const/high16 v15, 0x40000000    # 2.0f

    .line 700
    .line 701
    move-object/from16 v12, v42

    .line 702
    .line 703
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    const/high16 v12, 0x41400000    # 12.0f

    .line 708
    .line 709
    invoke-static {v13, v12}, Lcwa;->o(Llk7;F)Llk7;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    move-object v13, v6

    .line 714
    move-object v6, v8

    .line 715
    move-object v8, v12

    .line 716
    const/16 v12, 0x1b0

    .line 717
    .line 718
    move-object v14, v13

    .line 719
    const/4 v13, 0x0

    .line 720
    move-object/from16 v35, v7

    .line 721
    .line 722
    const/4 v7, 0x0

    .line 723
    invoke-static/range {v6 .. v13}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v27, v11

    .line 727
    .line 728
    const-wide/16 v6, 0x3e8

    .line 729
    .line 730
    cmp-long v8, v18, v6

    .line 731
    .line 732
    if-gez v8, :cond_13

    .line 733
    .line 734
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    goto :goto_16

    .line 739
    :cond_13
    const-wide/32 v8, 0xf4240

    .line 740
    .line 741
    .line 742
    cmp-long v8, v18, v8

    .line 743
    .line 744
    if-gez v8, :cond_14

    .line 745
    .line 746
    div-long v18, v18, v6

    .line 747
    .line 748
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    const-string v7, "{0} mil"

    .line 757
    .line 758
    invoke-static {v7, v6}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    goto :goto_16

    .line 763
    :cond_14
    const-wide/32 v6, 0x186a0

    .line 764
    .line 765
    .line 766
    div-long v18, v18, v6

    .line 767
    .line 768
    const-wide/16 v6, 0x64

    .line 769
    .line 770
    cmp-long v6, v18, v6

    .line 771
    .line 772
    const-wide/16 v7, 0xa

    .line 773
    .line 774
    if-gez v6, :cond_16

    .line 775
    .line 776
    rem-long v9, v18, v7

    .line 777
    .line 778
    cmp-long v6, v9, v37

    .line 779
    .line 780
    if-nez v6, :cond_15

    .line 781
    .line 782
    goto :goto_15

    .line 783
    :cond_15
    div-long v18, v18, v7

    .line 784
    .line 785
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    const-string v7, "{0},{1} mi"

    .line 798
    .line 799
    invoke-static {v7, v6}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    goto :goto_16

    .line 804
    :cond_16
    :goto_15
    div-long v18, v18, v7

    .line 805
    .line 806
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    const-string v7, "{0} mi"

    .line 815
    .line 816
    invoke-static {v7, v6}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    :goto_16
    invoke-static/range {v27 .. v27}, Lgj2;->B(Lxx1;)La1c;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    iget-object v7, v7, La1c;->o:Lqmb;

    .line 825
    .line 826
    invoke-static/range {v27 .. v27}, Lgj2;->t(Lxx1;)Lkr1;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    iget-wide v8, v8, Lkr1;->s:J

    .line 831
    .line 832
    const/16 v29, 0x6000

    .line 833
    .line 834
    const v30, 0x1bffa

    .line 835
    .line 836
    .line 837
    move-object/from16 v26, v7

    .line 838
    .line 839
    const/4 v7, 0x0

    .line 840
    const-wide/16 v10, 0x0

    .line 841
    .line 842
    const/4 v12, 0x0

    .line 843
    const/4 v13, 0x0

    .line 844
    move-object v15, v14

    .line 845
    const/4 v14, 0x0

    .line 846
    move-object/from16 v17, v15

    .line 847
    .line 848
    const-wide/16 v15, 0x0

    .line 849
    .line 850
    move-object/from16 v18, v17

    .line 851
    .line 852
    const/16 v17, 0x0

    .line 853
    .line 854
    move-object/from16 v19, v18

    .line 855
    .line 856
    const/16 v18, 0x0

    .line 857
    .line 858
    move-object/from16 v21, v19

    .line 859
    .line 860
    const-wide/16 v19, 0x0

    .line 861
    .line 862
    move-object/from16 v22, v21

    .line 863
    .line 864
    const/16 v21, 0x0

    .line 865
    .line 866
    move-object/from16 v23, v22

    .line 867
    .line 868
    const/16 v22, 0x0

    .line 869
    .line 870
    move-object/from16 v24, v23

    .line 871
    .line 872
    const/16 v23, 0x1

    .line 873
    .line 874
    move-object/from16 v25, v24

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    move-object/from16 v28, v25

    .line 879
    .line 880
    const/16 v25, 0x0

    .line 881
    .line 882
    move-object/from16 v32, v28

    .line 883
    .line 884
    const/16 v28, 0x0

    .line 885
    .line 886
    move-object/from16 v49, v32

    .line 887
    .line 888
    move-object/from16 v48, v35

    .line 889
    .line 890
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v11, v27

    .line 894
    .line 895
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_13

    .line 899
    .line 900
    :goto_17
    invoke-virtual {v11, v6}, Lwb5;->r(Z)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v11, v6}, Lwb5;->r(Z)V

    .line 904
    .line 905
    .line 906
    const/high16 v7, 0x41a00000    # 20.0f

    .line 907
    .line 908
    if-eqz p2, :cond_18

    .line 909
    .line 910
    const v8, 0x74b1eac9

    .line 911
    .line 912
    .line 913
    invoke-virtual {v11, v8}, Lwb5;->f0(I)V

    .line 914
    .line 915
    .line 916
    const/16 v16, 0x0

    .line 917
    .line 918
    const/16 v17, 0xe

    .line 919
    .line 920
    const/high16 v13, 0x41000000    # 8.0f

    .line 921
    .line 922
    const/4 v14, 0x0

    .line 923
    const/4 v15, 0x0

    .line 924
    move-object/from16 v12, v42

    .line 925
    .line 926
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    const/high16 v9, 0x42100000    # 36.0f

    .line 931
    .line 932
    invoke-static {v8, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    sget-object v9, Lpf;->o:Lnz0;

    .line 937
    .line 938
    invoke-static {v9, v4}, Lx41;->d(Loq;Z)Led7;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    iget-wide v13, v11, Lwb5;->T:J

    .line 943
    .line 944
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 945
    .line 946
    .line 947
    move-result v10

    .line 948
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 949
    .line 950
    .line 951
    move-result-object v13

    .line 952
    invoke-static {v11, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 957
    .line 958
    .line 959
    iget-boolean v14, v11, Lwb5;->S:Z

    .line 960
    .line 961
    if-eqz v14, :cond_17

    .line 962
    .line 963
    invoke-virtual {v11, v2}, Lwb5;->l(Li95;)V

    .line 964
    .line 965
    .line 966
    goto :goto_18

    .line 967
    :cond_17
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 968
    .line 969
    .line 970
    :goto_18
    invoke-static {v11, v3, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v11, v1, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v10, v11, v5, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 977
    .line 978
    .line 979
    move-object/from16 v1, v31

    .line 980
    .line 981
    invoke-static {v11, v1, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    move/from16 v46, v6

    .line 985
    .line 986
    invoke-static {v12, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    const/16 v15, 0x186

    .line 991
    .line 992
    const/16 v16, 0x3a

    .line 993
    .line 994
    const-wide/16 v7, 0x0

    .line 995
    .line 996
    const/high16 v9, 0x40000000    # 2.0f

    .line 997
    .line 998
    move-object/from16 v27, v11

    .line 999
    .line 1000
    const-wide/16 v10, 0x0

    .line 1001
    .line 1002
    const/4 v12, 0x0

    .line 1003
    const/4 v13, 0x0

    .line 1004
    move-object/from16 v14, v27

    .line 1005
    .line 1006
    move/from16 v1, v46

    .line 1007
    .line 1008
    invoke-static/range {v6 .. v16}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 1009
    .line 1010
    .line 1011
    move-object v11, v14

    .line 1012
    invoke-virtual {v11, v1}, Lwb5;->r(Z)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 1016
    .line 1017
    .line 1018
    :goto_19
    move-object/from16 v5, p3

    .line 1019
    .line 1020
    goto/16 :goto_21

    .line 1021
    .line 1022
    :cond_18
    move v1, v6

    .line 1023
    move-object/from16 v12, v42

    .line 1024
    .line 1025
    iget-object v2, v0, Lsq7;->h:Ljava/lang/String;

    .line 1026
    .line 1027
    if-nez v2, :cond_1a

    .line 1028
    .line 1029
    move-object/from16 v2, v48

    .line 1030
    .line 1031
    move-object/from16 v14, v49

    .line 1032
    .line 1033
    if-ne v2, v14, :cond_19

    .line 1034
    .line 1035
    goto :goto_1a

    .line 1036
    :cond_19
    const v2, 0x74c04ca4

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v11, v2}, Lwb5;->f0(I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_19

    .line 1046
    :cond_1a
    :goto_1a
    const v2, 0x74b6c364

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v11, v2}, Lwb5;->f0(I)V

    .line 1050
    .line 1051
    .line 1052
    if-eqz p1, :cond_1b

    .line 1053
    .line 1054
    invoke-static {}, Lx0a;->u()Liv5;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    :goto_1b
    move-object v6, v2

    .line 1059
    goto :goto_1c

    .line 1060
    :cond_1b
    invoke-static {}, Luj2;->J()Liv5;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    goto :goto_1b

    .line 1065
    :goto_1c
    if-eqz p1, :cond_1c

    .line 1066
    .line 1067
    const-string v2, "Parar a pr\u00e9via"

    .line 1068
    .line 1069
    :goto_1d
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1070
    .line 1071
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    goto :goto_1e

    .line 1076
    :cond_1c
    const-string v2, "Ouvir"

    .line 1077
    .line 1078
    goto :goto_1d

    .line 1079
    :goto_1e
    if-eqz p1, :cond_1d

    .line 1080
    .line 1081
    const v3, 0x3d9264c5

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v11, v3}, Lwb5;->f0(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v11}, Lgj2;->t(Lxx1;)Lkr1;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    iget-wide v8, v3, Lkr1;->a:J

    .line 1092
    .line 1093
    :goto_1f
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 1094
    .line 1095
    .line 1096
    move-wide v9, v8

    .line 1097
    goto :goto_20

    .line 1098
    :cond_1d
    const v3, 0x3d9269a7

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v11, v3}, Lwb5;->f0(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v11}, Lgj2;->t(Lxx1;)Lkr1;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    iget-wide v8, v3, Lkr1;->q:J

    .line 1109
    .line 1110
    goto :goto_1f

    .line 1111
    :goto_20
    const/16 v16, 0x0

    .line 1112
    .line 1113
    const/16 v17, 0xe

    .line 1114
    .line 1115
    const/high16 v13, 0x41000000    # 8.0f

    .line 1116
    .line 1117
    const/4 v14, 0x0

    .line 1118
    const/4 v15, 0x0

    .line 1119
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    sget-object v5, Lbfa;->a:Lafa;

    .line 1124
    .line 1125
    invoke-static {v3, v5}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    invoke-static {v11}, Lgj2;->t(Lxx1;)Lkr1;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    iget-wide v14, v5, Lkr1;->r:J

    .line 1134
    .line 1135
    const v5, 0x3f19999a    # 0.6f

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v14, v15, v5}, Ldq1;->c(JF)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v14

    .line 1142
    sget-object v5, Ltv;->Q:Lqn5;

    .line 1143
    .line 1144
    invoke-static {v3, v14, v15, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    move-object/from16 v5, p3

    .line 1149
    .line 1150
    const/16 v8, 0xf

    .line 1151
    .line 1152
    const/4 v12, 0x0

    .line 1153
    invoke-static {v8, v5, v3, v12, v4}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    invoke-static {v3, v13}, Ltv;->S(Llk7;F)Llk7;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    invoke-static {v3, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    const/4 v12, 0x0

    .line 1166
    const/4 v13, 0x0

    .line 1167
    move-object v7, v2

    .line 1168
    invoke-static/range {v6 .. v13}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 1172
    .line 1173
    .line 1174
    :goto_21
    invoke-virtual {v11, v1}, Lwb5;->r(Z)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_22

    .line 1178
    :cond_1e
    move-object v0, v1

    .line 1179
    move-object v5, v4

    .line 1180
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 1181
    .line 1182
    .line 1183
    :goto_22
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    if-eqz v8, :cond_1f

    .line 1188
    .line 1189
    new-instance v0, Le63;

    .line 1190
    .line 1191
    const/4 v7, 0x3

    .line 1192
    move-object/from16 v1, p0

    .line 1193
    .line 1194
    move/from16 v2, p1

    .line 1195
    .line 1196
    move/from16 v3, p2

    .line 1197
    .line 1198
    move/from16 v6, p6

    .line 1199
    .line 1200
    move-object v4, v5

    .line 1201
    move-object/from16 v5, p4

    .line 1202
    .line 1203
    invoke-direct/range {v0 .. v7}, Le63;-><init>(Ljava/lang/Object;ZZLi95;Li95;II)V

    .line 1204
    .line 1205
    .line 1206
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 1207
    .line 1208
    :cond_1f
    return-void
.end method

.method public static final j(Ljava/util/List;Ljava/lang/String;ZLt95;Lt95;Lt95;Lt95;Lxx1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    check-cast v0, Lwb5;

    .line 10
    .line 11
    const v2, 0x3dfb3e6b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v9, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, v9, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_1
    or-int/2addr v2, v9

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v9

    .line 42
    :goto_2
    and-int/lit8 v4, v9, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v2, v6

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object/from16 v4, p1

    .line 62
    .line 63
    :goto_4
    and-int/lit16 v6, v9, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0, v8}, Lwb5;->h(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_5
    or-int/2addr v2, v6

    .line 79
    :cond_6
    and-int/lit16 v6, v9, 0xc00

    .line 80
    .line 81
    if-nez v6, :cond_8

    .line 82
    .line 83
    move-object/from16 v6, p3

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_7

    .line 90
    .line 91
    const/16 v10, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v10, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v2, v10

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move-object/from16 v6, p3

    .line 99
    .line 100
    :goto_7
    and-int/lit16 v10, v9, 0x6000

    .line 101
    .line 102
    if-nez v10, :cond_a

    .line 103
    .line 104
    move-object/from16 v10, p4

    .line 105
    .line 106
    invoke-virtual {v0, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_9

    .line 111
    .line 112
    const/16 v12, 0x4000

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_9
    const/16 v12, 0x2000

    .line 116
    .line 117
    :goto_8
    or-int/2addr v2, v12

    .line 118
    goto :goto_9

    .line 119
    :cond_a
    move-object/from16 v10, p4

    .line 120
    .line 121
    :goto_9
    const/high16 v12, 0x30000

    .line 122
    .line 123
    and-int/2addr v12, v9

    .line 124
    if-nez v12, :cond_c

    .line 125
    .line 126
    move-object/from16 v12, p5

    .line 127
    .line 128
    invoke-virtual {v0, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_b

    .line 133
    .line 134
    const/high16 v14, 0x20000

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_b
    const/high16 v14, 0x10000

    .line 138
    .line 139
    :goto_a
    or-int/2addr v2, v14

    .line 140
    goto :goto_b

    .line 141
    :cond_c
    move-object/from16 v12, p5

    .line 142
    .line 143
    :goto_b
    const/high16 v14, 0x180000

    .line 144
    .line 145
    and-int/2addr v14, v9

    .line 146
    if-nez v14, :cond_e

    .line 147
    .line 148
    move-object/from16 v14, p6

    .line 149
    .line 150
    invoke-virtual {v0, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_d

    .line 155
    .line 156
    const/high16 v16, 0x100000

    .line 157
    .line 158
    goto :goto_c

    .line 159
    :cond_d
    const/high16 v16, 0x80000

    .line 160
    .line 161
    :goto_c
    or-int v2, v2, v16

    .line 162
    .line 163
    goto :goto_d

    .line 164
    :cond_e
    move-object/from16 v14, p6

    .line 165
    .line 166
    :goto_d
    const v16, 0x92493

    .line 167
    .line 168
    .line 169
    and-int v11, v2, v16

    .line 170
    .line 171
    const v13, 0x92492

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    if-eq v11, v13, :cond_f

    .line 176
    .line 177
    const/4 v11, 0x1

    .line 178
    goto :goto_e

    .line 179
    :cond_f
    move v11, v7

    .line 180
    :goto_e
    and-int/lit8 v13, v2, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v13, v11}, Lwb5;->W(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_1b

    .line 187
    .line 188
    sget-object v11, Lik7;->a:Lik7;

    .line 189
    .line 190
    const/high16 v13, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v11, v13}, Lcwa;->e(Llk7;F)Llk7;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v15, Lnc0;->c:Lic0;

    .line 197
    .line 198
    sget-object v5, Lpf;->w:Llz0;

    .line 199
    .line 200
    invoke-static {v15, v5, v0, v7}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    iget-wide v7, v0, Lwb5;->T:J

    .line 205
    .line 206
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v0, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v15, Lpx1;->d:Lpf;

    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v15, v0, Lwb5;->S:Z

    .line 227
    .line 228
    if-eqz v15, :cond_10

    .line 229
    .line 230
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 231
    .line 232
    invoke-virtual {v0, v15}, Lwb5;->l(Li95;)V

    .line 233
    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_10
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 237
    .line 238
    .line 239
    :goto_f
    sget-object v15, Lpf;->S:Lbx1;

    .line 240
    .line 241
    invoke-static {v0, v15, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v5, Lpf;->R:Lbx1;

    .line 245
    .line 246
    invoke-static {v0, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    sget-object v7, Lpf;->T:Lbx1;

    .line 254
    .line 255
    invoke-static {v0, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 259
    .line 260
    .line 261
    sget-object v5, Lpf;->Q:Lbx1;

    .line 262
    .line 263
    invoke-static {v0, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    if-eqz p2, :cond_11

    .line 267
    .line 268
    const v3, 0x64809290

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v3}, Lwb5;->f0(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v11, v13}, Lcwa;->g(Llk7;F)Llk7;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    const/16 v18, 0x6

    .line 279
    .line 280
    const/16 v19, 0x1e

    .line 281
    .line 282
    move-object v3, v11

    .line 283
    const-wide/16 v11, 0x0

    .line 284
    .line 285
    move v5, v13

    .line 286
    const-wide/16 v13, 0x0

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    const/high16 v7, 0x20000

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    move-object/from16 v17, v0

    .line 294
    .line 295
    move-object v8, v3

    .line 296
    const/high16 v0, 0x100000

    .line 297
    .line 298
    const/16 v3, 0x4000

    .line 299
    .line 300
    invoke-static/range {v10 .. v19}, Loq9;->d(Llk7;JJIFLxx1;II)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v10, v17

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    :goto_10
    invoke-virtual {v10, v11}, Lwb5;->r(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_11

    .line 310
    :cond_11
    move-object v10, v0

    .line 311
    move-object v8, v11

    .line 312
    move v5, v13

    .line 313
    const/high16 v0, 0x100000

    .line 314
    .line 315
    const/16 v3, 0x4000

    .line 316
    .line 317
    const/high16 v7, 0x20000

    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    const v12, 0x2b929ced

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v12}, Lwb5;->f0(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_10

    .line 327
    :goto_11
    new-instance v12, Lie8;

    .line 328
    .line 329
    const/high16 v13, 0x41400000    # 12.0f

    .line 330
    .line 331
    const/high16 v14, 0x40800000    # 4.0f

    .line 332
    .line 333
    invoke-direct {v12, v13, v14, v13, v14}, Lie8;-><init>(FFFF)V

    .line 334
    .line 335
    .line 336
    invoke-static {v8, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    and-int/lit8 v5, v2, 0x70

    .line 341
    .line 342
    const/16 v13, 0x20

    .line 343
    .line 344
    if-ne v5, v13, :cond_12

    .line 345
    .line 346
    const/4 v5, 0x1

    .line 347
    goto :goto_12

    .line 348
    :cond_12
    move v5, v11

    .line 349
    :goto_12
    and-int/lit8 v13, v2, 0xe

    .line 350
    .line 351
    const/4 v14, 0x4

    .line 352
    if-eq v13, v14, :cond_14

    .line 353
    .line 354
    and-int/lit8 v13, v2, 0x8

    .line 355
    .line 356
    if-eqz v13, :cond_13

    .line 357
    .line 358
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    if-eqz v13, :cond_13

    .line 363
    .line 364
    goto :goto_13

    .line 365
    :cond_13
    move v13, v11

    .line 366
    goto :goto_14

    .line 367
    :cond_14
    :goto_13
    const/4 v13, 0x1

    .line 368
    :goto_14
    or-int/2addr v5, v13

    .line 369
    and-int/lit16 v13, v2, 0x1c00

    .line 370
    .line 371
    const/16 v14, 0x800

    .line 372
    .line 373
    if-ne v13, v14, :cond_15

    .line 374
    .line 375
    const/4 v13, 0x1

    .line 376
    goto :goto_15

    .line 377
    :cond_15
    move v13, v11

    .line 378
    :goto_15
    or-int/2addr v5, v13

    .line 379
    const v13, 0xe000

    .line 380
    .line 381
    .line 382
    and-int/2addr v13, v2

    .line 383
    if-ne v13, v3, :cond_16

    .line 384
    .line 385
    const/4 v3, 0x1

    .line 386
    goto :goto_16

    .line 387
    :cond_16
    move v3, v11

    .line 388
    :goto_16
    or-int/2addr v3, v5

    .line 389
    const/high16 v5, 0x70000

    .line 390
    .line 391
    and-int/2addr v5, v2

    .line 392
    if-ne v5, v7, :cond_17

    .line 393
    .line 394
    const/4 v5, 0x1

    .line 395
    goto :goto_17

    .line 396
    :cond_17
    move v5, v11

    .line 397
    :goto_17
    or-int/2addr v3, v5

    .line 398
    const/high16 v5, 0x380000

    .line 399
    .line 400
    and-int/2addr v2, v5

    .line 401
    if-ne v2, v0, :cond_18

    .line 402
    .line 403
    const/4 v7, 0x1

    .line 404
    goto :goto_18

    .line 405
    :cond_18
    move v7, v11

    .line 406
    :goto_18
    or-int v0, v3, v7

    .line 407
    .line 408
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-nez v0, :cond_1a

    .line 413
    .line 414
    sget-object v0, Lvx1;->a:Lbm1;

    .line 415
    .line 416
    if-ne v2, v0, :cond_19

    .line 417
    .line 418
    goto :goto_19

    .line 419
    :cond_19
    const/16 v22, 0x1

    .line 420
    .line 421
    goto :goto_1a

    .line 422
    :cond_1a
    :goto_19
    new-instance v0, Lvm;

    .line 423
    .line 424
    const/16 v7, 0x12

    .line 425
    .line 426
    move-object/from16 v5, p5

    .line 427
    .line 428
    move-object v2, v1

    .line 429
    move-object v1, v4

    .line 430
    move-object v3, v6

    .line 431
    const/16 v22, 0x1

    .line 432
    .line 433
    move-object/from16 v4, p4

    .line 434
    .line 435
    move-object/from16 v6, p6

    .line 436
    .line 437
    invoke-direct/range {v0 .. v7}, Lvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    move-object v2, v0

    .line 444
    :goto_1a
    move-object/from16 v18, v2

    .line 445
    .line 446
    check-cast v18, Lt95;

    .line 447
    .line 448
    const/16 v20, 0x186

    .line 449
    .line 450
    const/16 v21, 0x1fa

    .line 451
    .line 452
    const/4 v11, 0x0

    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    move-object/from16 v19, v10

    .line 461
    .line 462
    move/from16 v0, v22

    .line 463
    .line 464
    move-object v10, v8

    .line 465
    invoke-static/range {v10 .. v21}, Lph2;->w(Llk7;Lon6;Lie8;Lmc0;Lnq;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v10, v19

    .line 469
    .line 470
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_1b

    .line 474
    :cond_1b
    move-object v10, v0

    .line 475
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 476
    .line 477
    .line 478
    :goto_1b
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    if-eqz v10, :cond_1c

    .line 483
    .line 484
    new-instance v0, Lnj1;

    .line 485
    .line 486
    move-object/from16 v1, p0

    .line 487
    .line 488
    move-object/from16 v2, p1

    .line 489
    .line 490
    move/from16 v3, p2

    .line 491
    .line 492
    move-object/from16 v4, p3

    .line 493
    .line 494
    move-object/from16 v5, p4

    .line 495
    .line 496
    move-object/from16 v6, p5

    .line 497
    .line 498
    move-object/from16 v7, p6

    .line 499
    .line 500
    move v8, v9

    .line 501
    invoke-direct/range {v0 .. v8}, Lnj1;-><init>(Ljava/util/List;Ljava/lang/String;ZLt95;Lt95;Lt95;Lt95;I)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v10, Ljz9;->d:Lx95;

    .line 505
    .line 506
    :cond_1c
    return-void
.end method

.method public static final k(Ljz3;Ljava/lang/String;Lt95;Lt95;Ljava/lang/String;Li95;Lt95;Lt95;Lxx1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    move-object/from16 v7, p8

    .line 8
    .line 9
    check-cast v7, Lwb5;

    .line 10
    .line 11
    const v0, -0x195500b4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v9, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v9, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v7, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v7, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v9

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v9

    .line 42
    :goto_2
    and-int/lit8 v3, v9, 0x30

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v7, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    move v3, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v3

    .line 59
    :cond_4
    and-int/lit16 v3, v9, 0x180

    .line 60
    .line 61
    if-nez v3, :cond_6

    .line 62
    .line 63
    move-object/from16 v3, p2

    .line 64
    .line 65
    invoke-virtual {v7, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v5

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move-object/from16 v3, p2

    .line 79
    .line 80
    :goto_5
    and-int/lit16 v5, v9, 0xc00

    .line 81
    .line 82
    if-nez v5, :cond_8

    .line 83
    .line 84
    move-object/from16 v5, p3

    .line 85
    .line 86
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_7

    .line 91
    .line 92
    const/16 v6, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v6, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v6

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move-object/from16 v5, p3

    .line 100
    .line 101
    :goto_7
    and-int/lit16 v6, v9, 0x6000

    .line 102
    .line 103
    if-nez v6, :cond_a

    .line 104
    .line 105
    move-object/from16 v6, p4

    .line 106
    .line 107
    invoke-virtual {v7, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_9

    .line 112
    .line 113
    const/16 v8, 0x4000

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_9
    const/16 v8, 0x2000

    .line 117
    .line 118
    :goto_8
    or-int/2addr v0, v8

    .line 119
    goto :goto_9

    .line 120
    :cond_a
    move-object/from16 v6, p4

    .line 121
    .line 122
    :goto_9
    const/high16 v8, 0x30000

    .line 123
    .line 124
    and-int/2addr v8, v9

    .line 125
    if-nez v8, :cond_c

    .line 126
    .line 127
    move-object/from16 v8, p5

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_b

    .line 134
    .line 135
    const/high16 v10, 0x20000

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_b
    const/high16 v10, 0x10000

    .line 139
    .line 140
    :goto_a
    or-int/2addr v0, v10

    .line 141
    goto :goto_b

    .line 142
    :cond_c
    move-object/from16 v8, p5

    .line 143
    .line 144
    :goto_b
    const/high16 v10, 0x180000

    .line 145
    .line 146
    and-int/2addr v10, v9

    .line 147
    if-nez v10, :cond_e

    .line 148
    .line 149
    move-object/from16 v10, p6

    .line 150
    .line 151
    invoke-virtual {v7, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_d

    .line 156
    .line 157
    const/high16 v11, 0x100000

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :cond_d
    const/high16 v11, 0x80000

    .line 161
    .line 162
    :goto_c
    or-int/2addr v0, v11

    .line 163
    goto :goto_d

    .line 164
    :cond_e
    move-object/from16 v10, p6

    .line 165
    .line 166
    :goto_d
    const/high16 v11, 0xc00000

    .line 167
    .line 168
    and-int/2addr v11, v9

    .line 169
    if-nez v11, :cond_10

    .line 170
    .line 171
    move-object/from16 v11, p7

    .line 172
    .line 173
    invoke-virtual {v7, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_f

    .line 178
    .line 179
    const/high16 v12, 0x800000

    .line 180
    .line 181
    goto :goto_e

    .line 182
    :cond_f
    const/high16 v12, 0x400000

    .line 183
    .line 184
    :goto_e
    or-int/2addr v0, v12

    .line 185
    goto :goto_f

    .line 186
    :cond_10
    move-object/from16 v11, p7

    .line 187
    .line 188
    :goto_f
    const v12, 0x492493

    .line 189
    .line 190
    .line 191
    and-int/2addr v12, v0

    .line 192
    const v13, 0x492492

    .line 193
    .line 194
    .line 195
    if-eq v12, v13, :cond_11

    .line 196
    .line 197
    const/4 v12, 0x1

    .line 198
    goto :goto_10

    .line 199
    :cond_11
    const/4 v12, 0x0

    .line 200
    :goto_10
    and-int/lit8 v13, v0, 0x1

    .line 201
    .line 202
    invoke-virtual {v7, v13, v12}, Lwb5;->W(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_1d

    .line 207
    .line 208
    iget-object v12, v1, Ljz3;->T4:Lxt8;

    .line 209
    .line 210
    invoke-virtual {v12}, Lxt8;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    check-cast v12, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-nez v12, :cond_13

    .line 221
    .line 222
    const v4, 0x15281079

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v4}, Lwb5;->f0(I)V

    .line 226
    .line 227
    .line 228
    const/high16 v4, 0x3f800000    # 1.0f

    .line 229
    .line 230
    sget-object v12, Lik7;->a:Lik7;

    .line 231
    .line 232
    invoke-static {v12, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const/high16 v14, 0x41c00000    # 24.0f

    .line 237
    .line 238
    invoke-static {v4, v14}, Ltv;->S(Llk7;F)Llk7;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    sget-object v14, Lpf;->x:Llz0;

    .line 243
    .line 244
    const/16 v15, 0x36

    .line 245
    .line 246
    sget-object v13, Lnc0;->d:Lnlb;

    .line 247
    .line 248
    invoke-static {v13, v14, v7, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    iget-wide v14, v7, Lwb5;->T:J

    .line 253
    .line 254
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-static {v7, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v18, Lpx1;->d:Lpf;

    .line 267
    .line 268
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 272
    .line 273
    .line 274
    move/from16 v35, v0

    .line 275
    .line 276
    iget-boolean v0, v7, Lwb5;->S:Z

    .line 277
    .line 278
    if-eqz v0, :cond_12

    .line 279
    .line 280
    sget-object v0, Lnj6;->Z:Lxa6;

    .line 281
    .line 282
    invoke-virtual {v7, v0}, Lwb5;->l(Li95;)V

    .line 283
    .line 284
    .line 285
    goto :goto_11

    .line 286
    :cond_12
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 287
    .line 288
    .line 289
    :goto_11
    sget-object v0, Lpf;->S:Lbx1;

    .line 290
    .line 291
    invoke-static {v7, v0, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lpf;->R:Lbx1;

    .line 295
    .line 296
    invoke-static {v7, v0, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget-object v13, Lpf;->T:Lbx1;

    .line 304
    .line 305
    invoke-static {v7, v13, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lpf;->Q:Lbx1;

    .line 312
    .line 313
    invoke-static {v7, v0, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    const-string v0, "Para listar as m\u00fasicas do aparelho aqui, o app precisa ler o \u00e1udio."

    .line 317
    .line 318
    sget-object v4, Lcxb;->a:Lcxb;

    .line 319
    .line 320
    invoke-virtual {v4, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v4, Lc1c;->a:Ls1b;

    .line 325
    .line 326
    invoke-virtual {v7, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, La1c;

    .line 331
    .line 332
    iget-object v4, v4, La1c;->k:Lqmb;

    .line 333
    .line 334
    sget-object v13, Lmr1;->a:Ls1b;

    .line 335
    .line 336
    invoke-virtual {v7, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    check-cast v13, Lkr1;

    .line 341
    .line 342
    iget-wide v13, v13, Lkr1;->s:J

    .line 343
    .line 344
    new-instance v15, Leib;

    .line 345
    .line 346
    move-object/from16 v18, v0

    .line 347
    .line 348
    const/4 v0, 0x3

    .line 349
    invoke-direct {v15, v0}, Leib;-><init>(I)V

    .line 350
    .line 351
    .line 352
    const/16 v33, 0x0

    .line 353
    .line 354
    const v34, 0x1fbfa

    .line 355
    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    move-object v0, v12

    .line 359
    move-wide v12, v13

    .line 360
    move-object/from16 v22, v15

    .line 361
    .line 362
    const-wide/16 v14, 0x0

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    move/from16 v19, v17

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    move-object/from16 v10, v18

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    move/from16 v21, v19

    .line 377
    .line 378
    const-wide/16 v19, 0x0

    .line 379
    .line 380
    move/from16 v23, v21

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    move/from16 v25, v23

    .line 385
    .line 386
    const-wide/16 v23, 0x0

    .line 387
    .line 388
    move/from16 v26, v25

    .line 389
    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    move/from16 v27, v26

    .line 393
    .line 394
    const/16 v26, 0x0

    .line 395
    .line 396
    move/from16 v28, v27

    .line 397
    .line 398
    const/16 v27, 0x0

    .line 399
    .line 400
    move/from16 v29, v28

    .line 401
    .line 402
    const/16 v28, 0x0

    .line 403
    .line 404
    move/from16 v30, v29

    .line 405
    .line 406
    const/16 v29, 0x0

    .line 407
    .line 408
    const/16 v32, 0x0

    .line 409
    .line 410
    move-object/from16 v31, v7

    .line 411
    .line 412
    move/from16 v7, v30

    .line 413
    .line 414
    move-object/from16 v30, v4

    .line 415
    .line 416
    move-object v4, v0

    .line 417
    const/4 v0, 0x1

    .line 418
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 419
    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v21, 0xd

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/high16 v18, 0x41000000    # 8.0f

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    move-object/from16 v16, v4

    .line 432
    .line 433
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    sget-object v16, Lv36;->U:Lvv1;

    .line 438
    .line 439
    shr-int/lit8 v4, v35, 0xf

    .line 440
    .line 441
    and-int/lit8 v4, v4, 0xe

    .line 442
    .line 443
    const v10, 0x30000030

    .line 444
    .line 445
    .line 446
    or-int v18, v4, v10

    .line 447
    .line 448
    const/16 v19, 0x1fc

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v14, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    move-object v10, v8

    .line 455
    move-object/from16 v17, v31

    .line 456
    .line 457
    invoke-static/range {v10 .. v19}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v8, v17

    .line 461
    .line 462
    invoke-virtual {v8, v0}, Lwb5;->r(Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v7}, Lwb5;->r(Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    if-eqz v11, :cond_1e

    .line 473
    .line 474
    new-instance v0, Lc8b;

    .line 475
    .line 476
    const/4 v10, 0x0

    .line 477
    move-object/from16 v7, p6

    .line 478
    .line 479
    move-object/from16 v8, p7

    .line 480
    .line 481
    move-object v4, v5

    .line 482
    move-object v5, v6

    .line 483
    move-object/from16 v6, p5

    .line 484
    .line 485
    invoke-direct/range {v0 .. v10}, Lc8b;-><init>(Ljz3;Ljava/lang/String;Lt95;Lt95;Ljava/lang/String;Li95;Lt95;Lt95;II)V

    .line 486
    .line 487
    .line 488
    :goto_12
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 489
    .line 490
    return-void

    .line 491
    :cond_13
    move/from16 v35, v0

    .line 492
    .line 493
    move-object v8, v7

    .line 494
    const/4 v0, 0x1

    .line 495
    const/4 v7, 0x0

    .line 496
    const v2, 0x1531dfd6

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8, v2}, Lwb5;->f0(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8, v7}, Lwb5;->r(Z)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v1, Ljz3;->P4:Lxt8;

    .line 506
    .line 507
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Ljava/util/List;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljz3;->V9()Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_14

    .line 518
    .line 519
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_14

    .line 524
    .line 525
    const v0, 0x153357f4

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 529
    .line 530
    .line 531
    const-string v0, "Lendo as m\u00fasicas\u2026"

    .line 532
    .line 533
    sget-object v2, Lcxb;->a:Lcxb;

    .line 534
    .line 535
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0, v8, v7}, Lr8b;->g(Ljava/lang/String;Lxx1;I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v8, v7}, Lwb5;->r(Z)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    if-eqz v11, :cond_1e

    .line 550
    .line 551
    new-instance v0, Lc8b;

    .line 552
    .line 553
    const/4 v10, 0x1

    .line 554
    move-object/from16 v2, p1

    .line 555
    .line 556
    move-object/from16 v3, p2

    .line 557
    .line 558
    move-object/from16 v4, p3

    .line 559
    .line 560
    move-object/from16 v5, p4

    .line 561
    .line 562
    move-object/from16 v6, p5

    .line 563
    .line 564
    move-object/from16 v7, p6

    .line 565
    .line 566
    move-object/from16 v8, p7

    .line 567
    .line 568
    move/from16 v9, p9

    .line 569
    .line 570
    invoke-direct/range {v0 .. v10}, Lc8b;-><init>(Ljz3;Ljava/lang/String;Lt95;Lt95;Ljava/lang/String;Li95;Lt95;Lt95;II)V

    .line 571
    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_14
    move-object/from16 v1, p1

    .line 575
    .line 576
    const v3, 0x15344fb6

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8, v3}, Lwb5;->f0(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8, v7}, Lwb5;->r(Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    and-int/lit8 v5, v35, 0x70

    .line 590
    .line 591
    if-ne v5, v4, :cond_15

    .line 592
    .line 593
    move v14, v0

    .line 594
    goto :goto_13

    .line 595
    :cond_15
    move v14, v7

    .line 596
    :goto_13
    or-int v0, v3, v14

    .line 597
    .line 598
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    sget-object v4, Lvx1;->a:Lbm1;

    .line 603
    .line 604
    if-nez v0, :cond_16

    .line 605
    .line 606
    if-ne v3, v4, :cond_17

    .line 607
    .line 608
    :cond_16
    invoke-static {v1, v2}, Lxm8;->F(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v8, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_17
    check-cast v3, Ljava/util/List;

    .line 616
    .line 617
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_19

    .line 622
    .line 623
    const v0, 0x1535ca02

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_18

    .line 634
    .line 635
    const-string v0, "Nenhuma m\u00fasica encontrada no aparelho."

    .line 636
    .line 637
    sget-object v2, Lcxb;->a:Lcxb;

    .line 638
    .line 639
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    goto :goto_14

    .line 644
    :cond_18
    const-string v0, "Nenhuma m\u00fasica com \u201c{0}\u201d."

    .line 645
    .line 646
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-static {v0, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    :goto_14
    invoke-static {v0, v8, v7}, Lr8b;->a(Ljava/lang/String;Lxx1;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v7}, Lwb5;->r(Z)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    if-eqz v11, :cond_1e

    .line 665
    .line 666
    new-instance v0, Lc8b;

    .line 667
    .line 668
    const/4 v10, 0x2

    .line 669
    move-object/from16 v3, p2

    .line 670
    .line 671
    move-object/from16 v4, p3

    .line 672
    .line 673
    move-object/from16 v5, p4

    .line 674
    .line 675
    move-object/from16 v6, p5

    .line 676
    .line 677
    move-object/from16 v7, p6

    .line 678
    .line 679
    move-object/from16 v8, p7

    .line 680
    .line 681
    move/from16 v9, p9

    .line 682
    .line 683
    move-object v2, v1

    .line 684
    move-object/from16 v1, p0

    .line 685
    .line 686
    invoke-direct/range {v0 .. v10}, Lc8b;-><init>(Ljz3;Ljava/lang/String;Lt95;Lt95;Ljava/lang/String;Li95;Lt95;Lt95;II)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_12

    .line 690
    .line 691
    :cond_19
    const v0, 0x1537f596

    .line 692
    .line 693
    .line 694
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v8, v7}, Lwb5;->r(Z)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-nez v0, :cond_1a

    .line 709
    .line 710
    if-ne v1, v4, :cond_1c

    .line 711
    .line 712
    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    .line 713
    .line 714
    const/16 v0, 0xa

    .line 715
    .line 716
    invoke-static {v3, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_1b

    .line 732
    .line 733
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Lgb5;

    .line 738
    .line 739
    new-instance v18, Lsq7;

    .line 740
    .line 741
    iget-object v3, v2, Lgb5;->a:Ljava/lang/String;

    .line 742
    .line 743
    iget-object v4, v2, Lgb5;->b:Ljava/lang/String;

    .line 744
    .line 745
    iget-object v5, v2, Lgb5;->c:Ljava/lang/String;

    .line 746
    .line 747
    iget-wide v6, v2, Lgb5;->d:J

    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    const/16 v28, 0x40

    .line 752
    .line 753
    sget-object v19, Lc45;->f:Lc45;

    .line 754
    .line 755
    move-object/from16 v25, v3

    .line 756
    .line 757
    move-object/from16 v27, v3

    .line 758
    .line 759
    move-object/from16 v20, v3

    .line 760
    .line 761
    move-object/from16 v21, v4

    .line 762
    .line 763
    move-object/from16 v22, v5

    .line 764
    .line 765
    move-wide/from16 v23, v6

    .line 766
    .line 767
    invoke-direct/range {v18 .. v28}, Lsq7;-><init>(Lc45;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v2, v18

    .line 771
    .line 772
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    goto :goto_15

    .line 776
    :cond_1b
    invoke-virtual {v8, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_1c
    move-object v0, v1

    .line 780
    check-cast v0, Ljava/util/List;

    .line 781
    .line 782
    shr-int/lit8 v1, v35, 0x9

    .line 783
    .line 784
    and-int/lit8 v1, v1, 0x70

    .line 785
    .line 786
    or-int/lit16 v1, v1, 0x180

    .line 787
    .line 788
    shl-int/lit8 v2, v35, 0x3

    .line 789
    .line 790
    and-int/lit16 v3, v2, 0x1c00

    .line 791
    .line 792
    or-int/2addr v1, v3

    .line 793
    const v3, 0xe000

    .line 794
    .line 795
    .line 796
    and-int/2addr v2, v3

    .line 797
    or-int/2addr v1, v2

    .line 798
    const/16 v17, 0x3

    .line 799
    .line 800
    shr-int/lit8 v2, v35, 0x3

    .line 801
    .line 802
    const/high16 v3, 0x70000

    .line 803
    .line 804
    and-int/2addr v3, v2

    .line 805
    or-int/2addr v1, v3

    .line 806
    const/high16 v3, 0x380000

    .line 807
    .line 808
    and-int/2addr v2, v3

    .line 809
    or-int/2addr v1, v2

    .line 810
    const/4 v2, 0x0

    .line 811
    move-object/from16 v3, p2

    .line 812
    .line 813
    move-object/from16 v4, p3

    .line 814
    .line 815
    move-object/from16 v5, p6

    .line 816
    .line 817
    move-object/from16 v6, p7

    .line 818
    .line 819
    move-object v7, v8

    .line 820
    move v8, v1

    .line 821
    move-object/from16 v1, p4

    .line 822
    .line 823
    invoke-static/range {v0 .. v8}, Lr8b;->j(Ljava/util/List;Ljava/lang/String;ZLt95;Lt95;Lt95;Lt95;Lxx1;I)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v31, v7

    .line 827
    .line 828
    goto :goto_16

    .line 829
    :cond_1d
    move-object/from16 v31, v7

    .line 830
    .line 831
    invoke-virtual/range {v31 .. v31}, Lwb5;->Z()V

    .line 832
    .line 833
    .line 834
    :goto_16
    invoke-virtual/range {v31 .. v31}, Lwb5;->v()Ljz9;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    if-eqz v11, :cond_1e

    .line 839
    .line 840
    new-instance v0, Lc8b;

    .line 841
    .line 842
    const/4 v10, 0x3

    .line 843
    move-object/from16 v1, p0

    .line 844
    .line 845
    move-object/from16 v2, p1

    .line 846
    .line 847
    move-object/from16 v3, p2

    .line 848
    .line 849
    move-object/from16 v4, p3

    .line 850
    .line 851
    move-object/from16 v5, p4

    .line 852
    .line 853
    move-object/from16 v6, p5

    .line 854
    .line 855
    move-object/from16 v7, p6

    .line 856
    .line 857
    move-object/from16 v8, p7

    .line 858
    .line 859
    move/from16 v9, p9

    .line 860
    .line 861
    invoke-direct/range {v0 .. v10}, Lc8b;-><init>(Ljz3;Ljava/lang/String;Lt95;Lt95;Ljava/lang/String;Li95;Lt95;Lt95;II)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_12

    .line 865
    .line 866
    :cond_1e
    return-void
.end method

.method public static final l(Ljz3;Li95;Li95;Li95;Lxx1;I)V
    .locals 60

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p4

    .line 22
    .line 23
    check-cast v2, Lwb5;

    .line 24
    .line 25
    const v3, -0xa2eaab1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v3, v0, 0x6

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    and-int/lit8 v3, v0, 0x8

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_0
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v3, 0x2

    .line 53
    :goto_1
    or-int/2addr v3, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v3, v0

    .line 56
    :goto_2
    and-int/lit8 v6, v0, 0x30

    .line 57
    .line 58
    if-nez v6, :cond_4

    .line 59
    .line 60
    move-object/from16 v6, p1

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const/16 v7, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v7, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object/from16 v6, p1

    .line 76
    .line 77
    :goto_4
    and-int/lit16 v7, v0, 0x180

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    const/16 v7, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/16 v7, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v3, v7

    .line 93
    :cond_6
    and-int/lit16 v7, v0, 0xc00

    .line 94
    .line 95
    if-nez v7, :cond_8

    .line 96
    .line 97
    invoke-virtual {v2, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    const/16 v7, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/16 v7, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v3, v7

    .line 109
    :cond_8
    and-int/lit16 v7, v3, 0x493

    .line 110
    .line 111
    const/16 v10, 0x492

    .line 112
    .line 113
    const/16 v31, 0x1

    .line 114
    .line 115
    if-eq v7, v10, :cond_9

    .line 116
    .line 117
    move/from16 v7, v31

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/4 v7, 0x0

    .line 121
    :goto_7
    and-int/lit8 v10, v3, 0x1

    .line 122
    .line 123
    invoke-virtual {v2, v10, v7}, Lwb5;->W(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_34

    .line 128
    .line 129
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 130
    .line 131
    invoke-virtual {v2, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    sget-object v12, Lvx1;->a:Lbm1;

    .line 142
    .line 143
    if-ne v10, v12, :cond_a

    .line 144
    .line 145
    invoke-static {v2}, Lknc;->L(Lxx1;)Lei2;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v2, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    check-cast v10, Lei2;

    .line 153
    .line 154
    sget-object v13, Lqy1;->q:Ls1b;

    .line 155
    .line 156
    invoke-virtual {v2, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    move-object/from16 v28, v13

    .line 161
    .line 162
    check-cast v28, Lrya;

    .line 163
    .line 164
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    if-ne v13, v12, :cond_b

    .line 169
    .line 170
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    check-cast v13, Ljava/util/Map;

    .line 179
    .line 180
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-ne v5, v12, :cond_c

    .line 185
    .line 186
    new-instance v5, Lot0;

    .line 187
    .line 188
    invoke-direct {v5, v7}, Lot0;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_c
    check-cast v5, Lot0;

    .line 195
    .line 196
    invoke-static {v2}, Lsk2;->Z(Lxx1;)Lob8;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-ne v8, v12, :cond_d

    .line 205
    .line 206
    sget-object v8, Lc45;->i:Lc45;

    .line 207
    .line 208
    sget-object v9, Lc45;->j:Lc45;

    .line 209
    .line 210
    sget-object v11, Lc45;->f:Lc45;

    .line 211
    .line 212
    filled-new-array {v11, v8, v9}, [Lc45;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v8}, Lhd0;->N0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v2, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_d
    move-object/from16 v33, v8

    .line 224
    .line 225
    check-cast v33, Ljava/util/List;

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    new-array v9, v8, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    if-ne v8, v12, :cond_e

    .line 235
    .line 236
    new-instance v8, Lo4b;

    .line 237
    .line 238
    const/4 v11, 0x3

    .line 239
    invoke-direct {v8, v11}, Lo4b;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_e
    check-cast v8, Li95;

    .line 246
    .line 247
    const/16 v11, 0x30

    .line 248
    .line 249
    invoke-static {v9, v8, v2, v11}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Lfs7;

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    new-array v11, v9, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    if-ne v9, v12, :cond_f

    .line 263
    .line 264
    new-instance v9, Lo4b;

    .line 265
    .line 266
    const/4 v0, 0x5

    .line 267
    invoke-direct {v9, v0}, Lo4b;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_f
    check-cast v9, Li95;

    .line 274
    .line 275
    const/16 v0, 0x30

    .line 276
    .line 277
    invoke-static {v11, v9, v2, v0}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lfs7;

    .line 282
    .line 283
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    if-ne v9, v12, :cond_10

    .line 288
    .line 289
    new-instance v9, Lkya;

    .line 290
    .line 291
    invoke-direct {v9}, Lkya;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    move-object v11, v9

    .line 298
    check-cast v11, Lkya;

    .line 299
    .line 300
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    if-ne v9, v12, :cond_11

    .line 305
    .line 306
    new-instance v9, Lkya;

    .line 307
    .line 308
    invoke-direct {v9}, Lkya;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_11
    move-object/from16 v17, v9

    .line 315
    .line 316
    check-cast v17, Lkya;

    .line 317
    .line 318
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    if-ne v9, v12, :cond_12

    .line 323
    .line 324
    new-instance v9, Lkya;

    .line 325
    .line 326
    invoke-direct {v9}, Lkya;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_12
    move-object/from16 v21, v9

    .line 333
    .line 334
    check-cast v21, Lkya;

    .line 335
    .line 336
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    if-ne v9, v12, :cond_13

    .line 341
    .line 342
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 343
    .line 344
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_13
    check-cast v9, Ljava/util/Map;

    .line 351
    .line 352
    move/from16 v34, v3

    .line 353
    .line 354
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    if-ne v3, v12, :cond_14

    .line 361
    .line 362
    invoke-static/range {v16 .. v16}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_14
    move-object/from16 v26, v3

    .line 370
    .line 371
    check-cast v26, Lfs7;

    .line 372
    .line 373
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-ne v3, v12, :cond_15

    .line 378
    .line 379
    invoke-static/range {v16 .. v16}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_15
    move-object/from16 v23, v3

    .line 387
    .line 388
    check-cast v23, Lfs7;

    .line 389
    .line 390
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-ne v3, v12, :cond_16

    .line 395
    .line 396
    invoke-static/range {v16 .. v16}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_16
    check-cast v3, Lfs7;

    .line 404
    .line 405
    move-object/from16 v35, v3

    .line 406
    .line 407
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-ne v3, v12, :cond_17

    .line 412
    .line 413
    const-string v3, ""

    .line 414
    .line 415
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_17
    move-object/from16 v36, v3

    .line 423
    .line 424
    check-cast v36, Lfs7;

    .line 425
    .line 426
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-ne v3, v12, :cond_18

    .line 431
    .line 432
    const/high16 v3, -0x40800000    # -1.0f

    .line 433
    .line 434
    invoke-static {v3, v2}, Le21;->l(FLwb5;)Lxt8;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    :cond_18
    move-object/from16 v37, v3

    .line 439
    .line 440
    check-cast v37, Lfs7;

    .line 441
    .line 442
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    if-ne v3, v12, :cond_19

    .line 447
    .line 448
    invoke-static/range {v16 .. v16}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_19
    move-object/from16 v38, v3

    .line 456
    .line 457
    check-cast v38, Lfs7;

    .line 458
    .line 459
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-ne v3, v12, :cond_1a

    .line 464
    .line 465
    new-instance v3, Lvt8;

    .line 466
    .line 467
    move-object/from16 v40, v4

    .line 468
    .line 469
    move-object/from16 v39, v5

    .line 470
    .line 471
    const-wide/16 v4, 0x0

    .line 472
    .line 473
    invoke-direct {v3, v4, v5}, Lvt8;-><init>(J)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_1a
    move-object/from16 v40, v4

    .line 481
    .line 482
    move-object/from16 v39, v5

    .line 483
    .line 484
    :goto_8
    move-object/from16 v41, v3

    .line 485
    .line 486
    check-cast v41, Lvt8;

    .line 487
    .line 488
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    if-ne v3, v12, :cond_1b

    .line 493
    .line 494
    invoke-static/range {v16 .. v16}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_1b
    move-object/from16 v42, v3

    .line 502
    .line 503
    check-cast v42, Lfs7;

    .line 504
    .line 505
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    if-ne v3, v12, :cond_1c

    .line 510
    .line 511
    invoke-static/range {v16 .. v16}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_1c
    move-object/from16 v43, v3

    .line 519
    .line 520
    check-cast v43, Lfs7;

    .line 521
    .line 522
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    if-ne v3, v12, :cond_1d

    .line 527
    .line 528
    invoke-static/range {v16 .. v16}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_1d
    move-object/from16 v44, v3

    .line 536
    .line 537
    check-cast v44, Lfs7;

    .line 538
    .line 539
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-ne v3, v12, :cond_1e

    .line 544
    .line 545
    new-instance v3, Lkya;

    .line 546
    .line 547
    invoke-direct {v3}, Lkya;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_1e
    move-object/from16 v45, v3

    .line 554
    .line 555
    check-cast v45, Lkya;

    .line 556
    .line 557
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    if-ne v3, v12, :cond_1f

    .line 562
    .line 563
    invoke-static/range {v16 .. v16}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_1f
    move-object/from16 v46, v3

    .line 571
    .line 572
    check-cast v46, Lfs7;

    .line 573
    .line 574
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-ne v3, v12, :cond_21

    .line 579
    .line 580
    new-instance v3, Ljava/io/File;

    .line 581
    .line 582
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const-string v5, "previa-musica"

    .line 587
    .line 588
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    if-eqz v4, :cond_20

    .line 596
    .line 597
    array-length v5, v4

    .line 598
    move-object/from16 v16, v4

    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    :goto_9
    if-ge v4, v5, :cond_20

    .line 602
    .line 603
    aget-object v18, v16, v4

    .line 604
    .line 605
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 606
    .line 607
    .line 608
    add-int/lit8 v4, v4, 0x1

    .line 609
    .line 610
    goto :goto_9

    .line 611
    :cond_20
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_21
    move-object/from16 v47, v3

    .line 615
    .line 616
    check-cast v47, Ljava/io/File;

    .line 617
    .line 618
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    invoke-virtual {v2, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    or-int/2addr v4, v5

    .line 633
    invoke-virtual {v2, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    or-int/2addr v4, v5

    .line 638
    invoke-virtual {v2, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    or-int/2addr v4, v5

    .line 643
    invoke-virtual {v2, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    or-int/2addr v4, v5

    .line 648
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    if-nez v4, :cond_23

    .line 653
    .line 654
    if-ne v5, v12, :cond_22

    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_22
    move-object v4, v0

    .line 658
    move-object v0, v9

    .line 659
    move-object v9, v10

    .line 660
    move-object/from16 v10, v21

    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_23
    :goto_a
    new-instance v16, Ljq3;

    .line 664
    .line 665
    const/16 v27, 0x0

    .line 666
    .line 667
    move-object/from16 v19, v0

    .line 668
    .line 669
    move-object/from16 v25, v7

    .line 670
    .line 671
    move-object/from16 v20, v9

    .line 672
    .line 673
    move-object/from16 v22, v10

    .line 674
    .line 675
    move-object/from16 v18, v11

    .line 676
    .line 677
    move-object/from16 v24, v13

    .line 678
    .line 679
    invoke-direct/range {v16 .. v27}, Ljq3;-><init>(Lkya;Lkya;Lfs7;Ljava/util/Map;Lkya;Lei2;Lfs7;Ljava/util/Map;Landroid/content/Context;Lfs7;Lz72;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v5, v16

    .line 683
    .line 684
    move-object/from16 v4, v19

    .line 685
    .line 686
    move-object/from16 v0, v20

    .line 687
    .line 688
    move-object/from16 v10, v21

    .line 689
    .line 690
    move-object/from16 v9, v22

    .line 691
    .line 692
    invoke-virtual {v2, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :goto_b
    check-cast v5, Lx95;

    .line 696
    .line 697
    invoke-static {v2, v5, v3}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v8}, Ld1b;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    check-cast v3, Lc45;

    .line 705
    .line 706
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v2, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v16

    .line 716
    and-int/lit8 v15, v34, 0xe

    .line 717
    .line 718
    move-object/from16 v18, v3

    .line 719
    .line 720
    const/4 v3, 0x4

    .line 721
    if-eq v15, v3, :cond_25

    .line 722
    .line 723
    and-int/lit8 v19, v34, 0x8

    .line 724
    .line 725
    if-eqz v19, :cond_24

    .line 726
    .line 727
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v19

    .line 731
    if-eqz v19, :cond_24

    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_24
    const/16 v19, 0x0

    .line 735
    .line 736
    goto :goto_d

    .line 737
    :cond_25
    :goto_c
    move/from16 v19, v31

    .line 738
    .line 739
    :goto_d
    or-int v16, v16, v19

    .line 740
    .line 741
    invoke-virtual {v2, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v19

    .line 745
    or-int v16, v16, v19

    .line 746
    .line 747
    invoke-virtual {v2, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v19

    .line 751
    or-int v16, v16, v19

    .line 752
    .line 753
    invoke-virtual {v2, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v19

    .line 757
    or-int v16, v16, v19

    .line 758
    .line 759
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v19

    .line 763
    or-int v16, v16, v19

    .line 764
    .line 765
    invoke-virtual {v2, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v19

    .line 769
    or-int v16, v16, v19

    .line 770
    .line 771
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    if-nez v16, :cond_26

    .line 776
    .line 777
    if-ne v3, v12, :cond_27

    .line 778
    .line 779
    :cond_26
    move-object/from16 v20, v0

    .line 780
    .line 781
    goto :goto_e

    .line 782
    :cond_27
    move-object/from16 v49, v5

    .line 783
    .line 784
    move-object v6, v7

    .line 785
    move-object/from16 v50, v12

    .line 786
    .line 787
    move-object v5, v13

    .line 788
    move/from16 p4, v15

    .line 789
    .line 790
    move-object/from16 v13, v17

    .line 791
    .line 792
    move-object/from16 v14, v18

    .line 793
    .line 794
    move-object/from16 v1, v23

    .line 795
    .line 796
    move-object/from16 v48, v35

    .line 797
    .line 798
    move-object v7, v0

    .line 799
    move-object v15, v2

    .line 800
    move-object v0, v3

    .line 801
    move-object v3, v8

    .line 802
    goto :goto_f

    .line 803
    :goto_e
    new-instance v0, Ll8b;

    .line 804
    .line 805
    move-object/from16 v24, v13

    .line 806
    .line 807
    const/4 v13, 0x0

    .line 808
    move-object/from16 v49, v5

    .line 809
    .line 810
    move-object v6, v7

    .line 811
    move-object v3, v8

    .line 812
    move-object v8, v10

    .line 813
    move-object/from16 v50, v12

    .line 814
    .line 815
    move/from16 p4, v15

    .line 816
    .line 817
    move-object/from16 v14, v18

    .line 818
    .line 819
    move-object/from16 v7, v20

    .line 820
    .line 821
    move-object/from16 v10, v23

    .line 822
    .line 823
    move-object/from16 v5, v24

    .line 824
    .line 825
    move-object/from16 v12, v26

    .line 826
    .line 827
    move-object/from16 v48, v35

    .line 828
    .line 829
    move-object v15, v2

    .line 830
    move-object/from16 v2, v17

    .line 831
    .line 832
    invoke-direct/range {v0 .. v13}, Ll8b;-><init>(Ljz3;Lkya;Lfs7;Lfs7;Ljava/util/Map;Landroid/content/Context;Ljava/util/Map;Lkya;Lei2;Lfs7;Lkya;Lfs7;Lz72;)V

    .line 833
    .line 834
    .line 835
    move-object v13, v2

    .line 836
    move-object v1, v10

    .line 837
    move-object v10, v8

    .line 838
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    :goto_f
    check-cast v0, Lx95;

    .line 842
    .line 843
    move-object/from16 v2, v49

    .line 844
    .line 845
    invoke-static {v14, v2, v0, v15}, Lknc;->t(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {v40 .. v40}, Lob8;->c()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-interface/range {v43 .. v43}, Ld1b;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Ljava/lang/String;

    .line 857
    .line 858
    move-object/from16 v8, v40

    .line 859
    .line 860
    iget-object v12, v8, Lob8;->f:Lxt8;

    .line 861
    .line 862
    invoke-virtual {v12}, Lxt8;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v12

    .line 866
    check-cast v12, Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v15, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v14

    .line 872
    move-object/from16 v24, v1

    .line 873
    .line 874
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    if-nez v14, :cond_29

    .line 879
    .line 880
    move-object/from16 v14, v50

    .line 881
    .line 882
    if-ne v1, v14, :cond_28

    .line 883
    .line 884
    goto :goto_10

    .line 885
    :cond_28
    move-object/from16 v19, v42

    .line 886
    .line 887
    move-object/from16 v17, v43

    .line 888
    .line 889
    move-object/from16 v21, v44

    .line 890
    .line 891
    move-object/from16 v16, v45

    .line 892
    .line 893
    goto :goto_11

    .line 894
    :cond_29
    move-object/from16 v14, v50

    .line 895
    .line 896
    :goto_10
    new-instance v16, Lm60;

    .line 897
    .line 898
    const/16 v22, 0x0

    .line 899
    .line 900
    const/16 v23, 0xe

    .line 901
    .line 902
    move-object/from16 v17, v8

    .line 903
    .line 904
    move-object/from16 v19, v42

    .line 905
    .line 906
    move-object/from16 v20, v43

    .line 907
    .line 908
    move-object/from16 v21, v44

    .line 909
    .line 910
    move-object/from16 v18, v45

    .line 911
    .line 912
    invoke-direct/range {v16 .. v23}, Lm60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v1, v16

    .line 916
    .line 917
    move-object/from16 v16, v18

    .line 918
    .line 919
    move-object/from16 v17, v20

    .line 920
    .line 921
    invoke-virtual {v15, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :goto_11
    check-cast v1, Lx95;

    .line 925
    .line 926
    invoke-static {v0, v2, v12, v1, v15}, Lknc;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v0, v39

    .line 930
    .line 931
    invoke-virtual {v15, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    move/from16 v2, v34

    .line 936
    .line 937
    and-int/lit16 v12, v2, 0x380

    .line 938
    .line 939
    move/from16 v18, v1

    .line 940
    .line 941
    const/16 v1, 0x100

    .line 942
    .line 943
    if-ne v12, v1, :cond_2a

    .line 944
    .line 945
    move/from16 v1, v31

    .line 946
    .line 947
    goto :goto_12

    .line 948
    :cond_2a
    const/4 v1, 0x0

    .line 949
    :goto_12
    or-int v1, v18, v1

    .line 950
    .line 951
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v12

    .line 955
    if-nez v1, :cond_2c

    .line 956
    .line 957
    if-ne v12, v14, :cond_2b

    .line 958
    .line 959
    goto :goto_13

    .line 960
    :cond_2b
    move-object/from16 v1, p2

    .line 961
    .line 962
    move/from16 v34, v2

    .line 963
    .line 964
    move-object/from16 v18, v3

    .line 965
    .line 966
    move-object/from16 v2, v48

    .line 967
    .line 968
    goto :goto_14

    .line 969
    :cond_2c
    :goto_13
    new-instance v12, Lg0b;

    .line 970
    .line 971
    move-object/from16 v1, p2

    .line 972
    .line 973
    move/from16 v34, v2

    .line 974
    .line 975
    move-object/from16 v18, v3

    .line 976
    .line 977
    move-object/from16 v2, v48

    .line 978
    .line 979
    const/4 v3, 0x2

    .line 980
    invoke-direct {v12, v0, v1, v2, v3}, Lg0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v15, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :goto_14
    move-object/from16 v32, v12

    .line 987
    .line 988
    check-cast v32, Li95;

    .line 989
    .line 990
    new-instance v50, Lkx2;

    .line 991
    .line 992
    const/16 v55, 0x0

    .line 993
    .line 994
    const/16 v51, 0xe7

    .line 995
    .line 996
    const/16 v52, 0x0

    .line 997
    .line 998
    const/16 v53, 0x0

    .line 999
    .line 1000
    const/16 v54, 0x0

    .line 1001
    .line 1002
    invoke-direct/range {v50 .. v55}, Lkx2;-><init>(IZZZZ)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v39, v0

    .line 1006
    .line 1007
    new-instance v0, Lg8b;

    .line 1008
    .line 1009
    const/16 v30, 0x0

    .line 1010
    .line 1011
    move-object v3, v9

    .line 1012
    move-object v9, v1

    .line 1013
    move-object v1, v4

    .line 1014
    move-object v4, v7

    .line 1015
    move-object v7, v3

    .line 1016
    move/from16 v58, p4

    .line 1017
    .line 1018
    move-object/from16 v25, v2

    .line 1019
    .line 1020
    move-object v12, v11

    .line 1021
    move-object/from16 v59, v14

    .line 1022
    .line 1023
    move-object/from16 v56, v15

    .line 1024
    .line 1025
    move-object/from16 v3, v18

    .line 1026
    .line 1027
    move-object/from16 v22, v19

    .line 1028
    .line 1029
    move-object/from16 v11, v24

    .line 1030
    .line 1031
    move-object/from16 v14, v26

    .line 1032
    .line 1033
    move-object/from16 v2, v28

    .line 1034
    .line 1035
    move-object/from16 v15, v33

    .line 1036
    .line 1037
    move/from16 v57, v34

    .line 1038
    .line 1039
    move-object/from16 v27, v36

    .line 1040
    .line 1041
    move-object/from16 v28, v37

    .line 1042
    .line 1043
    move-object/from16 v29, v38

    .line 1044
    .line 1045
    move-object/from16 v26, v41

    .line 1046
    .line 1047
    move-object/from16 v23, v46

    .line 1048
    .line 1049
    move-object/from16 v20, v47

    .line 1050
    .line 1051
    move-object/from16 v18, p0

    .line 1052
    .line 1053
    move-object/from16 v19, p1

    .line 1054
    .line 1055
    move-object/from16 v24, v21

    .line 1056
    .line 1057
    move-object/from16 v21, v39

    .line 1058
    .line 1059
    invoke-direct/range {v0 .. v30}, Lg8b;-><init>(Lfs7;Lrya;Lfs7;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;Lei2;Lob8;Li95;Lkya;Lfs7;Lkya;Lkya;Lfs7;Ljava/util/List;Lkya;Lfs7;Ljz3;Li95;Ljava/io/File;Lot0;Lfs7;Lfs7;Lfs7;Lfs7;Lvt8;Lfs7;Lfs7;Lfs7;I)V

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v7, v18

    .line 1063
    .line 1064
    move-object/from16 v6, v29

    .line 1065
    .line 1066
    const v1, -0x6d4de85a

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v15, v56

    .line 1070
    .line 1071
    invoke-static {v1, v0, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    const/16 v4, 0x1b0

    .line 1076
    .line 1077
    const/4 v5, 0x0

    .line 1078
    move-object v3, v15

    .line 1079
    move-object/from16 v0, v32

    .line 1080
    .line 1081
    move-object/from16 v1, v50

    .line 1082
    .line 1083
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    check-cast v0, Luq7;

    .line 1091
    .line 1092
    if-nez v0, :cond_2d

    .line 1093
    .line 1094
    const v0, 0x1487194c

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 1098
    .line 1099
    .line 1100
    const/4 v8, 0x0

    .line 1101
    invoke-virtual {v15, v8}, Lwb5;->r(Z)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v9, p3

    .line 1105
    .line 1106
    goto/16 :goto_1a

    .line 1107
    .line 1108
    :cond_2d
    const/4 v8, 0x0

    .line 1109
    const v1, 0x1487194d

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v15, v1}, Lwb5;->f0(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual/range {v26 .. v26}, Lvt8;->h()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v1

    .line 1119
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    move-object/from16 v14, v59

    .line 1124
    .line 1125
    if-ne v3, v14, :cond_2e

    .line 1126
    .line 1127
    new-instance v3, Ltga;

    .line 1128
    .line 1129
    const/16 v4, 0x1b

    .line 1130
    .line 1131
    invoke-direct {v3, v4, v6}, Ltga;-><init>(ILfs7;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v15, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_2e
    check-cast v3, Li95;

    .line 1138
    .line 1139
    move/from16 v4, v58

    .line 1140
    .line 1141
    const/4 v5, 0x4

    .line 1142
    if-eq v4, v5, :cond_30

    .line 1143
    .line 1144
    move/from16 v4, v57

    .line 1145
    .line 1146
    and-int/lit8 v5, v4, 0x8

    .line 1147
    .line 1148
    if-eqz v5, :cond_2f

    .line 1149
    .line 1150
    invoke-virtual {v15, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    if-eqz v5, :cond_2f

    .line 1155
    .line 1156
    goto :goto_15

    .line 1157
    :cond_2f
    move v11, v8

    .line 1158
    goto :goto_16

    .line 1159
    :cond_30
    move/from16 v4, v57

    .line 1160
    .line 1161
    :goto_15
    move/from16 v11, v31

    .line 1162
    .line 1163
    :goto_16
    invoke-virtual {v15, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    or-int/2addr v5, v11

    .line 1168
    and-int/lit16 v4, v4, 0x1c00

    .line 1169
    .line 1170
    const/16 v9, 0x800

    .line 1171
    .line 1172
    if-ne v4, v9, :cond_31

    .line 1173
    .line 1174
    goto :goto_17

    .line 1175
    :cond_31
    move/from16 v31, v8

    .line 1176
    .line 1177
    :goto_17
    or-int v4, v5, v31

    .line 1178
    .line 1179
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    if-nez v4, :cond_33

    .line 1184
    .line 1185
    if-ne v5, v14, :cond_32

    .line 1186
    .line 1187
    goto :goto_18

    .line 1188
    :cond_32
    move-object/from16 v9, p3

    .line 1189
    .line 1190
    goto :goto_19

    .line 1191
    :cond_33
    :goto_18
    new-instance v5, Lio9;

    .line 1192
    .line 1193
    move-object/from16 v9, p3

    .line 1194
    .line 1195
    invoke-direct {v5, v7, v0, v9, v6}, Lio9;-><init>(Ljz3;Luq7;Li95;Lfs7;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v15, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    :goto_19
    move-object v4, v5

    .line 1202
    check-cast v4, Lt95;

    .line 1203
    .line 1204
    const/16 v6, 0x188

    .line 1205
    .line 1206
    move-object v5, v15

    .line 1207
    invoke-static/range {v0 .. v6}, Lx1a;->i(Luq7;JLi95;Lt95;Lxx1;I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v15, v8}, Lwb5;->r(Z)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_1a

    .line 1214
    :cond_34
    move-object v7, v1

    .line 1215
    move-object v9, v15

    .line 1216
    move-object v15, v2

    .line 1217
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 1218
    .line 1219
    .line 1220
    :goto_1a
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v8

    .line 1224
    if-eqz v8, :cond_35

    .line 1225
    .line 1226
    new-instance v0, Ld25;

    .line 1227
    .line 1228
    const/4 v6, 0x1

    .line 1229
    move-object/from16 v2, p1

    .line 1230
    .line 1231
    move-object/from16 v3, p2

    .line 1232
    .line 1233
    move/from16 v5, p5

    .line 1234
    .line 1235
    move-object v1, v7

    .line 1236
    move-object v4, v9

    .line 1237
    invoke-direct/range {v0 .. v6}, Ld25;-><init>(Ljz3;Li95;Li95;Li95;II)V

    .line 1238
    .line 1239
    .line 1240
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 1241
    .line 1242
    :cond_35
    return-void
.end method

.method public static final m(Ljava/util/Map;Landroid/content/Context;Lc45;)Lot0;
    .locals 1

    .line 1
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lot0;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lot0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    check-cast v0, Lot0;

    .line 16
    .line 17
    return-object v0
.end method

.method public static final n(Ljava/util/Map;Lkya;Lei2;Lfs7;Ljava/util/Map;Landroid/content/Context;Lkya;Lkya;Lfs7;Lc45;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v8, p4

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    move-object/from16 v3, p9

    .line 6
    .line 7
    move-object/from16 v6, p10

    .line 8
    .line 9
    sget-object v0, Lc45;->f:Lc45;

    .line 10
    .line 11
    if-ne v3, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface/range {p3 .. p3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Luq8;

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Luq8;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lc45;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v0, v13

    .line 52
    :goto_1
    move-object/from16 v11, p3

    .line 53
    .line 54
    if-ne v0, v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v11, v13}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-static {v8, v9, v3}, Lr8b;->m(Ljava/util/Map;Landroid/content/Context;Lc45;)Lot0;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lot0;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lot0;->f:Lwk5;

    .line 71
    .line 72
    invoke-virtual {v0, v3, v6}, Lwk5;->c(Lc45;Ljava/lang/String;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    move-object/from16 v4, p6

    .line 79
    .line 80
    invoke-virtual {v4, v3, v0}, Lkya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-object/from16 v5, p7

    .line 84
    .line 85
    invoke-virtual {v5, v3, v6}, Lkya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1, v3, p0}, Lkya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    move-object/from16 v4, p6

    .line 95
    .line 96
    move-object/from16 v5, p7

    .line 97
    .line 98
    sget-object v0, Lc45;->j:Lc45;

    .line 99
    .line 100
    if-ne v3, v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lkya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v2, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-static {v8, v9, v3}, Lr8b;->m(Ljava/util/Map;Landroid/content/Context;Lc45;)Lot0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lot0;->f()V

    .line 119
    .line 120
    .line 121
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1, v3, v2}, Lkya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-object/from16 v10, p8

    .line 127
    .line 128
    if-ne v3, v0, :cond_6

    .line 129
    .line 130
    invoke-interface {v10, v13}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    new-instance v0, Liy6;

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    move-object v2, p0

    .line 137
    move-object v7, p1

    .line 138
    invoke-direct/range {v0 .. v12}, Liy6;-><init>(ILjava/util/Map;Lc45;Lkya;Lkya;Ljava/lang/String;Lkya;Ljava/util/Map;Landroid/content/Context;Lfs7;Lfs7;Lz72;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x3

    .line 142
    move-object/from16 p1, p2

    .line 143
    .line 144
    invoke-static {p1, v13, v13, v0, p0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static final o(Lob8;Lfs7;Lfs7;Lfs7;Lfs7;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lot0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lot0;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lob8;->e()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p4, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final p(Ljz3;Lei2;Lfs7;Lob8;Lfs7;Lfs7;Lfs7;Lfs7;Lvt8;Lfs7;Lfs7;Lfs7;Lot0;Lfs7;Lsq7;J)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsq7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static/range {p3 .. p7}, Lr8b;->o(Lob8;Lfs7;Lfs7;Lfs7;Lfs7;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljz3;->id()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljz3;->sf()V

    .line 20
    .line 21
    .line 22
    :cond_1
    move-object/from16 v1, p14

    .line 23
    .line 24
    invoke-interface {p2, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 p0, p8

    .line 28
    .line 29
    move-wide/from16 p3, p15

    .line 30
    .line 31
    invoke-virtual {p0, p3, p4}, Lvt8;->i(J)V

    .line 32
    .line 33
    .line 34
    const-string p0, "Preparando"

    .line 35
    .line 36
    sget-object p3, Lcxb;->a:Lcxb;

    .line 37
    .line 38
    invoke-virtual {p3, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object/from16 v3, p9

    .line 43
    .line 44
    invoke-interface {v3, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/high16 p0, -0x40800000    # -1.0f

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object/from16 v4, p10

    .line 54
    .line 55
    invoke-interface {v4, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    move-object/from16 v6, p11

    .line 60
    .line 61
    invoke-interface {v6, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lif1;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v7, p2

    .line 68
    move-object/from16 v2, p12

    .line 69
    .line 70
    move-object/from16 v5, p13

    .line 71
    .line 72
    invoke-direct/range {v0 .. v8}, Lif1;-><init>(Lsq7;Lot0;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lz72;)V

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x3

    .line 76
    invoke-static {p1, p0, p0, v0, p2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static final q(Lkya;Lsq7;)Lbza;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lsq7;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lkya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbza;

    .line 10
    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    iget-object p0, p1, Lsq7;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lsq7;->a:Lc45;

    .line 19
    .line 20
    sget-object v1, Lc45;->f:Lc45;

    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v0

    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p1, Lbza;

    .line 29
    .line 30
    sget-object v0, Ls84;->f:Ls84;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-direct {p1, p0, v0, v1, v2}, Lbza;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    return-object p0
.end method

.method public static final r(Lkya;Lob8;Lsq7;)Z
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lr8b;->q(Lkya;Lsq7;)Lbza;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbza;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lob8;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 p1, 0x1

    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static final s(Lfs7;)Lot0;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lot0;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final t(Ljz3;Landroid/content/Context;Lei2;Lfs7;Lkya;Lob8;Lfs7;Lfs7;Lfs7;Ljava/io/File;Lsq7;)V
    .locals 12

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    move-object/from16 v5, p7

    .line 8
    .line 9
    move-object/from16 v8, p8

    .line 10
    .line 11
    move-object/from16 v2, p10

    .line 12
    .line 13
    invoke-interface {p3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lsq7;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lsq7;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v11

    .line 28
    :goto_0
    invoke-virtual {v2}, Lsq7;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v0, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {v1, v4, v2}, Lr8b;->r(Lkya;Lob8;Lsq7;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2}, Lsq7;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v0, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-static {v4, v5, v9, v8, p3}, Lr8b;->o(Lob8;Lfs7;Lfs7;Lfs7;Lfs7;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {v4, v5, v9, v8, p3}, Lr8b;->o(Lob8;Lfs7;Lfs7;Lfs7;Lfs7;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljz3;->id()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Ljz3;->sf()V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-interface {p3, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lr8b;->q(Lkya;Lsq7;)Lbza;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lbza;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p2, p0, Lbza;->b:Ljava/util/Map;

    .line 88
    .line 89
    new-instance p3, Le8b;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    move-object/from16 v7, p9

    .line 93
    .line 94
    invoke-direct {p3, p0, v7, v0}, Le8b;-><init>(Lbza;Ljava/io/File;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p1, p2, p3}, Lob8;->a(Ljava/lang/String;Ljava/util/Map;Li95;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    move-object/from16 v7, p9

    .line 102
    .line 103
    new-instance v3, Lot0;

    .line 104
    .line 105
    invoke-direct {v3, p1}, Lot0;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v3}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lsq7;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {v9, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lqb4;

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    move-object v6, p3

    .line 122
    invoke-direct/range {v0 .. v10}, Lqb4;-><init>(Lkya;Lsq7;Lot0;Lob8;Lfs7;Lfs7;Ljava/io/File;Lfs7;Lfs7;Lz72;)V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x3

    .line 126
    invoke-static {p2, v11, v11, v0, p0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static final u(Landroid/content/Context;Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lq8b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq8b;

    .line 7
    .line 8
    iget v1, v0, Lq8b;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq8b;->i:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lq8b;

    .line 22
    .line 23
    invoke-direct {v0, p2}, La82;-><init>(Lz72;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lq8b;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lq8b;->i:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v8

    .line 50
    :cond_2
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of p2, p0, Lcom/novaeditor/NovaApp;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    check-cast p0, Lcom/novaeditor/NovaApp;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object p0, v8

    .line 65
    :goto_2
    if-eqz p0, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->f()Ld4a;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :try_start_1
    iput v1, v6, Lq8b;->i:I

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    const/16 v7, 0xe

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    move-object v2, p1

    .line 80
    invoke-static/range {v1 .. v7}, Ld4a;->m(Ld4a;Ljava/lang/String;Ljava/lang/String;JLz72;I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    sget-object p0, Lgi2;->f:Lgi2;

    .line 85
    .line 86
    if-ne p2, p0, :cond_4

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    :goto_3
    :try_start_2
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :goto_4
    new-instance p2, Lx8a;

    .line 93
    .line 94
    invoke-direct {p2, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_5
    instance-of p0, p2, Lx8a;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_5
    move-object v8, p2

    .line 103
    :cond_6
    :goto_6
    return-object v8
.end method
