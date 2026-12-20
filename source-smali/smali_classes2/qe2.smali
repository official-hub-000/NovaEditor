.class public abstract Lqe2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5; = null

.field public static b:Liv5; = null

.field public static c:Liv5; = null

.field public static d:Liv5; = null

.field public static e:Z = false

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Liv5;

.field public static h:Liv5;

.field public static volatile i:Ljava/lang/ref/SoftReference;


# direct methods
.method public static final A(Ljava/lang/Object;ILnm6;Lvv1;Lxx1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Lwb5;

    .line 14
    .line 15
    const v6, 0x340208e3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v5

    .line 37
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lwb5;->e(I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v6, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 70
    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v7

    .line 85
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    if-eq v7, v8, :cond_8

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v7, 0x0

    .line 94
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v8, v7}, Lwb5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_11

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    or-int/2addr v7, v8

    .line 111
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Lvx1;->a:Lbm1;

    .line 116
    .line 117
    if-nez v7, :cond_9

    .line 118
    .line 119
    if-ne v8, v9, :cond_a

    .line 120
    .line 121
    :cond_9
    new-instance v8, Lmm6;

    .line 122
    .line 123
    invoke-direct {v8, v1, v3}, Lmm6;-><init>(Ljava/lang/Object;Lnm6;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_a
    check-cast v8, Lmm6;

    .line 130
    .line 131
    iput v2, v8, Lmm6;->c:I

    .line 132
    .line 133
    iget-object v7, v8, Lmm6;->g:Lxt8;

    .line 134
    .line 135
    sget-object v10, Lw99;->a:Ljz1;

    .line 136
    .line 137
    invoke-virtual {v0, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lmm6;

    .line 142
    .line 143
    invoke-static {}, Lwca;->D()Lsxa;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-eqz v12, :cond_b

    .line 148
    .line 149
    invoke-virtual {v12}, Lsxa;->e()Lt95;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    goto :goto_6

    .line 154
    :cond_b
    const/4 v14, 0x0

    .line 155
    :goto_6
    invoke-static {v12}, Lwca;->K(Lsxa;)Lsxa;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    :try_start_0
    invoke-virtual {v7}, Lxt8;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    move-object/from16 v13, v16

    .line 164
    .line 165
    check-cast v13, Lmm6;

    .line 166
    .line 167
    if-eq v11, v13, :cond_e

    .line 168
    .line 169
    invoke-virtual {v7, v11}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget v7, v8, Lmm6;->d:I

    .line 173
    .line 174
    if-lez v7, :cond_e

    .line 175
    .line 176
    iget-object v7, v8, Lmm6;->e:Lmm6;

    .line 177
    .line 178
    if-eqz v7, :cond_c

    .line 179
    .line 180
    invoke-virtual {v7}, Lmm6;->b()V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_9

    .line 186
    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    .line 187
    .line 188
    invoke-virtual {v11}, Lmm6;->a()Lmm6;

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_d
    const/4 v11, 0x0

    .line 193
    :goto_8
    iput-object v11, v8, Lmm6;->e:Lmm6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    :cond_e
    invoke-static {v12, v15, v14}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    if-nez v7, :cond_f

    .line 207
    .line 208
    if-ne v11, v9, :cond_10

    .line 209
    .line 210
    :cond_f
    new-instance v11, Lvh6;

    .line 211
    .line 212
    const/4 v7, 0x5

    .line 213
    invoke-direct {v11, v8, v7}, Lvh6;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    check-cast v11, Lt95;

    .line 220
    .line 221
    invoke-static {v8, v11, v0}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v8}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    shr-int/lit8 v6, v6, 0x6

    .line 229
    .line 230
    and-int/lit8 v6, v6, 0x70

    .line 231
    .line 232
    const/16 v8, 0x8

    .line 233
    .line 234
    or-int/2addr v6, v8

    .line 235
    invoke-static {v7, v4, v0, v6}, Lj0c;->j(Lht9;Lx95;Lxx1;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_a

    .line 239
    :goto_9
    invoke-static {v12, v15, v14}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_11
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 244
    .line 245
    .line 246
    :goto_a
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-eqz v6, :cond_12

    .line 251
    .line 252
    new-instance v0, Lnc;

    .line 253
    .line 254
    invoke-direct/range {v0 .. v5}, Lnc;-><init>(Ljava/lang/Object;ILnm6;Lvv1;I)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 258
    .line 259
    :cond_12
    return-void
.end method

.method public static final A0(Ljava/lang/String;ZILxx1;)Lxw;
    .locals 12

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 2
    .line 3
    move-object v5, p3

    .line 4
    check-cast v5, Lwb5;

    .line 5
    .line 6
    invoke-virtual {v5, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    move-object v7, p3

    .line 11
    check-cast v7, Landroid/content/Context;

    .line 12
    .line 13
    sget-object p3, Lki7;->a:Lre0;

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ":"

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    sget-object v0, Lki7;->a:Lre0;

    .line 36
    .line 37
    invoke-virtual {v0, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    move-object v1, p3

    .line 42
    check-cast v1, Lxw;

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v5, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {v5, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    or-int/2addr p3, v0

    .line 57
    invoke-virtual {v5, p1}, Lwb5;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    or-int/2addr p3, v0

    .line 62
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    sget-object p3, Lvx1;->a:Lbm1;

    .line 69
    .line 70
    if-ne v0, p3, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v2, p0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    new-instance v6, Ldm2;

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    move-object v8, p0

    .line 79
    move v9, p1

    .line 80
    move v10, p2

    .line 81
    invoke-direct/range {v6 .. v11}, Ldm2;-><init>(Landroid/content/Context;Ljava/lang/String;ZILz72;)V

    .line 82
    .line 83
    .line 84
    move-object v2, v8

    .line 85
    invoke-virtual {v5, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v6

    .line 89
    :goto_1
    move-object v4, v0

    .line 90
    check-cast v4, Lx95;

    .line 91
    .line 92
    const/16 v6, 0x180

    .line 93
    .line 94
    invoke-static/range {v1 .. v6}, Ls0a;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;I)Lfs7;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lxw;

    .line 103
    .line 104
    return-object p0
.end method

.method public static final B(Ljava/lang/String;Ljava/lang/String;ZLt95;Lxx1;I)V
    .locals 29

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    check-cast v5, Lwb5;

    .line 8
    .line 9
    const v2, -0x5688c248

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    invoke-virtual {v5, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p5, v3

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v6

    .line 42
    invoke-virtual {v5, v0}, Lwb5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move v6, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v6

    .line 55
    invoke-virtual {v5, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v8, 0x800

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    move v6, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v6

    .line 68
    and-int/lit16 v6, v3, 0x493

    .line 69
    .line 70
    const/16 v9, 0x492

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    if-eq v6, v9, :cond_4

    .line 75
    .line 76
    move v6, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v6, v10

    .line 79
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 80
    .line 81
    invoke-virtual {v5, v9, v6}, Lwb5;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_b

    .line 86
    .line 87
    sget-object v6, Lik7;->a:Lik7;

    .line 88
    .line 89
    const/high16 v9, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v6, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0xd

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/high16 v14, 0x41400000    # 12.0f

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v14}, Lbfa;->b(F)Lafa;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-static {v6, v12}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    and-int/lit16 v12, v3, 0x1c00

    .line 116
    .line 117
    if-ne v12, v8, :cond_5

    .line 118
    .line 119
    move v8, v11

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move v8, v10

    .line 122
    :goto_5
    and-int/lit16 v12, v3, 0x380

    .line 123
    .line 124
    if-ne v12, v7, :cond_6

    .line 125
    .line 126
    move v7, v11

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    move v7, v10

    .line 129
    :goto_6
    or-int/2addr v7, v8

    .line 130
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    if-nez v7, :cond_7

    .line 135
    .line 136
    sget-object v7, Lvx1;->a:Lbm1;

    .line 137
    .line 138
    if-ne v8, v7, :cond_8

    .line 139
    .line 140
    :cond_7
    new-instance v8, Ld4;

    .line 141
    .line 142
    const/4 v7, 0x7

    .line 143
    invoke-direct {v8, v1, v0, v7}, Ld4;-><init>(Lt95;ZI)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    check-cast v8, Li95;

    .line 150
    .line 151
    const/16 v7, 0xf

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    invoke-static {v7, v8, v6, v12, v10}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const/high16 v7, 0x41000000    # 8.0f

    .line 159
    .line 160
    const/high16 v8, 0x40800000    # 4.0f

    .line 161
    .line 162
    invoke-static {v6, v8, v7}, Ltv;->T(Llk7;FF)Llk7;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v7, Lpf;->u:Lmz0;

    .line 167
    .line 168
    sget-object v8, Lnc0;->a:Lhc0;

    .line 169
    .line 170
    const/16 v12, 0x30

    .line 171
    .line 172
    invoke-static {v8, v7, v5, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iget-wide v12, v5, Lwb5;->T:J

    .line 177
    .line 178
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-static {v5, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v13, Lpx1;->d:Lpf;

    .line 191
    .line 192
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v13, v5, Lwb5;->S:Z

    .line 199
    .line 200
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 201
    .line 202
    if-eqz v13, :cond_9

    .line 203
    .line 204
    invoke-virtual {v5, v15}, Lwb5;->l(Li95;)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_9
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 209
    .line 210
    .line 211
    :goto_7
    sget-object v13, Lpf;->S:Lbx1;

    .line 212
    .line 213
    invoke-static {v5, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, Lpf;->R:Lbx1;

    .line 217
    .line 218
    invoke-static {v5, v7, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    sget-object v12, Lpf;->T:Lbx1;

    .line 226
    .line 227
    invoke-static {v5, v12, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 231
    .line 232
    .line 233
    sget-object v8, Lpf;->Q:Lbx1;

    .line 234
    .line 235
    invoke-static {v5, v6, v8, v9, v11}, Ln98;->g(Lwb5;Llk7;Lbx1;FZ)Lck6;

    .line 236
    .line 237
    .line 238
    move-result-object v18

    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v23, 0xb

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    move/from16 v21, v14

    .line 248
    .line 249
    invoke-static/range {v18 .. v23}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    sget-object v9, Lnc0;->c:Lic0;

    .line 254
    .line 255
    sget-object v14, Lpf;->w:Llz0;

    .line 256
    .line 257
    invoke-static {v9, v14, v5, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    move-object v10, v12

    .line 262
    iget-wide v11, v5, Lwb5;->T:J

    .line 263
    .line 264
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-static {v5, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v14, v5, Lwb5;->S:Z

    .line 280
    .line 281
    if-eqz v14, :cond_a

    .line 282
    .line 283
    invoke-virtual {v5, v15}, Lwb5;->l(Li95;)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_a
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 288
    .line 289
    .line 290
    :goto_8
    invoke-static {v5, v13, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v5, v7, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11, v5, v10, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v8, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v6, Lc1c;->a:Ls1b;

    .line 303
    .line 304
    invoke-virtual {v5, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, La1c;

    .line 309
    .line 310
    iget-object v7, v7, La1c;->i:Lqmb;

    .line 311
    .line 312
    sget-object v9, Lz35;->o:Lz35;

    .line 313
    .line 314
    and-int/lit8 v8, v3, 0xe

    .line 315
    .line 316
    const/high16 v10, 0x180000

    .line 317
    .line 318
    or-int v24, v8, v10

    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    const v26, 0x1ffbe

    .line 323
    .line 324
    .line 325
    move v8, v3

    .line 326
    const/4 v3, 0x0

    .line 327
    move-object/from16 v23, v5

    .line 328
    .line 329
    const-wide/16 v4, 0x0

    .line 330
    .line 331
    move-object v10, v6

    .line 332
    move-object/from16 v22, v7

    .line 333
    .line 334
    const-wide/16 v6, 0x0

    .line 335
    .line 336
    move v11, v8

    .line 337
    const/4 v8, 0x0

    .line 338
    move-object v12, v10

    .line 339
    const/4 v10, 0x0

    .line 340
    move v13, v11

    .line 341
    move-object v14, v12

    .line 342
    const-wide/16 v11, 0x0

    .line 343
    .line 344
    move v15, v13

    .line 345
    const/4 v13, 0x0

    .line 346
    move-object/from16 v16, v14

    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    move/from16 v17, v15

    .line 350
    .line 351
    move-object/from16 v18, v16

    .line 352
    .line 353
    const-wide/16 v15, 0x0

    .line 354
    .line 355
    move/from16 v19, v17

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    move-object/from16 v20, v18

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    move/from16 v21, v19

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    move-object/from16 v27, v20

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    move/from16 v28, v21

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    move-object/from16 v0, v27

    .line 376
    .line 377
    const/4 v1, 0x1

    .line 378
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v5, v23

    .line 382
    .line 383
    invoke-virtual {v5, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, La1c;

    .line 388
    .line 389
    iget-object v0, v0, La1c;->l:Lqmb;

    .line 390
    .line 391
    sget-object v2, Lmr1;->a:Ls1b;

    .line 392
    .line 393
    invoke-virtual {v5, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lkr1;

    .line 398
    .line 399
    iget-wide v2, v2, Lkr1;->s:J

    .line 400
    .line 401
    shr-int/lit8 v4, v28, 0x3

    .line 402
    .line 403
    and-int/lit8 v24, v4, 0xe

    .line 404
    .line 405
    const v26, 0x1fffa

    .line 406
    .line 407
    .line 408
    move-wide v4, v2

    .line 409
    const/4 v3, 0x0

    .line 410
    const/4 v9, 0x0

    .line 411
    move-object/from16 v2, p1

    .line 412
    .line 413
    move-object/from16 v22, v0

    .line 414
    .line 415
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v5, v23

    .line 419
    .line 420
    invoke-virtual {v5, v1}, Lwb5;->r(Z)V

    .line 421
    .line 422
    .line 423
    sget-wide v4, Lwd7;->a:J

    .line 424
    .line 425
    sget-wide v2, Ldq1;->d:J

    .line 426
    .line 427
    const v7, 0xfffc

    .line 428
    .line 429
    .line 430
    move-object/from16 v6, v23

    .line 431
    .line 432
    invoke-static/range {v2 .. v7}, Lonc;->l(JJLxx1;I)Lq5b;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    shr-int/lit8 v0, v28, 0x6

    .line 437
    .line 438
    and-int/lit8 v6, v0, 0x7e

    .line 439
    .line 440
    const/16 v7, 0x5c

    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    const/4 v3, 0x0

    .line 444
    move/from16 v0, p2

    .line 445
    .line 446
    move v8, v1

    .line 447
    move-object/from16 v5, v23

    .line 448
    .line 449
    move-object/from16 v1, p3

    .line 450
    .line 451
    invoke-static/range {v0 .. v7}, Lr5b;->a(ZLt95;Llk7;ZLq5b;Lxx1;II)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v8}, Lwb5;->r(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_b
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 459
    .line 460
    .line 461
    :goto_9
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    if-eqz v7, :cond_c

    .line 466
    .line 467
    new-instance v0, Lep;

    .line 468
    .line 469
    const/4 v6, 0x1

    .line 470
    move-object/from16 v1, p0

    .line 471
    .line 472
    move-object/from16 v2, p1

    .line 473
    .line 474
    move/from16 v3, p2

    .line 475
    .line 476
    move-object/from16 v4, p3

    .line 477
    .line 478
    move/from16 v5, p5

    .line 479
    .line 480
    invoke-direct/range {v0 .. v6}, Lep;-><init>(Ljava/lang/String;Ljava/lang/String;ZLt95;II)V

    .line 481
    .line 482
    .line 483
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 484
    .line 485
    :cond_c
    return-void
.end method

.method public static final B0(F)Ltt8;
    .locals 1

    .line 1
    new-instance v0, Ltt8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltt8;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final C(Ljava/lang/String;ZZLi95;Lxx1;I)V
    .locals 33

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    check-cast v10, Lwb5;

    .line 10
    .line 11
    const v0, 0x852f403

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    and-int/lit8 v5, p5, 0x30

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v10, v2}, Lwb5;->h(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    :cond_2
    invoke-virtual {v10, v3}, Lwb5;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    invoke-virtual {v10, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    and-int/lit16 v5, v0, 0x493

    .line 71
    .line 72
    const/16 v6, 0x492

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    if-eq v5, v6, :cond_5

    .line 77
    .line 78
    move v5, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v5, v8

    .line 81
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v10, v6, v5}, Lwb5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_b

    .line 88
    .line 89
    sget-object v5, Lik7;->a:Lik7;

    .line 90
    .line 91
    const/high16 v6, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v5, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/high16 v9, 0x41400000    # 12.0f

    .line 98
    .line 99
    invoke-static {v9}, Lbfa;->b(F)Lafa;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v5, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/16 v11, 0xe

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-static {v11, v4, v5, v12, v3}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/high16 v13, 0x40800000    # 4.0f

    .line 115
    .line 116
    invoke-static {v5, v13, v9}, Ltv;->T(Llk7;FF)Llk7;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v9, Lpf;->u:Lmz0;

    .line 121
    .line 122
    sget-object v13, Lnc0;->a:Lhc0;

    .line 123
    .line 124
    const/16 v14, 0x30

    .line 125
    .line 126
    invoke-static {v13, v9, v10, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    iget-wide v13, v10, Lwb5;->T:J

    .line 131
    .line 132
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-static {v10, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v15, Lpx1;->d:Lpf;

    .line 145
    .line 146
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v15, v10, Lwb5;->S:Z

    .line 153
    .line 154
    if-eqz v15, :cond_6

    .line 155
    .line 156
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 157
    .line 158
    invoke-virtual {v10, v15}, Lwb5;->l(Li95;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 163
    .line 164
    .line 165
    :goto_5
    sget-object v15, Lpf;->S:Lbx1;

    .line 166
    .line 167
    invoke-static {v10, v15, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v9, Lpf;->R:Lbx1;

    .line 171
    .line 172
    invoke-static {v10, v9, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget-object v13, Lpf;->T:Lbx1;

    .line 180
    .line 181
    invoke-static {v10, v13, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 185
    .line 186
    .line 187
    sget-object v9, Lpf;->Q:Lbx1;

    .line 188
    .line 189
    invoke-static {v10, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Lc1c;->a:Ls1b;

    .line 193
    .line 194
    invoke-virtual {v10, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, La1c;

    .line 199
    .line 200
    iget-object v5, v5, La1c;->j:Lqmb;

    .line 201
    .line 202
    if-eqz v3, :cond_7

    .line 203
    .line 204
    const v9, 0x5dc4930

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v9}, Lwb5;->f0(I)V

    .line 208
    .line 209
    .line 210
    sget-object v9, Lmr1;->a:Ls1b;

    .line 211
    .line 212
    invoke-virtual {v10, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lkr1;

    .line 217
    .line 218
    iget-wide v13, v9, Lkr1;->q:J

    .line 219
    .line 220
    :goto_6
    invoke-virtual {v10, v8}, Lwb5;->r(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_7
    const v9, 0x5dc4e57

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v9}, Lwb5;->f0(I)V

    .line 228
    .line 229
    .line 230
    sget-object v9, Lmr1;->a:Ls1b;

    .line 231
    .line 232
    invoke-virtual {v10, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Lkr1;

    .line 237
    .line 238
    iget-wide v13, v9, Lkr1;->s:J

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :goto_7
    new-instance v9, Lck6;

    .line 242
    .line 243
    invoke-direct {v9, v6, v7}, Lck6;-><init>(FZ)V

    .line 244
    .line 245
    .line 246
    and-int/lit8 v27, v0, 0xe

    .line 247
    .line 248
    const/16 v28, 0x0

    .line 249
    .line 250
    const v29, 0x1fff8

    .line 251
    .line 252
    .line 253
    move-object v6, v9

    .line 254
    move-object/from16 v26, v10

    .line 255
    .line 256
    const-wide/16 v9, 0x0

    .line 257
    .line 258
    const/4 v11, 0x0

    .line 259
    move-object v0, v12

    .line 260
    const/4 v12, 0x0

    .line 261
    move v15, v8

    .line 262
    move-wide/from16 v31, v13

    .line 263
    .line 264
    move v14, v7

    .line 265
    move-wide/from16 v7, v31

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    move/from16 v16, v14

    .line 269
    .line 270
    move/from16 v17, v15

    .line 271
    .line 272
    const-wide/16 v14, 0x0

    .line 273
    .line 274
    move/from16 v18, v16

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    move/from16 v19, v17

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    move/from16 v20, v18

    .line 283
    .line 284
    move/from16 v21, v19

    .line 285
    .line 286
    const-wide/16 v18, 0x0

    .line 287
    .line 288
    move/from16 v22, v20

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    move/from16 v23, v21

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    move/from16 v24, v22

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    move/from16 v25, v23

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    move/from16 v30, v24

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    move/from16 v0, v25

    .line 309
    .line 310
    move-object/from16 v25, v5

    .line 311
    .line 312
    move-object v5, v1

    .line 313
    move/from16 v1, v30

    .line 314
    .line 315
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v10, v26

    .line 319
    .line 320
    if-eqz v2, :cond_8

    .line 321
    .line 322
    invoke-static {}, Lnpc;->w()Liv5;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    goto :goto_8

    .line 327
    :cond_8
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    :goto_8
    if-eqz v2, :cond_9

    .line 332
    .line 333
    const-string v6, "Selecionado"

    .line 334
    .line 335
    sget-object v7, Lcxb;->a:Lcxb;

    .line 336
    .line 337
    invoke-virtual {v7, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    move-object v6, v12

    .line 342
    goto :goto_9

    .line 343
    :cond_9
    const/4 v6, 0x0

    .line 344
    :goto_9
    if-eqz v2, :cond_a

    .line 345
    .line 346
    const v7, 0x5dc71ef

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, v7}, Lwb5;->f0(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 353
    .line 354
    .line 355
    sget-wide v7, Lwd7;->a:J

    .line 356
    .line 357
    :goto_a
    move-wide v8, v7

    .line 358
    goto :goto_b

    .line 359
    :cond_a
    const v7, 0x5dc76f7

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v7}, Lwb5;->f0(I)V

    .line 363
    .line 364
    .line 365
    sget-object v7, Lmr1;->a:Ls1b;

    .line 366
    .line 367
    invoke-virtual {v10, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    check-cast v7, Lkr1;

    .line 372
    .line 373
    iget-wide v7, v7, Lkr1;->s:J

    .line 374
    .line 375
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_a

    .line 379
    :goto_b
    const/4 v11, 0x0

    .line 380
    const/4 v12, 0x4

    .line 381
    const/4 v7, 0x0

    .line 382
    invoke-static/range {v5 .. v12}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10, v1}, Lwb5;->r(Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_b
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 390
    .line 391
    .line 392
    :goto_c
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    if-eqz v8, :cond_c

    .line 397
    .line 398
    new-instance v0, Lub2;

    .line 399
    .line 400
    const/4 v6, 0x1

    .line 401
    const/4 v7, 0x0

    .line 402
    move-object/from16 v1, p0

    .line 403
    .line 404
    move/from16 v5, p5

    .line 405
    .line 406
    invoke-direct/range {v0 .. v7}, Lub2;-><init>(Ljava/lang/String;ZZLi95;IIB)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 410
    .line 411
    :cond_c
    return-void
.end method

.method public static final C0(Lwy5;Lba8;Lvy5;Z)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lwy5;->g:J

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget v2, p2, Lvy5;->a:I

    .line 7
    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v2, v6, :cond_1

    .line 17
    .line 18
    shr-long/2addr v0, v5

    .line 19
    long-to-int v0, v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v6, 0x2

    .line 26
    if-ne v2, v6, :cond_3

    .line 27
    .line 28
    and-long/2addr v0, v3

    .line 29
    long-to-int v0, v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    sget-object v1, Lba8;->i:Lba8;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-long v6, v2

    .line 49
    shl-long/2addr v0, v5

    .line 50
    :goto_1
    and-long v2, v6, v3

    .line 51
    .line 52
    or-long/2addr v0, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-long v1, v1

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v6, v0

    .line 64
    shl-long v0, v1, v5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    invoke-static {p0, p1, p2}, Lqe2;->D0(Lwy5;Lba8;Lvy5;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    invoke-static {p1, p2, v0, v1}, Lw48;->g(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    if-nez p3, :cond_4

    .line 76
    .line 77
    iget-boolean p0, p0, Lwy5;->i:Z

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    const-wide/16 p0, 0x0

    .line 82
    .line 83
    return-wide p0

    .line 84
    :cond_4
    return-wide p1
.end method

.method public static final D(IILxx1;Li95;Lx95;Ljava/lang/String;Ljava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    check-cast v5, Lwb5;

    .line 6
    .line 7
    const v1, -0x2a6e9dfb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p5

    .line 14
    .line 15
    invoke-virtual {v5, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p0, v2

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    and-int/lit8 v3, p1, 0x4

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    or-int/lit16 v2, v2, 0x180

    .line 43
    .line 44
    move-object/from16 v4, p4

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object/from16 v4, p4

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v6

    .line 61
    :goto_3
    and-int/lit16 v6, v2, 0x493

    .line 62
    .line 63
    const/16 v7, 0x492

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    if-eq v6, v7, :cond_4

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v6, v9

    .line 71
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 72
    .line 73
    invoke-virtual {v5, v7, v6}, Lwb5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_c

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    move-object v3, v6

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move-object v3, v4

    .line 85
    :goto_5
    sget-object v4, Lik7;->a:Lik7;

    .line 86
    .line 87
    const/high16 v7, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v4, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const/4 v14, 0x0

    .line 94
    const/16 v15, 0xd

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/high16 v12, 0x41400000    # 12.0f

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    invoke-static/range {v10 .. v15}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/high16 v11, 0x41800000    # 16.0f

    .line 105
    .line 106
    invoke-static {v11}, Lbfa;->b(F)Lafa;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v10, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const/16 v11, 0xf

    .line 115
    .line 116
    move-object/from16 v13, p3

    .line 117
    .line 118
    invoke-static {v11, v13, v10, v6, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/high16 v10, 0x40800000    # 4.0f

    .line 123
    .line 124
    const/high16 v11, 0x41200000    # 10.0f

    .line 125
    .line 126
    invoke-static {v6, v10, v11}, Ltv;->T(Llk7;FF)Llk7;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v10, Lpf;->u:Lmz0;

    .line 131
    .line 132
    sget-object v14, Lnc0;->a:Lhc0;

    .line 133
    .line 134
    const/16 v15, 0x30

    .line 135
    .line 136
    invoke-static {v14, v10, v5, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-wide v14, v5, Lwb5;->T:J

    .line 141
    .line 142
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-static {v5, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v16, Lpx1;->d:Lpf;

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 160
    .line 161
    .line 162
    move/from16 p2, v11

    .line 163
    .line 164
    iget-boolean v11, v5, Lwb5;->S:Z

    .line 165
    .line 166
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 167
    .line 168
    if-eqz v11, :cond_6

    .line 169
    .line 170
    invoke-virtual {v5, v7}, Lwb5;->l(Li95;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_6
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 175
    .line 176
    .line 177
    :goto_6
    sget-object v11, Lpf;->S:Lbx1;

    .line 178
    .line 179
    invoke-static {v5, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v10, Lpf;->R:Lbx1;

    .line 183
    .line 184
    invoke-static {v5, v10, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    sget-object v15, Lpf;->T:Lbx1;

    .line 192
    .line 193
    invoke-static {v5, v15, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 197
    .line 198
    .line 199
    sget-object v14, Lpf;->Q:Lbx1;

    .line 200
    .line 201
    invoke-static {v5, v14, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    const v6, 0x114291e

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v6}, Lwb5;->f0(I)V

    .line 210
    .line 211
    .line 212
    const/high16 v6, 0x42300000    # 44.0f

    .line 213
    .line 214
    invoke-static {v4, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static/range {p2 .. p2}, Lbfa;->b(F)Lafa;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-static {v6, v12}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v12, Lmr1;->a:Ls1b;

    .line 227
    .line 228
    invoke-virtual {v5, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    check-cast v12, Lkr1;

    .line 233
    .line 234
    iget-wide v8, v12, Lkr1;->r:J

    .line 235
    .line 236
    sget-object v12, Ltv;->Q:Lqn5;

    .line 237
    .line 238
    invoke-static {v6, v8, v9, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    sget-object v8, Lpf;->k:Lnz0;

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-static {v8, v9}, Lx41;->d(Loq;Z)Led7;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    iget-wide v0, v5, Lwb5;->T:J

    .line 250
    .line 251
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v5, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v9, v5, Lwb5;->S:Z

    .line 267
    .line 268
    if-eqz v9, :cond_7

    .line 269
    .line 270
    invoke-virtual {v5, v7}, Lwb5;->l(Li95;)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_7
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 275
    .line 276
    .line 277
    :goto_7
    invoke-static {v5, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v5, v10, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v5, v15, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v5, v14, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    shr-int/lit8 v0, v2, 0x6

    .line 290
    .line 291
    and-int/lit8 v0, v0, 0xe

    .line 292
    .line 293
    const/4 v1, 0x1

    .line 294
    invoke-static {v0, v3, v5, v1}, Ln98;->p(ILx95;Lwb5;Z)V

    .line 295
    .line 296
    .line 297
    const/high16 v12, 0x41400000    # 12.0f

    .line 298
    .line 299
    invoke-static {v4, v12}, Lcwa;->s(Llk7;F)Llk7;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v5, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 304
    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    invoke-virtual {v5, v9}, Lwb5;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_8
    const/4 v1, 0x1

    .line 312
    const v0, 0x116e719

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v9}, Lwb5;->r(Z)V

    .line 319
    .line 320
    .line 321
    :goto_8
    new-instance v0, Lck6;

    .line 322
    .line 323
    const/high16 v4, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-direct {v0, v4, v1}, Lck6;-><init>(FZ)V

    .line 326
    .line 327
    .line 328
    sget-object v4, Lnc0;->c:Lic0;

    .line 329
    .line 330
    sget-object v6, Lpf;->w:Llz0;

    .line 331
    .line 332
    invoke-static {v4, v6, v5, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    move v6, v2

    .line 337
    iget-wide v1, v5, Lwb5;->T:J

    .line 338
    .line 339
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v5, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 352
    .line 353
    .line 354
    iget-boolean v8, v5, Lwb5;->S:Z

    .line 355
    .line 356
    if-eqz v8, :cond_9

    .line 357
    .line 358
    invoke-virtual {v5, v7}, Lwb5;->l(Li95;)V

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_9
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 363
    .line 364
    .line 365
    :goto_9
    invoke-static {v5, v11, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v5, v10, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v5, v15, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v5, v14, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    if-eqz p6, :cond_a

    .line 378
    .line 379
    if-eqz v3, :cond_a

    .line 380
    .line 381
    const v0, -0x2601786e

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lc1c;->a:Ls1b;

    .line 388
    .line 389
    invoke-virtual {v5, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, La1c;

    .line 394
    .line 395
    iget-object v0, v0, La1c;->n:Lqmb;

    .line 396
    .line 397
    sget-object v1, Lmr1;->a:Ls1b;

    .line 398
    .line 399
    invoke-virtual {v5, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lkr1;

    .line 404
    .line 405
    iget-wide v1, v1, Lkr1;->s:J

    .line 406
    .line 407
    shr-int/lit8 v4, v6, 0x3

    .line 408
    .line 409
    and-int/lit8 v22, v4, 0xe

    .line 410
    .line 411
    const/16 v23, 0x0

    .line 412
    .line 413
    const v24, 0x1fffa

    .line 414
    .line 415
    .line 416
    move-object v4, v3

    .line 417
    move-wide v2, v1

    .line 418
    const/4 v1, 0x0

    .line 419
    move-object v7, v4

    .line 420
    move-object/from16 v21, v5

    .line 421
    .line 422
    const-wide/16 v4, 0x0

    .line 423
    .line 424
    move v8, v6

    .line 425
    const/4 v6, 0x0

    .line 426
    move-object v10, v7

    .line 427
    const/4 v7, 0x0

    .line 428
    move v11, v8

    .line 429
    const/4 v8, 0x0

    .line 430
    move/from16 v17, v9

    .line 431
    .line 432
    move-object v12, v10

    .line 433
    const-wide/16 v9, 0x0

    .line 434
    .line 435
    move v14, v11

    .line 436
    const/4 v11, 0x0

    .line 437
    move-object v15, v12

    .line 438
    const/4 v12, 0x0

    .line 439
    move/from16 v16, v14

    .line 440
    .line 441
    const-wide/16 v13, 0x0

    .line 442
    .line 443
    move-object/from16 v18, v15

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    move/from16 v19, v16

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    move/from16 v20, v17

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    move-object/from16 v25, v18

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    move/from16 v26, v19

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    move-object/from16 v20, v0

    .line 463
    .line 464
    move-object/from16 v0, p6

    .line 465
    .line 466
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v5, v21

    .line 470
    .line 471
    const/4 v0, 0x0

    .line 472
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_a
    move-object/from16 v25, v3

    .line 477
    .line 478
    move/from16 v26, v6

    .line 479
    .line 480
    move v0, v9

    .line 481
    const v1, -0x25ff99fd

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 488
    .line 489
    .line 490
    :goto_a
    sget-object v1, Lc1c;->a:Ls1b;

    .line 491
    .line 492
    invoke-virtual {v5, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, La1c;

    .line 497
    .line 498
    iget-object v2, v2, La1c;->i:Lqmb;

    .line 499
    .line 500
    sget-object v7, Lz35;->o:Lz35;

    .line 501
    .line 502
    and-int/lit8 v3, v26, 0xe

    .line 503
    .line 504
    const/high16 v4, 0x180000

    .line 505
    .line 506
    or-int v22, v3, v4

    .line 507
    .line 508
    const/16 v23, 0x6180

    .line 509
    .line 510
    const v24, 0x1afbe

    .line 511
    .line 512
    .line 513
    move-object v3, v1

    .line 514
    const/4 v1, 0x0

    .line 515
    move-object/from16 v20, v2

    .line 516
    .line 517
    move-object v4, v3

    .line 518
    const-wide/16 v2, 0x0

    .line 519
    .line 520
    move-object v6, v4

    .line 521
    move-object/from16 v21, v5

    .line 522
    .line 523
    const-wide/16 v4, 0x0

    .line 524
    .line 525
    move-object v8, v6

    .line 526
    const/4 v6, 0x0

    .line 527
    move-object v9, v8

    .line 528
    const/4 v8, 0x0

    .line 529
    move-object v11, v9

    .line 530
    const-wide/16 v9, 0x0

    .line 531
    .line 532
    move-object v12, v11

    .line 533
    const/4 v11, 0x0

    .line 534
    move-object v13, v12

    .line 535
    const/4 v12, 0x0

    .line 536
    move-object v15, v13

    .line 537
    const-wide/16 v13, 0x0

    .line 538
    .line 539
    move-object/from16 v16, v15

    .line 540
    .line 541
    const/4 v15, 0x2

    .line 542
    move-object/from16 v17, v16

    .line 543
    .line 544
    const/16 v16, 0x0

    .line 545
    .line 546
    move-object/from16 v18, v17

    .line 547
    .line 548
    const/16 v17, 0x1

    .line 549
    .line 550
    move-object/from16 v19, v18

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    move-object/from16 v27, v19

    .line 555
    .line 556
    const/16 v19, 0x0

    .line 557
    .line 558
    move-object/from16 v0, p5

    .line 559
    .line 560
    move-object/from16 v28, v27

    .line 561
    .line 562
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v5, v21

    .line 566
    .line 567
    if-eqz p6, :cond_b

    .line 568
    .line 569
    if-nez v25, :cond_b

    .line 570
    .line 571
    const v0, -0x25fabfee

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v3, v28

    .line 578
    .line 579
    invoke-virtual {v5, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, La1c;

    .line 584
    .line 585
    iget-object v0, v0, La1c;->n:Lqmb;

    .line 586
    .line 587
    sget-object v1, Lmr1;->a:Ls1b;

    .line 588
    .line 589
    invoke-virtual {v5, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Lkr1;

    .line 594
    .line 595
    iget-wide v2, v1, Lkr1;->s:J

    .line 596
    .line 597
    shr-int/lit8 v1, v26, 0x3

    .line 598
    .line 599
    and-int/lit8 v22, v1, 0xe

    .line 600
    .line 601
    const/16 v23, 0x0

    .line 602
    .line 603
    const v24, 0x1fffa

    .line 604
    .line 605
    .line 606
    const/4 v1, 0x0

    .line 607
    move-object/from16 v21, v5

    .line 608
    .line 609
    const-wide/16 v4, 0x0

    .line 610
    .line 611
    const/4 v6, 0x0

    .line 612
    const/4 v7, 0x0

    .line 613
    const/4 v8, 0x0

    .line 614
    const-wide/16 v9, 0x0

    .line 615
    .line 616
    const/4 v11, 0x0

    .line 617
    const/4 v12, 0x0

    .line 618
    const-wide/16 v13, 0x0

    .line 619
    .line 620
    const/4 v15, 0x0

    .line 621
    const/16 v16, 0x0

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const/16 v18, 0x0

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    move-object/from16 v20, v0

    .line 630
    .line 631
    move-object/from16 v0, p6

    .line 632
    .line 633
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v5, v21

    .line 637
    .line 638
    const/4 v9, 0x0

    .line 639
    invoke-virtual {v5, v9}, Lwb5;->r(Z)V

    .line 640
    .line 641
    .line 642
    :goto_b
    const/4 v8, 0x1

    .line 643
    goto :goto_c

    .line 644
    :cond_b
    const/4 v9, 0x0

    .line 645
    const v0, -0x25f8e17d

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5, v9}, Lwb5;->r(Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_b

    .line 655
    :goto_c
    invoke-virtual {v5, v8}, Lwb5;->r(Z)V

    .line 656
    .line 657
    .line 658
    invoke-static {}, Lq16;->D()Liv5;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    sget-object v1, Lmr1;->a:Ls1b;

    .line 663
    .line 664
    invoke-virtual {v5, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Lkr1;

    .line 669
    .line 670
    iget-wide v3, v1, Lkr1;->s:J

    .line 671
    .line 672
    const/16 v6, 0x30

    .line 673
    .line 674
    const/4 v7, 0x4

    .line 675
    const/4 v1, 0x0

    .line 676
    const/4 v2, 0x0

    .line 677
    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v5, v8}, Lwb5;->r(Z)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v3, v25

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_c
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 687
    .line 688
    .line 689
    move-object v3, v4

    .line 690
    :goto_d
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    if-eqz v7, :cond_d

    .line 695
    .line 696
    new-instance v0, Lsc;

    .line 697
    .line 698
    move/from16 v5, p0

    .line 699
    .line 700
    move/from16 v6, p1

    .line 701
    .line 702
    move-object/from16 v4, p3

    .line 703
    .line 704
    move-object/from16 v1, p5

    .line 705
    .line 706
    move-object/from16 v2, p6

    .line 707
    .line 708
    invoke-direct/range {v0 .. v6}, Lsc;-><init>(Ljava/lang/String;Ljava/lang/String;Lx95;Li95;II)V

    .line 709
    .line 710
    .line 711
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 712
    .line 713
    :cond_d
    return-void
.end method

.method public static final D0(Lwy5;Lba8;Lvy5;)J
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Lwy5;->c:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget p2, p2, Lvy5;->a:I

    .line 7
    .line 8
    const-wide v0, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p2, v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, p0, Lwy5;->c:J

    .line 19
    .line 20
    shr-long/2addr v3, v2

    .line 21
    long-to-int p0, v3

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    if-ne p2, v3, :cond_3

    .line 29
    .line 30
    iget-wide v3, p0, Lwy5;->c:J

    .line 31
    .line 32
    and-long/2addr v3, v0

    .line 33
    long-to-int p0, v3

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    sget-object p2, Lba8;->i:Lba8;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-long v3, p2

    .line 53
    shl-long/2addr p0, v2

    .line 54
    :goto_1
    and-long/2addr v0, v3

    .line 55
    or-long/2addr p0, v0

    .line 56
    return-wide p0

    .line 57
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long p1, p1

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long v3, p0

    .line 67
    shl-long p0, p1, v2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-wide p0, p0, Lwy5;->c:J

    .line 71
    .line 72
    return-wide p0
.end method

.method public static final E(Ljava/lang/String;Lxx1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lwb5;

    .line 6
    .line 7
    const v1, 0x1c9fb516

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    or-int v1, p2, v1

    .line 25
    .line 26
    and-int/lit8 v4, v1, 0x3

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v3, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v6

    .line 35
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v5, v4, v3}, Lwb5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_b

    .line 42
    .line 43
    sget-object v3, Lqy1;->e:Ls1b;

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lzl1;

    .line 50
    .line 51
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v8, Lvx1;->a:Lbm1;

    .line 56
    .line 57
    if-ne v4, v8, :cond_2

    .line 58
    .line 59
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v5, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v4, Lfs7;

    .line 69
    .line 70
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const/4 v11, 0x0

    .line 84
    if-ne v10, v8, :cond_3

    .line 85
    .line 86
    new-instance v10, Ld92;

    .line 87
    .line 88
    invoke-direct {v10, v4, v11, v7}, Ld92;-><init>(Lfs7;Lz72;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    check-cast v10, Lx95;

    .line 95
    .line 96
    invoke-static {v5, v10, v9}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v9, Lik7;->a:Lik7;

    .line 100
    .line 101
    const/high16 v10, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v9, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/high16 v13, 0x41600000    # 14.0f

    .line 108
    .line 109
    invoke-static {v13}, Lbfa;->b(F)Lafa;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-static {v12, v14}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    sget-wide v14, Ll18;->b:J

    .line 118
    .line 119
    sget-object v7, Ltv;->Q:Lqn5;

    .line 120
    .line 121
    invoke-static {v12, v14, v15, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v5, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    and-int/lit8 v1, v1, 0xe

    .line 130
    .line 131
    if-ne v1, v2, :cond_4

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move v2, v6

    .line 136
    :goto_2
    or-int/2addr v2, v12

    .line 137
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    if-ne v12, v8, :cond_6

    .line 144
    .line 145
    :cond_5
    new-instance v12, Lu;

    .line 146
    .line 147
    const/16 v2, 0x1c

    .line 148
    .line 149
    invoke-direct {v12, v3, v0, v4, v2}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    check-cast v12, Li95;

    .line 156
    .line 157
    const/16 v2, 0xf

    .line 158
    .line 159
    invoke-static {v2, v12, v7, v11, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/high16 v3, 0x41400000    # 12.0f

    .line 164
    .line 165
    invoke-static {v2, v13, v3}, Ltv;->T(Llk7;FF)Llk7;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v6, Lpf;->u:Lmz0;

    .line 170
    .line 171
    sget-object v7, Lnc0;->a:Lhc0;

    .line 172
    .line 173
    const/16 v8, 0x30

    .line 174
    .line 175
    invoke-static {v7, v6, v5, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-wide v7, v5, Lwb5;->T:J

    .line 180
    .line 181
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v5, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v11, Lpx1;->d:Lpf;

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v11, v5, Lwb5;->S:Z

    .line 202
    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 206
    .line 207
    invoke-virtual {v5, v11}, Lwb5;->l(Li95;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 212
    .line 213
    .line 214
    :goto_3
    sget-object v11, Lpf;->S:Lbx1;

    .line 215
    .line 216
    invoke-static {v5, v11, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v6, Lpf;->R:Lbx1;

    .line 220
    .line 221
    invoke-static {v5, v6, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    sget-object v7, Lpf;->T:Lbx1;

    .line 229
    .line 230
    invoke-static {v5, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 234
    .line 235
    .line 236
    sget-object v6, Lpf;->Q:Lbx1;

    .line 237
    .line 238
    invoke-static {v5, v6, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/16 v2, 0xc

    .line 242
    .line 243
    invoke-static {v2}, Lwca;->G(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    move v8, v3

    .line 248
    sget-wide v2, Ll18;->p:J

    .line 249
    .line 250
    new-instance v11, Lck6;

    .line 251
    .line 252
    const/4 v12, 0x1

    .line 253
    invoke-direct {v11, v10, v12}, Lck6;-><init>(FZ)V

    .line 254
    .line 255
    .line 256
    or-int/lit16 v1, v1, 0x6000

    .line 257
    .line 258
    const/16 v23, 0x6000

    .line 259
    .line 260
    const v24, 0x3bfe8

    .line 261
    .line 262
    .line 263
    move-object/from16 v21, v5

    .line 264
    .line 265
    move-wide/from16 v29, v6

    .line 266
    .line 267
    move-object v7, v4

    .line 268
    move-wide/from16 v4, v29

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    move-object v10, v7

    .line 272
    const/4 v7, 0x0

    .line 273
    move v13, v8

    .line 274
    const/4 v8, 0x0

    .line 275
    move-object v15, v9

    .line 276
    move-object v14, v10

    .line 277
    const-wide/16 v9, 0x0

    .line 278
    .line 279
    move/from16 v22, v1

    .line 280
    .line 281
    move-object v1, v11

    .line 282
    const/4 v11, 0x0

    .line 283
    move/from16 v16, v12

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    move/from16 v18, v13

    .line 287
    .line 288
    move-object/from16 v17, v14

    .line 289
    .line 290
    const-wide/16 v13, 0x0

    .line 291
    .line 292
    move-object/from16 v19, v15

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    move/from16 v20, v16

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move-object/from16 v25, v17

    .line 300
    .line 301
    const/16 v17, 0x1

    .line 302
    .line 303
    move/from16 v26, v18

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    move-object/from16 v27, v19

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    move/from16 v28, v20

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 316
    .line 317
    .line 318
    move-object v8, v0

    .line 319
    invoke-interface/range {v25 .. v25}, Ld1b;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_9

    .line 330
    .line 331
    sget-object v0, Lph2;->a:Liv5;

    .line 332
    .line 333
    if-eqz v0, :cond_8

    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :cond_8
    new-instance v9, Lhv5;

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v19, 0x60

    .line 342
    .line 343
    const-string v10, "Filled.Done"

    .line 344
    .line 345
    const/high16 v11, 0x41c00000    # 24.0f

    .line 346
    .line 347
    const/high16 v12, 0x41c00000    # 24.0f

    .line 348
    .line 349
    const/high16 v13, 0x41c00000    # 24.0f

    .line 350
    .line 351
    const/high16 v14, 0x41c00000    # 24.0f

    .line 352
    .line 353
    const-wide/16 v15, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    invoke-direct/range {v9 .. v19}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 358
    .line 359
    .line 360
    sget v0, Lc6c;->a:I

    .line 361
    .line 362
    new-instance v12, Lvya;

    .line 363
    .line 364
    sget-wide v0, Ldq1;->b:J

    .line 365
    .line 366
    invoke-direct {v12, v0, v1}, Lvya;-><init>(J)V

    .line 367
    .line 368
    .line 369
    new-instance v10, Ljava/util/ArrayList;

    .line 370
    .line 371
    const/16 v0, 0x20

    .line 372
    .line 373
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Li29;

    .line 377
    .line 378
    const/high16 v1, 0x41100000    # 9.0f

    .line 379
    .line 380
    const v4, 0x4181999a    # 16.2f

    .line 381
    .line 382
    .line 383
    invoke-direct {v0, v1, v4}, Li29;-><init>(FF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    new-instance v0, Lh29;

    .line 390
    .line 391
    const v5, 0x4099999a    # 4.8f

    .line 392
    .line 393
    .line 394
    const/high16 v13, 0x41400000    # 12.0f

    .line 395
    .line 396
    invoke-direct {v0, v5, v13}, Lh29;-><init>(FF)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    new-instance v0, Lp29;

    .line 403
    .line 404
    const v5, -0x404ccccd    # -1.4f

    .line 405
    .line 406
    .line 407
    const v6, 0x3fb33333    # 1.4f

    .line 408
    .line 409
    .line 410
    invoke-direct {v0, v5, v6}, Lp29;-><init>(FF)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    new-instance v0, Lh29;

    .line 417
    .line 418
    const/high16 v6, 0x41980000    # 19.0f

    .line 419
    .line 420
    invoke-direct {v0, v1, v6}, Lh29;-><init>(FF)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    new-instance v0, Lh29;

    .line 427
    .line 428
    const/high16 v6, 0x41a80000    # 21.0f

    .line 429
    .line 430
    const/high16 v7, 0x40e00000    # 7.0f

    .line 431
    .line 432
    invoke-direct {v0, v6, v7}, Lh29;-><init>(FF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    new-instance v0, Lp29;

    .line 439
    .line 440
    invoke-direct {v0, v5, v5}, Lp29;-><init>(FF)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    new-instance v0, Lh29;

    .line 447
    .line 448
    invoke-direct {v0, v1, v4}, Lh29;-><init>(FF)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    sget-object v0, Le29;->c:Le29;

    .line 455
    .line 456
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    const/16 v18, 0x3800

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    const/high16 v14, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/4 v15, 0x0

    .line 466
    const/16 v16, 0x2

    .line 467
    .line 468
    const/high16 v17, 0x3f800000    # 1.0f

    .line 469
    .line 470
    invoke-static/range {v9 .. v18}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9}, Lhv5;->c()Liv5;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sput-object v0, Lph2;->a:Liv5;

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_9
    invoke-static {}, Lq16;->F()Liv5;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :goto_4
    const-string v1, "Copiar link"

    .line 485
    .line 486
    sget-object v4, Lcxb;->a:Lcxb;

    .line 487
    .line 488
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-interface/range {v25 .. v25}, Ld1b;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_a

    .line 503
    .line 504
    sget-wide v2, Ll18;->e:J

    .line 505
    .line 506
    :cond_a
    move-wide v3, v2

    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    const/16 v17, 0xe

    .line 510
    .line 511
    const/high16 v13, 0x41200000    # 10.0f

    .line 512
    .line 513
    const/4 v14, 0x0

    .line 514
    const/4 v15, 0x0

    .line 515
    move-object/from16 v12, v27

    .line 516
    .line 517
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const/high16 v5, 0x41880000    # 17.0f

    .line 522
    .line 523
    invoke-static {v2, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const/16 v6, 0x180

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    move-object/from16 v5, v21

    .line 531
    .line 532
    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 533
    .line 534
    .line 535
    const/4 v12, 0x1

    .line 536
    invoke-virtual {v5, v12}, Lwb5;->r(Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_b
    move-object v8, v0

    .line 541
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 542
    .line 543
    .line 544
    :goto_5
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-eqz v0, :cond_c

    .line 549
    .line 550
    new-instance v1, Lj0;

    .line 551
    .line 552
    const/16 v2, 0x1b

    .line 553
    .line 554
    move/from16 v3, p2

    .line 555
    .line 556
    invoke-direct {v1, v8, v3, v2}, Lj0;-><init>(Ljava/lang/String;II)V

    .line 557
    .line 558
    .line 559
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 560
    .line 561
    :cond_c
    return-void
.end method

.method public static E0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-static {v2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "file"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, p0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_6

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object p1, p0

    .line 55
    :goto_1
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    const/16 p0, 0x9

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const/16 p1, 0xa

    .line 67
    .line 68
    invoke-static {p1, p0}, Lx2b;->S(ILjava/lang/String;)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const-wide/16 p0, 0x0

    .line 80
    .line 81
    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v2, 0x1b

    .line 84
    .line 85
    const-wide/16 v3, 0x1f4

    .line 86
    .line 87
    if-lt v1, v2, :cond_4

    .line 88
    .line 89
    mul-long/2addr p0, v3

    .line 90
    invoke-static {v0, p0, p1}, Lhp0;->h(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    mul-long/2addr p0, v3

    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-virtual {v0, p0, p1, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_4
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-static {p0}, Lqe2;->I0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/4 p0, 0x0

    .line 109
    :goto_5
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    :catchall_1
    return-object p0

    .line 113
    :goto_6
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    .line 115
    .line 116
    :catchall_2
    throw p0
.end method

.method public static final F(Lqc0;Llk7;Lxx1;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v7, p2

    .line 7
    .line 8
    check-cast v7, Lwb5;

    .line 9
    .line 10
    const v0, 0x45bd2cb7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lwb5;->h0(I)Lwb5;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p3, v0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v0, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v2, p4, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    or-int/lit8 v0, v0, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v3, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v3, p3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    invoke-virtual {v7, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    :goto_3
    and-int/lit8 v4, v0, 0x13

    .line 62
    .line 63
    const/16 v5, 0x12

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    if-eq v4, v5, :cond_5

    .line 67
    .line 68
    move v4, v10

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/4 v4, 0x0

    .line 71
    :goto_4
    and-int/2addr v0, v10

    .line 72
    invoke-virtual {v7, v0, v4}, Lwb5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    sget-object v11, Lik7;->a:Lik7;

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    move-object v0, v11

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move-object v0, v3

    .line 85
    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v0, v2}, Lcwa;->e(Llk7;F)Llk7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, v1, Lqc0;->c:Lxt8;

    .line 92
    .line 93
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    const-wide v3, 0xffe5484dL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    :goto_6
    invoke-static {v3, v4}, Lv36;->e(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    const-wide v3, 0xff2a2f3dL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :goto_7
    sget-object v5, Ltv;->Q:Lqn5;

    .line 122
    .line 123
    invoke-static {v2, v3, v4, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lpf;->u:Lmz0;

    .line 128
    .line 129
    sget-object v4, Lnc0;->d:Lnlb;

    .line 130
    .line 131
    const/16 v5, 0x36

    .line 132
    .line 133
    invoke-static {v4, v3, v7, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-wide v4, v7, Lwb5;->T:J

    .line 138
    .line 139
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v7, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v6, Lpx1;->d:Lpf;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v6, v7, Lwb5;->S:Z

    .line 160
    .line 161
    if-eqz v6, :cond_8

    .line 162
    .line 163
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 164
    .line 165
    invoke-virtual {v7, v6}, Lwb5;->l(Li95;)V

    .line 166
    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_8
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 170
    .line 171
    .line 172
    :goto_8
    sget-object v6, Lpf;->S:Lbx1;

    .line 173
    .line 174
    invoke-static {v7, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lpf;->R:Lbx1;

    .line 178
    .line 179
    invoke-static {v7, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v4, Lpf;->T:Lbx1;

    .line 187
    .line 188
    invoke-static {v7, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lpf;->Q:Lbx1;

    .line 195
    .line 196
    invoke-static {v7, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lvf2;->D()Liv5;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-wide v4, Ldq1;->d:J

    .line 204
    .line 205
    const/high16 v3, 0x41800000    # 16.0f

    .line 206
    .line 207
    invoke-static {v11, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/16 v8, 0xdb0

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    move-wide v5, v4

    .line 215
    move-object v4, v3

    .line 216
    const/4 v3, 0x0

    .line 217
    invoke-static/range {v2 .. v9}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 218
    .line 219
    .line 220
    const-string v2, "Solte aqui para apagar"

    .line 221
    .line 222
    sget-object v3, Lcxb;->a:Lcxb;

    .line 223
    .line 224
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const/16 v3, 0xc

    .line 229
    .line 230
    invoke-static {v3}, Lwca;->G(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0xe

    .line 236
    .line 237
    const/high16 v12, 0x40c00000    # 6.0f

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    invoke-static/range {v11 .. v16}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const v26, 0x3ffe8

    .line 248
    .line 249
    .line 250
    move-object/from16 v23, v7

    .line 251
    .line 252
    move-wide/from16 v28, v3

    .line 253
    .line 254
    move-object v3, v8

    .line 255
    move-wide v4, v5

    .line 256
    move-wide/from16 v6, v28

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    move v11, v10

    .line 261
    const/4 v10, 0x0

    .line 262
    move v13, v11

    .line 263
    const-wide/16 v11, 0x0

    .line 264
    .line 265
    move v14, v13

    .line 266
    const/4 v13, 0x0

    .line 267
    move v15, v14

    .line 268
    const/4 v14, 0x0

    .line 269
    move/from16 v17, v15

    .line 270
    .line 271
    const-wide/16 v15, 0x0

    .line 272
    .line 273
    move/from16 v18, v17

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    move/from16 v19, v18

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    move/from16 v20, v19

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    move/from16 v21, v20

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    move/from16 v22, v21

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    move/from16 v24, v22

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    move/from16 v27, v24

    .line 298
    .line 299
    const/16 v24, 0x61b0

    .line 300
    .line 301
    move-object/from16 p1, v0

    .line 302
    .line 303
    move/from16 v0, v27

    .line 304
    .line 305
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v7, v23

    .line 309
    .line 310
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v2, p1

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_9
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 317
    .line 318
    .line 319
    move-object v2, v3

    .line 320
    :goto_9
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-eqz v6, :cond_a

    .line 325
    .line 326
    new-instance v0, Lep6;

    .line 327
    .line 328
    const/4 v5, 0x3

    .line 329
    move/from16 v3, p3

    .line 330
    .line 331
    move/from16 v4, p4

    .line 332
    .line 333
    invoke-direct/range {v0 .. v5}, Lep6;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 337
    .line 338
    :cond_a
    return-void
.end method

.method public static final G(Lmy6;Ljava/util/List;Lt95;Lxx1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Lwb5;

    .line 12
    .line 13
    const v4, -0x5634a7ba

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v4}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    and-int/lit8 v4, v0, 0x8

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v5

    .line 42
    :goto_1
    or-int/2addr v4, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v0

    .line 45
    :goto_2
    and-int/lit8 v6, v0, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    and-int/lit8 v6, v0, 0x40

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v10, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v10, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    :goto_3
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v4, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v0, 0x180

    .line 71
    .line 72
    if-nez v6, :cond_7

    .line 73
    .line 74
    invoke-virtual {v10, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/16 v6, 0x100

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v6, 0x80

    .line 84
    .line 85
    :goto_5
    or-int/2addr v4, v6

    .line 86
    :cond_7
    and-int/lit16 v6, v4, 0x93

    .line 87
    .line 88
    const/16 v8, 0x92

    .line 89
    .line 90
    if-eq v6, v8, :cond_8

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    const/4 v6, 0x0

    .line 95
    :goto_6
    and-int/lit8 v8, v4, 0x1

    .line 96
    .line 97
    invoke-virtual {v10, v8, v6}, Lwb5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_19

    .line 102
    .line 103
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v8, Lvx1;->a:Lbm1;

    .line 108
    .line 109
    if-ne v6, v8, :cond_9

    .line 110
    .line 111
    invoke-static {v2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v10, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    check-cast v6, Lfs7;

    .line 119
    .line 120
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-ne v12, v8, :cond_a

    .line 125
    .line 126
    const-string v12, ""

    .line 127
    .line 128
    invoke-static {v12}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v10, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    check-cast v12, Lfs7;

    .line 136
    .line 137
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v10, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    if-nez v13, :cond_c

    .line 152
    .line 153
    if-ne v14, v8, :cond_b

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_b
    move-object v7, v14

    .line 157
    const/16 p3, 0x1

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    goto/16 :goto_d

    .line 161
    .line 162
    :cond_c
    :goto_7
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Ljava/lang/String;

    .line 167
    .line 168
    sget-object v14, Lmy6;->Companion:Lmw6;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v14, Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    const/16 p3, 0x1

    .line 182
    .line 183
    iget-object v11, v1, Lmy6;->H0:Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_10

    .line 198
    .line 199
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-object/from16 v7, v16

    .line 207
    .line 208
    check-cast v7, Lcu6;

    .line 209
    .line 210
    iget-object v7, v7, Lcu6;->g:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_d

    .line 221
    .line 222
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    check-cast v16, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static/range {v16 .. v16}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 237
    .line 238
    invoke-virtual {v15, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    if-gt v5, v15, :cond_f

    .line 250
    .line 251
    const/16 v5, 0x29

    .line 252
    .line 253
    if-ge v15, v5, :cond_f

    .line 254
    .line 255
    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/Integer;

    .line 260
    .line 261
    if-eqz v5, :cond_e

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    goto :goto_9

    .line 268
    :cond_e
    const/4 v5, 0x0

    .line 269
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v14, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_f
    const/4 v5, 0x2

    .line 279
    goto :goto_8

    .line 280
    :cond_10
    invoke-static {v13}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 289
    .line 290
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v5}, Lmy6;->j1(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    check-cast v7, Ljava/lang/Iterable;

    .line 309
    .line 310
    new-instance v9, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    :cond_11
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-eqz v11, :cond_13

    .line 324
    .line 325
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    move-object v13, v11

    .line 330
    check-cast v13, Ljava/util/Map$Entry;

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    if-nez v14, :cond_12

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    goto :goto_b

    .line 340
    :cond_12
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    check-cast v13, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v13}, Lmy6;->j1(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    const/4 v14, 0x0

    .line 354
    invoke-static {v13, v5, v14}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    if-eqz v13, :cond_11

    .line 359
    .line 360
    :goto_b
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_13
    const/4 v14, 0x0

    .line 365
    new-instance v7, Ly43;

    .line 366
    .line 367
    invoke-direct {v7, v5, v1}, Ly43;-><init>(Ljava/lang/String;Lmy6;)V

    .line 368
    .line 369
    .line 370
    new-instance v5, Lx61;

    .line 371
    .line 372
    const/16 v11, 0x14

    .line 373
    .line 374
    invoke-direct {v5, v7, v11}, Lx61;-><init>(Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9, v5}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const/16 v7, 0x1e

    .line 382
    .line 383
    invoke-static {v5, v7}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    new-instance v7, Ljava/util/ArrayList;

    .line 388
    .line 389
    const/16 v9, 0xa

    .line 390
    .line 391
    invoke-static {v5, v9}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-eqz v9, :cond_14

    .line 407
    .line 408
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    check-cast v9, Ljava/util/Map$Entry;

    .line 413
    .line 414
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    check-cast v9, Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_14
    invoke-virtual {v10, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :goto_d
    check-cast v7, Ljava/util/List;

    .line 428
    .line 429
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Ljava/util/List;

    .line 434
    .line 435
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    const/16 v9, 0xa

    .line 440
    .line 441
    if-lt v5, v9, :cond_15

    .line 442
    .line 443
    move/from16 v5, p3

    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_15
    move v5, v14

    .line 447
    :goto_e
    and-int/lit16 v4, v4, 0x380

    .line 448
    .line 449
    const/16 v9, 0x100

    .line 450
    .line 451
    if-ne v4, v9, :cond_16

    .line 452
    .line 453
    move/from16 v9, p3

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_16
    move v9, v14

    .line 457
    :goto_f
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-nez v9, :cond_17

    .line 462
    .line 463
    if-ne v4, v8, :cond_18

    .line 464
    .line 465
    :cond_17
    new-instance v4, Lq4;

    .line 466
    .line 467
    const/4 v8, 0x2

    .line 468
    invoke-direct {v4, v3, v6, v8}, Lq4;-><init>(Lt95;Lfs7;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_18
    move-object v11, v4

    .line 475
    check-cast v11, Li95;

    .line 476
    .line 477
    new-instance v2, Ler0;

    .line 478
    .line 479
    const/4 v9, 0x1

    .line 480
    move-object v4, v6

    .line 481
    move v6, v5

    .line 482
    move-object v5, v4

    .line 483
    move-object/from16 v4, p1

    .line 484
    .line 485
    move-object v8, v12

    .line 486
    invoke-direct/range {v2 .. v9}, Ler0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/util/List;Lfs7;I)V

    .line 487
    .line 488
    .line 489
    const v3, 0x3dd6526

    .line 490
    .line 491
    .line 492
    invoke-static {v3, v2, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const/16 v3, 0x30

    .line 497
    .line 498
    invoke-static {v11, v2, v10, v3}, Lpo1;->m(Li95;Lvv1;Lxx1;I)V

    .line 499
    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_19
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 503
    .line 504
    .line 505
    :goto_10
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    if-eqz v6, :cond_1a

    .line 510
    .line 511
    new-instance v0, Lm0;

    .line 512
    .line 513
    const/16 v5, 0x17

    .line 514
    .line 515
    move-object/from16 v2, p1

    .line 516
    .line 517
    move-object/from16 v3, p2

    .line 518
    .line 519
    move/from16 v4, p4

    .line 520
    .line 521
    invoke-direct/range {v0 .. v5}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 522
    .line 523
    .line 524
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 525
    .line 526
    :cond_1a
    return-void
.end method

.method public static final G0(Ld85;)Ldm1;
    .locals 3

    .line 1
    iget-object p0, p0, Lh85;->b:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    new-instance v0, Lf61;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0}, Lz78;->D(Lf61;[B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lf61;->readShort()S

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {v0, v2, v1}, La5a;->n(Lqza;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ldm1;

    .line 27
    .line 28
    invoke-direct {v1, v0, p0}, Ldm1;-><init>(Ljava/lang/String;S)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public static final H(Lfs7;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    invoke-static {v0, p1}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p2, p1}, Lwp1;->K0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p2, p1}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static final H0(Lg85;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lf61;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lh85;->b:[B

    .line 16
    .line 17
    invoke-static {v1, p0}, Lz78;->D(Lf61;[B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ldj2;->J(Ljava/nio/charset/CharsetDecoder;Lqza;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final I(Ljava/lang/String;ZLlk7;Lxx1;I)V
    .locals 11

    .line 1
    move-object v6, p3

    .line 2
    check-cast v6, Lwb5;

    .line 3
    .line 4
    const p3, 0x7f55d792

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p3}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    invoke-virtual {v6, p1}, Lwb5;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p3, v0

    .line 32
    and-int/lit16 v0, p4, 0x180

    .line 33
    .line 34
    const/16 v1, 0x100

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v6, p2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v0, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr p3, v0

    .line 49
    :cond_3
    and-int/lit16 v0, p3, 0x93

    .line 50
    .line 51
    const/16 v2, 0x92

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x1

    .line 55
    if-eq v0, v2, :cond_4

    .line 56
    .line 57
    move v0, v10

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v0, v9

    .line 60
    :goto_3
    and-int/2addr p3, v10

    .line 61
    invoke-virtual {v6, p3, v0}, Lwb5;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_7

    .line 66
    .line 67
    invoke-static {p0, p1, v1, v6}, Lqe2;->A0(Ljava/lang/String;ZILxx1;)Lxw;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object p3, Lmr1;->a:Ls1b;

    .line 72
    .line 73
    invoke-virtual {v6, p3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lkr1;

    .line 78
    .line 79
    iget-wide v1, p3, Lkr1;->r:J

    .line 80
    .line 81
    sget-object p3, Ltv;->Q:Lqn5;

    .line 82
    .line 83
    invoke-static {p2, v1, v2, p3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    sget-object v1, Lpf;->k:Lnz0;

    .line 88
    .line 89
    invoke-static {v1, v9}, Lx41;->d(Loq;Z)Led7;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-wide v2, v6, Lwb5;->T:J

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v6, p3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    sget-object v4, Lpx1;->d:Lpf;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v4, v6, Lwb5;->S:Z

    .line 116
    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    sget-object v4, Lnj6;->Z:Lxa6;

    .line 120
    .line 121
    invoke-virtual {v6, v4}, Lwb5;->l(Li95;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 126
    .line 127
    .line 128
    :goto_4
    sget-object v4, Lpf;->S:Lbx1;

    .line 129
    .line 130
    invoke-static {v6, v4, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lpf;->R:Lbx1;

    .line 134
    .line 135
    invoke-static {v6, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v2, Lpf;->T:Lbx1;

    .line 143
    .line 144
    invoke-static {v6, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Liec;->A(Lxx1;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lpf;->Q:Lbx1;

    .line 151
    .line 152
    invoke-static {v6, v1, p3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    const p3, -0x614a6e5c

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, p3}, Lwb5;->f0(I)V

    .line 161
    .line 162
    .line 163
    :goto_5
    invoke-virtual {v6, v9}, Lwb5;->r(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    const p3, -0x614a6e5b

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, p3}, Lwb5;->f0(I)V

    .line 171
    .line 172
    .line 173
    sget-object p3, Lik7;->a:Lik7;

    .line 174
    .line 175
    const/high16 v1, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {p3, v1}, Lcwa;->e(Llk7;F)Llk7;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/16 v7, 0x61b0

    .line 182
    .line 183
    const/16 v8, 0xe8

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    const/4 v3, 0x0

    .line 187
    sget-object v4, Lx62;->a:Lbm1;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    invoke-static/range {v0 .. v8}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :goto_6
    invoke-virtual {v6, v10}, Lwb5;->r(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 199
    .line 200
    .line 201
    :goto_7
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    if-eqz p3, :cond_8

    .line 206
    .line 207
    new-instance v0, Ljl2;

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    move-object v1, p0

    .line 211
    move v2, p1

    .line 212
    move-object v3, p2

    .line 213
    move v4, p4

    .line 214
    invoke-direct/range {v0 .. v5}, Ljl2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p3, Ljz9;->d:Lx95;

    .line 218
    .line 219
    :cond_8
    return-void
.end method

.method public static I0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x100

    .line 14
    .line 15
    if-gt v0, v1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/high16 v1, 0x43800000    # 256.0f

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    div-float/2addr v1, v0

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    mul-float/2addr v0, v1

    .line 28
    float-to-int v0, v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ge v0, v2, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    mul-float/2addr v3, v1

    .line 39
    float-to-int v1, v3

    .line 40
    if-ge v1, v2, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_2
    invoke-static {p0, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-eq v0, p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-object v0
.end method

.method public static final J(Ljava/lang/String;Ljava/util/ArrayList;ILt95;Lxx1;I)V
    .locals 32

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lwb5;

    .line 10
    .line 11
    const v2, -0x43446cec

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p5, v2

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v7

    .line 42
    invoke-virtual {v0, v1}, Lwb5;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v7

    .line 54
    invoke-virtual {v0, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v7

    .line 66
    and-int/lit16 v7, v2, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v7, v8, :cond_4

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v7, v9

    .line 76
    :goto_4
    and-int/lit8 v8, v2, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v8, v7}, Lwb5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_9

    .line 83
    .line 84
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v8, Lvx1;->a:Lbm1;

    .line 89
    .line 90
    if-ne v7, v8, :cond_5

    .line 91
    .line 92
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v7}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    check-cast v7, Lfs7;

    .line 102
    .line 103
    sget-object v11, Lpf;->k:Lnz0;

    .line 104
    .line 105
    invoke-static {v11, v9}, Lx41;->d(Loq;Z)Led7;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iget-wide v12, v0, Lwb5;->T:J

    .line 110
    .line 111
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    sget-object v14, Lik7;->a:Lik7;

    .line 120
    .line 121
    invoke-static {v0, v14}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    sget-object v16, Lpx1;->d:Lpf;

    .line 126
    .line 127
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v10, v0, Lwb5;->S:Z

    .line 134
    .line 135
    if-eqz v10, :cond_6

    .line 136
    .line 137
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 138
    .line 139
    invoke-virtual {v0, v10}, Lwb5;->l(Li95;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 144
    .line 145
    .line 146
    :goto_5
    sget-object v10, Lpf;->S:Lbx1;

    .line 147
    .line 148
    invoke-static {v0, v10, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v10, Lpf;->R:Lbx1;

    .line 152
    .line 153
    invoke-static {v0, v10, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v11, Lpf;->T:Lbx1;

    .line 161
    .line 162
    invoke-static {v0, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Lpf;->Q:Lbx1;

    .line 169
    .line 170
    invoke-static {v0, v10, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    iget-wide v10, v10, Lkr8;->k:J

    .line 178
    .line 179
    const/16 v12, 0xb

    .line 180
    .line 181
    invoke-static {v12}, Lwca;->G(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    if-ne v15, v8, :cond_7

    .line 190
    .line 191
    new-instance v15, Lxt7;

    .line 192
    .line 193
    const/16 v3, 0x12

    .line 194
    .line 195
    invoke-direct {v15, v3, v7}, Lxt7;-><init>(ILfs7;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    check-cast v15, Li95;

    .line 202
    .line 203
    const/16 v3, 0xf

    .line 204
    .line 205
    move-object/from16 v28, v0

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    invoke-static {v3, v15, v14, v0, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/high16 v3, 0x40000000    # 2.0f

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v15, 0x2

    .line 216
    invoke-static {v0, v3, v9, v15}, Ltv;->U(Llk7;FFI)Llk7;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    and-int/lit8 v2, v2, 0xe

    .line 221
    .line 222
    or-int/lit16 v2, v2, 0x6000

    .line 223
    .line 224
    const/16 v30, 0x6000

    .line 225
    .line 226
    const v31, 0x3bfe8

    .line 227
    .line 228
    .line 229
    move-wide v9, v10

    .line 230
    move-wide v11, v12

    .line 231
    const/4 v13, 0x0

    .line 232
    move-object v3, v14

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const-wide/16 v16, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const-wide/16 v20, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x1

    .line 248
    .line 249
    const/16 v25, 0x0

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    const/16 v27, 0x0

    .line 254
    .line 255
    move-object/from16 v29, v8

    .line 256
    .line 257
    move-object v8, v0

    .line 258
    move-object v0, v7

    .line 259
    move-object v7, v4

    .line 260
    move-object v4, v3

    .line 261
    move-object/from16 v3, v29

    .line 262
    .line 263
    move/from16 v29, v2

    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v7, v28

    .line 270
    .line 271
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    check-cast v8, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    if-ne v9, v3, :cond_8

    .line 286
    .line 287
    new-instance v9, Lxt7;

    .line 288
    .line 289
    const/16 v3, 0x13

    .line 290
    .line 291
    invoke-direct {v9, v3, v0}, Lxt7;-><init>(ILfs7;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_8
    check-cast v9, Li95;

    .line 298
    .line 299
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-wide v10, v3, Lkr8;->f:J

    .line 304
    .line 305
    sget-object v3, Ltv;->Q:Lqn5;

    .line 306
    .line 307
    invoke-static {v4, v10, v11, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    new-instance v4, Ls78;

    .line 312
    .line 313
    invoke-direct {v4, v5, v1, v6, v0}, Ls78;-><init>(Ljava/util/ArrayList;ILt95;Lfs7;)V

    .line 314
    .line 315
    .line 316
    const v0, 0x61da3ec9

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v4, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    const/16 v20, 0x30

    .line 324
    .line 325
    const/16 v21, 0x7f8

    .line 326
    .line 327
    const-wide/16 v10, 0x0

    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    const/4 v14, 0x0

    .line 332
    const-wide/16 v15, 0x0

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    move-object/from16 v19, v7

    .line 337
    .line 338
    move v7, v8

    .line 339
    move-object v8, v9

    .line 340
    move-object v9, v3

    .line 341
    invoke-static/range {v7 .. v21}, Lix;->a(ZLi95;Llk7;JLlla;Lfg9;Lmta;JFLvv1;Lxx1;II)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v7, v19

    .line 345
    .line 346
    invoke-virtual {v7, v2}, Lwb5;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_9
    move-object v7, v0

    .line 351
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 352
    .line 353
    .line 354
    :goto_6
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-eqz v7, :cond_a

    .line 359
    .line 360
    new-instance v0, Lh64;

    .line 361
    .line 362
    const/16 v3, 0x11

    .line 363
    .line 364
    move-object/from16 v4, p0

    .line 365
    .line 366
    move/from16 v2, p5

    .line 367
    .line 368
    invoke-direct/range {v0 .. v6}, Lh64;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 372
    .line 373
    :cond_a
    return-void
.end method

.method public static final J0(Ljz3;Li95;Lt95;Lwb5;I)Lne8;
    .locals 29

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v9, 0x4

    .line 12
    and-int/lit8 v0, p4, 0x4

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object/from16 v18, v10

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v18, p2

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v11, Lvx1;->a:Lbm1;

    .line 27
    .line 28
    if-ne v0, v11, :cond_1

    .line 29
    .line 30
    invoke-static {v8}, Lknc;->L(Lxx1;)Lei2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    move-object v14, v0

    .line 38
    check-cast v14, Lei2;

    .line 39
    .line 40
    sget-object v0, Lqy1;->s:Ls1b;

    .line 41
    .line 42
    invoke-virtual {v8, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lsz;

    .line 47
    .line 48
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-ne v1, v11, :cond_2

    .line 53
    .line 54
    new-instance v1, Lwg0;

    .line 55
    .line 56
    invoke-direct {v1}, Lwg0;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v13, v1

    .line 63
    check-cast v13, Lwg0;

    .line 64
    .line 65
    invoke-virtual {v8, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v12, 0x3

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    if-ne v3, v11, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v3, Lkg0;

    .line 79
    .line 80
    invoke-direct {v3, v13, v12}, Lkg0;-><init>(Lwg0;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v3, Lt95;

    .line 87
    .line 88
    invoke-static {v13, v3, v8}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 92
    .line 93
    invoke-virtual {v8, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v15, v1

    .line 98
    check-cast v15, Landroid/content/Context;

    .line 99
    .line 100
    iget-object v1, v2, Ljz3;->g:Lh18;

    .line 101
    .line 102
    invoke-virtual {v8, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x1

    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    if-ne v3, v11, :cond_6

    .line 114
    .line 115
    :cond_5
    move-object/from16 v16, v11

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move-object v7, v11

    .line 119
    move v6, v12

    .line 120
    goto :goto_2

    .line 121
    :goto_1
    new-instance v11, Lne8;

    .line 122
    .line 123
    move/from16 v17, v12

    .line 124
    .line 125
    iget-object v12, v2, Ljz3;->g:Lh18;

    .line 126
    .line 127
    new-instance v1, Lzd8;

    .line 128
    .line 129
    invoke-direct {v1, v0, v4}, Lzd8;-><init>(Lsz;I)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lre8;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    move-object v3, v1

    .line 137
    const/4 v1, 0x1

    .line 138
    move-object v5, v3

    .line 139
    const-class v3, Ljz3;

    .line 140
    .line 141
    move/from16 v19, v4

    .line 142
    .line 143
    const-string v4, "avisar"

    .line 144
    .line 145
    move-object/from16 v20, v5

    .line 146
    .line 147
    const-string v5, "avisar(Ljava/lang/String;)V"

    .line 148
    .line 149
    invoke-direct/range {v0 .. v7}, Lre8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lcn1;->Companion:Lsm1;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v1, Lqm4;

    .line 158
    .line 159
    invoke-direct {v1, v15, v9}, Lqm4;-><init>(Landroid/content/Context;I)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v19, v1

    .line 163
    .line 164
    move-object/from16 v7, v16

    .line 165
    .line 166
    move/from16 v6, v17

    .line 167
    .line 168
    move-object/from16 v15, v20

    .line 169
    .line 170
    move-object/from16 v17, p1

    .line 171
    .line 172
    move-object/from16 v16, v0

    .line 173
    .line 174
    invoke-direct/range {v11 .. v19}, Lne8;-><init>(Lh18;Lwg0;Lei2;Lzd8;Lre8;Li95;Lt95;Lqm4;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v3, v11

    .line 181
    :goto_2
    move-object v13, v3

    .line 182
    check-cast v13, Lne8;

    .line 183
    .line 184
    invoke-virtual {v8, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-nez v0, :cond_7

    .line 193
    .line 194
    if-ne v1, v7, :cond_8

    .line 195
    .line 196
    :cond_7
    new-instance v1, Lhy0;

    .line 197
    .line 198
    const/16 v0, 0xa

    .line 199
    .line 200
    invoke-direct {v1, v13, v10, v0}, Lhy0;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    check-cast v1, Lx95;

    .line 207
    .line 208
    invoke-static {v8, v1, v13}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Ll47;->a:Let9;

    .line 212
    .line 213
    invoke-virtual {v8, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Llz6;

    .line 218
    .line 219
    invoke-virtual {v8, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    or-int/2addr v1, v3

    .line 228
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-nez v1, :cond_9

    .line 233
    .line 234
    if-ne v3, v7, :cond_a

    .line 235
    .line 236
    :cond_9
    new-instance v3, Lrp7;

    .line 237
    .line 238
    const/16 v1, 0xf

    .line 239
    .line 240
    invoke-direct {v3, v1, v0, v13}, Lrp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    check-cast v3, Lt95;

    .line 247
    .line 248
    invoke-static {v0, v13, v3, v8}, Lknc;->l(Ljava/lang/Object;Ljava/lang/Object;Lt95;Lxx1;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v13, Lne8;->m:Lxt8;

    .line 252
    .line 253
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    const/4 v10, 0x0

    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    const v0, 0x78df49a1

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v2, Ljz3;->g:Lh18;

    .line 273
    .line 274
    invoke-virtual {v8, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-nez v1, :cond_b

    .line 283
    .line 284
    if-ne v2, v7, :cond_c

    .line 285
    .line 286
    :cond_b
    new-instance v11, Lae8;

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/16 v18, 0x2

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    const-class v14, Lne8;

    .line 294
    .line 295
    const-string v15, "folhaFechou"

    .line 296
    .line 297
    const-string v16, "folhaFechou()V"

    .line 298
    .line 299
    invoke-direct/range {v11 .. v18}, Lae8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object v2, v11

    .line 306
    :cond_c
    check-cast v2, Lge6;

    .line 307
    .line 308
    move-object v1, v2

    .line 309
    check-cast v1, Li95;

    .line 310
    .line 311
    const/16 v4, 0x8

    .line 312
    .line 313
    const/4 v5, 0x4

    .line 314
    const/4 v2, 0x0

    .line 315
    move-object v3, v8

    .line 316
    invoke-static/range {v0 .. v5}, Lq16;->a(Lh18;Li95;Li95;Lxx1;II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v10}, Lwb5;->r(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_d
    move-object v3, v8

    .line 324
    const v0, 0x78e0a6be

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v10}, Lwb5;->r(Z)V

    .line 331
    .line 332
    .line 333
    :goto_3
    iget-object v0, v13, Lne8;->l:Lxt8;

    .line 334
    .line 335
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/String;

    .line 340
    .line 341
    if-nez v0, :cond_e

    .line 342
    .line 343
    const v0, 0x78e120ec

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v10}, Lwb5;->r(Z)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v26, v7

    .line 353
    .line 354
    move v0, v10

    .line 355
    move-object v1, v13

    .line 356
    goto/16 :goto_6

    .line 357
    .line 358
    :cond_e
    const v1, 0x78e120ed

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v1}, Lwb5;->f0(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-nez v1, :cond_10

    .line 373
    .line 374
    if-ne v2, v7, :cond_f

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_f
    move-object v1, v13

    .line 378
    goto :goto_5

    .line 379
    :cond_10
    :goto_4
    new-instance v11, Lae8;

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/16 v18, 0x3

    .line 384
    .line 385
    const/4 v12, 0x0

    .line 386
    const-class v14, Lne8;

    .line 387
    .line 388
    const-string v15, "fecharRecado"

    .line 389
    .line 390
    const-string v16, "fecharRecado()V"

    .line 391
    .line 392
    invoke-direct/range {v11 .. v18}, Lae8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 393
    .line 394
    .line 395
    move-object v1, v13

    .line 396
    invoke-virtual {v3, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move-object v2, v11

    .line 400
    :goto_5
    check-cast v2, Lge6;

    .line 401
    .line 402
    check-cast v2, Li95;

    .line 403
    .line 404
    new-instance v4, Lpe8;

    .line 405
    .line 406
    invoke-direct {v4, v1, v9}, Lpe8;-><init>(Lne8;I)V

    .line 407
    .line 408
    .line 409
    const v5, -0x4abe9072

    .line 410
    .line 411
    .line 412
    invoke-static {v5, v4, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    new-instance v5, Lqe8;

    .line 417
    .line 418
    const/4 v8, 0x1

    .line 419
    invoke-direct {v5, v0, v8}, Lqe8;-><init>(Ljava/lang/String;I)V

    .line 420
    .line 421
    .line 422
    const v0, 0x1007a293

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v5, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const v18, 0x180030

    .line 430
    .line 431
    .line 432
    const/16 v19, 0x3fbc

    .line 433
    .line 434
    move/from16 v17, v6

    .line 435
    .line 436
    move-object v6, v0

    .line 437
    move-object v0, v2

    .line 438
    const/4 v2, 0x0

    .line 439
    const/4 v3, 0x0

    .line 440
    move-object v13, v1

    .line 441
    move-object v1, v4

    .line 442
    const/4 v4, 0x0

    .line 443
    const/4 v5, 0x0

    .line 444
    move-object/from16 v16, v7

    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    move/from16 v21, v8

    .line 448
    .line 449
    const-wide/16 v8, 0x0

    .line 450
    .line 451
    move v12, v10

    .line 452
    const-wide/16 v10, 0x0

    .line 453
    .line 454
    move v15, v12

    .line 455
    move-object v14, v13

    .line 456
    const-wide/16 v12, 0x0

    .line 457
    .line 458
    move-object/from16 v20, v14

    .line 459
    .line 460
    move/from16 v22, v15

    .line 461
    .line 462
    const-wide/16 v14, 0x0

    .line 463
    .line 464
    move-object/from16 v23, v16

    .line 465
    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    move-object/from16 v17, p3

    .line 469
    .line 470
    move-object/from16 v24, v20

    .line 471
    .line 472
    move-object/from16 v26, v23

    .line 473
    .line 474
    invoke-static/range {v0 .. v19}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v3, v17

    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    invoke-virtual {v3, v0}, Lwb5;->r(Z)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v1, v24

    .line 484
    .line 485
    :goto_6
    iget-object v2, v1, Lne8;->q:Lxt8;

    .line 486
    .line 487
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Luq8;

    .line 492
    .line 493
    if-nez v2, :cond_11

    .line 494
    .line 495
    const v2, 0x78e55d70

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v2}, Lwb5;->f0(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v0}, Lwb5;->r(Z)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v28, v26

    .line 505
    .line 506
    goto/16 :goto_8

    .line 507
    .line 508
    :cond_11
    const v4, 0x78e55d71    # 3.72166E34f

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v4}, Lwb5;->f0(I)V

    .line 512
    .line 513
    .line 514
    iget-object v2, v2, Luq8;->i:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v2, Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    if-nez v4, :cond_12

    .line 527
    .line 528
    move-object/from16 v4, v26

    .line 529
    .line 530
    if-ne v5, v4, :cond_13

    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_12
    move-object/from16 v4, v26

    .line 534
    .line 535
    :goto_7
    new-instance v5, Loe8;

    .line 536
    .line 537
    invoke-direct {v5, v1, v0}, Loe8;-><init>(Lne8;I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_13
    check-cast v5, Li95;

    .line 544
    .line 545
    new-instance v6, Lpe8;

    .line 546
    .line 547
    invoke-direct {v6, v1, v0}, Lpe8;-><init>(Lne8;I)V

    .line 548
    .line 549
    .line 550
    const v7, -0x145ac7f2

    .line 551
    .line 552
    .line 553
    invoke-static {v7, v6, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    new-instance v7, Lpe8;

    .line 558
    .line 559
    const/4 v8, 0x1

    .line 560
    invoke-direct {v7, v1, v8}, Lpe8;-><init>(Lne8;I)V

    .line 561
    .line 562
    .line 563
    const v8, 0x765ae610

    .line 564
    .line 565
    .line 566
    invoke-static {v8, v7, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    move/from16 v25, v0

    .line 571
    .line 572
    move-object v0, v5

    .line 573
    sget-object v5, Lq16;->z:Lvv1;

    .line 574
    .line 575
    new-instance v8, Lml2;

    .line 576
    .line 577
    const/16 v9, 0x1d

    .line 578
    .line 579
    invoke-direct {v8, v2, v9}, Lml2;-><init>(Ljava/lang/String;I)V

    .line 580
    .line 581
    .line 582
    const v2, 0x466b6b13

    .line 583
    .line 584
    .line 585
    invoke-static {v2, v8, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    const v18, 0x1b0c30

    .line 590
    .line 591
    .line 592
    const/16 v19, 0x3f94

    .line 593
    .line 594
    move-object v13, v1

    .line 595
    move-object v1, v6

    .line 596
    move-object v6, v2

    .line 597
    const/4 v2, 0x0

    .line 598
    move-object/from16 v16, v4

    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    move-object v3, v7

    .line 602
    const/4 v7, 0x0

    .line 603
    const-wide/16 v8, 0x0

    .line 604
    .line 605
    const-wide/16 v10, 0x0

    .line 606
    .line 607
    move-object v14, v13

    .line 608
    const-wide/16 v12, 0x0

    .line 609
    .line 610
    move-object/from16 v20, v14

    .line 611
    .line 612
    const-wide/16 v14, 0x0

    .line 613
    .line 614
    move-object/from16 v26, v16

    .line 615
    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    move-object/from16 v17, p3

    .line 619
    .line 620
    move-object/from16 v27, v20

    .line 621
    .line 622
    move-object/from16 v28, v26

    .line 623
    .line 624
    invoke-static/range {v0 .. v19}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v3, v17

    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    invoke-virtual {v3, v0}, Lwb5;->r(Z)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v1, v27

    .line 634
    .line 635
    :goto_8
    iget-object v2, v1, Lne8;->n:Lxt8;

    .line 636
    .line 637
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Luq8;

    .line 642
    .line 643
    if-nez v2, :cond_14

    .line 644
    .line 645
    const v2, 0x78ed0177

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v2}, Lwb5;->f0(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v0}, Lwb5;->r(Z)V

    .line 652
    .line 653
    .line 654
    return-object v1

    .line 655
    :cond_14
    const v4, 0x78ed0178

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v4}, Lwb5;->f0(I)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v2, Luq8;->i:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v2, Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    if-nez v4, :cond_15

    .line 674
    .line 675
    move-object/from16 v4, v28

    .line 676
    .line 677
    if-ne v5, v4, :cond_16

    .line 678
    .line 679
    :cond_15
    new-instance v5, Loe8;

    .line 680
    .line 681
    const/4 v4, 0x5

    .line 682
    invoke-direct {v5, v1, v4}, Loe8;-><init>(Lne8;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_16
    check-cast v5, Li95;

    .line 689
    .line 690
    new-instance v4, Lpe8;

    .line 691
    .line 692
    const/4 v6, 0x2

    .line 693
    invoke-direct {v4, v1, v6}, Lpe8;-><init>(Lne8;I)V

    .line 694
    .line 695
    .line 696
    const v6, -0x2497d431

    .line 697
    .line 698
    .line 699
    invoke-static {v6, v4, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    new-instance v6, Lpe8;

    .line 704
    .line 705
    const/4 v7, 0x3

    .line 706
    invoke-direct {v6, v1, v7}, Lpe8;-><init>(Lne8;I)V

    .line 707
    .line 708
    .line 709
    const v7, 0x661dd9d1

    .line 710
    .line 711
    .line 712
    invoke-static {v7, v6, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    move-object v7, v5

    .line 717
    sget-object v5, Lq16;->C:Lvv1;

    .line 718
    .line 719
    new-instance v8, Lqe8;

    .line 720
    .line 721
    invoke-direct {v8, v2, v0}, Lqe8;-><init>(Ljava/lang/String;I)V

    .line 722
    .line 723
    .line 724
    const v2, 0x362e5ed4

    .line 725
    .line 726
    .line 727
    invoke-static {v2, v8, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    const v18, 0x1b0c30

    .line 732
    .line 733
    .line 734
    const/16 v19, 0x3f94

    .line 735
    .line 736
    move-object v3, v6

    .line 737
    move-object v6, v2

    .line 738
    const/4 v2, 0x0

    .line 739
    move-object v13, v1

    .line 740
    move-object v1, v4

    .line 741
    const/4 v4, 0x0

    .line 742
    move/from16 v25, v0

    .line 743
    .line 744
    move-object v0, v7

    .line 745
    const/4 v7, 0x0

    .line 746
    const-wide/16 v8, 0x0

    .line 747
    .line 748
    const-wide/16 v10, 0x0

    .line 749
    .line 750
    move-object v14, v13

    .line 751
    const-wide/16 v12, 0x0

    .line 752
    .line 753
    move-object/from16 v20, v14

    .line 754
    .line 755
    const-wide/16 v14, 0x0

    .line 756
    .line 757
    const/16 v16, 0x0

    .line 758
    .line 759
    move-object/from16 v17, p3

    .line 760
    .line 761
    invoke-static/range {v0 .. v19}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v3, v17

    .line 765
    .line 766
    const/4 v0, 0x0

    .line 767
    invoke-virtual {v3, v0}, Lwb5;->r(Z)V

    .line 768
    .line 769
    .line 770
    return-object v20
.end method

.method public static final K(ILxx1;Li95;Liv5;Ljava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lwb5;

    .line 6
    .line 7
    const v0, -0x5ea8370

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 25
    .line 26
    move-object/from16 v2, p4

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eq v4, v5, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v4, v6

    .line 62
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v9, v5, v4}, Lwb5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    const/high16 v4, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-static {v4}, Lbfa;->b(F)Lafa;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v13, Lik7;->a:Lik7;

    .line 77
    .line 78
    invoke-static {v13, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v5, 0x0

    .line 83
    const/16 v7, 0xf

    .line 84
    .line 85
    invoke-static {v7, v3, v4, v5, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/high16 v5, 0x40c00000    # 6.0f

    .line 90
    .line 91
    invoke-static {v4, v5}, Ltv;->S(Llk7;F)Llk7;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lpf;->x:Llz0;

    .line 96
    .line 97
    sget-object v7, Lnc0;->c:Lic0;

    .line 98
    .line 99
    const/16 v14, 0x30

    .line 100
    .line 101
    invoke-static {v7, v5, v9, v14}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-wide v7, v9, Lwb5;->T:J

    .line 106
    .line 107
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v9, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v10, Lpx1;->d:Lpf;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v10, v9, Lwb5;->S:Z

    .line 128
    .line 129
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 130
    .line 131
    if-eqz v10, :cond_4

    .line 132
    .line 133
    invoke-virtual {v9, v11}, Lwb5;->l(Li95;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v10, Lpf;->S:Lbx1;

    .line 141
    .line 142
    invoke-static {v9, v10, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Lpf;->R:Lbx1;

    .line 146
    .line 147
    invoke-static {v9, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v8, Lpf;->T:Lbx1;

    .line 155
    .line 156
    invoke-static {v9, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 160
    .line 161
    .line 162
    sget-object v7, Lpf;->Q:Lbx1;

    .line 163
    .line 164
    invoke-static {v9, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const/high16 v4, 0x42900000    # 72.0f

    .line 168
    .line 169
    invoke-static {v13, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/high16 v15, 0x41a00000    # 20.0f

    .line 174
    .line 175
    invoke-static {v15}, Lbfa;->b(F)Lafa;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-static {v4, v15}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v15, Lmr1;->a:Ls1b;

    .line 184
    .line 185
    invoke-virtual {v9, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    move-object/from16 v14, v16

    .line 190
    .line 191
    check-cast v14, Lkr1;

    .line 192
    .line 193
    move-object/from16 v16, v13

    .line 194
    .line 195
    iget-wide v12, v14, Lkr1;->r:J

    .line 196
    .line 197
    sget-object v14, Ltv;->Q:Lqn5;

    .line 198
    .line 199
    invoke-static {v4, v12, v13, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v12, Lpf;->o:Lnz0;

    .line 204
    .line 205
    invoke-static {v12, v6}, Lx41;->d(Loq;Z)Led7;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-wide v12, v9, Lwb5;->T:J

    .line 210
    .line 211
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-static {v9, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v14, v9, Lwb5;->S:Z

    .line 227
    .line 228
    if-eqz v14, :cond_5

    .line 229
    .line 230
    invoke-virtual {v9, v11}, Lwb5;->l(Li95;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_5
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 235
    .line 236
    .line 237
    :goto_5
    invoke-static {v9, v10, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v9, v5, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v12, v9, v8, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v9, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/high16 v4, 0x41f00000    # 30.0f

    .line 250
    .line 251
    move-object/from16 v13, v16

    .line 252
    .line 253
    invoke-static {v13, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v9, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lkr1;

    .line 262
    .line 263
    iget-wide v7, v4, Lkr1;->q:J

    .line 264
    .line 265
    and-int/lit8 v4, v0, 0xe

    .line 266
    .line 267
    or-int/lit16 v10, v4, 0x1b0

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    move-object v4, v1

    .line 272
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 273
    .line 274
    .line 275
    const/4 v1, 0x1

    .line 276
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 277
    .line 278
    .line 279
    sget-object v1, Lc1c;->a:Ls1b;

    .line 280
    .line 281
    invoke-virtual {v9, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, La1c;

    .line 286
    .line 287
    iget-object v1, v1, La1c;->m:Lqmb;

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0xd

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    const/high16 v15, 0x41000000    # 8.0f

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v4, 0x30

    .line 299
    .line 300
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    const/4 v6, 0x0

    .line 305
    const/high16 v7, 0x42c00000    # 96.0f

    .line 306
    .line 307
    const/4 v8, 0x1

    .line 308
    invoke-static {v5, v6, v7, v8}, Lcwa;->u(Llk7;FFI)Llk7;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    new-instance v6, Leib;

    .line 313
    .line 314
    const/4 v7, 0x3

    .line 315
    invoke-direct {v6, v7}, Leib;-><init>(I)V

    .line 316
    .line 317
    .line 318
    shr-int/2addr v0, v7

    .line 319
    and-int/lit8 v0, v0, 0xe

    .line 320
    .line 321
    or-int/lit8 v26, v0, 0x30

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const v28, 0x1fbfc

    .line 326
    .line 327
    .line 328
    move-object/from16 v16, v6

    .line 329
    .line 330
    const-wide/16 v6, 0x0

    .line 331
    .line 332
    move/from16 v19, v8

    .line 333
    .line 334
    move-object/from16 v25, v9

    .line 335
    .line 336
    const-wide/16 v8, 0x0

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v12, 0x0

    .line 341
    const-wide/16 v13, 0x0

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    const-wide/16 v17, 0x0

    .line 345
    .line 346
    move/from16 v0, v19

    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    const/16 v20, 0x0

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    move-object/from16 v24, v1

    .line 359
    .line 360
    move-object v4, v2

    .line 361
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v9, v25

    .line 365
    .line 366
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_6
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 371
    .line 372
    .line 373
    :goto_6
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-eqz v6, :cond_7

    .line 378
    .line 379
    new-instance v0, Lr10;

    .line 380
    .line 381
    const/4 v5, 0x3

    .line 382
    move/from16 v4, p0

    .line 383
    .line 384
    move-object/from16 v1, p3

    .line 385
    .line 386
    move-object/from16 v2, p4

    .line 387
    .line 388
    invoke-direct/range {v0 .. v5}, Lr10;-><init>(Liv5;Ljava/lang/String;Li95;II)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 392
    .line 393
    :cond_7
    return-void
.end method

.method public static final K0(Lhs2;)V
    .locals 9

    .line 1
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Lnj6;->A:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lqj6;->a(Lnj6;)Lvb8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcv;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcv;->getAutofillManager()Lfu;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lfu;->m:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget-object v2, v0, Lfu;->k:Le0a;

    .line 25
    .line 26
    iget v3, p0, Lnj6;->i:I

    .line 27
    .line 28
    iget-object v4, v2, Le0a;->a:Lw16;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lw16;->b(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lnj6;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget v4, v3, Lnj6;->n:I

    .line 39
    .line 40
    const/4 v5, -0x4

    .line 41
    if-eq v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v4, v2, Le0a;->c:Lyw;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Le0a;->e(Lnj6;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, v4, Lyw;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, [J

    .line 52
    .line 53
    aget-wide v4, v3, v2

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    aget-wide v2, v3, v2

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    shr-long v7, v4, v6

    .line 62
    .line 63
    long-to-int v7, v7

    .line 64
    long-to-int v4, v4

    .line 65
    shr-long v5, v2, v6

    .line 66
    .line 67
    long-to-int v5, v5

    .line 68
    long-to-int v2, v2

    .line 69
    invoke-virtual {v1, v7, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lfu;->f:Lst2;

    .line 73
    .line 74
    iget-object v0, v0, Lfu;->j:Lcv;

    .line 75
    .line 76
    iget p0, p0, Lnj6;->i:I

    .line 77
    .line 78
    invoke-virtual {v2}, Lst2;->f()Landroid/view/autofill/AutofillManager;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v0, p0, v1}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public static final L(Lr78;Lt95;Li95;Li95;Li95;Lxx1;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    iget-object v3, v1, Lr78;->c:Lmub;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v13, p5

    .line 24
    .line 25
    check-cast v13, Lwb5;

    .line 26
    .line 27
    const v4, 0x73abc448

    .line 28
    .line 29
    .line 30
    invoke-virtual {v13, v4}, Lwb5;->h0(I)Lwb5;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v4, v8, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    and-int/lit8 v4, v8, 0x8

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_0
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v4, 0x2

    .line 55
    :goto_1
    or-int/2addr v4, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, v8

    .line 58
    :goto_2
    and-int/lit8 v6, v8, 0x30

    .line 59
    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v6, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v6

    .line 74
    :cond_4
    and-int/lit16 v6, v8, 0x180

    .line 75
    .line 76
    if-nez v6, :cond_6

    .line 77
    .line 78
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    const/16 v6, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v6, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v6

    .line 90
    :cond_6
    and-int/lit16 v6, v8, 0xc00

    .line 91
    .line 92
    if-nez v6, :cond_8

    .line 93
    .line 94
    move-object/from16 v6, p3

    .line 95
    .line 96
    invoke-virtual {v13, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_7

    .line 101
    .line 102
    const/16 v10, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/16 v10, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v4, v10

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    move-object/from16 v6, p3

    .line 110
    .line 111
    :goto_6
    and-int/lit16 v10, v8, 0x6000

    .line 112
    .line 113
    if-nez v10, :cond_a

    .line 114
    .line 115
    move-object/from16 v10, p4

    .line 116
    .line 117
    invoke-virtual {v13, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_9

    .line 122
    .line 123
    const/16 v11, 0x4000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/16 v11, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v4, v11

    .line 129
    goto :goto_8

    .line 130
    :cond_a
    move-object/from16 v10, p4

    .line 131
    .line 132
    :goto_8
    and-int/lit16 v11, v4, 0x2493

    .line 133
    .line 134
    const/16 v12, 0x2492

    .line 135
    .line 136
    if-eq v11, v12, :cond_b

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    goto :goto_9

    .line 140
    :cond_b
    const/4 v11, 0x0

    .line 141
    :goto_9
    and-int/lit8 v12, v4, 0x1

    .line 142
    .line 143
    invoke-virtual {v13, v12, v11}, Lwb5;->W(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_28

    .line 148
    .line 149
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    sget-object v12, Lvx1;->a:Lbm1;

    .line 154
    .line 155
    if-ne v11, v12, :cond_c

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-static {v11}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v13, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_c
    check-cast v11, Lfs7;

    .line 166
    .line 167
    sget-object v16, Lr78;->Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 168
    .line 169
    and-int/lit8 v7, v4, 0xe

    .line 170
    .line 171
    invoke-static {v1, v13}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v9, Lpf;->u:Lmz0;

    .line 176
    .line 177
    sget-object v5, Lnc0;->a:Lhc0;

    .line 178
    .line 179
    const/16 v15, 0x30

    .line 180
    .line 181
    invoke-static {v5, v9, v13, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-wide v14, v13, Lwb5;->T:J

    .line 186
    .line 187
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    move/from16 v19, v14

    .line 196
    .line 197
    sget-object v14, Lik7;->a:Lik7;

    .line 198
    .line 199
    invoke-static {v13, v14}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    sget-object v21, Lpx1;->d:Lpf;

    .line 204
    .line 205
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v8, v13, Lwb5;->S:Z

    .line 212
    .line 213
    if-eqz v8, :cond_d

    .line 214
    .line 215
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 216
    .line 217
    invoke-virtual {v13, v8}, Lwb5;->l(Li95;)V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_d
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 222
    .line 223
    .line 224
    :goto_a
    sget-object v8, Lpf;->S:Lbx1;

    .line 225
    .line 226
    invoke-static {v13, v8, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v5, Lpf;->R:Lbx1;

    .line 230
    .line 231
    invoke-static {v13, v5, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v8, Lpf;->T:Lbx1;

    .line 239
    .line 240
    invoke-static {v13, v8, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Lpf;->Q:Lbx1;

    .line 247
    .line 248
    invoke-static {v13, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const-string v5, "Preenchimento:"

    .line 252
    .line 253
    sget-object v8, Lcxb;->a:Lcxb;

    .line 254
    .line 255
    invoke-virtual {v8, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    sget-object v5, Lmub;->p:Lya4;

    .line 260
    .line 261
    new-instance v10, Ljava/util/ArrayList;

    .line 262
    .line 263
    const/16 v8, 0xa

    .line 264
    .line 265
    invoke-static {v5, v8}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    new-instance v15, Li7;

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-direct {v15, v5, v8}, Li7;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    :goto_b
    invoke-virtual {v15}, Li7;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_e

    .line 283
    .line 284
    invoke-virtual {v15}, Li7;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Lmub;

    .line 289
    .line 290
    iget-object v5, v5, Lmub;->f:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v5}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 297
    .line 298
    move-object/from16 v21, v9

    .line 299
    .line 300
    new-instance v9, Luq8;

    .line 301
    .line 302
    invoke-direct {v9, v5, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-object/from16 v9, v21

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    goto :goto_b

    .line 312
    :cond_e
    move-object/from16 v21, v9

    .line 313
    .line 314
    iget-object v5, v1, Lr78;->a:Lmub;

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    and-int/lit8 v8, v4, 0x70

    .line 321
    .line 322
    const/16 v9, 0x20

    .line 323
    .line 324
    if-ne v8, v9, :cond_f

    .line 325
    .line 326
    const/4 v9, 0x1

    .line 327
    goto :goto_c

    .line 328
    :cond_f
    const/4 v9, 0x0

    .line 329
    :goto_c
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    or-int/2addr v9, v15

    .line 334
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    if-nez v9, :cond_10

    .line 339
    .line 340
    if-ne v15, v12, :cond_11

    .line 341
    .line 342
    :cond_10
    new-instance v15, Lpu0;

    .line 343
    .line 344
    const/16 v9, 0xd

    .line 345
    .line 346
    invoke-direct {v15, v2, v6, v9}, Lpu0;-><init>(Lt95;Lfs7;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    check-cast v15, Lt95;

    .line 353
    .line 354
    move-object v9, v14

    .line 355
    const/4 v14, 0x0

    .line 356
    move-object/from16 v16, v3

    .line 357
    .line 358
    move-object/from16 v34, v12

    .line 359
    .line 360
    move-object v12, v15

    .line 361
    const/16 v3, 0x100

    .line 362
    .line 363
    move-object v15, v11

    .line 364
    move v11, v5

    .line 365
    move-object v5, v9

    .line 366
    move-object/from16 v9, v21

    .line 367
    .line 368
    invoke-static/range {v9 .. v14}, Lqe2;->J(Ljava/lang/String;Ljava/util/ArrayList;ILt95;Lxx1;I)V

    .line 369
    .line 370
    .line 371
    const/high16 v9, 0x40800000    # 4.0f

    .line 372
    .line 373
    invoke-static {v5, v9}, Lcwa;->s(Llk7;F)Llk7;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-static {v13, v10}, Le4a;->c(Lxx1;Llk7;)V

    .line 378
    .line 379
    .line 380
    move v10, v9

    .line 381
    iget-object v9, v1, Lr78;->a:Lmub;

    .line 382
    .line 383
    move v11, v10

    .line 384
    iget-object v10, v1, Lr78;->b:Lze2;

    .line 385
    .line 386
    const/4 v12, 0x4

    .line 387
    if-eq v7, v12, :cond_13

    .line 388
    .line 389
    and-int/lit8 v7, v4, 0x8

    .line 390
    .line 391
    if-eqz v7, :cond_12

    .line 392
    .line 393
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-eqz v7, :cond_12

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_12
    const/4 v14, 0x0

    .line 401
    goto :goto_e

    .line 402
    :cond_13
    :goto_d
    const/4 v14, 0x1

    .line 403
    :goto_e
    and-int/lit16 v7, v4, 0x380

    .line 404
    .line 405
    if-ne v7, v3, :cond_14

    .line 406
    .line 407
    const/4 v3, 0x1

    .line 408
    goto :goto_f

    .line 409
    :cond_14
    const/4 v3, 0x0

    .line 410
    :goto_f
    or-int/2addr v3, v14

    .line 411
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    if-nez v3, :cond_15

    .line 416
    .line 417
    move-object/from16 v3, v34

    .line 418
    .line 419
    if-ne v7, v3, :cond_16

    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_15
    move-object/from16 v3, v34

    .line 423
    .line 424
    :goto_10
    new-instance v7, Lsx7;

    .line 425
    .line 426
    const/4 v12, 0x6

    .line 427
    invoke-direct {v7, v1, v0, v15, v12}, Lsx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_16
    move-object v12, v7

    .line 434
    check-cast v12, Li95;

    .line 435
    .line 436
    const/16 v14, 0x180

    .line 437
    .line 438
    move v7, v11

    .line 439
    const/4 v11, 0x0

    .line 440
    invoke-static/range {v9 .. v14}, Lqe2;->b(Lmub;Lze2;ZLi95;Lxx1;I)V

    .line 441
    .line 442
    .line 443
    const/high16 v9, 0x41400000    # 12.0f

    .line 444
    .line 445
    invoke-static {v5, v9}, Lcwa;->s(Llk7;F)Llk7;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-static {v13, v9}, Le4a;->c(Lxx1;Llk7;)V

    .line 450
    .line 451
    .line 452
    const-string v9, "Tra\u00e7o:"

    .line 453
    .line 454
    sget-object v10, Lcxb;->a:Lcxb;

    .line 455
    .line 456
    invoke-virtual {v10, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    sget-object v10, Lmub;->p:Lya4;

    .line 461
    .line 462
    new-instance v11, Ljava/util/ArrayList;

    .line 463
    .line 464
    const/16 v12, 0xa

    .line 465
    .line 466
    invoke-static {v10, v12}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    .line 472
    .line 473
    new-instance v12, Li7;

    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    invoke-direct {v12, v10, v14}, Li7;-><init>(Ljava/lang/Object;I)V

    .line 477
    .line 478
    .line 479
    :goto_11
    invoke-virtual {v12}, Li7;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-eqz v10, :cond_17

    .line 484
    .line 485
    invoke-virtual {v12}, Li7;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    check-cast v10, Lmub;

    .line 490
    .line 491
    iget-object v14, v10, Lmub;->f:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v14}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    iget-boolean v10, v10, Lmub;->i:Z

    .line 498
    .line 499
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    new-instance v7, Luq8;

    .line 504
    .line 505
    invoke-direct {v7, v14, v10}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    const/high16 v7, 0x40800000    # 4.0f

    .line 512
    .line 513
    goto :goto_11

    .line 514
    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    const/16 v10, 0x20

    .line 519
    .line 520
    if-ne v8, v10, :cond_18

    .line 521
    .line 522
    const/4 v14, 0x1

    .line 523
    goto :goto_12

    .line 524
    :cond_18
    const/4 v14, 0x0

    .line 525
    :goto_12
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    or-int/2addr v10, v14

    .line 530
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    if-nez v10, :cond_19

    .line 535
    .line 536
    if-ne v12, v3, :cond_1a

    .line 537
    .line 538
    :cond_19
    new-instance v12, Lpu0;

    .line 539
    .line 540
    const/16 v10, 0xe

    .line 541
    .line 542
    invoke-direct {v12, v2, v6, v10}, Lpu0;-><init>(Lt95;Lfs7;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v13, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_1a
    check-cast v12, Lt95;

    .line 549
    .line 550
    const/4 v14, 0x0

    .line 551
    move-object v10, v11

    .line 552
    move v11, v7

    .line 553
    invoke-static/range {v9 .. v14}, Lqe2;->J(Ljava/lang/String;Ljava/util/ArrayList;ILt95;Lxx1;I)V

    .line 554
    .line 555
    .line 556
    const/high16 v7, 0x40800000    # 4.0f

    .line 557
    .line 558
    invoke-static {v5, v7}, Lcwa;->s(Llk7;F)Llk7;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-static {v13, v7}, Le4a;->c(Lxx1;Llk7;)V

    .line 563
    .line 564
    .line 565
    iget-object v9, v1, Lr78;->c:Lmub;

    .line 566
    .line 567
    iget-object v10, v1, Lr78;->d:Lze2;

    .line 568
    .line 569
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    if-ne v7, v3, :cond_1b

    .line 574
    .line 575
    new-instance v7, Lxt7;

    .line 576
    .line 577
    const/16 v11, 0x10

    .line 578
    .line 579
    invoke-direct {v7, v11, v15}, Lxt7;-><init>(ILfs7;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v13, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_1b
    move-object v12, v7

    .line 586
    check-cast v12, Li95;

    .line 587
    .line 588
    const/16 v14, 0xd80

    .line 589
    .line 590
    const/4 v11, 0x1

    .line 591
    invoke-static/range {v9 .. v14}, Lqe2;->b(Lmub;Lze2;ZLi95;Lxx1;I)V

    .line 592
    .line 593
    .line 594
    const/high16 v7, 0x40c00000    # 6.0f

    .line 595
    .line 596
    invoke-static {v5, v7}, Lcwa;->s(Llk7;F)Llk7;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    invoke-static {v13, v7}, Le4a;->c(Lxx1;Llk7;)V

    .line 601
    .line 602
    .line 603
    sget-object v7, Lmub;->k:Lmub;

    .line 604
    .line 605
    move-object/from16 v9, v16

    .line 606
    .line 607
    if-ne v9, v7, :cond_1c

    .line 608
    .line 609
    const-string v7, "-"

    .line 610
    .line 611
    goto :goto_13

    .line 612
    :cond_1c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    iget v10, v1, Lr78;->e:F

    .line 617
    .line 618
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    const/4 v11, 0x1

    .line 627
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    const-string v11, "%.0f"

    .line 632
    .line 633
    invoke-static {v7, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    :goto_13
    sget-object v10, Lmub;->l:Lmub;

    .line 638
    .line 639
    if-ne v9, v10, :cond_1d

    .line 640
    .line 641
    const/4 v11, 0x1

    .line 642
    :goto_14
    const/16 v9, 0x20

    .line 643
    .line 644
    goto :goto_15

    .line 645
    :cond_1d
    const/4 v11, 0x0

    .line 646
    goto :goto_14

    .line 647
    :goto_15
    if-ne v8, v9, :cond_1e

    .line 648
    .line 649
    const/4 v14, 0x1

    .line 650
    goto :goto_16

    .line 651
    :cond_1e
    const/4 v14, 0x0

    .line 652
    :goto_16
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    or-int/2addr v10, v14

    .line 657
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    if-nez v10, :cond_1f

    .line 662
    .line 663
    if-ne v12, v3, :cond_20

    .line 664
    .line 665
    :cond_1f
    new-instance v12, Lpu0;

    .line 666
    .line 667
    const/16 v10, 0xf

    .line 668
    .line 669
    invoke-direct {v12, v2, v6, v10}, Lpu0;-><init>(Lt95;Lfs7;I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v13, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :cond_20
    check-cast v12, Lt95;

    .line 676
    .line 677
    shl-int/lit8 v4, v4, 0x3

    .line 678
    .line 679
    const v10, 0x7e000

    .line 680
    .line 681
    .line 682
    and-int v17, v4, v10

    .line 683
    .line 684
    const/16 v18, 0xa

    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    move-object v4, v15

    .line 688
    move-object v15, v12

    .line 689
    const/4 v12, 0x0

    .line 690
    move v14, v9

    .line 691
    move-object v9, v7

    .line 692
    move v7, v14

    .line 693
    move-object/from16 v14, p4

    .line 694
    .line 695
    move-object/from16 v16, v13

    .line 696
    .line 697
    move-object/from16 v13, p3

    .line 698
    .line 699
    invoke-static/range {v9 .. v18}, Ljrc;->j(Ljava/lang/String;Llk7;ZFLi95;Li95;Lt95;Lxx1;II)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v13, v16

    .line 703
    .line 704
    const/high16 v9, 0x40400000    # 3.0f

    .line 705
    .line 706
    invoke-static {v5, v9}, Lcwa;->s(Llk7;F)Llk7;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-static {v13, v5}, Le4a;->c(Lxx1;Llk7;)V

    .line 711
    .line 712
    .line 713
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    iget-wide v11, v5, Lkr8;->h:J

    .line 718
    .line 719
    const/16 v5, 0xb

    .line 720
    .line 721
    invoke-static {v5}, Lwca;->G(I)J

    .line 722
    .line 723
    .line 724
    move-result-wide v9

    .line 725
    const/16 v32, 0x0

    .line 726
    .line 727
    const v33, 0x3ffea

    .line 728
    .line 729
    .line 730
    move-wide/from16 v35, v9

    .line 731
    .line 732
    move-object v10, v13

    .line 733
    move-wide/from16 v13, v35

    .line 734
    .line 735
    const-string v9, "px"

    .line 736
    .line 737
    move-object/from16 v30, v10

    .line 738
    .line 739
    const/4 v10, 0x0

    .line 740
    const/4 v15, 0x0

    .line 741
    const/16 v16, 0x0

    .line 742
    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    const-wide/16 v18, 0x0

    .line 746
    .line 747
    const/16 v20, 0x0

    .line 748
    .line 749
    const/16 v21, 0x0

    .line 750
    .line 751
    const-wide/16 v22, 0x0

    .line 752
    .line 753
    const/16 v24, 0x0

    .line 754
    .line 755
    const/16 v25, 0x0

    .line 756
    .line 757
    const/16 v26, 0x0

    .line 758
    .line 759
    const/16 v27, 0x0

    .line 760
    .line 761
    const/16 v28, 0x0

    .line 762
    .line 763
    const/16 v29, 0x0

    .line 764
    .line 765
    const/16 v31, 0x6006

    .line 766
    .line 767
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v13, v30

    .line 771
    .line 772
    const/4 v11, 0x1

    .line 773
    invoke-virtual {v13, v11}, Lwb5;->r(Z)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    check-cast v5, Ljava/lang/Boolean;

    .line 781
    .line 782
    if-nez v5, :cond_21

    .line 783
    .line 784
    const v3, -0x3e358d40

    .line 785
    .line 786
    .line 787
    invoke-virtual {v13, v3}, Lwb5;->f0(I)V

    .line 788
    .line 789
    .line 790
    const/4 v9, 0x0

    .line 791
    invoke-virtual {v13, v9}, Lwb5;->r(Z)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_1d

    .line 795
    .line 796
    :cond_21
    const/4 v9, 0x0

    .line 797
    const v10, -0x3e358d3f

    .line 798
    .line 799
    .line 800
    invoke-virtual {v13, v10}, Lwb5;->f0(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-eqz v5, :cond_22

    .line 808
    .line 809
    iget-object v10, v1, Lr78;->b:Lze2;

    .line 810
    .line 811
    goto :goto_17

    .line 812
    :cond_22
    iget-object v10, v1, Lr78;->d:Lze2;

    .line 813
    .line 814
    :goto_17
    if-eqz v5, :cond_23

    .line 815
    .line 816
    const-string v12, "Cor do preenchimento da forma"

    .line 817
    .line 818
    :goto_18
    sget-object v14, Lcxb;->a:Lcxb;

    .line 819
    .line 820
    invoke-virtual {v14, v12}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v12

    .line 824
    move-object v15, v12

    .line 825
    goto :goto_19

    .line 826
    :cond_23
    const-string v12, "Cor do tra\u00e7o da forma"

    .line 827
    .line 828
    goto :goto_18

    .line 829
    :goto_19
    invoke-virtual {v10}, Lze2;->a()Lcom/novaeditor/model/RgbaColor;

    .line 830
    .line 831
    .line 832
    move-result-object v14

    .line 833
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    if-ne v10, v3, :cond_24

    .line 838
    .line 839
    new-instance v10, Lxt7;

    .line 840
    .line 841
    const/16 v12, 0x11

    .line 842
    .line 843
    invoke-direct {v10, v12, v4}, Lxt7;-><init>(ILfs7;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v13, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :cond_24
    check-cast v10, Li95;

    .line 850
    .line 851
    if-ne v8, v7, :cond_25

    .line 852
    .line 853
    goto :goto_1a

    .line 854
    :cond_25
    move v11, v9

    .line 855
    :goto_1a
    invoke-virtual {v13, v5}, Lwb5;->h(Z)Z

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    or-int/2addr v7, v11

    .line 860
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    or-int/2addr v7, v8

    .line 865
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    if-nez v7, :cond_27

    .line 870
    .line 871
    if-ne v8, v3, :cond_26

    .line 872
    .line 873
    goto :goto_1b

    .line 874
    :cond_26
    move-object v2, v8

    .line 875
    move v8, v9

    .line 876
    goto :goto_1c

    .line 877
    :cond_27
    :goto_1b
    new-instance v2, Ly1;

    .line 878
    .line 879
    const/16 v3, 0xc

    .line 880
    .line 881
    move v7, v5

    .line 882
    move v8, v9

    .line 883
    move-object/from16 v5, p1

    .line 884
    .line 885
    invoke-direct/range {v2 .. v7}, Ly1;-><init>(ILfs7;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :goto_1c
    check-cast v2, Lt95;

    .line 892
    .line 893
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 894
    .line 895
    shl-int/lit8 v3, v3, 0x3

    .line 896
    .line 897
    or-int/lit16 v9, v3, 0xd80

    .line 898
    .line 899
    const/4 v12, 0x0

    .line 900
    move-object v11, v10

    .line 901
    move-object v10, v13

    .line 902
    move-object v13, v2

    .line 903
    invoke-static/range {v9 .. v15}, Lfpa;->e(ILxx1;Li95;Lt95;Lt95;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    move-object v13, v10

    .line 907
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 908
    .line 909
    .line 910
    goto :goto_1d

    .line 911
    :cond_28
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 912
    .line 913
    .line 914
    :goto_1d
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    if-eqz v7, :cond_29

    .line 919
    .line 920
    new-instance v0, Ll1;

    .line 921
    .line 922
    move-object/from16 v2, p1

    .line 923
    .line 924
    move-object/from16 v3, p2

    .line 925
    .line 926
    move-object/from16 v4, p3

    .line 927
    .line 928
    move-object/from16 v5, p4

    .line 929
    .line 930
    move/from16 v6, p6

    .line 931
    .line 932
    invoke-direct/range {v0 .. v6}, Ll1;-><init>(Lr78;Lt95;Li95;Li95;Li95;I)V

    .line 933
    .line 934
    .line 935
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 936
    .line 937
    :cond_29
    return-void
.end method

.method public static final L0(Lhs2;I)Lvx7;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lkk7;

    .line 3
    .line 4
    iget-object v0, v0, Lkk7;->f:Lkk7;

    .line 5
    .line 6
    iget-object v0, v0, Lkk7;->o:Lvx7;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lvx7;->n1()Lkk7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v1, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lwx7;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, v0, Lvx7;->C:Lvx7;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final M(Lcom/novaeditor/model/RgbaColor;Llk7;JZILt95;Lxx1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v12, p8

    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    check-cast v8, Lwb5;

    .line 13
    .line 14
    const v0, -0x1733d394

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lwb5;->h0(I)Lwb5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v12, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v12, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v8, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v12

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v12

    .line 45
    :goto_2
    and-int/lit8 v3, v12, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v8, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v3

    .line 61
    :cond_4
    and-int/lit16 v3, v12, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_6

    .line 64
    .line 65
    move-wide/from16 v3, p2

    .line 66
    .line 67
    invoke-virtual {v8, v3, v4}, Lwb5;->f(J)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move-wide/from16 v3, p2

    .line 81
    .line 82
    :goto_5
    and-int/lit16 v5, v12, 0xc00

    .line 83
    .line 84
    move/from16 v6, p4

    .line 85
    .line 86
    if-nez v5, :cond_8

    .line 87
    .line 88
    invoke-virtual {v8, v6}, Lwb5;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_7

    .line 93
    .line 94
    const/16 v5, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v5, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v0, v5

    .line 100
    :cond_8
    or-int/lit16 v0, v0, 0x6000

    .line 101
    .line 102
    const/high16 v5, 0x30000

    .line 103
    .line 104
    and-int/2addr v5, v12

    .line 105
    move-object/from16 v7, p6

    .line 106
    .line 107
    if-nez v5, :cond_a

    .line 108
    .line 109
    invoke-virtual {v8, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_9

    .line 114
    .line 115
    const/high16 v5, 0x20000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_9
    const/high16 v5, 0x10000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v5

    .line 121
    :cond_a
    move v9, v0

    .line 122
    const v0, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v0, v9

    .line 126
    const v5, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    if-eq v0, v5, :cond_b

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    goto :goto_8

    .line 134
    :cond_b
    move v0, v10

    .line 135
    :goto_8
    and-int/lit8 v5, v9, 0x1

    .line 136
    .line 137
    invoke-virtual {v8, v5, v0}, Lwb5;->W(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_11

    .line 142
    .line 143
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v5, Lvx1;->a:Lbm1;

    .line 148
    .line 149
    if-ne v0, v5, :cond_c

    .line 150
    .line 151
    new-instance v0, Lqc0;

    .line 152
    .line 153
    invoke-direct {v0}, Lqc0;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_c
    check-cast v0, Lqc0;

    .line 160
    .line 161
    const/high16 v5, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v11, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    sget-object v15, Lnc0;->c:Lic0;

    .line 168
    .line 169
    sget-object v13, Lpf;->w:Llz0;

    .line 170
    .line 171
    invoke-static {v15, v13, v8, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    iget-wide v2, v8, Lwb5;->T:J

    .line 176
    .line 177
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v8, v14}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v14, Lpx1;->d:Lpf;

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v14, v8, Lwb5;->S:Z

    .line 198
    .line 199
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 200
    .line 201
    if-eqz v14, :cond_d

    .line 202
    .line 203
    invoke-virtual {v8, v15}, Lwb5;->l(Li95;)V

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_d
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 208
    .line 209
    .line 210
    :goto_9
    sget-object v14, Lpf;->S:Lbx1;

    .line 211
    .line 212
    invoke-static {v8, v14, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v13, Lpf;->R:Lbx1;

    .line 216
    .line 217
    invoke-static {v8, v13, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v3, Lpf;->T:Lbx1;

    .line 225
    .line 226
    invoke-static {v8, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Lpf;->Q:Lbx1;

    .line 233
    .line 234
    invoke-static {v8, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v4, Lik7;->a:Lik7;

    .line 238
    .line 239
    invoke-static {v4, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const/high16 v5, 0x41e00000    # 28.0f

    .line 244
    .line 245
    invoke-static {v10, v5}, Lcwa;->i(Llk7;F)Llk7;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const/high16 v38, 0x40c00000    # 6.0f

    .line 250
    .line 251
    invoke-static/range {v38 .. v38}, Lbfa;->b(F)Lafa;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-static {v5, v10}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v10, Lpf;->k:Lnz0;

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    invoke-static {v10, v1}, Lx41;->d(Loq;Z)Led7;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    iget-wide v6, v8, Lwb5;->T:J

    .line 267
    .line 268
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v8, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v7, v8, Lwb5;->S:Z

    .line 284
    .line 285
    if-eqz v7, :cond_e

    .line 286
    .line 287
    invoke-virtual {v8, v15}, Lwb5;->l(Li95;)V

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_e
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 292
    .line 293
    .line 294
    :goto_a
    invoke-static {v8, v14, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v8, v13, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v8, v3, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v8, v2, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lqc0;->a()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    const/4 v6, 0x6

    .line 311
    if-eqz v1, :cond_f

    .line 312
    .line 313
    const v1, 0x19e3c4c2

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v1}, Lwb5;->f0(I)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    const/4 v15, 0x2

    .line 321
    invoke-static {v0, v1, v8, v6, v15}, Lqe2;->F(Lqc0;Llk7;Lxx1;II)V

    .line 322
    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    invoke-virtual {v8, v1}, Lwb5;->r(Z)V

    .line 326
    .line 327
    .line 328
    move-object/from16 p5, v8

    .line 329
    .line 330
    move-object v8, v4

    .line 331
    move-object/from16 v4, p5

    .line 332
    .line 333
    move-object v7, v0

    .line 334
    move/from16 p5, v6

    .line 335
    .line 336
    const/4 v6, 0x1

    .line 337
    :goto_b
    move/from16 v0, v38

    .line 338
    .line 339
    goto/16 :goto_d

    .line 340
    .line 341
    :cond_f
    const v1, 0x19e4e933

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v1}, Lwb5;->f0(I)V

    .line 345
    .line 346
    .line 347
    const/high16 v1, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-static {v4, v1}, Lcwa;->e(Llk7;F)Llk7;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    sget-object v1, Lpf;->u:Lmz0;

    .line 354
    .line 355
    sget-object v7, Lnc0;->a:Lhc0;

    .line 356
    .line 357
    const/16 v10, 0x30

    .line 358
    .line 359
    invoke-static {v7, v1, v8, v10}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    move/from16 p5, v6

    .line 364
    .line 365
    iget-wide v6, v8, Lwb5;->T:J

    .line 366
    .line 367
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v8, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 380
    .line 381
    .line 382
    iget-boolean v10, v8, Lwb5;->S:Z

    .line 383
    .line 384
    if-eqz v10, :cond_10

    .line 385
    .line 386
    invoke-virtual {v8, v15}, Lwb5;->l(Li95;)V

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_10
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 391
    .line 392
    .line 393
    :goto_c
    invoke-static {v8, v14, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v6, v8, v3, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v8, v2, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    const-string v1, "Paleta \u00b7 segure para mover ou apagar"

    .line 406
    .line 407
    sget-object v2, Lcxb;->a:Lcxb;

    .line 408
    .line 409
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    const/16 v1, 0xb

    .line 414
    .line 415
    invoke-static {v1}, Lwca;->G(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v17

    .line 419
    new-instance v14, Lck6;

    .line 420
    .line 421
    const/high16 v1, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/4 v2, 0x1

    .line 424
    invoke-direct {v14, v1, v2}, Lck6;-><init>(FZ)V

    .line 425
    .line 426
    .line 427
    and-int/lit16 v1, v9, 0x380

    .line 428
    .line 429
    or-int/lit16 v1, v1, 0x6000

    .line 430
    .line 431
    const/16 v36, 0x6000

    .line 432
    .line 433
    const v37, 0x3bfe8

    .line 434
    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const-wide/16 v22, 0x0

    .line 443
    .line 444
    const/16 v24, 0x0

    .line 445
    .line 446
    const/16 v25, 0x0

    .line 447
    .line 448
    const-wide/16 v26, 0x0

    .line 449
    .line 450
    const/16 v28, 0x0

    .line 451
    .line 452
    const/16 v29, 0x0

    .line 453
    .line 454
    const/16 v30, 0x1

    .line 455
    .line 456
    const/16 v31, 0x0

    .line 457
    .line 458
    const/16 v32, 0x0

    .line 459
    .line 460
    const/16 v33, 0x0

    .line 461
    .line 462
    move-wide/from16 v15, p2

    .line 463
    .line 464
    move/from16 v35, v1

    .line 465
    .line 466
    move v6, v2

    .line 467
    move-object/from16 v34, v8

    .line 468
    .line 469
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 470
    .line 471
    .line 472
    sget v1, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 473
    .line 474
    and-int/lit8 v2, v9, 0xe

    .line 475
    .line 476
    or-int/2addr v1, v2

    .line 477
    shr-int/lit8 v2, v9, 0x3

    .line 478
    .line 479
    and-int/lit8 v2, v2, 0x70

    .line 480
    .line 481
    or-int v5, v1, v2

    .line 482
    .line 483
    const/4 v3, 0x0

    .line 484
    move-object v1, v8

    .line 485
    move-object v8, v4

    .line 486
    move-object v4, v1

    .line 487
    move-wide/from16 v1, p2

    .line 488
    .line 489
    move-object v7, v0

    .line 490
    move-object/from16 v0, p0

    .line 491
    .line 492
    invoke-static/range {v0 .. v5}, Lqe2;->f(Lcom/novaeditor/model/RgbaColor;JLlk7;Lxx1;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v6}, Lwb5;->r(Z)V

    .line 496
    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    invoke-virtual {v4, v1}, Lwb5;->r(Z)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_b

    .line 503
    .line 504
    :goto_d
    invoke-static {v4, v6, v8, v0, v4}, Lz52;->t(Lwb5;ZLik7;FLwb5;)V

    .line 505
    .line 506
    .line 507
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 508
    .line 509
    shl-int/lit8 v0, v0, 0x3

    .line 510
    .line 511
    or-int/lit8 v0, v0, 0x6

    .line 512
    .line 513
    shl-int/lit8 v1, v9, 0x3

    .line 514
    .line 515
    and-int/lit8 v1, v1, 0x70

    .line 516
    .line 517
    or-int/2addr v0, v1

    .line 518
    shr-int/lit8 v1, v9, 0x3

    .line 519
    .line 520
    and-int/lit16 v1, v1, 0x1c00

    .line 521
    .line 522
    or-int/2addr v0, v1

    .line 523
    shl-int/lit8 v1, v9, 0x9

    .line 524
    .line 525
    const/high16 v2, 0x380000

    .line 526
    .line 527
    and-int/2addr v1, v2

    .line 528
    or-int/2addr v0, v1

    .line 529
    const/high16 v1, 0x1c00000

    .line 530
    .line 531
    shl-int/lit8 v2, v9, 0x6

    .line 532
    .line 533
    and-int/2addr v1, v2

    .line 534
    or-int v9, v0, v1

    .line 535
    .line 536
    const/16 v10, 0x34

    .line 537
    .line 538
    const/4 v2, 0x0

    .line 539
    const/4 v3, 0x7

    .line 540
    move-object v8, v4

    .line 541
    const/4 v4, 0x0

    .line 542
    const/4 v5, 0x0

    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    move v13, v6

    .line 546
    move-object v0, v7

    .line 547
    move/from16 v6, p4

    .line 548
    .line 549
    move-object/from16 v7, p6

    .line 550
    .line 551
    invoke-static/range {v0 .. v10}, Lqe2;->x(Lqc0;Lcom/novaeditor/model/RgbaColor;Llk7;IFIZLt95;Lxx1;II)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8, v13}, Lwb5;->r(Z)V

    .line 555
    .line 556
    .line 557
    move v6, v3

    .line 558
    goto :goto_e

    .line 559
    :cond_11
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 560
    .line 561
    .line 562
    move/from16 v6, p5

    .line 563
    .line 564
    :goto_e
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    if-eqz v9, :cond_12

    .line 569
    .line 570
    new-instance v0, Lcr8;

    .line 571
    .line 572
    move-object/from16 v1, p0

    .line 573
    .line 574
    move-wide/from16 v3, p2

    .line 575
    .line 576
    move/from16 v5, p4

    .line 577
    .line 578
    move-object/from16 v7, p6

    .line 579
    .line 580
    move-object v2, v11

    .line 581
    move v8, v12

    .line 582
    invoke-direct/range {v0 .. v8}, Lcr8;-><init>(Lcom/novaeditor/model/RgbaColor;Llk7;JZILt95;I)V

    .line 583
    .line 584
    .line 585
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 586
    .line 587
    :cond_12
    return-void
.end method

.method public static final M0(Lhs2;)Lvx7;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lkk7;

    .line 3
    .line 4
    iget-object v0, v0, Lkk7;->f:Lkk7;

    .line 5
    .line 6
    iget-boolean v0, v0, Lkk7;->u:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    .line 11
    .line 12
    invoke-static {v0}, Lp06;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-static {p0, v0}, Lqe2;->L0(Lhs2;I)Lvx7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lvx7;->n1()Lkk7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lkk7;->u:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "LayoutCoordinates is not attached."

    .line 29
    .line 30
    invoke-static {v0}, Lp06;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public static final N(ILxx1;Li95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v1, 0x6932f2b0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lwb5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lwb5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    sget-object v5, Lc1c;->a:Ls1b;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, La1c;

    .line 77
    .line 78
    iget-object v5, v5, La1c;->n:Lqmb;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    const v6, -0x17bee17f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 86
    .line 87
    .line 88
    sget-object v6, Lbv2;->a:Ljz1;

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lk50;

    .line 95
    .line 96
    iget-object v6, v6, Lk50;->c:Lcg2;

    .line 97
    .line 98
    iget-object v6, v6, Lcg2;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v6}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    iget-wide v8, v6, Ldq1;->a:J

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    sget-wide v8, Ldq1;->d:J

    .line 110
    .line 111
    :goto_4
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const v6, -0x17bedb67

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Lmr1;->a:Ls1b;

    .line 122
    .line 123
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lkr1;

    .line 128
    .line 129
    iget-wide v8, v6, Lkr1;->q:J

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :goto_5
    const/16 v6, 0x32

    .line 133
    .line 134
    invoke-static {v6}, Lbfa;->a(I)Lafa;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v10, Lik7;->a:Lik7;

    .line 139
    .line 140
    invoke-static {v10, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    const v10, -0x17bec8e6

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v10}, Lwb5;->f0(I)V

    .line 150
    .line 151
    .line 152
    sget-object v10, Lbv2;->a:Ljz1;

    .line 153
    .line 154
    invoke-virtual {v0, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Lk50;

    .line 159
    .line 160
    iget-object v10, v10, Lk50;->c:Lcg2;

    .line 161
    .line 162
    iget-object v10, v10, Lcg2;->h:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v10}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-eqz v10, :cond_6

    .line 169
    .line 170
    iget-wide v10, v10, Ldq1;->a:J

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_6
    sget-wide v10, Ll18;->j:J

    .line 174
    .line 175
    :goto_6
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    const v10, -0x17bec3a2

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v10}, Lwb5;->f0(I)V

    .line 183
    .line 184
    .line 185
    sget-object v10, Lmr1;->a:Ls1b;

    .line 186
    .line 187
    invoke-virtual {v0, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Lkr1;

    .line 192
    .line 193
    iget-wide v10, v10, Lkr1;->r:J

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :goto_7
    sget-object v12, Ltv;->Q:Lqn5;

    .line 197
    .line 198
    invoke-static {v6, v10, v11, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const/4 v10, 0x0

    .line 203
    const/16 v11, 0xf

    .line 204
    .line 205
    invoke-static {v11, v3, v6, v10, v7}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/high16 v7, 0x41600000    # 14.0f

    .line 210
    .line 211
    const/high16 v10, 0x40e00000    # 7.0f

    .line 212
    .line 213
    invoke-static {v6, v7, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    and-int/lit8 v26, v4, 0xe

    .line 218
    .line 219
    const/16 v27, 0x6000

    .line 220
    .line 221
    const v28, 0x1bff8

    .line 222
    .line 223
    .line 224
    move-object/from16 v24, v5

    .line 225
    .line 226
    move-object v5, v6

    .line 227
    move-wide v6, v8

    .line 228
    const-wide/16 v8, 0x0

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const-wide/16 v13, 0x0

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const-wide/16 v17, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x1

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    move-object/from16 v25, v0

    .line 251
    .line 252
    move-object v4, v1

    .line 253
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_8
    move-object/from16 v25, v0

    .line 258
    .line 259
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 260
    .line 261
    .line 262
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lwb5;->v()Ljz9;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-eqz v6, :cond_9

    .line 267
    .line 268
    new-instance v0, Lq10;

    .line 269
    .line 270
    const/4 v5, 0x6

    .line 271
    move/from16 v4, p0

    .line 272
    .line 273
    move-object/from16 v1, p3

    .line 274
    .line 275
    invoke-direct/range {v0 .. v5}, Lq10;-><init>(Ljava/lang/String;ZLi95;II)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 279
    .line 280
    :cond_9
    return-void
.end method

.method public static final N0(Lhs2;)Lnj6;
    .locals 0

    .line 1
    check-cast p0, Lkk7;

    .line 2
    .line 3
    iget-object p0, p0, Lkk7;->f:Lkk7;

    .line 4
    .line 5
    iget-object p0, p0, Lkk7;->o:Lvx7;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvx7;->B:Lnj6;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    .line 13
    .line 14
    invoke-static {p0}, Ln98;->f(Ljava/lang/String;)Lyu1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    throw p0
.end method

.method public static final O(Ljava/lang/String;Li95;Lxx1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lwb5;

    .line 8
    .line 9
    const v3, 0x1ab4316a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v7

    .line 50
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v6, v5}, Lwb5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    sget-object v5, Lik7;->a:Lik7;

    .line 59
    .line 60
    const/high16 v6, 0x42100000    # 36.0f

    .line 61
    .line 62
    invoke-static {v5, v6}, Lcwa;->i(Llk7;F)Llk7;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/high16 v6, 0x41900000    # 18.0f

    .line 67
    .line 68
    invoke-static {v6}, Lbfa;->b(F)Lafa;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v5, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-wide v9, Ldq1;->d:J

    .line 77
    .line 78
    sget-object v6, Ltv;->Q:Lqn5;

    .line 79
    .line 80
    invoke-static {v5, v9, v10, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v6, 0x0

    .line 85
    const/16 v9, 0xf

    .line 86
    .line 87
    invoke-static {v9, v1, v5, v6, v7}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/high16 v6, 0x41600000    # 14.0f

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static {v5, v6, v9, v4}, Ltv;->U(Llk7;FFI)Llk7;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v6, Lpf;->o:Lnz0;

    .line 99
    .line 100
    invoke-static {v6, v7}, Lx41;->d(Loq;Z)Led7;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-wide v9, v2, Lwb5;->T:J

    .line 105
    .line 106
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v2, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v10, Lpx1;->d:Lpf;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v10, v2, Lwb5;->S:Z

    .line 127
    .line 128
    if-eqz v10, :cond_3

    .line 129
    .line 130
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 131
    .line 132
    invoke-virtual {v2, v10}, Lwb5;->l(Li95;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_3
    sget-object v10, Lpf;->S:Lbx1;

    .line 140
    .line 141
    invoke-static {v2, v10, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v6, Lpf;->R:Lbx1;

    .line 145
    .line 146
    invoke-static {v2, v6, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v7, Lpf;->T:Lbx1;

    .line 154
    .line 155
    invoke-static {v2, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Liec;->A(Lxx1;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lpf;->Q:Lbx1;

    .line 162
    .line 163
    invoke-static {v2, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-wide v5, Ldq1;->b:J

    .line 167
    .line 168
    sget-object v7, Lc1c;->a:Ls1b;

    .line 169
    .line 170
    invoke-virtual {v2, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, La1c;

    .line 175
    .line 176
    iget-object v7, v7, La1c;->m:Lqmb;

    .line 177
    .line 178
    move-object/from16 v20, v7

    .line 179
    .line 180
    sget-object v7, Lz35;->o:Lz35;

    .line 181
    .line 182
    and-int/lit8 v3, v3, 0xe

    .line 183
    .line 184
    const v9, 0x180180

    .line 185
    .line 186
    .line 187
    or-int v22, v3, v9

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const v24, 0x1ffba

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    move-object/from16 v21, v2

    .line 196
    .line 197
    move-wide v2, v5

    .line 198
    move v6, v4

    .line 199
    const-wide/16 v4, 0x0

    .line 200
    .line 201
    move v9, v6

    .line 202
    const/4 v6, 0x0

    .line 203
    move v10, v8

    .line 204
    const/4 v8, 0x0

    .line 205
    move v11, v9

    .line 206
    move v12, v10

    .line 207
    const-wide/16 v9, 0x0

    .line 208
    .line 209
    move v13, v11

    .line 210
    const/4 v11, 0x0

    .line 211
    move v14, v12

    .line 212
    const/4 v12, 0x0

    .line 213
    move v15, v13

    .line 214
    move/from16 v16, v14

    .line 215
    .line 216
    const-wide/16 v13, 0x0

    .line 217
    .line 218
    move/from16 v17, v15

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    move/from16 v18, v16

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    move/from16 v19, v17

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    move/from16 v25, v18

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    move/from16 v26, v19

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v1, v21

    .line 241
    .line 242
    const/4 v12, 0x1

    .line 243
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    move-object v1, v2

    .line 248
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 249
    .line 250
    .line 251
    :goto_4
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_5

    .line 256
    .line 257
    new-instance v2, Lga2;

    .line 258
    .line 259
    move-object/from16 v3, p1

    .line 260
    .line 261
    move/from16 v4, p3

    .line 262
    .line 263
    const/4 v13, 0x2

    .line 264
    invoke-direct {v2, v0, v3, v4, v13}, Lga2;-><init>(Ljava/lang/String;Li95;II)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 268
    .line 269
    :cond_5
    return-void
.end method

.method public static final O0(Lhs2;)Lvb8;
    .locals 0

    .line 1
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnj6;->u:Lvb8;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "This node does not have an owner."

    .line 11
    .line 12
    invoke-static {p0}, Ln98;->f(Ljava/lang/String;)Lyu1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public static final P(Lxg7;Llk7;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lwb5;

    .line 8
    .line 9
    const v3, 0x3c7da1a0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    and-int/lit8 v4, v3, 0x13

    .line 27
    .line 28
    const/16 v5, 0x12

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    const/4 v13, 0x0

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    move v4, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v13

    .line 37
    :goto_1
    and-int/2addr v3, v12

    .line 38
    invoke-virtual {v8, v3, v4}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_9

    .line 43
    .line 44
    iget-object v3, v0, Lxg7;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v14, v0, Lxg7;->c:J

    .line 47
    .line 48
    iget-boolean v4, v0, Lxg7;->b:Z

    .line 49
    .line 50
    const/16 v5, 0x2d0

    .line 51
    .line 52
    invoke-static {v3, v4, v5, v8}, Lqe2;->A0(Ljava/lang/String;ZILxx1;)Lxw;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v5, v3, Lxw;->a:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    int-to-float v6, v6

    .line 65
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-ge v5, v12, :cond_2

    .line 70
    .line 71
    move v5, v12

    .line 72
    :cond_2
    int-to-float v5, v5

    .line 73
    div-float/2addr v6, v5

    .line 74
    const v5, 0x3ecccccd    # 0.4f

    .line 75
    .line 76
    .line 77
    const v7, 0x400ccccd    # 2.2f

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v5, v7}, Lth2;->R(FFF)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/high16 v5, 0x3f400000    # 0.75f

    .line 86
    .line 87
    :goto_2
    invoke-static {v5, v1, v13}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/high16 v6, 0x41800000    # 16.0f

    .line 92
    .line 93
    invoke-static {v6}, Lbfa;->b(F)Lafa;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v5, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v6, Lmr1;->a:Ls1b;

    .line 102
    .line 103
    invoke-virtual {v8, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lkr1;

    .line 108
    .line 109
    iget-wide v6, v6, Lkr1;->r:J

    .line 110
    .line 111
    sget-object v9, Ltv;->Q:Lqn5;

    .line 112
    .line 113
    invoke-static {v5, v6, v7, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Lpf;->o:Lnz0;

    .line 118
    .line 119
    invoke-static {v6, v13}, Lx41;->d(Loq;Z)Led7;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-wide v10, v8, Lwb5;->T:J

    .line 124
    .line 125
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v8, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v16, Lpx1;->d:Lpf;

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v12, v8, Lwb5;->S:Z

    .line 146
    .line 147
    move/from16 v16, v4

    .line 148
    .line 149
    sget-object v4, Lnj6;->Z:Lxa6;

    .line 150
    .line 151
    if-eqz v12, :cond_4

    .line 152
    .line 153
    invoke-virtual {v8, v4}, Lwb5;->l(Li95;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v12, Lpf;->S:Lbx1;

    .line 161
    .line 162
    invoke-static {v8, v12, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v7, Lpf;->R:Lbx1;

    .line 166
    .line 167
    invoke-static {v8, v7, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    sget-object v11, Lpf;->T:Lbx1;

    .line 175
    .line 176
    invoke-static {v8, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 180
    .line 181
    .line 182
    sget-object v10, Lpf;->Q:Lbx1;

    .line 183
    .line 184
    invoke-static {v8, v10, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/high16 v5, 0x3f800000    # 1.0f

    .line 188
    .line 189
    move-object/from16 v17, v4

    .line 190
    .line 191
    sget-object v4, Lik7;->a:Lik7;

    .line 192
    .line 193
    if-nez v3, :cond_5

    .line 194
    .line 195
    const v3, 0x4192eb0a

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v3}, Lwb5;->f0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v13}, Lwb5;->r(Z)V

    .line 202
    .line 203
    .line 204
    move-object v2, v4

    .line 205
    move-object v13, v9

    .line 206
    move-object/from16 v21, v10

    .line 207
    .line 208
    move-object v0, v11

    .line 209
    move-wide/from16 v19, v14

    .line 210
    .line 211
    move-object/from16 v1, v17

    .line 212
    .line 213
    move-object v14, v6

    .line 214
    move-object v15, v7

    .line 215
    goto :goto_4

    .line 216
    :cond_5
    const v13, 0x4192eb0b

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v13}, Lwb5;->f0(I)V

    .line 220
    .line 221
    .line 222
    move v13, v5

    .line 223
    invoke-static {v4, v13}, Lcwa;->e(Llk7;F)Llk7;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    move-object/from16 v19, v10

    .line 228
    .line 229
    const/16 v10, 0x61b0

    .line 230
    .line 231
    move-object/from16 v20, v11

    .line 232
    .line 233
    const/16 v11, 0xe8

    .line 234
    .line 235
    move-object/from16 v21, v4

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    move-object/from16 v22, v6

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    move-object/from16 v23, v7

    .line 242
    .line 243
    sget-object v7, Lx62;->a:Lbm1;

    .line 244
    .line 245
    move-object/from16 v24, v8

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    move-object v13, v9

    .line 249
    move-object/from16 v1, v17

    .line 250
    .line 251
    move-object/from16 v0, v20

    .line 252
    .line 253
    move-object/from16 v2, v21

    .line 254
    .line 255
    move-object/from16 v9, v24

    .line 256
    .line 257
    move-object/from16 v21, v19

    .line 258
    .line 259
    move-wide/from16 v19, v14

    .line 260
    .line 261
    move-object/from16 v14, v22

    .line 262
    .line 263
    move-object/from16 v15, v23

    .line 264
    .line 265
    invoke-static/range {v3 .. v11}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 266
    .line 267
    .line 268
    move-object v8, v9

    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 271
    .line 272
    .line 273
    :goto_4
    if-eqz v16, :cond_8

    .line 274
    .line 275
    const v3, 0x41954310

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v3}, Lwb5;->f0(I)V

    .line 279
    .line 280
    .line 281
    const/high16 v3, 0x42200000    # 40.0f

    .line 282
    .line 283
    invoke-static {v2, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    sget-object v4, Lbfa;->a:Lafa;

    .line 288
    .line 289
    invoke-static {v3, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-wide v4, Ldq1;->b:J

    .line 294
    .line 295
    const v11, 0x3ee66666    # 0.45f

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v5, v11}, Ldq1;->c(JF)J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    invoke-static {v3, v6, v7, v13}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const/4 v13, 0x0

    .line 307
    invoke-static {v14, v13}, Lx41;->d(Loq;Z)Led7;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    iget-wide v9, v8, Lwb5;->T:J

    .line 312
    .line 313
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-static {v8, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v10, v8, Lwb5;->S:Z

    .line 329
    .line 330
    if-eqz v10, :cond_6

    .line 331
    .line 332
    invoke-virtual {v8, v1}, Lwb5;->l(Li95;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_6
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 337
    .line 338
    .line 339
    :goto_5
    invoke-static {v8, v12, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v8, v15, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v7, v8, v0, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v0, v21

    .line 349
    .line 350
    invoke-static {v8, v0, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Luj2;->J()Liv5;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-wide v6, Ldq1;->d:J

    .line 358
    .line 359
    const/16 v9, 0xc30

    .line 360
    .line 361
    const/4 v10, 0x4

    .line 362
    move-wide v0, v4

    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 366
    .line 367
    .line 368
    move-wide v5, v6

    .line 369
    const/4 v3, 0x1

    .line 370
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 371
    .line 372
    .line 373
    const-wide/16 v9, 0x0

    .line 374
    .line 375
    cmp-long v4, v19, v9

    .line 376
    .line 377
    if-lez v4, :cond_7

    .line 378
    .line 379
    const v4, 0x41999ed2

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v4}, Lwb5;->f0(I)V

    .line 383
    .line 384
    .line 385
    invoke-static/range {v19 .. v20}, Lqe2;->m0(J)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const/16 v7, 0xc

    .line 390
    .line 391
    invoke-static {v7}, Lwca;->G(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v9

    .line 395
    move-object/from16 v24, v8

    .line 396
    .line 397
    move-wide v7, v9

    .line 398
    sget-object v10, Lz35;->o:Lz35;

    .line 399
    .line 400
    sget-object v9, Lpf;->s:Lnz0;

    .line 401
    .line 402
    sget-object v12, Lb51;->a:Lb51;

    .line 403
    .line 404
    invoke-virtual {v12, v2, v9}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const/high16 v9, 0x41000000    # 8.0f

    .line 409
    .line 410
    invoke-static {v2, v9}, Ltv;->S(Llk7;F)Llk7;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v0, v1, v11}, Ldq1;->c(JF)J

    .line 415
    .line 416
    .line 417
    move-result-wide v0

    .line 418
    const/high16 v9, 0x40c00000    # 6.0f

    .line 419
    .line 420
    invoke-static {v9}, Lbfa;->b(F)Lafa;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-static {v2, v0, v1, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/high16 v1, 0x40a00000    # 5.0f

    .line 429
    .line 430
    const/high16 v2, 0x3f800000    # 1.0f

    .line 431
    .line 432
    invoke-static {v0, v1, v2}, Ltv;->T(Llk7;FF)Llk7;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const/16 v26, 0x0

    .line 437
    .line 438
    const v27, 0x3ffa8

    .line 439
    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    const/4 v11, 0x0

    .line 443
    move/from16 v18, v13

    .line 444
    .line 445
    const-wide/16 v12, 0x0

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    const-wide/16 v16, 0x0

    .line 450
    .line 451
    move/from16 v1, v18

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    const v25, 0x186180

    .line 466
    .line 467
    .line 468
    move-object/from16 v28, v4

    .line 469
    .line 470
    move-object v4, v0

    .line 471
    move v0, v3

    .line 472
    move-object/from16 v3, v28

    .line 473
    .line 474
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v8, v24

    .line 478
    .line 479
    invoke-virtual {v8, v1}, Lwb5;->r(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_7
    move v0, v3

    .line 484
    move v1, v13

    .line 485
    const v2, 0x41a0143c    # 20.00988f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v2}, Lwb5;->f0(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8, v1}, Lwb5;->r(Z)V

    .line 492
    .line 493
    .line 494
    :goto_6
    invoke-virtual {v8, v1}, Lwb5;->r(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_8
    const/4 v0, 0x1

    .line 499
    const/4 v1, 0x0

    .line 500
    const v2, 0x41a03afc

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v2}, Lwb5;->f0(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v1}, Lwb5;->r(Z)V

    .line 507
    .line 508
    .line 509
    :goto_7
    invoke-virtual {v8, v0}, Lwb5;->r(Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_9
    move v0, v12

    .line 514
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 515
    .line 516
    .line 517
    :goto_8
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_a

    .line 522
    .line 523
    new-instance v2, Lil2;

    .line 524
    .line 525
    move-object/from16 v3, p0

    .line 526
    .line 527
    move-object/from16 v4, p1

    .line 528
    .line 529
    move/from16 v5, p3

    .line 530
    .line 531
    invoke-direct {v2, v3, v4, v5, v0}, Lil2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 532
    .line 533
    .line 534
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 535
    .line 536
    :cond_a
    return-void
.end method

.method public static final Q(Ljava/lang/String;Lxx1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lwb5;

    .line 6
    .line 7
    const v2, -0x32ec588d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v2, p2, v2

    .line 25
    .line 26
    and-int/lit8 v6, v2, 0x3

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    if-eq v6, v3, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v6, v14

    .line 34
    :goto_1
    and-int/lit8 v7, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v5, v7, v6}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_90

    .line 41
    .line 42
    and-int/lit8 v2, v2, 0xe

    .line 43
    .line 44
    if-ne v2, v4, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v14

    .line 49
    :goto_2
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    sget-object v2, Lvx1;->a:Lbm1;

    .line 56
    .line 57
    if-ne v6, v2, :cond_8c

    .line 58
    .line 59
    :cond_3
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    move-object v2, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v2, 0x0

    .line 68
    :goto_3
    if-eqz v2, :cond_8b

    .line 69
    .line 70
    new-instance v7, Luq8;

    .line 71
    .line 72
    sget-object v8, Ly84;->f:Ly84;

    .line 73
    .line 74
    sget-object v9, Lvd4;->j:Lvd4;

    .line 75
    .line 76
    invoke-direct {v7, v8, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v10, Luq8;

    .line 84
    .line 85
    sget-object v11, Ly84;->j:Ly84;

    .line 86
    .line 87
    invoke-direct {v10, v11, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v7, v10}, [Luq8;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-nez v9, :cond_8a

    .line 103
    .line 104
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8}, Lvd4;->valueOf(Ljava/lang/String;)Lvd4;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    sget-object v8, Lvd4;->i:Lvd4;

    .line 124
    .line 125
    :goto_4
    invoke-interface {v7, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_6

    .line 130
    .line 131
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    move v9, v4

    .line 145
    :goto_5
    sget-object v10, La94;->b:Ljava/nio/charset/Charset;

    .line 146
    .line 147
    sget-object v11, Ly84;->n:Ly84;

    .line 148
    .line 149
    invoke-interface {v7, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_7

    .line 154
    .line 155
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_7

    .line 168
    .line 169
    const/4 v11, 0x1

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    move v11, v14

    .line 172
    :goto_6
    sget-object v12, Ly84;->m:Ly84;

    .line 173
    .line 174
    invoke-interface {v7, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_8

    .line 179
    .line 180
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_8

    .line 193
    .line 194
    const/4 v12, 0x1

    .line 195
    goto :goto_7

    .line 196
    :cond_8
    move v12, v14

    .line 197
    :goto_7
    sget-object v15, Ly84;->i:Ly84;

    .line 198
    .line 199
    invoke-interface {v7, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_9

    .line 204
    .line 205
    :try_start_0
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-static {v15}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 214
    .line 215
    .line 216
    move-result-object v15
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    goto :goto_8

    .line 218
    :catch_0
    :cond_9
    move-object v15, v10

    .line 219
    :goto_8
    move/from16 v17, v3

    .line 220
    .line 221
    const v18, 0x7fffffff

    .line 222
    .line 223
    .line 224
    const/16 v19, 0x1

    .line 225
    .line 226
    if-eqz v12, :cond_12

    .line 227
    .line 228
    invoke-virtual {v15, v10}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_a

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    :cond_a
    new-instance v10, Ld53;

    .line 236
    .line 237
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v2, v10, Ld53;->j:Ljava/lang/Object;

    .line 241
    .line 242
    iput-boolean v11, v10, Ld53;->f:Z

    .line 243
    .line 244
    new-instance v11, Lc43;

    .line 245
    .line 246
    invoke-direct {v11, v2, v15}, Lc43;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 247
    .line 248
    .line 249
    iput-object v11, v10, Ld53;->i:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v8, v10, Ld53;->k:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v2, v10, Ld53;->k:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Lvd4;

    .line 256
    .line 257
    invoke-static/range {v19 .. v19}, Ld53;->g(I)Ld7c;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-static/range {v17 .. v17}, Ld53;->g(I)Ld7c;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    const/4 v15, 0x3

    .line 266
    move/from16 v20, v14

    .line 267
    .line 268
    invoke-static {v15}, Ld53;->g(I)Ld7c;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    filled-new-array {v11, v12, v14}, [Ld7c;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    aget-object v12, v11, v20

    .line 277
    .line 278
    invoke-virtual {v10, v12}, Ld53;->e(Ld7c;)Ltl1;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    aget-object v14, v11, v19

    .line 283
    .line 284
    invoke-virtual {v10, v14}, Ld53;->e(Ld7c;)Ltl1;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    aget-object v13, v11, v17

    .line 289
    .line 290
    invoke-virtual {v10, v13}, Ld53;->e(Ld7c;)Ltl1;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    filled-new-array {v12, v14, v10}, [Ltl1;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    move/from16 v14, v18

    .line 299
    .line 300
    move/from16 v12, v20

    .line 301
    .line 302
    const/4 v13, -0x1

    .line 303
    :goto_9
    if-ge v12, v15, :cond_c

    .line 304
    .line 305
    aget-object v15, v10, v12

    .line 306
    .line 307
    iget-object v3, v15, Ltl1;->j:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Ld7c;

    .line 310
    .line 311
    invoke-virtual {v15, v3}, Ltl1;->p(Ld7c;)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    aget-object v15, v11, v12

    .line 316
    .line 317
    invoke-static {v3, v15, v2}, La94;->c(ILd7c;Lvd4;)Z

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    if-eqz v15, :cond_b

    .line 322
    .line 323
    if-ge v3, v14, :cond_b

    .line 324
    .line 325
    move v14, v3

    .line 326
    move v13, v12

    .line 327
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 328
    .line 329
    const/4 v15, 0x3

    .line 330
    goto :goto_9

    .line 331
    :cond_c
    if-ltz v13, :cond_11

    .line 332
    .line 333
    aget-object v2, v10, v13

    .line 334
    .line 335
    new-instance v3, Lx01;

    .line 336
    .line 337
    invoke-direct {v3}, Lx01;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object v10, v2, Ltl1;->i:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v10, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    move/from16 v12, v20

    .line 349
    .line 350
    :goto_a
    if-ge v12, v11, :cond_10

    .line 351
    .line 352
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    add-int/lit8 v12, v12, 0x1

    .line 357
    .line 358
    check-cast v13, Lmi7;

    .line 359
    .line 360
    iget v14, v13, Lmi7;->c:I

    .line 361
    .line 362
    iget-object v15, v13, Lmi7;->e:Ltl1;

    .line 363
    .line 364
    iget-object v6, v15, Ltl1;->k:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v6, Ld53;

    .line 367
    .line 368
    move/from16 v23, v9

    .line 369
    .line 370
    iget-object v9, v13, Lmi7;->a:Lnj7;

    .line 371
    .line 372
    move-object/from16 p1, v10

    .line 373
    .line 374
    iget v10, v9, Lnj7;->i:I

    .line 375
    .line 376
    invoke-virtual {v3, v10, v4}, Lx01;->b(II)V

    .line 377
    .line 378
    .line 379
    iget v10, v13, Lmi7;->d:I

    .line 380
    .line 381
    if-lez v10, :cond_d

    .line 382
    .line 383
    invoke-virtual {v13}, Lmi7;->a()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    iget-object v15, v15, Ltl1;->j:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v15, Ld7c;

    .line 390
    .line 391
    invoke-virtual {v9, v15}, Lnj7;->b(Ld7c;)I

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    invoke-virtual {v3, v4, v15}, Lx01;->b(II)V

    .line 396
    .line 397
    .line 398
    :cond_d
    sget-object v4, Lnj7;->m:Lnj7;

    .line 399
    .line 400
    if-ne v9, v4, :cond_e

    .line 401
    .line 402
    iget-object v4, v6, Ld53;->i:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v4, Lc43;

    .line 405
    .line 406
    iget-object v4, v4, Lc43;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 407
    .line 408
    aget-object v4, v4, v14

    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    sget-object v6, Lwi1;->k:Ljava/util/HashMap;

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Lwi1;

    .line 425
    .line 426
    iget-object v4, v4, Lwi1;->f:[I

    .line 427
    .line 428
    aget v4, v4, v20

    .line 429
    .line 430
    const/16 v6, 0x8

    .line 431
    .line 432
    invoke-virtual {v3, v4, v6}, Lx01;->b(II)V

    .line 433
    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_e
    if-lez v10, :cond_f

    .line 437
    .line 438
    iget-object v4, v6, Ld53;->j:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v4, Ljava/lang/String;

    .line 441
    .line 442
    iget v13, v13, Lmi7;->b:I

    .line 443
    .line 444
    add-int/2addr v10, v13

    .line 445
    invoke-virtual {v4, v13, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    iget-object v6, v6, Ld53;->i:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v6, Lc43;

    .line 452
    .line 453
    iget-object v6, v6, Lc43;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 454
    .line 455
    aget-object v6, v6, v14

    .line 456
    .line 457
    invoke-virtual {v6}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-static {v4, v9, v3, v6}, La94;->a(Ljava/lang/String;Lnj7;Lx01;Ljava/nio/charset/Charset;)V

    .line 462
    .line 463
    .line 464
    :cond_f
    :goto_b
    move-object/from16 v10, p1

    .line 465
    .line 466
    move/from16 v9, v23

    .line 467
    .line 468
    const/4 v4, 0x4

    .line 469
    goto :goto_a

    .line 470
    :cond_10
    move/from16 v23, v9

    .line 471
    .line 472
    iget-object v2, v2, Ltl1;->j:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Ld7c;

    .line 475
    .line 476
    goto/16 :goto_18

    .line 477
    .line 478
    :cond_11
    new-instance v0, Lws0;

    .line 479
    .line 480
    const-string v1, "Data too big for any version"

    .line 481
    .line 482
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :cond_12
    move/from16 v23, v9

    .line 487
    .line 488
    move/from16 v20, v14

    .line 489
    .line 490
    sget-object v3, Lm2b;->b:Ljava/nio/charset/Charset;

    .line 491
    .line 492
    sget-object v4, Lnj7;->l:Lnj7;

    .line 493
    .line 494
    if-eqz v3, :cond_13

    .line 495
    .line 496
    invoke-virtual {v3, v15}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_13

    .line 501
    .line 502
    invoke-static {v2}, La94;->b(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_13

    .line 507
    .line 508
    sget-object v3, Lnj7;->n:Lnj7;

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_13
    move/from16 v3, v20

    .line 512
    .line 513
    move v6, v3

    .line 514
    move v9, v6

    .line 515
    :goto_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    if-ge v9, v10, :cond_17

    .line 520
    .line 521
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    const/16 v12, 0x30

    .line 526
    .line 527
    if-lt v10, v12, :cond_14

    .line 528
    .line 529
    const/16 v12, 0x39

    .line 530
    .line 531
    if-gt v10, v12, :cond_14

    .line 532
    .line 533
    move/from16 v6, v19

    .line 534
    .line 535
    goto :goto_f

    .line 536
    :cond_14
    sget-object v3, La94;->a:[I

    .line 537
    .line 538
    const/16 v12, 0x60

    .line 539
    .line 540
    if-ge v10, v12, :cond_15

    .line 541
    .line 542
    aget v3, v3, v10

    .line 543
    .line 544
    :goto_d
    const/4 v10, -0x1

    .line 545
    goto :goto_e

    .line 546
    :cond_15
    const/4 v3, -0x1

    .line 547
    goto :goto_d

    .line 548
    :goto_e
    if-eq v3, v10, :cond_16

    .line 549
    .line 550
    move/from16 v3, v19

    .line 551
    .line 552
    :goto_f
    add-int/lit8 v9, v9, 0x1

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_16
    move-object v3, v4

    .line 556
    goto :goto_10

    .line 557
    :cond_17
    if-eqz v3, :cond_18

    .line 558
    .line 559
    sget-object v3, Lnj7;->k:Lnj7;

    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_18
    if-eqz v6, :cond_16

    .line 563
    .line 564
    sget-object v3, Lnj7;->j:Lnj7;

    .line 565
    .line 566
    :goto_10
    new-instance v6, Lx01;

    .line 567
    .line 568
    invoke-direct {v6}, Lx01;-><init>()V

    .line 569
    .line 570
    .line 571
    if-ne v3, v4, :cond_19

    .line 572
    .line 573
    if-eqz v16, :cond_19

    .line 574
    .line 575
    sget-object v9, Lwi1;->k:Ljava/util/HashMap;

    .line 576
    .line 577
    invoke-virtual {v15}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Lwi1;

    .line 586
    .line 587
    if-eqz v9, :cond_19

    .line 588
    .line 589
    const/4 v10, 0x4

    .line 590
    const/4 v12, 0x7

    .line 591
    invoke-virtual {v6, v12, v10}, Lx01;->b(II)V

    .line 592
    .line 593
    .line 594
    iget-object v9, v9, Lwi1;->f:[I

    .line 595
    .line 596
    aget v9, v9, v20

    .line 597
    .line 598
    const/16 v12, 0x8

    .line 599
    .line 600
    invoke-virtual {v6, v9, v12}, Lx01;->b(II)V

    .line 601
    .line 602
    .line 603
    goto :goto_11

    .line 604
    :cond_19
    const/4 v10, 0x4

    .line 605
    :goto_11
    if-eqz v11, :cond_1a

    .line 606
    .line 607
    const/4 v9, 0x5

    .line 608
    invoke-virtual {v6, v9, v10}, Lx01;->b(II)V

    .line 609
    .line 610
    .line 611
    :cond_1a
    iget v9, v3, Lnj7;->i:I

    .line 612
    .line 613
    invoke-virtual {v6, v9, v10}, Lx01;->b(II)V

    .line 614
    .line 615
    .line 616
    new-instance v9, Lx01;

    .line 617
    .line 618
    invoke-direct {v9}, Lx01;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-static {v2, v3, v9, v15}, La94;->a(Ljava/lang/String;Lnj7;Lx01;Ljava/nio/charset/Charset;)V

    .line 622
    .line 623
    .line 624
    sget-object v10, Ly84;->k:Ly84;

    .line 625
    .line 626
    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    if-eqz v11, :cond_1c

    .line 631
    .line 632
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    invoke-static {v10}, Ld7c;->a(I)Ld7c;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    iget v11, v6, Lx01;->i:I

    .line 649
    .line 650
    invoke-virtual {v3, v10}, Lnj7;->b(Ld7c;)I

    .line 651
    .line 652
    .line 653
    move-result v12

    .line 654
    add-int/2addr v12, v11

    .line 655
    iget v11, v9, Lx01;->i:I

    .line 656
    .line 657
    add-int/2addr v12, v11

    .line 658
    invoke-static {v12, v10, v8}, La94;->c(ILd7c;Lvd4;)Z

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    if-eqz v11, :cond_1b

    .line 663
    .line 664
    move-object v14, v10

    .line 665
    goto :goto_14

    .line 666
    :cond_1b
    new-instance v0, Lws0;

    .line 667
    .line 668
    const-string v1, "Data too big for requested version"

    .line 669
    .line 670
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_1c
    invoke-static/range {v19 .. v19}, Ld7c;->a(I)Ld7c;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    iget v11, v6, Lx01;->i:I

    .line 679
    .line 680
    invoke-virtual {v3, v10}, Lnj7;->b(Ld7c;)I

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    add-int/2addr v10, v11

    .line 685
    iget v11, v9, Lx01;->i:I

    .line 686
    .line 687
    add-int/2addr v10, v11

    .line 688
    move/from16 v11, v19

    .line 689
    .line 690
    :goto_12
    const-string v12, "Data too big"

    .line 691
    .line 692
    const/16 v13, 0x28

    .line 693
    .line 694
    if-gt v11, v13, :cond_89

    .line 695
    .line 696
    invoke-static {v11}, Ld7c;->a(I)Ld7c;

    .line 697
    .line 698
    .line 699
    move-result-object v14

    .line 700
    invoke-static {v10, v14, v8}, La94;->c(ILd7c;Lvd4;)Z

    .line 701
    .line 702
    .line 703
    move-result v15

    .line 704
    if-eqz v15, :cond_88

    .line 705
    .line 706
    iget v10, v6, Lx01;->i:I

    .line 707
    .line 708
    invoke-virtual {v3, v14}, Lnj7;->b(Ld7c;)I

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    add-int/2addr v11, v10

    .line 713
    iget v10, v9, Lx01;->i:I

    .line 714
    .line 715
    add-int/2addr v11, v10

    .line 716
    move/from16 v10, v19

    .line 717
    .line 718
    :goto_13
    if-gt v10, v13, :cond_87

    .line 719
    .line 720
    invoke-static {v10}, Ld7c;->a(I)Ld7c;

    .line 721
    .line 722
    .line 723
    move-result-object v14

    .line 724
    invoke-static {v11, v14, v8}, La94;->c(ILd7c;Lvd4;)Z

    .line 725
    .line 726
    .line 727
    move-result v15

    .line 728
    if-eqz v15, :cond_86

    .line 729
    .line 730
    :goto_14
    new-instance v10, Lx01;

    .line 731
    .line 732
    invoke-direct {v10}, Lx01;-><init>()V

    .line 733
    .line 734
    .line 735
    iget v11, v6, Lx01;->i:I

    .line 736
    .line 737
    invoke-virtual {v10, v11}, Lx01;->c(I)V

    .line 738
    .line 739
    .line 740
    move/from16 v12, v20

    .line 741
    .line 742
    :goto_15
    if-ge v12, v11, :cond_1d

    .line 743
    .line 744
    invoke-virtual {v6, v12}, Lx01;->d(I)Z

    .line 745
    .line 746
    .line 747
    move-result v13

    .line 748
    invoke-virtual {v10, v13}, Lx01;->a(Z)V

    .line 749
    .line 750
    .line 751
    add-int/lit8 v12, v12, 0x1

    .line 752
    .line 753
    goto :goto_15

    .line 754
    :cond_1d
    if-ne v3, v4, :cond_1e

    .line 755
    .line 756
    invoke-virtual {v9}, Lx01;->e()I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    goto :goto_16

    .line 761
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    :goto_16
    invoke-virtual {v3, v14}, Lnj7;->b(Ld7c;)I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    shl-int v4, v19, v3

    .line 770
    .line 771
    if-ge v2, v4, :cond_85

    .line 772
    .line 773
    invoke-virtual {v10, v2, v3}, Lx01;->b(II)V

    .line 774
    .line 775
    .line 776
    iget v2, v9, Lx01;->i:I

    .line 777
    .line 778
    iget v3, v10, Lx01;->i:I

    .line 779
    .line 780
    add-int/2addr v3, v2

    .line 781
    invoke-virtual {v10, v3}, Lx01;->c(I)V

    .line 782
    .line 783
    .line 784
    move/from16 v3, v20

    .line 785
    .line 786
    :goto_17
    if-ge v3, v2, :cond_1f

    .line 787
    .line 788
    invoke-virtual {v9, v3}, Lx01;->d(I)Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    invoke-virtual {v10, v4}, Lx01;->a(Z)V

    .line 793
    .line 794
    .line 795
    add-int/lit8 v3, v3, 0x1

    .line 796
    .line 797
    goto :goto_17

    .line 798
    :cond_1f
    move-object v3, v10

    .line 799
    move-object v2, v14

    .line 800
    :goto_18
    iget-object v4, v2, Ld7c;->b:[Lgk1;

    .line 801
    .line 802
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    aget-object v4, v4, v6

    .line 807
    .line 808
    iget v6, v2, Ld7c;->c:I

    .line 809
    .line 810
    iget v9, v4, Lgk1;->i:I

    .line 811
    .line 812
    iget-object v4, v4, Lgk1;->j:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v4, [Lahc;

    .line 815
    .line 816
    array-length v10, v4

    .line 817
    move/from16 v11, v20

    .line 818
    .line 819
    move v12, v11

    .line 820
    :goto_19
    if-ge v11, v10, :cond_20

    .line 821
    .line 822
    aget-object v13, v4, v11

    .line 823
    .line 824
    iget v13, v13, Lahc;->f:I

    .line 825
    .line 826
    add-int/2addr v12, v13

    .line 827
    add-int/lit8 v11, v11, 0x1

    .line 828
    .line 829
    goto :goto_19

    .line 830
    :cond_20
    mul-int/2addr v12, v9

    .line 831
    sub-int v9, v6, v12

    .line 832
    .line 833
    mul-int/lit8 v10, v9, 0x8

    .line 834
    .line 835
    iget v11, v3, Lx01;->i:I

    .line 836
    .line 837
    if-gt v11, v10, :cond_84

    .line 838
    .line 839
    move/from16 v11, v20

    .line 840
    .line 841
    :goto_1a
    const/4 v12, 0x4

    .line 842
    if-ge v11, v12, :cond_21

    .line 843
    .line 844
    iget v12, v3, Lx01;->i:I

    .line 845
    .line 846
    if-ge v12, v10, :cond_21

    .line 847
    .line 848
    move/from16 v12, v20

    .line 849
    .line 850
    invoke-virtual {v3, v12}, Lx01;->a(Z)V

    .line 851
    .line 852
    .line 853
    add-int/lit8 v11, v11, 0x1

    .line 854
    .line 855
    goto :goto_1a

    .line 856
    :cond_21
    move/from16 v12, v20

    .line 857
    .line 858
    iget v11, v3, Lx01;->i:I

    .line 859
    .line 860
    const/16 v21, 0x7

    .line 861
    .line 862
    and-int/lit8 v11, v11, 0x7

    .line 863
    .line 864
    if-lez v11, :cond_22

    .line 865
    .line 866
    :goto_1b
    const/16 v13, 0x8

    .line 867
    .line 868
    if-ge v11, v13, :cond_22

    .line 869
    .line 870
    invoke-virtual {v3, v12}, Lx01;->a(Z)V

    .line 871
    .line 872
    .line 873
    add-int/lit8 v11, v11, 0x1

    .line 874
    .line 875
    const/4 v12, 0x0

    .line 876
    goto :goto_1b

    .line 877
    :cond_22
    invoke-virtual {v3}, Lx01;->e()I

    .line 878
    .line 879
    .line 880
    move-result v11

    .line 881
    sub-int v11, v9, v11

    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    :goto_1c
    if-ge v12, v11, :cond_24

    .line 885
    .line 886
    and-int/lit8 v14, v12, 0x1

    .line 887
    .line 888
    if-nez v14, :cond_23

    .line 889
    .line 890
    const/16 v13, 0xec

    .line 891
    .line 892
    :goto_1d
    const/16 v14, 0x8

    .line 893
    .line 894
    goto :goto_1e

    .line 895
    :cond_23
    const/16 v13, 0x11

    .line 896
    .line 897
    goto :goto_1d

    .line 898
    :goto_1e
    invoke-virtual {v3, v13, v14}, Lx01;->b(II)V

    .line 899
    .line 900
    .line 901
    add-int/lit8 v12, v12, 0x1

    .line 902
    .line 903
    goto :goto_1c

    .line 904
    :cond_24
    iget v11, v3, Lx01;->i:I

    .line 905
    .line 906
    if-ne v11, v10, :cond_83

    .line 907
    .line 908
    array-length v10, v4

    .line 909
    const/4 v11, 0x0

    .line 910
    const/4 v12, 0x0

    .line 911
    :goto_1f
    if-ge v11, v10, :cond_25

    .line 912
    .line 913
    aget-object v14, v4, v11

    .line 914
    .line 915
    iget v14, v14, Lahc;->f:I

    .line 916
    .line 917
    add-int/2addr v12, v14

    .line 918
    add-int/lit8 v11, v11, 0x1

    .line 919
    .line 920
    goto :goto_1f

    .line 921
    :cond_25
    invoke-virtual {v3}, Lx01;->e()I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    if-ne v4, v9, :cond_82

    .line 926
    .line 927
    new-instance v4, Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 930
    .line 931
    .line 932
    const/4 v10, 0x0

    .line 933
    const/4 v11, 0x0

    .line 934
    const/4 v14, 0x0

    .line 935
    const/4 v15, 0x0

    .line 936
    :goto_20
    if-ge v10, v12, :cond_4c

    .line 937
    .line 938
    move/from16 v13, v19

    .line 939
    .line 940
    const/16 p1, 0x11

    .line 941
    .line 942
    new-array v0, v13, [I

    .line 943
    .line 944
    move-object/from16 v16, v0

    .line 945
    .line 946
    new-array v0, v13, [I

    .line 947
    .line 948
    if-ge v10, v12, :cond_4b

    .line 949
    .line 950
    rem-int v13, v6, v12

    .line 951
    .line 952
    move-object/from16 v21, v0

    .line 953
    .line 954
    sub-int v0, v12, v13

    .line 955
    .line 956
    div-int v25, v6, v12

    .line 957
    .line 958
    add-int/lit8 v26, v25, 0x1

    .line 959
    .line 960
    div-int v27, v9, v12

    .line 961
    .line 962
    add-int/lit8 v1, v27, 0x1

    .line 963
    .line 964
    move-object/from16 v28, v5

    .line 965
    .line 966
    sub-int v5, v25, v27

    .line 967
    .line 968
    move-object/from16 v25, v8

    .line 969
    .line 970
    sub-int v8, v26, v1

    .line 971
    .line 972
    if-ne v5, v8, :cond_4a

    .line 973
    .line 974
    move/from16 v26, v5

    .line 975
    .line 976
    add-int v5, v0, v13

    .line 977
    .line 978
    if-ne v12, v5, :cond_49

    .line 979
    .line 980
    add-int v5, v27, v26

    .line 981
    .line 982
    mul-int/2addr v5, v0

    .line 983
    invoke-static {v1, v8, v13, v5}, Ljt8;->D(IIII)I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    if-ne v6, v5, :cond_48

    .line 988
    .line 989
    if-ge v10, v0, :cond_26

    .line 990
    .line 991
    const/16 v20, 0x0

    .line 992
    .line 993
    aput v27, v16, v20

    .line 994
    .line 995
    aput v26, v21, v20

    .line 996
    .line 997
    goto :goto_21

    .line 998
    :cond_26
    const/16 v20, 0x0

    .line 999
    .line 1000
    aput v1, v16, v20

    .line 1001
    .line 1002
    aput v8, v21, v20

    .line 1003
    .line 1004
    :goto_21
    aget v0, v16, v20

    .line 1005
    .line 1006
    new-array v1, v0, [B

    .line 1007
    .line 1008
    mul-int/lit8 v5, v11, 0x8

    .line 1009
    .line 1010
    const/4 v8, 0x0

    .line 1011
    :goto_22
    if-ge v8, v0, :cond_29

    .line 1012
    .line 1013
    move/from16 v26, v8

    .line 1014
    .line 1015
    move/from16 v27, v10

    .line 1016
    .line 1017
    const/4 v8, 0x0

    .line 1018
    const/4 v13, 0x0

    .line 1019
    :goto_23
    const/16 v10, 0x8

    .line 1020
    .line 1021
    if-ge v13, v10, :cond_28

    .line 1022
    .line 1023
    invoke-virtual {v3, v5}, Lx01;->d(I)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v10

    .line 1027
    if-eqz v10, :cond_27

    .line 1028
    .line 1029
    rsub-int/lit8 v10, v13, 0x7

    .line 1030
    .line 1031
    const/16 v19, 0x1

    .line 1032
    .line 1033
    shl-int v10, v19, v10

    .line 1034
    .line 1035
    or-int/2addr v8, v10

    .line 1036
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 1037
    .line 1038
    add-int/lit8 v13, v13, 0x1

    .line 1039
    .line 1040
    goto :goto_23

    .line 1041
    :cond_28
    int-to-byte v8, v8

    .line 1042
    aput-byte v8, v1, v26

    .line 1043
    .line 1044
    add-int/lit8 v8, v26, 0x1

    .line 1045
    .line 1046
    move/from16 v10, v27

    .line 1047
    .line 1048
    goto :goto_22

    .line 1049
    :cond_29
    move/from16 v27, v10

    .line 1050
    .line 1051
    const/16 v20, 0x0

    .line 1052
    .line 1053
    aget v5, v21, v20

    .line 1054
    .line 1055
    add-int v8, v0, v5

    .line 1056
    .line 1057
    new-array v10, v8, [I

    .line 1058
    .line 1059
    const/4 v13, 0x0

    .line 1060
    :goto_24
    if-ge v13, v0, :cond_2a

    .line 1061
    .line 1062
    move/from16 v21, v8

    .line 1063
    .line 1064
    aget-byte v8, v1, v13

    .line 1065
    .line 1066
    and-int/lit16 v8, v8, 0xff

    .line 1067
    .line 1068
    aput v8, v10, v13

    .line 1069
    .line 1070
    add-int/lit8 v13, v13, 0x1

    .line 1071
    .line 1072
    move/from16 v8, v21

    .line 1073
    .line 1074
    goto :goto_24

    .line 1075
    :cond_2a
    move/from16 v21, v8

    .line 1076
    .line 1077
    sget-object v8, Lic5;->g:Lic5;

    .line 1078
    .line 1079
    new-instance v13, Ljava/util/ArrayList;

    .line 1080
    .line 1081
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1082
    .line 1083
    .line 1084
    move/from16 v26, v12

    .line 1085
    .line 1086
    new-instance v12, Ljc5;

    .line 1087
    .line 1088
    move-object/from16 v29, v3

    .line 1089
    .line 1090
    const/16 v19, 0x1

    .line 1091
    .line 1092
    filled-new-array/range {v19 .. v19}, [I

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-direct {v12, v8, v3}, Ljc5;-><init>(Lic5;[I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    if-eqz v5, :cond_47

    .line 1103
    .line 1104
    sub-int v3, v21, v5

    .line 1105
    .line 1106
    if-lez v3, :cond_46

    .line 1107
    .line 1108
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v12

    .line 1112
    const-string v21, "GenericGFPolys do not have same GenericGF field"

    .line 1113
    .line 1114
    if-lt v5, v12, :cond_34

    .line 1115
    .line 1116
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1117
    .line 1118
    .line 1119
    move-result v12

    .line 1120
    add-int/lit8 v12, v12, -0x1

    .line 1121
    .line 1122
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v12

    .line 1126
    check-cast v12, Ljc5;

    .line 1127
    .line 1128
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1129
    .line 1130
    .line 1131
    move-result v30

    .line 1132
    move/from16 v43, v30

    .line 1133
    .line 1134
    move-object/from16 v30, v7

    .line 1135
    .line 1136
    move/from16 v7, v43

    .line 1137
    .line 1138
    :goto_25
    if-gt v7, v5, :cond_33

    .line 1139
    .line 1140
    add-int/lit8 v31, v7, -0x1

    .line 1141
    .line 1142
    move/from16 v32, v7

    .line 1143
    .line 1144
    iget v7, v8, Lic5;->f:I

    .line 1145
    .line 1146
    add-int v31, v31, v7

    .line 1147
    .line 1148
    iget-object v7, v8, Lic5;->a:[I

    .line 1149
    .line 1150
    aget v7, v7, v31

    .line 1151
    .line 1152
    move-object/from16 v31, v2

    .line 1153
    .line 1154
    const/4 v2, 0x1

    .line 1155
    filled-new-array {v2, v7}, [I

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    const/16 v20, 0x0

    .line 1160
    .line 1161
    aget v2, v7, v20

    .line 1162
    .line 1163
    if-nez v2, :cond_2d

    .line 1164
    .line 1165
    move/from16 v33, v6

    .line 1166
    .line 1167
    move/from16 v6, v17

    .line 1168
    .line 1169
    const/4 v2, 0x1

    .line 1170
    :goto_26
    if-ge v2, v6, :cond_2b

    .line 1171
    .line 1172
    aget v17, v7, v2

    .line 1173
    .line 1174
    if-nez v17, :cond_2b

    .line 1175
    .line 1176
    add-int/lit8 v2, v2, 0x1

    .line 1177
    .line 1178
    goto :goto_26

    .line 1179
    :cond_2b
    if-ne v2, v6, :cond_2c

    .line 1180
    .line 1181
    const/4 v6, 0x0

    .line 1182
    filled-new-array {v6}, [I

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    move/from16 v34, v9

    .line 1187
    .line 1188
    move/from16 v35, v11

    .line 1189
    .line 1190
    goto :goto_27

    .line 1191
    :cond_2c
    const/4 v6, 0x0

    .line 1192
    move/from16 v34, v9

    .line 1193
    .line 1194
    rsub-int/lit8 v9, v2, 0x2

    .line 1195
    .line 1196
    move/from16 v35, v11

    .line 1197
    .line 1198
    new-array v11, v9, [I

    .line 1199
    .line 1200
    invoke-static {v7, v2, v11, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1201
    .line 1202
    .line 1203
    move-object v7, v11

    .line 1204
    goto :goto_27

    .line 1205
    :cond_2d
    move/from16 v33, v6

    .line 1206
    .line 1207
    move/from16 v34, v9

    .line 1208
    .line 1209
    move/from16 v35, v11

    .line 1210
    .line 1211
    const/4 v6, 0x0

    .line 1212
    :goto_27
    iget-object v2, v12, Ljc5;->a:Lic5;

    .line 1213
    .line 1214
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v9

    .line 1218
    if-eqz v9, :cond_32

    .line 1219
    .line 1220
    invoke-virtual {v12}, Ljc5;->c()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v9

    .line 1224
    if-nez v9, :cond_31

    .line 1225
    .line 1226
    aget v9, v7, v6

    .line 1227
    .line 1228
    if-nez v9, :cond_2e

    .line 1229
    .line 1230
    goto :goto_2a

    .line 1231
    :cond_2e
    iget-object v6, v12, Ljc5;->b:[I

    .line 1232
    .line 1233
    array-length v9, v6

    .line 1234
    array-length v11, v7

    .line 1235
    add-int v12, v9, v11

    .line 1236
    .line 1237
    const/16 v19, 0x1

    .line 1238
    .line 1239
    add-int/lit8 v12, v12, -0x1

    .line 1240
    .line 1241
    new-array v12, v12, [I

    .line 1242
    .line 1243
    move-object/from16 v36, v6

    .line 1244
    .line 1245
    const/4 v6, 0x0

    .line 1246
    :goto_28
    if-ge v6, v9, :cond_30

    .line 1247
    .line 1248
    move/from16 v37, v6

    .line 1249
    .line 1250
    aget v6, v36, v37

    .line 1251
    .line 1252
    move-object/from16 v38, v7

    .line 1253
    .line 1254
    const/4 v7, 0x0

    .line 1255
    :goto_29
    if-ge v7, v11, :cond_2f

    .line 1256
    .line 1257
    add-int v39, v37, v7

    .line 1258
    .line 1259
    aget v40, v12, v39

    .line 1260
    .line 1261
    move/from16 v41, v7

    .line 1262
    .line 1263
    aget v7, v38, v41

    .line 1264
    .line 1265
    invoke-virtual {v2, v6, v7}, Lic5;->a(II)I

    .line 1266
    .line 1267
    .line 1268
    move-result v7

    .line 1269
    xor-int v7, v40, v7

    .line 1270
    .line 1271
    aput v7, v12, v39

    .line 1272
    .line 1273
    add-int/lit8 v7, v41, 0x1

    .line 1274
    .line 1275
    goto :goto_29

    .line 1276
    :cond_2f
    add-int/lit8 v6, v37, 0x1

    .line 1277
    .line 1278
    move-object/from16 v7, v38

    .line 1279
    .line 1280
    goto :goto_28

    .line 1281
    :cond_30
    new-instance v6, Ljc5;

    .line 1282
    .line 1283
    invoke-direct {v6, v2, v12}, Ljc5;-><init>(Lic5;[I)V

    .line 1284
    .line 1285
    .line 1286
    move-object v12, v6

    .line 1287
    goto :goto_2b

    .line 1288
    :cond_31
    :goto_2a
    iget-object v2, v2, Lic5;->c:Ljc5;

    .line 1289
    .line 1290
    move-object v12, v2

    .line 1291
    :goto_2b
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    add-int/lit8 v7, v32, 0x1

    .line 1295
    .line 1296
    move-object/from16 v2, v31

    .line 1297
    .line 1298
    move/from16 v6, v33

    .line 1299
    .line 1300
    move/from16 v9, v34

    .line 1301
    .line 1302
    move/from16 v11, v35

    .line 1303
    .line 1304
    const/16 v17, 0x2

    .line 1305
    .line 1306
    goto/16 :goto_25

    .line 1307
    .line 1308
    :cond_32
    invoke-static/range {v21 .. v21}, Lh9;->n(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    return-void

    .line 1312
    :cond_33
    :goto_2c
    move-object/from16 v31, v2

    .line 1313
    .line 1314
    move/from16 v33, v6

    .line 1315
    .line 1316
    move/from16 v34, v9

    .line 1317
    .line 1318
    move/from16 v35, v11

    .line 1319
    .line 1320
    goto :goto_2d

    .line 1321
    :cond_34
    move-object/from16 v30, v7

    .line 1322
    .line 1323
    goto :goto_2c

    .line 1324
    :goto_2d
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    check-cast v2, Ljc5;

    .line 1329
    .line 1330
    new-array v6, v3, [I

    .line 1331
    .line 1332
    const/4 v12, 0x0

    .line 1333
    invoke-static {v10, v12, v6, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1334
    .line 1335
    .line 1336
    if-eqz v3, :cond_45

    .line 1337
    .line 1338
    const/4 v13, 0x1

    .line 1339
    if-le v3, v13, :cond_37

    .line 1340
    .line 1341
    aget v7, v6, v12

    .line 1342
    .line 1343
    if-nez v7, :cond_37

    .line 1344
    .line 1345
    const/4 v7, 0x1

    .line 1346
    :goto_2e
    if-ge v7, v3, :cond_35

    .line 1347
    .line 1348
    aget v9, v6, v7

    .line 1349
    .line 1350
    if-nez v9, :cond_35

    .line 1351
    .line 1352
    add-int/lit8 v7, v7, 0x1

    .line 1353
    .line 1354
    goto :goto_2e

    .line 1355
    :cond_35
    if-ne v7, v3, :cond_36

    .line 1356
    .line 1357
    const/4 v12, 0x0

    .line 1358
    filled-new-array {v12}, [I

    .line 1359
    .line 1360
    .line 1361
    move-result-object v6

    .line 1362
    goto :goto_2f

    .line 1363
    :cond_36
    const/4 v12, 0x0

    .line 1364
    sub-int v9, v3, v7

    .line 1365
    .line 1366
    new-array v11, v9, [I

    .line 1367
    .line 1368
    invoke-static {v6, v7, v11, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1369
    .line 1370
    .line 1371
    move-object v6, v11

    .line 1372
    :cond_37
    :goto_2f
    if-ltz v5, :cond_44

    .line 1373
    .line 1374
    array-length v7, v6

    .line 1375
    add-int v9, v7, v5

    .line 1376
    .line 1377
    new-array v9, v9, [I

    .line 1378
    .line 1379
    const/4 v11, 0x0

    .line 1380
    :goto_30
    if-ge v11, v7, :cond_38

    .line 1381
    .line 1382
    aget v12, v6, v11

    .line 1383
    .line 1384
    const/4 v13, 0x1

    .line 1385
    invoke-virtual {v8, v12, v13}, Lic5;->a(II)I

    .line 1386
    .line 1387
    .line 1388
    move-result v12

    .line 1389
    aput v12, v9, v11

    .line 1390
    .line 1391
    add-int/lit8 v11, v11, 0x1

    .line 1392
    .line 1393
    goto :goto_30

    .line 1394
    :cond_38
    new-instance v6, Ljc5;

    .line 1395
    .line 1396
    invoke-direct {v6, v8, v9}, Ljc5;-><init>(Lic5;[I)V

    .line 1397
    .line 1398
    .line 1399
    iget-object v7, v2, Ljc5;->a:Lic5;

    .line 1400
    .line 1401
    iget-object v9, v2, Ljc5;->b:[I

    .line 1402
    .line 1403
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v7

    .line 1407
    iget-object v11, v8, Lic5;->c:Ljc5;

    .line 1408
    .line 1409
    if-eqz v7, :cond_43

    .line 1410
    .line 1411
    invoke-virtual {v2}, Ljc5;->c()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v7

    .line 1415
    if-nez v7, :cond_42

    .line 1416
    .line 1417
    invoke-virtual {v2}, Ljc5;->b()I

    .line 1418
    .line 1419
    .line 1420
    move-result v7

    .line 1421
    array-length v12, v9

    .line 1422
    const/16 v19, 0x1

    .line 1423
    .line 1424
    add-int/lit8 v12, v12, -0x1

    .line 1425
    .line 1426
    sub-int/2addr v12, v7

    .line 1427
    aget v7, v9, v12

    .line 1428
    .line 1429
    if-eqz v7, :cond_41

    .line 1430
    .line 1431
    iget-object v12, v8, Lic5;->a:[I

    .line 1432
    .line 1433
    iget v13, v8, Lic5;->d:I

    .line 1434
    .line 1435
    move/from16 v32, v3

    .line 1436
    .line 1437
    iget-object v3, v8, Lic5;->b:[I

    .line 1438
    .line 1439
    aget v3, v3, v7

    .line 1440
    .line 1441
    sub-int/2addr v13, v3

    .line 1442
    add-int/lit8 v13, v13, -0x1

    .line 1443
    .line 1444
    aget v3, v12, v13

    .line 1445
    .line 1446
    move-object v7, v11

    .line 1447
    :goto_31
    invoke-virtual {v6}, Ljc5;->b()I

    .line 1448
    .line 1449
    .line 1450
    move-result v12

    .line 1451
    invoke-virtual {v2}, Ljc5;->b()I

    .line 1452
    .line 1453
    .line 1454
    move-result v13

    .line 1455
    if-lt v12, v13, :cond_3e

    .line 1456
    .line 1457
    invoke-virtual {v6}, Ljc5;->c()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v12

    .line 1461
    if-nez v12, :cond_3e

    .line 1462
    .line 1463
    invoke-virtual {v6}, Ljc5;->b()I

    .line 1464
    .line 1465
    .line 1466
    move-result v12

    .line 1467
    invoke-virtual {v2}, Ljc5;->b()I

    .line 1468
    .line 1469
    .line 1470
    move-result v13

    .line 1471
    sub-int/2addr v12, v13

    .line 1472
    invoke-virtual {v6}, Ljc5;->b()I

    .line 1473
    .line 1474
    .line 1475
    move-result v13

    .line 1476
    move-object/from16 v36, v11

    .line 1477
    .line 1478
    iget-object v11, v6, Ljc5;->b:[I

    .line 1479
    .line 1480
    move/from16 v21, v12

    .line 1481
    .line 1482
    array-length v12, v11

    .line 1483
    const/16 v19, 0x1

    .line 1484
    .line 1485
    add-int/lit8 v12, v12, -0x1

    .line 1486
    .line 1487
    sub-int/2addr v12, v13

    .line 1488
    aget v11, v11, v12

    .line 1489
    .line 1490
    invoke-virtual {v8, v11, v3}, Lic5;->a(II)I

    .line 1491
    .line 1492
    .line 1493
    move-result v11

    .line 1494
    iget-object v12, v2, Ljc5;->a:Lic5;

    .line 1495
    .line 1496
    if-ltz v21, :cond_3d

    .line 1497
    .line 1498
    if-nez v11, :cond_39

    .line 1499
    .line 1500
    iget-object v12, v12, Lic5;->c:Ljc5;

    .line 1501
    .line 1502
    move-object/from16 v37, v2

    .line 1503
    .line 1504
    move/from16 v38, v3

    .line 1505
    .line 1506
    goto :goto_33

    .line 1507
    :cond_39
    array-length v13, v9

    .line 1508
    move-object/from16 v37, v2

    .line 1509
    .line 1510
    add-int v2, v13, v21

    .line 1511
    .line 1512
    new-array v2, v2, [I

    .line 1513
    .line 1514
    move/from16 v38, v3

    .line 1515
    .line 1516
    const/4 v3, 0x0

    .line 1517
    :goto_32
    if-ge v3, v13, :cond_3a

    .line 1518
    .line 1519
    move/from16 v39, v3

    .line 1520
    .line 1521
    aget v3, v9, v39

    .line 1522
    .line 1523
    invoke-virtual {v12, v3, v11}, Lic5;->a(II)I

    .line 1524
    .line 1525
    .line 1526
    move-result v3

    .line 1527
    aput v3, v2, v39

    .line 1528
    .line 1529
    add-int/lit8 v3, v39, 0x1

    .line 1530
    .line 1531
    goto :goto_32

    .line 1532
    :cond_3a
    new-instance v3, Ljc5;

    .line 1533
    .line 1534
    invoke-direct {v3, v12, v2}, Ljc5;-><init>(Lic5;[I)V

    .line 1535
    .line 1536
    .line 1537
    move-object v12, v3

    .line 1538
    :goto_33
    if-ltz v21, :cond_3c

    .line 1539
    .line 1540
    if-nez v11, :cond_3b

    .line 1541
    .line 1542
    move-object/from16 v3, v36

    .line 1543
    .line 1544
    goto :goto_34

    .line 1545
    :cond_3b
    add-int/lit8 v2, v21, 0x1

    .line 1546
    .line 1547
    new-array v2, v2, [I

    .line 1548
    .line 1549
    const/16 v20, 0x0

    .line 1550
    .line 1551
    aput v11, v2, v20

    .line 1552
    .line 1553
    new-instance v3, Ljc5;

    .line 1554
    .line 1555
    invoke-direct {v3, v8, v2}, Ljc5;-><init>(Lic5;[I)V

    .line 1556
    .line 1557
    .line 1558
    :goto_34
    invoke-virtual {v7, v3}, Ljc5;->a(Ljc5;)Ljc5;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v7

    .line 1562
    invoke-virtual {v6, v12}, Ljc5;->a(Ljc5;)Ljc5;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v6

    .line 1566
    move-object/from16 v11, v36

    .line 1567
    .line 1568
    move-object/from16 v2, v37

    .line 1569
    .line 1570
    move/from16 v3, v38

    .line 1571
    .line 1572
    goto :goto_31

    .line 1573
    :cond_3c
    invoke-static {}, Ly1a;->b()V

    .line 1574
    .line 1575
    .line 1576
    return-void

    .line 1577
    :cond_3d
    invoke-static {}, Ly1a;->b()V

    .line 1578
    .line 1579
    .line 1580
    return-void

    .line 1581
    :cond_3e
    filled-new-array {v7, v6}, [Ljc5;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    const/16 v19, 0x1

    .line 1586
    .line 1587
    aget-object v2, v2, v19

    .line 1588
    .line 1589
    iget-object v2, v2, Ljc5;->b:[I

    .line 1590
    .line 1591
    array-length v3, v2

    .line 1592
    sub-int v3, v5, v3

    .line 1593
    .line 1594
    const/4 v6, 0x0

    .line 1595
    :goto_35
    if-ge v6, v3, :cond_3f

    .line 1596
    .line 1597
    add-int v7, v32, v6

    .line 1598
    .line 1599
    const/4 v12, 0x0

    .line 1600
    aput v12, v10, v7

    .line 1601
    .line 1602
    add-int/lit8 v6, v6, 0x1

    .line 1603
    .line 1604
    goto :goto_35

    .line 1605
    :cond_3f
    const/4 v12, 0x0

    .line 1606
    add-int v3, v32, v3

    .line 1607
    .line 1608
    array-length v6, v2

    .line 1609
    invoke-static {v2, v12, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1610
    .line 1611
    .line 1612
    new-array v2, v5, [B

    .line 1613
    .line 1614
    const/4 v3, 0x0

    .line 1615
    :goto_36
    if-ge v3, v5, :cond_40

    .line 1616
    .line 1617
    add-int v6, v0, v3

    .line 1618
    .line 1619
    aget v6, v10, v6

    .line 1620
    .line 1621
    int-to-byte v6, v6

    .line 1622
    aput-byte v6, v2, v3

    .line 1623
    .line 1624
    add-int/lit8 v3, v3, 0x1

    .line 1625
    .line 1626
    goto :goto_36

    .line 1627
    :cond_40
    new-instance v3, Lr11;

    .line 1628
    .line 1629
    invoke-direct {v3, v1, v2}, Lr11;-><init>([B[B)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 1636
    .line 1637
    .line 1638
    move-result v14

    .line 1639
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 1640
    .line 1641
    .line 1642
    move-result v15

    .line 1643
    const/16 v20, 0x0

    .line 1644
    .line 1645
    aget v0, v16, v20

    .line 1646
    .line 1647
    add-int v11, v35, v0

    .line 1648
    .line 1649
    add-int/lit8 v10, v27, 0x1

    .line 1650
    .line 1651
    move-object/from16 v0, p0

    .line 1652
    .line 1653
    move-object/from16 v8, v25

    .line 1654
    .line 1655
    move/from16 v12, v26

    .line 1656
    .line 1657
    move-object/from16 v5, v28

    .line 1658
    .line 1659
    move-object/from16 v3, v29

    .line 1660
    .line 1661
    move-object/from16 v7, v30

    .line 1662
    .line 1663
    move-object/from16 v2, v31

    .line 1664
    .line 1665
    move/from16 v6, v33

    .line 1666
    .line 1667
    move/from16 v9, v34

    .line 1668
    .line 1669
    const/16 v17, 0x2

    .line 1670
    .line 1671
    const/16 v19, 0x1

    .line 1672
    .line 1673
    goto/16 :goto_20

    .line 1674
    .line 1675
    :cond_41
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 1676
    .line 1677
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 1678
    .line 1679
    .line 1680
    throw v0

    .line 1681
    :cond_42
    const-string v0, "Divide by 0"

    .line 1682
    .line 1683
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    return-void

    .line 1687
    :cond_43
    invoke-static/range {v21 .. v21}, Lh9;->n(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    return-void

    .line 1691
    :cond_44
    invoke-static {}, Ly1a;->b()V

    .line 1692
    .line 1693
    .line 1694
    return-void

    .line 1695
    :cond_45
    invoke-static {}, Ly1a;->b()V

    .line 1696
    .line 1697
    .line 1698
    return-void

    .line 1699
    :cond_46
    const-string v0, "No data bytes provided"

    .line 1700
    .line 1701
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    return-void

    .line 1705
    :cond_47
    const-string v0, "No error correction bytes"

    .line 1706
    .line 1707
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    return-void

    .line 1711
    :cond_48
    new-instance v0, Lws0;

    .line 1712
    .line 1713
    const-string v1, "Total bytes mismatch"

    .line 1714
    .line 1715
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    throw v0

    .line 1719
    :cond_49
    new-instance v0, Lws0;

    .line 1720
    .line 1721
    const-string v1, "RS blocks mismatch"

    .line 1722
    .line 1723
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    throw v0

    .line 1727
    :cond_4a
    new-instance v0, Lws0;

    .line 1728
    .line 1729
    const-string v1, "EC bytes mismatch"

    .line 1730
    .line 1731
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    throw v0

    .line 1735
    :cond_4b
    new-instance v0, Lws0;

    .line 1736
    .line 1737
    const-string v1, "Block ID too large"

    .line 1738
    .line 1739
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    throw v0

    .line 1743
    :cond_4c
    move-object/from16 v31, v2

    .line 1744
    .line 1745
    move-object/from16 v28, v5

    .line 1746
    .line 1747
    move/from16 v33, v6

    .line 1748
    .line 1749
    move-object/from16 v30, v7

    .line 1750
    .line 1751
    move-object/from16 v25, v8

    .line 1752
    .line 1753
    move v6, v9

    .line 1754
    const/16 p1, 0x11

    .line 1755
    .line 1756
    if-ne v6, v11, :cond_81

    .line 1757
    .line 1758
    new-instance v0, Lx01;

    .line 1759
    .line 1760
    invoke-direct {v0}, Lx01;-><init>()V

    .line 1761
    .line 1762
    .line 1763
    const/4 v1, 0x0

    .line 1764
    :goto_37
    if-ge v1, v14, :cond_4f

    .line 1765
    .line 1766
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1767
    .line 1768
    .line 1769
    move-result v2

    .line 1770
    const/4 v3, 0x0

    .line 1771
    :cond_4d
    :goto_38
    if-ge v3, v2, :cond_4e

    .line 1772
    .line 1773
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v5

    .line 1777
    add-int/lit8 v3, v3, 0x1

    .line 1778
    .line 1779
    check-cast v5, Lr11;

    .line 1780
    .line 1781
    iget-object v5, v5, Lr11;->a:[B

    .line 1782
    .line 1783
    array-length v6, v5

    .line 1784
    if-ge v1, v6, :cond_4d

    .line 1785
    .line 1786
    aget-byte v5, v5, v1

    .line 1787
    .line 1788
    const/16 v13, 0x8

    .line 1789
    .line 1790
    invoke-virtual {v0, v5, v13}, Lx01;->b(II)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_38

    .line 1794
    :cond_4e
    add-int/lit8 v1, v1, 0x1

    .line 1795
    .line 1796
    goto :goto_37

    .line 1797
    :cond_4f
    const/4 v1, 0x0

    .line 1798
    :goto_39
    if-ge v1, v15, :cond_52

    .line 1799
    .line 1800
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1801
    .line 1802
    .line 1803
    move-result v2

    .line 1804
    const/4 v3, 0x0

    .line 1805
    :cond_50
    :goto_3a
    if-ge v3, v2, :cond_51

    .line 1806
    .line 1807
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v5

    .line 1811
    add-int/lit8 v3, v3, 0x1

    .line 1812
    .line 1813
    check-cast v5, Lr11;

    .line 1814
    .line 1815
    iget-object v5, v5, Lr11;->b:[B

    .line 1816
    .line 1817
    array-length v6, v5

    .line 1818
    if-ge v1, v6, :cond_50

    .line 1819
    .line 1820
    aget-byte v5, v5, v1

    .line 1821
    .line 1822
    const/16 v13, 0x8

    .line 1823
    .line 1824
    invoke-virtual {v0, v5, v13}, Lx01;->b(II)V

    .line 1825
    .line 1826
    .line 1827
    goto :goto_3a

    .line 1828
    :cond_51
    add-int/lit8 v1, v1, 0x1

    .line 1829
    .line 1830
    goto :goto_39

    .line 1831
    :cond_52
    invoke-virtual {v0}, Lx01;->e()I

    .line 1832
    .line 1833
    .line 1834
    move-result v1

    .line 1835
    move/from16 v2, v33

    .line 1836
    .line 1837
    if-ne v2, v1, :cond_80

    .line 1838
    .line 1839
    move-object/from16 v14, v31

    .line 1840
    .line 1841
    iget v1, v14, Ld7c;->a:I

    .line 1842
    .line 1843
    const/16 v24, 0x4

    .line 1844
    .line 1845
    mul-int/lit8 v1, v1, 0x4

    .line 1846
    .line 1847
    add-int/lit8 v1, v1, 0x11

    .line 1848
    .line 1849
    new-instance v2, Lu01;

    .line 1850
    .line 1851
    const/4 v13, 0x1

    .line 1852
    invoke-direct {v2, v1, v1, v13}, Lu01;-><init>(III)V

    .line 1853
    .line 1854
    .line 1855
    iget v1, v2, Lu01;->j:I

    .line 1856
    .line 1857
    iget v3, v2, Lu01;->i:I

    .line 1858
    .line 1859
    sget-object v4, Ly84;->l:Ly84;

    .line 1860
    .line 1861
    move-object/from16 v5, v30

    .line 1862
    .line 1863
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v6

    .line 1867
    if-eqz v6, :cond_54

    .line 1868
    .line 1869
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v4

    .line 1873
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v4

    .line 1877
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1878
    .line 1879
    .line 1880
    move-result v10

    .line 1881
    if-ltz v10, :cond_53

    .line 1882
    .line 1883
    const/16 v13, 0x8

    .line 1884
    .line 1885
    if-ge v10, v13, :cond_53

    .line 1886
    .line 1887
    const/4 v4, 0x1

    .line 1888
    goto :goto_3b

    .line 1889
    :cond_53
    const/4 v4, 0x0

    .line 1890
    :goto_3b
    if-eqz v4, :cond_54

    .line 1891
    .line 1892
    :goto_3c
    const/4 v7, -0x1

    .line 1893
    goto :goto_3d

    .line 1894
    :cond_54
    const/4 v10, -0x1

    .line 1895
    goto :goto_3c

    .line 1896
    :goto_3d
    if-ne v10, v7, :cond_74

    .line 1897
    .line 1898
    move v10, v7

    .line 1899
    move/from16 v4, v18

    .line 1900
    .line 1901
    const/4 v5, 0x0

    .line 1902
    :goto_3e
    const/16 v8, 0x8

    .line 1903
    .line 1904
    if-ge v5, v8, :cond_74

    .line 1905
    .line 1906
    move-object/from16 v15, v25

    .line 1907
    .line 1908
    invoke-static {v0, v15, v14, v5, v2}, Lfy9;->i(Lx01;Lvd4;Ld7c;ILu01;)V

    .line 1909
    .line 1910
    .line 1911
    const/4 v13, 0x1

    .line 1912
    invoke-static {v2, v13}, Lfi2;->r(Lu01;Z)I

    .line 1913
    .line 1914
    .line 1915
    move-result v6

    .line 1916
    const/4 v12, 0x0

    .line 1917
    invoke-static {v2, v12}, Lfi2;->r(Lu01;Z)I

    .line 1918
    .line 1919
    .line 1920
    move-result v9

    .line 1921
    add-int/2addr v9, v6

    .line 1922
    iget-object v6, v2, Lu01;->k:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v6, [[B

    .line 1925
    .line 1926
    const/4 v11, 0x0

    .line 1927
    const/4 v12, 0x0

    .line 1928
    :goto_3f
    add-int/lit8 v13, v1, -0x1

    .line 1929
    .line 1930
    if-ge v11, v13, :cond_57

    .line 1931
    .line 1932
    aget-object v13, v6, v11

    .line 1933
    .line 1934
    const/4 v7, 0x0

    .line 1935
    :goto_40
    add-int/lit8 v8, v3, -0x1

    .line 1936
    .line 1937
    if-ge v7, v8, :cond_56

    .line 1938
    .line 1939
    aget-byte v8, v13, v7

    .line 1940
    .line 1941
    add-int/lit8 v16, v7, 0x1

    .line 1942
    .line 1943
    move/from16 v18, v5

    .line 1944
    .line 1945
    aget-byte v5, v13, v16

    .line 1946
    .line 1947
    if-ne v8, v5, :cond_55

    .line 1948
    .line 1949
    add-int/lit8 v5, v11, 0x1

    .line 1950
    .line 1951
    aget-object v5, v6, v5

    .line 1952
    .line 1953
    aget-byte v7, v5, v7

    .line 1954
    .line 1955
    if-ne v8, v7, :cond_55

    .line 1956
    .line 1957
    aget-byte v5, v5, v16

    .line 1958
    .line 1959
    if-ne v8, v5, :cond_55

    .line 1960
    .line 1961
    add-int/lit8 v12, v12, 0x1

    .line 1962
    .line 1963
    :cond_55
    move/from16 v7, v16

    .line 1964
    .line 1965
    move/from16 v5, v18

    .line 1966
    .line 1967
    const/16 v8, 0x8

    .line 1968
    .line 1969
    goto :goto_40

    .line 1970
    :cond_56
    move/from16 v18, v5

    .line 1971
    .line 1972
    add-int/lit8 v11, v11, 0x1

    .line 1973
    .line 1974
    const/4 v7, -0x1

    .line 1975
    const/16 v8, 0x8

    .line 1976
    .line 1977
    goto :goto_3f

    .line 1978
    :cond_57
    move/from16 v18, v5

    .line 1979
    .line 1980
    mul-int/lit8 v12, v12, 0x3

    .line 1981
    .line 1982
    add-int/2addr v12, v9

    .line 1983
    const/4 v5, 0x0

    .line 1984
    const/4 v7, 0x0

    .line 1985
    :goto_41
    if-ge v5, v1, :cond_6f

    .line 1986
    .line 1987
    const/4 v8, 0x0

    .line 1988
    :goto_42
    if-ge v8, v3, :cond_6e

    .line 1989
    .line 1990
    aget-object v9, v6, v5

    .line 1991
    .line 1992
    add-int/lit8 v11, v8, 0x6

    .line 1993
    .line 1994
    if-ge v11, v3, :cond_61

    .line 1995
    .line 1996
    aget-byte v13, v9, v8

    .line 1997
    .line 1998
    move/from16 p1, v7

    .line 1999
    .line 2000
    const/4 v7, 0x1

    .line 2001
    if-ne v13, v7, :cond_62

    .line 2002
    .line 2003
    add-int/lit8 v13, v8, 0x1

    .line 2004
    .line 2005
    aget-byte v13, v9, v13

    .line 2006
    .line 2007
    if-nez v13, :cond_62

    .line 2008
    .line 2009
    add-int/lit8 v13, v8, 0x2

    .line 2010
    .line 2011
    aget-byte v13, v9, v13

    .line 2012
    .line 2013
    if-ne v13, v7, :cond_62

    .line 2014
    .line 2015
    add-int/lit8 v13, v8, 0x3

    .line 2016
    .line 2017
    aget-byte v13, v9, v13

    .line 2018
    .line 2019
    if-ne v13, v7, :cond_62

    .line 2020
    .line 2021
    add-int/lit8 v13, v8, 0x4

    .line 2022
    .line 2023
    aget-byte v13, v9, v13

    .line 2024
    .line 2025
    if-ne v13, v7, :cond_62

    .line 2026
    .line 2027
    add-int/lit8 v13, v8, 0x5

    .line 2028
    .line 2029
    aget-byte v13, v9, v13

    .line 2030
    .line 2031
    if-nez v13, :cond_62

    .line 2032
    .line 2033
    aget-byte v11, v9, v11

    .line 2034
    .line 2035
    if-ne v11, v7, :cond_62

    .line 2036
    .line 2037
    add-int/lit8 v11, v8, -0x4

    .line 2038
    .line 2039
    if-ltz v11, :cond_5b

    .line 2040
    .line 2041
    array-length v13, v9

    .line 2042
    if-ge v13, v8, :cond_58

    .line 2043
    .line 2044
    goto :goto_44

    .line 2045
    :cond_58
    :goto_43
    if-ge v11, v8, :cond_5a

    .line 2046
    .line 2047
    aget-byte v13, v9, v11

    .line 2048
    .line 2049
    if-ne v13, v7, :cond_59

    .line 2050
    .line 2051
    goto :goto_44

    .line 2052
    :cond_59
    add-int/lit8 v11, v11, 0x1

    .line 2053
    .line 2054
    const/4 v7, 0x1

    .line 2055
    goto :goto_43

    .line 2056
    :cond_5a
    const/4 v7, 0x1

    .line 2057
    goto :goto_45

    .line 2058
    :cond_5b
    :goto_44
    const/4 v7, 0x0

    .line 2059
    :goto_45
    if-nez v7, :cond_60

    .line 2060
    .line 2061
    add-int/lit8 v7, v8, 0x7

    .line 2062
    .line 2063
    add-int/lit8 v11, v8, 0xb

    .line 2064
    .line 2065
    if-ltz v7, :cond_5f

    .line 2066
    .line 2067
    array-length v13, v9

    .line 2068
    if-ge v13, v11, :cond_5c

    .line 2069
    .line 2070
    goto :goto_47

    .line 2071
    :cond_5c
    :goto_46
    if-ge v7, v11, :cond_5e

    .line 2072
    .line 2073
    aget-byte v13, v9, v7

    .line 2074
    .line 2075
    move/from16 v16, v7

    .line 2076
    .line 2077
    const/4 v7, 0x1

    .line 2078
    if-ne v13, v7, :cond_5d

    .line 2079
    .line 2080
    goto :goto_47

    .line 2081
    :cond_5d
    add-int/lit8 v7, v16, 0x1

    .line 2082
    .line 2083
    goto :goto_46

    .line 2084
    :cond_5e
    const/4 v7, 0x1

    .line 2085
    goto :goto_48

    .line 2086
    :cond_5f
    :goto_47
    const/4 v7, 0x0

    .line 2087
    :goto_48
    if-eqz v7, :cond_62

    .line 2088
    .line 2089
    :cond_60
    add-int/lit8 v7, p1, 0x1

    .line 2090
    .line 2091
    goto :goto_49

    .line 2092
    :cond_61
    move/from16 p1, v7

    .line 2093
    .line 2094
    :cond_62
    move/from16 v7, p1

    .line 2095
    .line 2096
    :goto_49
    add-int/lit8 v9, v5, 0x6

    .line 2097
    .line 2098
    if-ge v9, v1, :cond_6c

    .line 2099
    .line 2100
    aget-object v11, v6, v5

    .line 2101
    .line 2102
    aget-byte v11, v11, v8

    .line 2103
    .line 2104
    const/4 v13, 0x1

    .line 2105
    if-ne v11, v13, :cond_6c

    .line 2106
    .line 2107
    add-int/lit8 v11, v5, 0x1

    .line 2108
    .line 2109
    aget-object v11, v6, v11

    .line 2110
    .line 2111
    aget-byte v11, v11, v8

    .line 2112
    .line 2113
    if-nez v11, :cond_6c

    .line 2114
    .line 2115
    add-int/lit8 v11, v5, 0x2

    .line 2116
    .line 2117
    aget-object v11, v6, v11

    .line 2118
    .line 2119
    aget-byte v11, v11, v8

    .line 2120
    .line 2121
    if-ne v11, v13, :cond_6c

    .line 2122
    .line 2123
    add-int/lit8 v11, v5, 0x3

    .line 2124
    .line 2125
    aget-object v11, v6, v11

    .line 2126
    .line 2127
    aget-byte v11, v11, v8

    .line 2128
    .line 2129
    if-ne v11, v13, :cond_6c

    .line 2130
    .line 2131
    add-int/lit8 v11, v5, 0x4

    .line 2132
    .line 2133
    aget-object v11, v6, v11

    .line 2134
    .line 2135
    aget-byte v11, v11, v8

    .line 2136
    .line 2137
    if-ne v11, v13, :cond_6c

    .line 2138
    .line 2139
    add-int/lit8 v11, v5, 0x5

    .line 2140
    .line 2141
    aget-object v11, v6, v11

    .line 2142
    .line 2143
    aget-byte v11, v11, v8

    .line 2144
    .line 2145
    if-nez v11, :cond_6c

    .line 2146
    .line 2147
    aget-object v9, v6, v9

    .line 2148
    .line 2149
    aget-byte v9, v9, v8

    .line 2150
    .line 2151
    if-ne v9, v13, :cond_6c

    .line 2152
    .line 2153
    add-int/lit8 v9, v5, -0x4

    .line 2154
    .line 2155
    if-ltz v9, :cond_64

    .line 2156
    .line 2157
    array-length v11, v6

    .line 2158
    if-ge v11, v5, :cond_63

    .line 2159
    .line 2160
    goto :goto_4b

    .line 2161
    :cond_63
    :goto_4a
    if-ge v9, v5, :cond_66

    .line 2162
    .line 2163
    aget-object v11, v6, v9

    .line 2164
    .line 2165
    aget-byte v11, v11, v8

    .line 2166
    .line 2167
    if-ne v11, v13, :cond_65

    .line 2168
    .line 2169
    :cond_64
    :goto_4b
    const/4 v9, 0x0

    .line 2170
    goto :goto_4c

    .line 2171
    :cond_65
    add-int/lit8 v9, v9, 0x1

    .line 2172
    .line 2173
    const/4 v13, 0x1

    .line 2174
    goto :goto_4a

    .line 2175
    :cond_66
    const/4 v9, 0x1

    .line 2176
    :goto_4c
    if-nez v9, :cond_6b

    .line 2177
    .line 2178
    add-int/lit8 v9, v5, 0x7

    .line 2179
    .line 2180
    add-int/lit8 v11, v5, 0xb

    .line 2181
    .line 2182
    if-ltz v9, :cond_67

    .line 2183
    .line 2184
    array-length v13, v6

    .line 2185
    if-ge v13, v11, :cond_68

    .line 2186
    .line 2187
    :cond_67
    move/from16 v16, v5

    .line 2188
    .line 2189
    goto :goto_4e

    .line 2190
    :cond_68
    :goto_4d
    if-ge v9, v11, :cond_6a

    .line 2191
    .line 2192
    aget-object v13, v6, v9

    .line 2193
    .line 2194
    aget-byte v13, v13, v8

    .line 2195
    .line 2196
    move/from16 v16, v5

    .line 2197
    .line 2198
    const/4 v5, 0x1

    .line 2199
    if-ne v13, v5, :cond_69

    .line 2200
    .line 2201
    :goto_4e
    const/4 v5, 0x0

    .line 2202
    goto :goto_4f

    .line 2203
    :cond_69
    add-int/lit8 v9, v9, 0x1

    .line 2204
    .line 2205
    move/from16 v5, v16

    .line 2206
    .line 2207
    goto :goto_4d

    .line 2208
    :cond_6a
    move/from16 v16, v5

    .line 2209
    .line 2210
    const/4 v5, 0x1

    .line 2211
    :goto_4f
    if-eqz v5, :cond_6d

    .line 2212
    .line 2213
    goto :goto_50

    .line 2214
    :cond_6b
    move/from16 v16, v5

    .line 2215
    .line 2216
    :goto_50
    add-int/lit8 v7, v7, 0x1

    .line 2217
    .line 2218
    goto :goto_51

    .line 2219
    :cond_6c
    move/from16 v16, v5

    .line 2220
    .line 2221
    :cond_6d
    :goto_51
    add-int/lit8 v8, v8, 0x1

    .line 2222
    .line 2223
    move/from16 v5, v16

    .line 2224
    .line 2225
    goto/16 :goto_42

    .line 2226
    .line 2227
    :cond_6e
    move/from16 v16, v5

    .line 2228
    .line 2229
    move/from16 p1, v7

    .line 2230
    .line 2231
    add-int/lit8 v5, v16, 0x1

    .line 2232
    .line 2233
    goto/16 :goto_41

    .line 2234
    .line 2235
    :cond_6f
    mul-int/lit8 v7, v7, 0x28

    .line 2236
    .line 2237
    add-int/2addr v7, v12

    .line 2238
    const/4 v5, 0x0

    .line 2239
    const/4 v8, 0x0

    .line 2240
    :goto_52
    if-ge v5, v1, :cond_72

    .line 2241
    .line 2242
    aget-object v9, v6, v5

    .line 2243
    .line 2244
    const/4 v11, 0x0

    .line 2245
    :goto_53
    if-ge v11, v3, :cond_71

    .line 2246
    .line 2247
    aget-byte v12, v9, v11

    .line 2248
    .line 2249
    const/4 v13, 0x1

    .line 2250
    if-ne v12, v13, :cond_70

    .line 2251
    .line 2252
    add-int/lit8 v8, v8, 0x1

    .line 2253
    .line 2254
    :cond_70
    add-int/lit8 v11, v11, 0x1

    .line 2255
    .line 2256
    goto :goto_53

    .line 2257
    :cond_71
    add-int/lit8 v5, v5, 0x1

    .line 2258
    .line 2259
    goto :goto_52

    .line 2260
    :cond_72
    mul-int v5, v1, v3

    .line 2261
    .line 2262
    mul-int/lit8 v8, v8, 0x2

    .line 2263
    .line 2264
    sub-int/2addr v8, v5

    .line 2265
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 2266
    .line 2267
    .line 2268
    move-result v6

    .line 2269
    mul-int/lit8 v6, v6, 0xa

    .line 2270
    .line 2271
    div-int/2addr v6, v5

    .line 2272
    mul-int/lit8 v6, v6, 0xa

    .line 2273
    .line 2274
    add-int/2addr v6, v7

    .line 2275
    if-ge v6, v4, :cond_73

    .line 2276
    .line 2277
    move v4, v6

    .line 2278
    move/from16 v10, v18

    .line 2279
    .line 2280
    :cond_73
    add-int/lit8 v5, v18, 0x1

    .line 2281
    .line 2282
    move-object/from16 v25, v15

    .line 2283
    .line 2284
    const/4 v7, -0x1

    .line 2285
    goto/16 :goto_3e

    .line 2286
    .line 2287
    :cond_74
    move-object/from16 v15, v25

    .line 2288
    .line 2289
    invoke-static {v0, v15, v14, v10, v2}, Lfy9;->i(Lx01;Lvd4;Ld7c;ILu01;)V

    .line 2290
    .line 2291
    .line 2292
    const/16 v17, 0x2

    .line 2293
    .line 2294
    mul-int/lit8 v9, v23, 0x2

    .line 2295
    .line 2296
    add-int v0, v3, v9

    .line 2297
    .line 2298
    add-int/2addr v9, v1

    .line 2299
    const/16 v4, 0x1e0

    .line 2300
    .line 2301
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 2302
    .line 2303
    .line 2304
    move-result v5

    .line 2305
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 2306
    .line 2307
    .line 2308
    move-result v6

    .line 2309
    div-int v0, v5, v0

    .line 2310
    .line 2311
    div-int v7, v6, v9

    .line 2312
    .line 2313
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 2314
    .line 2315
    .line 2316
    move-result v0

    .line 2317
    mul-int v7, v3, v0

    .line 2318
    .line 2319
    sub-int v7, v5, v7

    .line 2320
    .line 2321
    div-int/lit8 v7, v7, 0x2

    .line 2322
    .line 2323
    mul-int v8, v1, v0

    .line 2324
    .line 2325
    sub-int v8, v6, v8

    .line 2326
    .line 2327
    div-int/lit8 v8, v8, 0x2

    .line 2328
    .line 2329
    const/4 v13, 0x1

    .line 2330
    if-lt v5, v13, :cond_7f

    .line 2331
    .line 2332
    if-lt v6, v13, :cond_7f

    .line 2333
    .line 2334
    add-int/lit8 v9, v5, 0x1f

    .line 2335
    .line 2336
    div-int/lit8 v9, v9, 0x20

    .line 2337
    .line 2338
    mul-int v10, v9, v6

    .line 2339
    .line 2340
    new-array v10, v10, [I

    .line 2341
    .line 2342
    const/4 v11, 0x0

    .line 2343
    :goto_54
    if-ge v11, v1, :cond_7b

    .line 2344
    .line 2345
    move v13, v7

    .line 2346
    const/4 v12, 0x0

    .line 2347
    :goto_55
    if-ge v12, v3, :cond_7a

    .line 2348
    .line 2349
    invoke-virtual {v2, v12, v11}, Lu01;->v(II)B

    .line 2350
    .line 2351
    .line 2352
    move-result v14

    .line 2353
    const/4 v15, 0x1

    .line 2354
    if-ne v14, v15, :cond_76

    .line 2355
    .line 2356
    if-ltz v8, :cond_79

    .line 2357
    .line 2358
    if-ltz v13, :cond_79

    .line 2359
    .line 2360
    if-lt v0, v15, :cond_78

    .line 2361
    .line 2362
    if-lt v0, v15, :cond_78

    .line 2363
    .line 2364
    add-int v14, v13, v0

    .line 2365
    .line 2366
    add-int v15, v8, v0

    .line 2367
    .line 2368
    if-gt v15, v6, :cond_77

    .line 2369
    .line 2370
    if-gt v14, v5, :cond_77

    .line 2371
    .line 2372
    move v4, v8

    .line 2373
    :goto_56
    if-ge v4, v15, :cond_76

    .line 2374
    .line 2375
    mul-int v16, v4, v9

    .line 2376
    .line 2377
    move/from16 v18, v0

    .line 2378
    .line 2379
    move v0, v13

    .line 2380
    :goto_57
    if-ge v0, v14, :cond_75

    .line 2381
    .line 2382
    div-int/lit8 v17, v0, 0x20

    .line 2383
    .line 2384
    add-int v17, v17, v16

    .line 2385
    .line 2386
    aget v21, v10, v17

    .line 2387
    .line 2388
    and-int/lit8 v22, v0, 0x1f

    .line 2389
    .line 2390
    const/16 v19, 0x1

    .line 2391
    .line 2392
    shl-int v22, v19, v22

    .line 2393
    .line 2394
    or-int v21, v21, v22

    .line 2395
    .line 2396
    aput v21, v10, v17

    .line 2397
    .line 2398
    add-int/lit8 v0, v0, 0x1

    .line 2399
    .line 2400
    goto :goto_57

    .line 2401
    :cond_75
    add-int/lit8 v4, v4, 0x1

    .line 2402
    .line 2403
    move/from16 v0, v18

    .line 2404
    .line 2405
    goto :goto_56

    .line 2406
    :cond_76
    move/from16 v18, v0

    .line 2407
    .line 2408
    goto :goto_58

    .line 2409
    :cond_77
    const-string v0, "The region must fit inside the matrix"

    .line 2410
    .line 2411
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 2412
    .line 2413
    .line 2414
    return-void

    .line 2415
    :cond_78
    const-string v0, "Height and width must be at least 1"

    .line 2416
    .line 2417
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 2418
    .line 2419
    .line 2420
    return-void

    .line 2421
    :cond_79
    const-string v0, "Left and top must be nonnegative"

    .line 2422
    .line 2423
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 2424
    .line 2425
    .line 2426
    return-void

    .line 2427
    :goto_58
    add-int/lit8 v12, v12, 0x1

    .line 2428
    .line 2429
    add-int v13, v13, v18

    .line 2430
    .line 2431
    move/from16 v0, v18

    .line 2432
    .line 2433
    const/16 v4, 0x1e0

    .line 2434
    .line 2435
    goto :goto_55

    .line 2436
    :cond_7a
    move/from16 v18, v0

    .line 2437
    .line 2438
    add-int/lit8 v11, v11, 0x1

    .line 2439
    .line 2440
    add-int v8, v8, v18

    .line 2441
    .line 2442
    const/16 v4, 0x1e0

    .line 2443
    .line 2444
    goto :goto_54

    .line 2445
    :cond_7b
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2446
    .line 2447
    const/16 v1, 0x1e0

    .line 2448
    .line 2449
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v0

    .line 2453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2454
    .line 2455
    .line 2456
    const/4 v2, 0x0

    .line 2457
    :goto_59
    if-ge v2, v1, :cond_7e

    .line 2458
    .line 2459
    const/4 v3, 0x0

    .line 2460
    :goto_5a
    if-ge v3, v1, :cond_7d

    .line 2461
    .line 2462
    mul-int v4, v3, v9

    .line 2463
    .line 2464
    div-int/lit8 v5, v2, 0x20

    .line 2465
    .line 2466
    add-int/2addr v5, v4

    .line 2467
    aget v4, v10, v5

    .line 2468
    .line 2469
    and-int/lit8 v5, v2, 0x1f

    .line 2470
    .line 2471
    ushr-int/2addr v4, v5

    .line 2472
    const/16 v19, 0x1

    .line 2473
    .line 2474
    and-int/lit8 v4, v4, 0x1

    .line 2475
    .line 2476
    if-eqz v4, :cond_7c

    .line 2477
    .line 2478
    const/high16 v4, -0x1000000

    .line 2479
    .line 2480
    goto :goto_5b

    .line 2481
    :cond_7c
    const/4 v4, -0x1

    .line 2482
    :goto_5b
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 2483
    .line 2484
    .line 2485
    add-int/lit8 v3, v3, 0x1

    .line 2486
    .line 2487
    goto :goto_5a

    .line 2488
    :cond_7d
    add-int/lit8 v2, v2, 0x1

    .line 2489
    .line 2490
    goto :goto_59

    .line 2491
    :cond_7e
    new-instance v1, Lxw;

    .line 2492
    .line 2493
    invoke-direct {v1, v0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 2494
    .line 2495
    .line 2496
    move-object v6, v1

    .line 2497
    move-object/from16 v5, v28

    .line 2498
    .line 2499
    goto/16 :goto_5c

    .line 2500
    .line 2501
    :cond_7f
    const-string v0, "Both dimensions must be greater than 0"

    .line 2502
    .line 2503
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 2504
    .line 2505
    .line 2506
    return-void

    .line 2507
    :cond_80
    new-instance v1, Lws0;

    .line 2508
    .line 2509
    const-string v3, "Interleaving error: "

    .line 2510
    .line 2511
    const-string v4, " and "

    .line 2512
    .line 2513
    invoke-static {v2, v3, v4}, Lsd7;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v2

    .line 2517
    invoke-virtual {v0}, Lx01;->e()I

    .line 2518
    .line 2519
    .line 2520
    move-result v0

    .line 2521
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2522
    .line 2523
    .line 2524
    const-string v0, " differ."

    .line 2525
    .line 2526
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v0

    .line 2533
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2534
    .line 2535
    .line 2536
    throw v1

    .line 2537
    :cond_81
    new-instance v0, Lws0;

    .line 2538
    .line 2539
    const-string v1, "Data bytes does not match offset"

    .line 2540
    .line 2541
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2542
    .line 2543
    .line 2544
    throw v0

    .line 2545
    :cond_82
    new-instance v0, Lws0;

    .line 2546
    .line 2547
    const-string v1, "Number of bits and data bytes does not match"

    .line 2548
    .line 2549
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2550
    .line 2551
    .line 2552
    throw v0

    .line 2553
    :cond_83
    new-instance v0, Lws0;

    .line 2554
    .line 2555
    const-string v1, "Bits size does not equal capacity"

    .line 2556
    .line 2557
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2558
    .line 2559
    .line 2560
    throw v0

    .line 2561
    :cond_84
    move-object/from16 v29, v3

    .line 2562
    .line 2563
    new-instance v0, Lws0;

    .line 2564
    .line 2565
    iget v1, v3, Lx01;->i:I

    .line 2566
    .line 2567
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2568
    .line 2569
    const-string v3, "data bits cannot fit in the QR Code"

    .line 2570
    .line 2571
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2575
    .line 2576
    .line 2577
    const-string v1, " > "

    .line 2578
    .line 2579
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v1

    .line 2589
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2590
    .line 2591
    .line 2592
    throw v0

    .line 2593
    :cond_85
    new-instance v0, Lws0;

    .line 2594
    .line 2595
    const/16 v19, 0x1

    .line 2596
    .line 2597
    add-int/lit8 v4, v4, -0x1

    .line 2598
    .line 2599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2600
    .line 2601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2605
    .line 2606
    .line 2607
    const-string v2, " is bigger than "

    .line 2608
    .line 2609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2610
    .line 2611
    .line 2612
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2613
    .line 2614
    .line 2615
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2620
    .line 2621
    .line 2622
    throw v0

    .line 2623
    :cond_86
    move-object/from16 v28, v5

    .line 2624
    .line 2625
    move-object v5, v7

    .line 2626
    move-object v15, v8

    .line 2627
    const/16 v21, 0x7

    .line 2628
    .line 2629
    const/16 v24, 0x4

    .line 2630
    .line 2631
    add-int/lit8 v10, v10, 0x1

    .line 2632
    .line 2633
    move-object/from16 v0, p0

    .line 2634
    .line 2635
    move-object/from16 v5, v28

    .line 2636
    .line 2637
    const/16 v19, 0x1

    .line 2638
    .line 2639
    const/16 v20, 0x0

    .line 2640
    .line 2641
    goto/16 :goto_13

    .line 2642
    .line 2643
    :cond_87
    new-instance v0, Lws0;

    .line 2644
    .line 2645
    invoke-direct {v0, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2646
    .line 2647
    .line 2648
    throw v0

    .line 2649
    :cond_88
    move-object/from16 v28, v5

    .line 2650
    .line 2651
    move-object v5, v7

    .line 2652
    move-object v15, v8

    .line 2653
    const/16 v21, 0x7

    .line 2654
    .line 2655
    const/16 v24, 0x4

    .line 2656
    .line 2657
    add-int/lit8 v11, v11, 0x1

    .line 2658
    .line 2659
    move-object/from16 v0, p0

    .line 2660
    .line 2661
    move-object/from16 v5, v28

    .line 2662
    .line 2663
    const/16 v19, 0x1

    .line 2664
    .line 2665
    const/16 v20, 0x0

    .line 2666
    .line 2667
    goto/16 :goto_12

    .line 2668
    .line 2669
    :cond_89
    new-instance v0, Lws0;

    .line 2670
    .line 2671
    invoke-direct {v0, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2672
    .line 2673
    .line 2674
    throw v0

    .line 2675
    :cond_8a
    const-string v0, "Found empty contents"

    .line 2676
    .line 2677
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 2678
    .line 2679
    .line 2680
    return-void

    .line 2681
    :cond_8b
    const/4 v6, 0x0

    .line 2682
    :goto_5c
    invoke-virtual {v5, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2683
    .line 2684
    .line 2685
    :cond_8c
    move-object v2, v6

    .line 2686
    check-cast v2, Lxw;

    .line 2687
    .line 2688
    const/high16 v0, 0x43280000    # 168.0f

    .line 2689
    .line 2690
    sget-object v1, Lik7;->a:Lik7;

    .line 2691
    .line 2692
    invoke-static {v1, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v0

    .line 2696
    const/high16 v11, 0x41900000    # 18.0f

    .line 2697
    .line 2698
    invoke-static {v11}, Lbfa;->b(F)Lafa;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v3

    .line 2702
    invoke-static {v0, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v0

    .line 2706
    sget-wide v3, Ldq1;->d:J

    .line 2707
    .line 2708
    sget-object v12, Ltv;->Q:Lqn5;

    .line 2709
    .line 2710
    invoke-static {v0, v3, v4, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v0

    .line 2714
    const/high16 v3, 0x41400000    # 12.0f

    .line 2715
    .line 2716
    invoke-static {v0, v3}, Ltv;->S(Llk7;F)Llk7;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v0

    .line 2720
    sget-object v13, Lpf;->o:Lnz0;

    .line 2721
    .line 2722
    const/4 v6, 0x0

    .line 2723
    invoke-static {v13, v6}, Lx41;->d(Loq;Z)Led7;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v3

    .line 2727
    iget-wide v6, v5, Lwb5;->T:J

    .line 2728
    .line 2729
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2730
    .line 2731
    .line 2732
    move-result v4

    .line 2733
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v6

    .line 2737
    invoke-static {v5, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v0

    .line 2741
    sget-object v7, Lpx1;->d:Lpf;

    .line 2742
    .line 2743
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2744
    .line 2745
    .line 2746
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 2747
    .line 2748
    .line 2749
    iget-boolean v7, v5, Lwb5;->S:Z

    .line 2750
    .line 2751
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 2752
    .line 2753
    if-eqz v7, :cond_8d

    .line 2754
    .line 2755
    invoke-virtual {v5, v14}, Lwb5;->l(Li95;)V

    .line 2756
    .line 2757
    .line 2758
    goto :goto_5d

    .line 2759
    :cond_8d
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 2760
    .line 2761
    .line 2762
    :goto_5d
    sget-object v15, Lpf;->S:Lbx1;

    .line 2763
    .line 2764
    invoke-static {v5, v15, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2765
    .line 2766
    .line 2767
    sget-object v3, Lpf;->R:Lbx1;

    .line 2768
    .line 2769
    invoke-static {v5, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2770
    .line 2771
    .line 2772
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v4

    .line 2776
    sget-object v6, Lpf;->T:Lbx1;

    .line 2777
    .line 2778
    invoke-static {v5, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2779
    .line 2780
    .line 2781
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 2782
    .line 2783
    .line 2784
    sget-object v4, Lpf;->Q:Lbx1;

    .line 2785
    .line 2786
    invoke-static {v5, v4, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2787
    .line 2788
    .line 2789
    const v0, -0x32181b9c

    .line 2790
    .line 2791
    .line 2792
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 2793
    .line 2794
    .line 2795
    if-nez v2, :cond_8e

    .line 2796
    .line 2797
    const v0, -0x321830ed

    .line 2798
    .line 2799
    .line 2800
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 2801
    .line 2802
    .line 2803
    const/high16 v0, 0x41e00000    # 28.0f

    .line 2804
    .line 2805
    invoke-static {v1, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v2

    .line 2809
    sget-wide v3, Ll18;->a:J

    .line 2810
    .line 2811
    const/16 v11, 0x186

    .line 2812
    .line 2813
    const/16 v12, 0x38

    .line 2814
    .line 2815
    move-object/from16 v28, v5

    .line 2816
    .line 2817
    const/high16 v5, 0x40200000    # 2.5f

    .line 2818
    .line 2819
    const-wide/16 v6, 0x0

    .line 2820
    .line 2821
    const/4 v8, 0x0

    .line 2822
    const/4 v9, 0x0

    .line 2823
    move-object/from16 v10, v28

    .line 2824
    .line 2825
    invoke-static/range {v2 .. v12}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 2826
    .line 2827
    .line 2828
    move-object v5, v10

    .line 2829
    const/4 v0, 0x0

    .line 2830
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 2831
    .line 2832
    .line 2833
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 2834
    .line 2835
    .line 2836
    const/4 v13, 0x1

    .line 2837
    goto/16 :goto_5f

    .line 2838
    .line 2839
    :cond_8e
    const/4 v0, 0x0

    .line 2840
    const v7, -0x32150d97

    .line 2841
    .line 2842
    .line 2843
    invoke-virtual {v5, v7}, Lwb5;->f0(I)V

    .line 2844
    .line 2845
    .line 2846
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 2847
    .line 2848
    .line 2849
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2850
    .line 2851
    invoke-static {v1, v0}, Lcwa;->e(Llk7;F)Llk7;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v0

    .line 2855
    const/16 v9, 0x1b0

    .line 2856
    .line 2857
    const/16 v10, 0xf8

    .line 2858
    .line 2859
    move-object v7, v3

    .line 2860
    const/4 v3, 0x0

    .line 2861
    move-object/from16 v28, v5

    .line 2862
    .line 2863
    const/4 v5, 0x0

    .line 2864
    move-object v8, v6

    .line 2865
    const/4 v6, 0x0

    .line 2866
    move-object/from16 v16, v7

    .line 2867
    .line 2868
    const/4 v7, 0x0

    .line 2869
    move-object/from16 v42, v4

    .line 2870
    .line 2871
    move-object v11, v8

    .line 2872
    move-object/from16 v8, v28

    .line 2873
    .line 2874
    move-object v4, v0

    .line 2875
    move-object/from16 v0, v16

    .line 2876
    .line 2877
    invoke-static/range {v2 .. v10}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 2878
    .line 2879
    .line 2880
    move-object v5, v8

    .line 2881
    const/high16 v2, 0x41f00000    # 30.0f

    .line 2882
    .line 2883
    invoke-static {v1, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v2

    .line 2887
    const/high16 v3, 0x40e00000    # 7.0f

    .line 2888
    .line 2889
    invoke-static {v3}, Lbfa;->b(F)Lafa;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v3

    .line 2893
    invoke-static {v2, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v2

    .line 2897
    sget-wide v3, Ll18;->a:J

    .line 2898
    .line 2899
    invoke-static {v2, v3, v4, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v2

    .line 2903
    const/4 v12, 0x0

    .line 2904
    invoke-static {v13, v12}, Lx41;->d(Loq;Z)Led7;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v3

    .line 2908
    iget-wide v6, v5, Lwb5;->T:J

    .line 2909
    .line 2910
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2911
    .line 2912
    .line 2913
    move-result v4

    .line 2914
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v6

    .line 2918
    invoke-static {v5, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v2

    .line 2922
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 2923
    .line 2924
    .line 2925
    iget-boolean v7, v5, Lwb5;->S:Z

    .line 2926
    .line 2927
    if-eqz v7, :cond_8f

    .line 2928
    .line 2929
    invoke-virtual {v5, v14}, Lwb5;->l(Li95;)V

    .line 2930
    .line 2931
    .line 2932
    goto :goto_5e

    .line 2933
    :cond_8f
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 2934
    .line 2935
    .line 2936
    :goto_5e
    invoke-static {v5, v15, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2937
    .line 2938
    .line 2939
    invoke-static {v5, v0, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2940
    .line 2941
    .line 2942
    invoke-static {v4, v5, v11, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2943
    .line 2944
    .line 2945
    move-object/from16 v0, v42

    .line 2946
    .line 2947
    invoke-static {v5, v0, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2948
    .line 2949
    .line 2950
    const/high16 v0, 0x41900000    # 18.0f

    .line 2951
    .line 2952
    invoke-static {v1, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v2

    .line 2956
    const/16 v6, 0x36

    .line 2957
    .line 2958
    const/4 v7, 0x4

    .line 2959
    const/4 v3, 0x0

    .line 2960
    const/4 v4, 0x0

    .line 2961
    invoke-static/range {v2 .. v7}, Lth2;->D(Llk7;ZLa61;Lxx1;II)V

    .line 2962
    .line 2963
    .line 2964
    const/4 v13, 0x1

    .line 2965
    invoke-virtual {v5, v13}, Lwb5;->r(Z)V

    .line 2966
    .line 2967
    .line 2968
    const/4 v12, 0x0

    .line 2969
    invoke-virtual {v5, v12}, Lwb5;->r(Z)V

    .line 2970
    .line 2971
    .line 2972
    :goto_5f
    invoke-virtual {v5, v13}, Lwb5;->r(Z)V

    .line 2973
    .line 2974
    .line 2975
    goto :goto_60

    .line 2976
    :cond_90
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 2977
    .line 2978
    .line 2979
    :goto_60
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v0

    .line 2983
    if-eqz v0, :cond_91

    .line 2984
    .line 2985
    new-instance v1, Lj0;

    .line 2986
    .line 2987
    const/16 v2, 0x1a

    .line 2988
    .line 2989
    move-object/from16 v3, p0

    .line 2990
    .line 2991
    move/from16 v4, p2

    .line 2992
    .line 2993
    invoke-direct {v1, v3, v4, v2}, Lj0;-><init>(Ljava/lang/String;II)V

    .line 2994
    .line 2995
    .line 2996
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 2997
    .line 2998
    :cond_91
    return-void
.end method

.method public static final Q0(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    if-nez v2, :cond_1

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "both minLines "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " and maxLines "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " must be greater than zero"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Ls06;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-gt p0, p1, :cond_2

    .line 43
    .line 44
    move v0, v1

    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "minLines "

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " must be less than or equal to maxLines "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Ls06;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public static final R(Li95;Li95;Lxx1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lwb5;

    .line 10
    .line 11
    const v2, -0x65aa19f0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v2}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v11

    .line 27
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v3

    .line 39
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v8, v4, v3}, Lwb5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sget-object v4, Lik7;->a:Lik7;

    .line 60
    .line 61
    invoke-static {v4, v3}, Lcwa;->e(Llk7;F)Llk7;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/high16 v6, 0x42000000    # 32.0f

    .line 66
    .line 67
    invoke-static {v3, v6}, Ltv;->S(Llk7;F)Llk7;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v6, Lpf;->x:Llz0;

    .line 72
    .line 73
    sget-object v7, Lnc0;->d:Lnlb;

    .line 74
    .line 75
    const/16 v9, 0x36

    .line 76
    .line 77
    invoke-static {v7, v6, v8, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-wide v9, v8, Lwb5;->T:J

    .line 82
    .line 83
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-static {v8, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v10, Lpx1;->d:Lpf;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v10, v8, Lwb5;->S:Z

    .line 104
    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 108
    .line 109
    invoke-virtual {v8, v10}, Lwb5;->l(Li95;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object v10, Lpf;->S:Lbx1;

    .line 117
    .line 118
    invoke-static {v8, v10, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Lpf;->R:Lbx1;

    .line 122
    .line 123
    invoke-static {v8, v6, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v7, Lpf;->T:Lbx1;

    .line 131
    .line 132
    invoke-static {v8, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lpf;->Q:Lbx1;

    .line 139
    .line 140
    invoke-static {v8, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lcxb;->a:Lcxb;

    .line 144
    .line 145
    const-string v6, "Para mostrar suas fotos aqui, o app precisa ler a galeria."

    .line 146
    .line 147
    invoke-virtual {v3, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    sget-object v6, Lc1c;->a:Ls1b;

    .line 152
    .line 153
    invoke-virtual {v8, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, La1c;

    .line 158
    .line 159
    iget-object v6, v6, La1c;->j:Lqmb;

    .line 160
    .line 161
    new-instance v7, Leib;

    .line 162
    .line 163
    const/4 v9, 0x3

    .line 164
    invoke-direct {v7, v9}, Leib;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const/16 v35, 0x0

    .line 168
    .line 169
    const v36, 0x1fbfe

    .line 170
    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    const-wide/16 v14, 0x0

    .line 174
    .line 175
    const-wide/16 v16, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const-wide/16 v21, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const-wide/16 v25, 0x0

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const/16 v28, 0x0

    .line 192
    .line 193
    const/16 v29, 0x0

    .line 194
    .line 195
    const/16 v30, 0x0

    .line 196
    .line 197
    const/16 v31, 0x0

    .line 198
    .line 199
    const/16 v34, 0x0

    .line 200
    .line 201
    move-object/from16 v32, v6

    .line 202
    .line 203
    move-object/from16 v24, v7

    .line 204
    .line 205
    move-object/from16 v33, v8

    .line 206
    .line 207
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 208
    .line 209
    .line 210
    const/high16 v6, 0x41900000    # 18.0f

    .line 211
    .line 212
    invoke-static {v4, v6}, Lcwa;->i(Llk7;F)Llk7;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v8, v6}, Le4a;->c(Lxx1;Llk7;)V

    .line 217
    .line 218
    .line 219
    const-string v6, "Permitir acesso"

    .line 220
    .line 221
    invoke-virtual {v3, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    shl-int/lit8 v6, v2, 0x6

    .line 226
    .line 227
    and-int/lit16 v6, v6, 0x380

    .line 228
    .line 229
    or-int/lit8 v6, v6, 0x30

    .line 230
    .line 231
    invoke-static {v6, v8, v0, v3, v5}, Lpo1;->b(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0xd

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    const/high16 v14, 0x40c00000    # 6.0f

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    move-object v12, v4

    .line 243
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget-object v7, Le;->k:Lvv1;

    .line 248
    .line 249
    shr-int/2addr v2, v9

    .line 250
    and-int/lit8 v2, v2, 0xe

    .line 251
    .line 252
    const v4, 0x30000030

    .line 253
    .line 254
    .line 255
    or-int v9, v2, v4

    .line 256
    .line 257
    const/16 v10, 0x1fc

    .line 258
    .line 259
    move-object v2, v3

    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    move v6, v5

    .line 263
    const/4 v5, 0x0

    .line 264
    move v12, v6

    .line 265
    const/4 v6, 0x0

    .line 266
    invoke-static/range {v1 .. v10}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v12}, Lwb5;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_4
    move v12, v5

    .line 274
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 275
    .line 276
    .line 277
    :goto_4
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-eqz v2, :cond_5

    .line 282
    .line 283
    new-instance v3, Lfr0;

    .line 284
    .line 285
    invoke-direct {v3, v0, v1, v11, v12}, Lfr0;-><init>(Li95;Li95;II)V

    .line 286
    .line 287
    .line 288
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 289
    .line 290
    :cond_5
    return-void
.end method

.method public static final S(Lmy6;Lqy4;Li95;Lxx1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    check-cast v11, Lwb5;

    .line 10
    .line 11
    const v1, -0x6bd8feb2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v1}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v10, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, v10, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v11, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    :goto_1
    or-int/2addr v1, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v10

    .line 42
    :goto_2
    and-int/lit8 v3, v10, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v1, v3

    .line 58
    :cond_4
    and-int/lit16 v3, v10, 0x180

    .line 59
    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    move-object/from16 v3, p2

    .line 63
    .line 64
    invoke-virtual {v11, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v1, v4

    .line 76
    :goto_5
    move v13, v1

    .line 77
    goto :goto_6

    .line 78
    :cond_6
    move-object/from16 v3, p2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :goto_6
    and-int/lit16 v1, v13, 0x93

    .line 82
    .line 83
    const/16 v4, 0x92

    .line 84
    .line 85
    const/4 v14, 0x1

    .line 86
    const/4 v15, 0x0

    .line 87
    if-eq v1, v4, :cond_7

    .line 88
    .line 89
    move v1, v14

    .line 90
    goto :goto_7

    .line 91
    :cond_7
    move v1, v15

    .line 92
    :goto_7
    and-int/lit8 v4, v13, 0x1

    .line 93
    .line 94
    invoke-virtual {v11, v4, v1}, Lwb5;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1a

    .line 99
    .line 100
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 101
    .line 102
    invoke-virtual {v11, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v8, v1

    .line 107
    check-cast v8, Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v2}, Lqy4;->b()Luw2;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v5, Lvx1;->a:Lbm1;

    .line 118
    .line 119
    if-ne v4, v5, :cond_8

    .line 120
    .line 121
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    move-object v6, v4

    .line 131
    check-cast v6, Lfs7;

    .line 132
    .line 133
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-ne v4, v5, :cond_9

    .line 138
    .line 139
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    move-object v7, v4

    .line 149
    check-cast v7, Lfs7;

    .line 150
    .line 151
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-ne v4, v5, :cond_a

    .line 156
    .line 157
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    check-cast v4, Lfs7;

    .line 167
    .line 168
    new-array v9, v15, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    if-nez v16, :cond_b

    .line 179
    .line 180
    if-ne v12, v5, :cond_c

    .line 181
    .line 182
    :cond_b
    new-instance v12, Lpl2;

    .line 183
    .line 184
    invoke-direct {v12, v1, v14}, Lpl2;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_c
    check-cast v12, Li95;

    .line 191
    .line 192
    invoke-static {v9, v12, v11, v15}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Lfs7;

    .line 197
    .line 198
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    or-int v12, v12, v16

    .line 207
    .line 208
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    if-nez v12, :cond_d

    .line 213
    .line 214
    if-ne v14, v5, :cond_e

    .line 215
    .line 216
    :cond_d
    new-instance v14, Lzl2;

    .line 217
    .line 218
    invoke-direct {v14, v1, v2, v4, v15}, Lzl2;-><init>(Luw2;Lqy4;Lfs7;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_e
    check-cast v14, Lge6;

    .line 225
    .line 226
    check-cast v14, Li95;

    .line 227
    .line 228
    new-instance v0, Lg1;

    .line 229
    .line 230
    move-object v12, v5

    .line 231
    move-object v5, v9

    .line 232
    move-object v9, v3

    .line 233
    move-object v3, v4

    .line 234
    move-object/from16 v4, p0

    .line 235
    .line 236
    invoke-direct/range {v0 .. v9}, Lg1;-><init>(Luw2;Lqy4;Lfs7;Lmy6;Lfs7;Lfs7;Lfs7;Landroid/content/Context;Li95;)V

    .line 237
    .line 238
    .line 239
    move-object v9, v1

    .line 240
    move-object v4, v7

    .line 241
    move-object v7, v2

    .line 242
    const v1, -0x4e16a9d2    # -6.79099E-9f

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v0, v11}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/16 v1, 0x30

    .line 250
    .line 251
    invoke-static {v14, v0, v11, v1}, Lpo1;->m(Li95;Lvv1;Lxx1;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_14

    .line 265
    .line 266
    const v0, -0x58607b45

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v0}, Lwb5;->f0(I)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v9, Luw2;->d:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-nez v0, :cond_f

    .line 283
    .line 284
    if-ne v2, v12, :cond_10

    .line 285
    .line 286
    :cond_f
    new-instance v2, Lcl2;

    .line 287
    .line 288
    const/4 v0, 0x1

    .line 289
    invoke-direct {v2, v7, v6, v0}, Lcl2;-><init>(Lqy4;Lfs7;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_10
    check-cast v2, Lt95;

    .line 296
    .line 297
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-nez v0, :cond_11

    .line 306
    .line 307
    if-ne v5, v12, :cond_12

    .line 308
    .line 309
    :cond_11
    new-instance v5, Lzk2;

    .line 310
    .line 311
    const/4 v0, 0x1

    .line 312
    invoke-direct {v5, v7, v6, v0}, Lzk2;-><init>(Lqy4;Lfs7;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_12
    check-cast v5, Lx95;

    .line 319
    .line 320
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v12, :cond_13

    .line 325
    .line 326
    new-instance v0, Lra2;

    .line 327
    .line 328
    const/16 v14, 0x19

    .line 329
    .line 330
    invoke-direct {v0, v14, v6}, Lra2;-><init>(ILfs7;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_13
    check-cast v0, Li95;

    .line 337
    .line 338
    sget-object v6, Lmy6;->Companion:Lmw6;

    .line 339
    .line 340
    and-int/lit8 v6, v13, 0xe

    .line 341
    .line 342
    const/16 v14, 0x6008

    .line 343
    .line 344
    or-int/2addr v6, v14

    .line 345
    move-object v14, v3

    .line 346
    move-object v3, v5

    .line 347
    move-object v5, v11

    .line 348
    move-object v11, v4

    .line 349
    move-object v4, v0

    .line 350
    move-object/from16 v0, p0

    .line 351
    .line 352
    invoke-static/range {v0 .. v6}, Lqe2;->p(Lmy6;Ljava/lang/String;Lt95;Lx95;Li95;Lxx1;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v15}, Lwb5;->r(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_14
    move-object/from16 v0, p0

    .line 360
    .line 361
    move-object v14, v3

    .line 362
    move-object v5, v11

    .line 363
    move-object v11, v4

    .line 364
    const v1, -0x58589b6c

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v15}, Lwb5;->r(Z)V

    .line 371
    .line 372
    .line 373
    :goto_8
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_17

    .line 384
    .line 385
    const v1, -0x58580b90

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v9, Luw2;->g:Ljava/util/List;

    .line 392
    .line 393
    invoke-virtual {v5, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-nez v2, :cond_15

    .line 402
    .line 403
    if-ne v3, v12, :cond_16

    .line 404
    .line 405
    :cond_15
    new-instance v3, Lcl2;

    .line 406
    .line 407
    const/4 v2, 0x2

    .line 408
    invoke-direct {v3, v7, v11, v2}, Lcl2;-><init>(Lqy4;Lfs7;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_16
    check-cast v3, Lt95;

    .line 415
    .line 416
    sget-object v2, Lmy6;->Companion:Lmw6;

    .line 417
    .line 418
    and-int/lit8 v2, v13, 0xe

    .line 419
    .line 420
    const/16 v4, 0x8

    .line 421
    .line 422
    or-int/2addr v2, v4

    .line 423
    invoke-static {v0, v1, v3, v5, v2}, Lqe2;->G(Lmy6;Ljava/util/List;Lt95;Lxx1;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v15}, Lwb5;->r(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_17
    const v1, -0x58543b8c

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v15}, Lwb5;->r(Z)V

    .line 437
    .line 438
    .line 439
    :goto_9
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_19

    .line 450
    .line 451
    const v1, -0x5853796f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-ne v1, v12, :cond_18

    .line 462
    .line 463
    new-instance v1, Lra2;

    .line 464
    .line 465
    const/16 v2, 0x1a

    .line 466
    .line 467
    invoke-direct {v1, v2, v14}, Lra2;-><init>(ILfs7;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_18
    move-object v11, v1

    .line 474
    check-cast v11, Li95;

    .line 475
    .line 476
    new-instance v1, Le0;

    .line 477
    .line 478
    invoke-direct {v1, v7, v0, v8, v14}, Le0;-><init>(Lqy4;Lmy6;Landroid/content/Context;Lfs7;)V

    .line 479
    .line 480
    .line 481
    const v2, 0x7a4c6a63

    .line 482
    .line 483
    .line 484
    invoke-static {v2, v1, v5}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    new-instance v1, Lzk2;

    .line 489
    .line 490
    invoke-direct {v1, v7, v14, v15}, Lzk2;-><init>(Lqy4;Lfs7;I)V

    .line 491
    .line 492
    .line 493
    const v2, 0x7e732865

    .line 494
    .line 495
    .line 496
    invoke-static {v2, v1, v5}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    sget-object v16, Le;->p:Lvv1;

    .line 501
    .line 502
    sget-object v17, Le;->q:Lvv1;

    .line 503
    .line 504
    const v29, 0x1b0c36

    .line 505
    .line 506
    .line 507
    const/16 v30, 0x3f94

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    move v1, v15

    .line 511
    const/4 v15, 0x0

    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    const-wide/16 v19, 0x0

    .line 515
    .line 516
    const-wide/16 v21, 0x0

    .line 517
    .line 518
    const-wide/16 v23, 0x0

    .line 519
    .line 520
    const-wide/16 v25, 0x0

    .line 521
    .line 522
    const/16 v27, 0x0

    .line 523
    .line 524
    move-object/from16 v28, v5

    .line 525
    .line 526
    invoke-static/range {v11 .. v30}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v1}, Lwb5;->r(Z)V

    .line 530
    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_19
    move v1, v15

    .line 534
    const v2, -0x58491b6c

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5, v2}, Lwb5;->f0(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v1}, Lwb5;->r(Z)V

    .line 541
    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_1a
    move-object v7, v2

    .line 545
    move-object v5, v11

    .line 546
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 547
    .line 548
    .line 549
    :goto_a
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    if-eqz v6, :cond_1b

    .line 554
    .line 555
    new-instance v0, Lm0;

    .line 556
    .line 557
    const/16 v5, 0x16

    .line 558
    .line 559
    move-object/from16 v1, p0

    .line 560
    .line 561
    move-object/from16 v3, p2

    .line 562
    .line 563
    move-object v2, v7

    .line 564
    move v4, v10

    .line 565
    invoke-direct/range {v0 .. v5}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 566
    .line 567
    .line 568
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 569
    .line 570
    :cond_1b
    return-void
.end method

.method public static final T(Lqy4;Lmy6;Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqy4;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lx55;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    move-object v2, v0

    .line 10
    new-instance v1, Lox9;

    .line 11
    .line 12
    invoke-virtual {p0}, Lqy4;->c()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lqy4;->b()Luw2;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    invoke-direct/range {v1 .. v6}, Lox9;-><init>(Ljava/lang/String;Ljava/util/List;Luw2;J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lx9c;->a(Lu9c;)Lhm1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lqy2;->a:Lmq2;

    .line 35
    .line 36
    sget-object v2, Lwp2;->j:Lwp2;

    .line 37
    .line 38
    new-instance v3, Lvf6;

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v3, p1, v1, v5, v4}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-static {v0, v2, v5, v3, p1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 47
    .line 48
    .line 49
    const-string p1, "Rascunho salvo!"

    .line 50
    .line 51
    sget-object v0, Lcxb;->a:Lcxb;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lqy4;->a()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static U(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    const p1, 0x2ff57c

    .line 19
    .line 20
    .line 21
    if-eq v3, p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p1, "file"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_6

    .line 38
    .line 39
    new-instance p1, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object p1, v2

    .line 52
    :goto_0
    if-eqz p1, :cond_6

    .line 53
    .line 54
    new-instance p0, Ljava/io/FileInputStream;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    const-string v3, ""

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    new-instance p0, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object p0, v2

    .line 90
    :goto_2
    if-eqz p0, :cond_6

    .line 91
    .line 92
    new-instance p1, Ljava/io/FileInputStream;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_6
    return-object v2
.end method

.method public static final V(FIFLiya;J)Ljava/lang/Integer;
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p4, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    if-ltz v1, :cond_2

    .line 14
    .line 15
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p4, v3

    .line 21
    long-to-int p4, p4

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    cmpg-float p5, p5, v2

    .line 27
    .line 28
    if-gez p5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    div-float/2addr p5, p0

    .line 36
    float-to-int p5, p5

    .line 37
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr v1, p0

    .line 42
    float-to-int v1, v1

    .line 43
    if-ge p5, p1, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v2, p5

    .line 50
    mul-float/2addr v2, p0

    .line 51
    sub-float/2addr v0, v2

    .line 52
    cmpl-float v0, v0, p2

    .line 53
    .line 54
    if-gtz v0, :cond_2

    .line 55
    .line 56
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    int-to-float v0, v1

    .line 61
    mul-float/2addr v0, p0

    .line 62
    sub-float/2addr p4, v0

    .line 63
    cmpl-float p0, p4, p2

    .line 64
    .line 65
    if-lez p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    mul-int/2addr v1, p1

    .line 69
    add-int/2addr v1, p5

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ltz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p3}, Liya;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-ge v1, p1, :cond_2

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static final W(Luw2;Lqy4;Lfs7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luw2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Luw2;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p1, Lqy4;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-boolean p0, p1, Lqy4;->e:Z

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lqy4;->a()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    sget-object p0, Lpy4;->i:Lpy4;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lqy4;->e(Lpy4;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {p2, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final X(Lhs7;Lkk7;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lnj6;->A()Lhs7;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p1, Lhs7;->j:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iget-object p1, p1, Lhs7;->f:[Ljava/lang/Object;

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    :goto_0
    if-ltz v0, :cond_0

    .line 19
    .line 20
    aget-object v1, p1, v0

    .line 21
    .line 22
    check-cast v1, Lnj6;

    .line 23
    .line 24
    iget-object v1, v1, Lnj6;->M:Lop7;

    .line 25
    .line 26
    iget-object v1, v1, Lop7;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lkk7;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lhs7;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static final Y(Le67;Lpq;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Le67;->L0()Le67;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Child of "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " cannot be null when calculating alignment line"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lp06;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Le67;->U0()Lfd7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lfd7;->b()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v2, -0x80000000

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Le67;->U0()Lfd7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Lfd7;->b()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_1
    invoke-virtual {v0, p1}, Le67;->d0(Lpq;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    :cond_2
    return v2

    .line 74
    :cond_3
    iget-boolean v2, p0, Le67;->u:Z

    .line 75
    .line 76
    iget-boolean v3, p0, Le67;->v:Z

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    iput-boolean v4, v0, Le67;->u:Z

    .line 80
    .line 81
    iput-boolean v4, p0, Le67;->v:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Le67;->a1()V

    .line 84
    .line 85
    .line 86
    iput-boolean v2, v0, Le67;->u:Z

    .line 87
    .line 88
    iput-boolean v3, p0, Le67;->v:Z

    .line 89
    .line 90
    instance-of p0, p1, Lln5;

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Le67;->W0()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    const-wide v2, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr p0, v2

    .line 104
    :goto_1
    long-to-int p0, p0

    .line 105
    add-int/2addr v1, p0

    .line 106
    return v1

    .line 107
    :cond_4
    invoke-virtual {v0}, Le67;->W0()J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    const/16 v0, 0x20

    .line 112
    .line 113
    shr-long/2addr p0, v0

    .line 114
    goto :goto_1
.end method

.method public static final Z(Lwy5;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwy5;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lwy5;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final a(ILmta;ZLlk7;Lxx1;I)V
    .locals 9

    .line 1
    check-cast p4, Lwb5;

    .line 2
    .line 3
    const v0, -0x3c77be70

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Lwb5;->e(I)Z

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
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x10

    .line 24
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
    move v1, v2

    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit16 v1, p5, 0x180

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p4, p2}, Lwb5;->h(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    :cond_3
    invoke-virtual {p4, p3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x800

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v1, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    and-int/lit16 v1, v0, 0x493

    .line 61
    .line 62
    const/16 v3, 0x492

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    if-eq v1, v3, :cond_5

    .line 67
    .line 68
    move v1, v5

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v1, v4

    .line 71
    :goto_4
    and-int/2addr v0, v5

    .line 72
    invoke-virtual {p4, v0, v1}, Lwb5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_a

    .line 77
    .line 78
    sget-object v0, Lcom/novaeditor/model/PaletaDoAm;->INSTANCE:Lcom/novaeditor/model/PaletaDoAm;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/PaletaDoAm;->rgba(I)Lcom/novaeditor/model/RgbaColor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p3, p1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v3, Lpf;->k:Lnz0;

    .line 89
    .line 90
    invoke-static {v3, v4}, Lx41;->d(Loq;Z)Led7;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v6, p4, Lwb5;->T:J

    .line 95
    .line 96
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {p4}, Lwb5;->m()Ll89;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {p4, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v8, Lpx1;->d:Lpf;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4}, Lwb5;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v8, p4, Lwb5;->S:Z

    .line 117
    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 121
    .line 122
    invoke-virtual {p4, v8}, Lwb5;->l(Li95;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    invoke-virtual {p4}, Lwb5;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_5
    sget-object v8, Lpf;->S:Lbx1;

    .line 130
    .line 131
    invoke-static {p4, v8, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lpf;->R:Lbx1;

    .line 135
    .line 136
    invoke-static {p4, v3, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v6, Lpf;->T:Lbx1;

    .line 144
    .line 145
    invoke-static {p4, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p4}, Liec;->A(Lxx1;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lpf;->Q:Lbx1;

    .line 152
    .line 153
    invoke-static {p4, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/high16 v3, 0x3f800000    # 1.0f

    .line 161
    .line 162
    cmpg-float v1, v1, v3

    .line 163
    .line 164
    sget-object v6, Lik7;->a:Lik7;

    .line 165
    .line 166
    if-gez v1, :cond_8

    .line 167
    .line 168
    const v1, -0x39488eeb

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, v1}, Lwb5;->f0(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v3}, Lcwa;->e(Llk7;F)Llk7;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p4}, Lwb5;->R()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v8, Lvx1;->a:Lbm1;

    .line 183
    .line 184
    if-ne v7, v8, :cond_7

    .line 185
    .line 186
    new-instance v7, Lmj8;

    .line 187
    .line 188
    const/16 v8, 0x1a

    .line 189
    .line 190
    invoke-direct {v7, v8}, Lmj8;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p4, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    check-cast v7, Lt95;

    .line 197
    .line 198
    const/16 v8, 0x36

    .line 199
    .line 200
    invoke-static {v8, p4, v7, v1}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p4, v4}, Lwb5;->r(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    const v1, -0x393e5df4

    .line 208
    .line 209
    .line 210
    invoke-virtual {p4, v1}, Lwb5;->f0(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p4, v4}, Lwb5;->r(Z)V

    .line 214
    .line 215
    .line 216
    :goto_6
    invoke-static {v6, v3}, Lcwa;->e(Llk7;F)Llk7;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v3, v7, v8, v0, v2}, Lv36;->f(FFFFI)J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    sget-object v0, Ltv;->Q:Lqn5;

    .line 241
    .line 242
    invoke-static {v1, v2, v3, v0}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz p2, :cond_9

    .line 247
    .line 248
    const/high16 v1, 0x40000000    # 2.0f

    .line 249
    .line 250
    sget-wide v2, Ldq1;->d:J

    .line 251
    .line 252
    invoke-static {v6, v1, v2, v3, p1}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    :cond_9
    invoke-interface {v0, v6}, Llk7;->d(Llk7;)Llk7;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v4, p4, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p4, v5}, Lwb5;->r(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_a
    invoke-virtual {p4}, Lwb5;->Z()V

    .line 268
    .line 269
    .line 270
    :goto_7
    invoke-virtual {p4}, Lwb5;->v()Ljz9;

    .line 271
    .line 272
    .line 273
    move-result-object p4

    .line 274
    if-eqz p4, :cond_b

    .line 275
    .line 276
    new-instance v0, Li02;

    .line 277
    .line 278
    move v1, p0

    .line 279
    move-object v2, p1

    .line 280
    move v3, p2

    .line 281
    move-object v4, p3

    .line 282
    move v5, p5

    .line 283
    invoke-direct/range {v0 .. v5}, Li02;-><init>(ILmta;ZLlk7;I)V

    .line 284
    .line 285
    .line 286
    iput-object v0, p4, Ljz9;->d:Lx95;

    .line 287
    .line 288
    :cond_b
    return-void
.end method

.method public static final a0(Lhs2;I)Lkk7;
    .locals 2

    .line 1
    check-cast p0, Lkk7;

    .line 2
    .line 3
    iget-object p0, p0, Lkk7;->f:Lkk7;

    .line 4
    .line 5
    iget-object p0, p0, Lkk7;->m:Lkk7;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lkk7;->k:I

    .line 11
    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lkk7;->j:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Lkk7;->m:Lkk7;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final b(Lmub;Lze2;ZLi95;Lxx1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    check-cast v7, Lwb5;

    .line 10
    .line 11
    const v2, -0x49ff2c73

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v7, v2}, Lwb5;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    move-object/from16 v10, p1

    .line 32
    .line 33
    invoke-virtual {v7, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v3

    .line 45
    and-int/lit16 v3, v0, 0xc00

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v2, 0x493

    .line 62
    .line 63
    const/16 v5, 0x492

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v11

    .line 71
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 72
    .line 73
    invoke-virtual {v7, v5, v3}, Lwb5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_9

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v3, Lmub;->m:Lmub;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    if-eq v1, v3, :cond_7

    .line 89
    .line 90
    sget-object v3, Lmub;->n:Lmub;

    .line 91
    .line 92
    if-ne v1, v3, :cond_5

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const v3, -0x15cb8d4e

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v3}, Lwb5;->f0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Lze2;->a()Lcom/novaeditor/model/RgbaColor;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v9, Lmub;->k:Lmub;

    .line 106
    .line 107
    if-ne v1, v9, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {v5, v8, v6}, Lth2;->R(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-static {v9, v8, v6}, Lth2;->R(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-static {v3, v8, v6}, Lth2;->R(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/16 v6, 0x18

    .line 135
    .line 136
    invoke-static {v5, v9, v3, v8, v6}, Lv36;->f(FFFFI)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    new-instance v3, Ldq1;

    .line 141
    .line 142
    invoke-direct {v3, v5, v6}, Ldq1;-><init>(J)V

    .line 143
    .line 144
    .line 145
    move-object v5, v3

    .line 146
    :goto_4
    shl-int/lit8 v2, v2, 0x3

    .line 147
    .line 148
    const v3, 0xfc00

    .line 149
    .line 150
    .line 151
    and-int v8, v2, v3

    .line 152
    .line 153
    const/4 v9, 0x6

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    move-object/from16 v6, p3

    .line 157
    .line 158
    move-object v2, v5

    .line 159
    move/from16 v5, p2

    .line 160
    .line 161
    invoke-static/range {v2 .. v9}, Ljrc;->a(Ldq1;Llk7;FZLi95;Lxx1;II)V

    .line 162
    .line 163
    .line 164
    move-object v4, v6

    .line 165
    invoke-virtual {v7, v11}, Lwb5;->r(Z)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_7
    :goto_5
    const v2, -0x15d39881

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v2}, Lwb5;->f0(I)V

    .line 174
    .line 175
    .line 176
    sget-object v2, Lik7;->a:Lik7;

    .line 177
    .line 178
    const/high16 v3, 0x41800000    # 16.0f

    .line 179
    .line 180
    invoke-static {v2, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-wide v12, 0xff6a6a6aL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static {v12, v13}, Lv36;->e(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    sget-object v3, Ltv;->Q:Lqn5;

    .line 194
    .line 195
    invoke-static {v2, v6, v12, v13, v3}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2, v6}, Ltv;->S(Llk7;F)Llk7;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v3, Lmub;->n:Lmub;

    .line 204
    .line 205
    if-ne v1, v3, :cond_8

    .line 206
    .line 207
    sget-wide v8, Ldq1;->d:J

    .line 208
    .line 209
    new-instance v3, Ldq1;

    .line 210
    .line 211
    invoke-direct {v3, v8, v9}, Ldq1;-><init>(J)V

    .line 212
    .line 213
    .line 214
    sget-wide v8, Ldq1;->b:J

    .line 215
    .line 216
    new-instance v6, Ldq1;

    .line 217
    .line 218
    invoke-direct {v6, v8, v9}, Ldq1;-><init>(J)V

    .line 219
    .line 220
    .line 221
    filled-new-array {v3, v6}, [Ldq1;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    new-instance v12, Lww9;

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 238
    .line 239
    invoke-direct/range {v12 .. v17}, Lww9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_8
    sget-wide v12, Ldq1;->d:J

    .line 244
    .line 245
    new-instance v3, Ldq1;

    .line 246
    .line 247
    invoke-direct {v3, v12, v13}, Ldq1;-><init>(J)V

    .line 248
    .line 249
    .line 250
    sget-wide v12, Ldq1;->b:J

    .line 251
    .line 252
    new-instance v6, Ldq1;

    .line 253
    .line 254
    invoke-direct {v6, v12, v13}, Ldq1;-><init>(J)V

    .line 255
    .line 256
    .line 257
    filled-new-array {v3, v6}, [Ldq1;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const/16 v6, 0xe

    .line 266
    .line 267
    invoke-static {v3, v8, v8, v6}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    :goto_6
    const/4 v3, 0x6

    .line 272
    invoke-static {v2, v12, v5, v3}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/16 v3, 0xf

    .line 277
    .line 278
    invoke-static {v3, v4, v2, v5, v11}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v11, v7, v2}, Lx41;->a(ILxx1;Llk7;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v11}, Lwb5;->r(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_9
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 290
    .line 291
    .line 292
    :goto_7
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-eqz v7, :cond_a

    .line 297
    .line 298
    new-instance v0, Lu2;

    .line 299
    .line 300
    const/16 v6, 0xd

    .line 301
    .line 302
    move/from16 v3, p2

    .line 303
    .line 304
    move/from16 v5, p5

    .line 305
    .line 306
    move-object v2, v10

    .line 307
    invoke-direct/range {v0 .. v6}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLfa5;II)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 311
    .line 312
    :cond_a
    return-void
.end method

.method public static final b0(Lhs7;)Lkk7;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lhs7;->j:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lhs7;->l(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkk7;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final c(Lmy6;Lt95;Llk7;Lxx1;I)V
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    move-object/from16 v3, p2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p3

    .line 11
    .line 12
    check-cast v9, Lwb5;

    .line 13
    .line 14
    const v0, -0x17832c1e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v4

    .line 31
    :goto_0
    or-int v0, p4, v0

    .line 32
    .line 33
    invoke-virtual {v9, p1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v6

    .line 45
    invoke-virtual {v9, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    and-int/lit16 v6, v0, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v10, 0x1

    .line 63
    if-eq v6, v7, :cond_3

    .line 64
    .line 65
    move v6, v10

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v6, v8

    .line 68
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v9, v7, v6}, Lwb5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_a

    .line 75
    .line 76
    iget-object v6, p0, Lmy6;->h2:Lxt8;

    .line 77
    .line 78
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lvw6;

    .line 83
    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_b

    .line 91
    .line 92
    new-instance v0, Lsl2;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    move-object v1, p0

    .line 96
    move/from16 v4, p4

    .line 97
    .line 98
    invoke-direct/range {v0 .. v5}, Lsl2;-><init>(Lmy6;Lt95;Llk7;II)V

    .line 99
    .line 100
    .line 101
    :goto_4
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    move-object v12, v2

    .line 105
    move-object v13, v3

    .line 106
    instance-of v1, v6, Luw6;

    .line 107
    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    const v1, -0x29a7cc67

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v1}, Lwb5;->f0(I)V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v0, v0, 0xe

    .line 117
    .line 118
    if-eq v0, v5, :cond_6

    .line 119
    .line 120
    invoke-virtual {v9, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move v10, v8

    .line 128
    :cond_6
    :goto_5
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v10, :cond_7

    .line 133
    .line 134
    sget-object v1, Lvx1;->a:Lbm1;

    .line 135
    .line 136
    if-ne v0, v1, :cond_8

    .line 137
    .line 138
    :cond_7
    new-instance v0, Ltl2;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-direct {v0, p0, v1, v8}, Ltl2;-><init>(Lmy6;Lz72;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    check-cast v0, Lx95;

    .line 148
    .line 149
    invoke-static {v9, v0, v6}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v8}, Lwb5;->r(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    const v0, -0x29a5d1a0

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v8}, Lwb5;->r(Z)V

    .line 163
    .line 164
    .line 165
    :goto_6
    const/high16 v0, 0x41a00000    # 20.0f

    .line 166
    .line 167
    invoke-static {v0}, Lbfa;->b(F)Lafa;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-wide v2, 0xff111111L

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    const/high16 v0, 0x41800000    # 16.0f

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    invoke-static {v13, v0, v7, v4}, Ltv;->U(Llk7;FFI)Llk7;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/high16 v4, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v0, v4}, Lcwa;->g(Llk7;F)Llk7;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v4, Lkf2;

    .line 194
    .line 195
    invoke-direct {v4, v6, p0, p1, v5}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    const v5, -0x6107fe83

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v4, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const v10, 0xc30180

    .line 206
    .line 207
    .line 208
    const/16 v11, 0x58

    .line 209
    .line 210
    const-wide/16 v4, 0x0

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    const/high16 v7, 0x41000000    # 8.0f

    .line 214
    .line 215
    invoke-static/range {v0 .. v11}, Ls4b;->a(Llk7;Lmta;JJFFLvv1;Lxx1;II)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_a
    move-object v12, v2

    .line 220
    move-object v13, v3

    .line 221
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 222
    .line 223
    .line 224
    :goto_7
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-eqz v6, :cond_b

    .line 229
    .line 230
    new-instance v0, Lsl2;

    .line 231
    .line 232
    const/4 v5, 0x1

    .line 233
    move-object v1, p0

    .line 234
    move/from16 v4, p4

    .line 235
    .line 236
    move-object v2, v12

    .line 237
    move-object v3, v13

    .line 238
    invoke-direct/range {v0 .. v5}, Lsl2;-><init>(Lmy6;Lt95;Llk7;II)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_b
    return-void
.end method

.method public static final c0(Lkk7;)Lfj6;
    .locals 2

    .line 1
    iget v0, p0, Lkk7;->j:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    instance-of v0, p0, Lfj6;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lfj6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Los2;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    check-cast p0, Los2;

    .line 20
    .line 21
    iget-object p0, p0, Los2;->w:Lkk7;

    .line 22
    .line 23
    :goto_0
    if-eqz p0, :cond_3

    .line 24
    .line 25
    instance-of v0, p0, Lfj6;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lfj6;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    instance-of v0, p0, Los2;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v0, p0, Lkk7;->j:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p0, Los2;

    .line 43
    .line 44
    iget-object p0, p0, Los2;->w:Lkk7;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Lkk7;->m:Lkk7;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v1
.end method

.method public static final d(Li95;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lwb5;

    .line 8
    .line 9
    const v2, -0x7af3e459

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    or-int/2addr v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x3

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x1

    .line 37
    if-eq v5, v4, :cond_2

    .line 38
    .line 39
    move v5, v11

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v5, v10

    .line 42
    :goto_2
    and-int/2addr v2, v11

    .line 43
    invoke-virtual {v7, v2, v5}, Lwb5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_8

    .line 48
    .line 49
    const/high16 v12, 0x41800000    # 16.0f

    .line 50
    .line 51
    invoke-static {v12}, Lbfa;->b(F)Lafa;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    const-string v2, "varreduraDoBotao"

    .line 56
    .line 57
    invoke-static {v2, v7, v10}, Lue2;->T(Ljava/lang/String;Lxx1;I)Lmz5;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/16 v5, 0x898

    .line 62
    .line 63
    sget-object v6, Lg43;->c:Liu2;

    .line 64
    .line 65
    invoke-static {v5, v4, v6}, Lnpc;->K(IILd43;)Lg0c;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Lo4a;->f:Lo4a;

    .line 70
    .line 71
    const-wide/16 v8, 0x0

    .line 72
    .line 73
    invoke-static {v4, v5, v8, v9, v3}, Lnpc;->A(Lu33;Lo4a;JI)Ljz5;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/16 v8, 0x7188

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/high16 v3, -0x41000000    # -0.5f

    .line 81
    .line 82
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 83
    .line 84
    const-string v6, "varredura"

    .line 85
    .line 86
    invoke-static/range {v2 .. v9}, Lue2;->e(Lmz5;FFLjz5;Ljava/lang/String;Lxx1;II)Lkz5;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/high16 v3, 0x3f800000    # 1.0f

    .line 91
    .line 92
    sget-object v14, Lik7;->a:Lik7;

    .line 93
    .line 94
    invoke-static {v14, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/high16 v4, 0x42500000    # 52.0f

    .line 99
    .line 100
    invoke-static {v3, v4}, Lcwa;->i(Llk7;F)Llk7;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3, v13}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-wide v4, Ll18;->j:J

    .line 109
    .line 110
    new-instance v6, Ldq1;

    .line 111
    .line 112
    invoke-direct {v6, v4, v5}, Ldq1;-><init>(J)V

    .line 113
    .line 114
    .line 115
    sget-wide v4, Ll18;->k:J

    .line 116
    .line 117
    new-instance v8, Ldq1;

    .line 118
    .line 119
    invoke-direct {v8, v4, v5}, Ldq1;-><init>(J)V

    .line 120
    .line 121
    .line 122
    sget-wide v4, Ll18;->l:J

    .line 123
    .line 124
    new-instance v9, Ldq1;

    .line 125
    .line 126
    invoke-direct {v9, v4, v5}, Ldq1;-><init>(J)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v6, v8, v9}, [Ldq1;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/16 v5, 0xe

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-static {v4, v6, v6, v5}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x6

    .line 146
    invoke-static {v3, v4, v5, v6}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/16 v13, 0xf

    .line 151
    .line 152
    invoke-static {v13, v0, v3, v5, v10}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v4, Lpf;->o:Lnz0;

    .line 157
    .line 158
    invoke-static {v4, v10}, Lx41;->d(Loq;Z)Led7;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-wide v5, v7, Lwb5;->T:J

    .line 163
    .line 164
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v7, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v8, Lpx1;->d:Lpf;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v8, v7, Lwb5;->S:Z

    .line 185
    .line 186
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 187
    .line 188
    if-eqz v8, :cond_3

    .line 189
    .line 190
    invoke-virtual {v7, v9}, Lwb5;->l(Li95;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 195
    .line 196
    .line 197
    :goto_3
    sget-object v8, Lpf;->S:Lbx1;

    .line 198
    .line 199
    invoke-static {v7, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lpf;->R:Lbx1;

    .line 203
    .line 204
    invoke-static {v7, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v6, Lpf;->T:Lbx1;

    .line 212
    .line 213
    invoke-static {v7, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Lpf;->Q:Lbx1;

    .line 220
    .line 221
    invoke-static {v7, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Lb51;->a:Lb51;

    .line 225
    .line 226
    invoke-virtual {v3}, Lb51;->b()Llk7;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v7, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    if-nez v15, :cond_4

    .line 239
    .line 240
    sget-object v15, Lvx1;->a:Lbm1;

    .line 241
    .line 242
    if-ne v11, v15, :cond_5

    .line 243
    .line 244
    :cond_4
    new-instance v11, Lvn;

    .line 245
    .line 246
    const/4 v15, 0x5

    .line 247
    invoke-direct {v11, v2, v15}, Lvn;-><init>(Ld1b;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    check-cast v11, Lt95;

    .line 254
    .line 255
    invoke-static {v10, v7, v11, v3}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 256
    .line 257
    .line 258
    sget-object v2, Lpf;->u:Lmz0;

    .line 259
    .line 260
    sget-object v3, Lnc0;->a:Lhc0;

    .line 261
    .line 262
    const/16 v10, 0x30

    .line 263
    .line 264
    invoke-static {v3, v2, v7, v10}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget-wide v10, v7, Lwb5;->T:J

    .line 269
    .line 270
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-static {v7, v14}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 283
    .line 284
    .line 285
    iget-boolean v15, v7, Lwb5;->S:Z

    .line 286
    .line 287
    if-eqz v15, :cond_6

    .line 288
    .line 289
    invoke-virtual {v7, v9}, Lwb5;->l(Li95;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_6
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 294
    .line 295
    .line 296
    :goto_4
    invoke-static {v7, v8, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v7, v4, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v7, v6, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v5, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Lvf2;->h:Liv5;

    .line 309
    .line 310
    const/high16 v3, 0x41900000    # 18.0f

    .line 311
    .line 312
    if-eqz v2, :cond_7

    .line 313
    .line 314
    goto/16 :goto_5

    .line 315
    .line 316
    :cond_7
    new-instance v15, Lhv5;

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v25, 0x60

    .line 321
    .line 322
    const-string v16, "Filled.IosShare"

    .line 323
    .line 324
    const/high16 v17, 0x41c00000    # 24.0f

    .line 325
    .line 326
    const/high16 v18, 0x41c00000    # 24.0f

    .line 327
    .line 328
    const/high16 v19, 0x41c00000    # 24.0f

    .line 329
    .line 330
    const/high16 v20, 0x41c00000    # 24.0f

    .line 331
    .line 332
    const-wide/16 v21, 0x0

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    invoke-direct/range {v15 .. v25}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 337
    .line 338
    .line 339
    sget v2, Lc6c;->a:I

    .line 340
    .line 341
    new-instance v2, Lvya;

    .line 342
    .line 343
    sget-wide v4, Ldq1;->b:J

    .line 344
    .line 345
    invoke-direct {v2, v4, v5}, Lvya;-><init>(J)V

    .line 346
    .line 347
    .line 348
    const v4, -0x404a3d71    # -1.42f

    .line 349
    .line 350
    .line 351
    const v5, 0x3fb5c28f    # 1.42f

    .line 352
    .line 353
    .line 354
    const/high16 v6, 0x40a00000    # 5.0f

    .line 355
    .line 356
    invoke-static {v12, v6, v4, v5}, Lev;->h(FFFF)Lb29;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    const v5, -0x40347ae1    # -1.59f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v5, v5}, Lb29;->i(FF)V

    .line 364
    .line 365
    .line 366
    const v5, 0x414fd70a    # 12.99f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v5, v12}, Lb29;->h(FF)V

    .line 370
    .line 371
    .line 372
    const v5, -0x40028f5c    # -1.98f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v5}, Lb29;->g(F)V

    .line 376
    .line 377
    .line 378
    const v5, 0x413028f6    # 11.01f

    .line 379
    .line 380
    .line 381
    const v8, 0x409a8f5c    # 4.83f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v5, v8}, Lb29;->h(FF)V

    .line 385
    .line 386
    .line 387
    const v5, 0x4116b852    # 9.42f

    .line 388
    .line 389
    .line 390
    const v8, 0x40cd70a4    # 6.42f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v5, v8}, Lb29;->h(FF)V

    .line 394
    .line 395
    .line 396
    const/high16 v5, 0x41000000    # 8.0f

    .line 397
    .line 398
    invoke-virtual {v4, v5, v6}, Lb29;->h(FF)V

    .line 399
    .line 400
    .line 401
    const/high16 v6, -0x3f800000    # -4.0f

    .line 402
    .line 403
    const/high16 v8, 0x40800000    # 4.0f

    .line 404
    .line 405
    invoke-static {v4, v8, v6, v8, v8}, Lev;->r(Lb29;FFFF)V

    .line 406
    .line 407
    .line 408
    const/high16 v6, 0x41a00000    # 20.0f

    .line 409
    .line 410
    const/high16 v9, 0x41200000    # 10.0f

    .line 411
    .line 412
    invoke-virtual {v4, v6, v9}, Lb29;->j(FF)V

    .line 413
    .line 414
    .line 415
    const/high16 v6, 0x41300000    # 11.0f

    .line 416
    .line 417
    invoke-virtual {v4, v6}, Lb29;->p(F)V

    .line 418
    .line 419
    .line 420
    const/high16 v21, -0x40000000    # -2.0f

    .line 421
    .line 422
    const/high16 v22, 0x40000000    # 2.0f

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const v18, 0x3f8ccccd    # 1.1f

    .line 427
    .line 428
    .line 429
    const v19, -0x4099999a    # -0.9f

    .line 430
    .line 431
    .line 432
    const/high16 v20, 0x40000000    # 2.0f

    .line 433
    .line 434
    move-object/from16 v16, v4

    .line 435
    .line 436
    invoke-virtual/range {v16 .. v22}, Lb29;->e(FFFFFF)V

    .line 437
    .line 438
    .line 439
    const/high16 v10, 0x41b80000    # 23.0f

    .line 440
    .line 441
    const/high16 v11, 0x40c00000    # 6.0f

    .line 442
    .line 443
    invoke-virtual {v4, v11, v10}, Lb29;->h(FF)V

    .line 444
    .line 445
    .line 446
    const/high16 v22, -0x40000000    # -2.0f

    .line 447
    .line 448
    const v17, -0x4071eb85    # -1.11f

    .line 449
    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    const/high16 v19, -0x40000000    # -2.0f

    .line 454
    .line 455
    const v20, -0x4099999a    # -0.9f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v16 .. v22}, Lb29;->e(FFFFFF)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v8, v9}, Lb29;->h(FF)V

    .line 462
    .line 463
    .line 464
    const/high16 v21, 0x40000000    # 2.0f

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const v18, -0x4071eb85    # -1.11f

    .line 469
    .line 470
    .line 471
    const v19, 0x3f63d70a    # 0.89f

    .line 472
    .line 473
    .line 474
    const/high16 v20, -0x40000000    # -2.0f

    .line 475
    .line 476
    invoke-virtual/range {v16 .. v22}, Lb29;->e(FFFFFF)V

    .line 477
    .line 478
    .line 479
    const/high16 v8, 0x40000000    # 2.0f

    .line 480
    .line 481
    const/high16 v10, 0x40400000    # 3.0f

    .line 482
    .line 483
    invoke-static {v4, v10, v8, v11, v9}, Ln98;->r(Lb29;FFFF)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v6}, Lb29;->p(F)V

    .line 487
    .line 488
    .line 489
    const/high16 v6, 0x41400000    # 12.0f

    .line 490
    .line 491
    invoke-virtual {v4, v6}, Lb29;->g(F)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v3, v9}, Lb29;->h(FF)V

    .line 495
    .line 496
    .line 497
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 498
    .line 499
    const/high16 v8, 0x41700000    # 15.0f

    .line 500
    .line 501
    invoke-static {v4, v6, v8, v5, v10}, Ln98;->D(Lb29;FFFF)V

    .line 502
    .line 503
    .line 504
    const/high16 v22, 0x40000000    # 2.0f

    .line 505
    .line 506
    const v17, 0x3f8ccccd    # 1.1f

    .line 507
    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const/high16 v19, 0x40000000    # 2.0f

    .line 512
    .line 513
    const v20, 0x3f63d70a    # 0.89f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v16 .. v22}, Lb29;->e(FFFFFF)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, Lb29;->c()V

    .line 520
    .line 521
    .line 522
    iget-object v4, v4, Lb29;->a:Ljava/util/ArrayList;

    .line 523
    .line 524
    const/16 v24, 0x3800

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    const/high16 v20, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    const/16 v22, 0x2

    .line 535
    .line 536
    const/high16 v23, 0x3f800000    # 1.0f

    .line 537
    .line 538
    move-object/from16 v18, v2

    .line 539
    .line 540
    move-object/from16 v16, v4

    .line 541
    .line 542
    invoke-static/range {v15 .. v24}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v15}, Lhv5;->c()Liv5;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    sput-object v2, Lvf2;->h:Liv5;

    .line 550
    .line 551
    :goto_5
    sget-wide v4, Ldq1;->d:J

    .line 552
    .line 553
    invoke-static {v14, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    const/16 v8, 0xdb0

    .line 558
    .line 559
    const/4 v9, 0x0

    .line 560
    move-wide v5, v4

    .line 561
    move-object v4, v3

    .line 562
    const/4 v3, 0x0

    .line 563
    invoke-static/range {v2 .. v9}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 564
    .line 565
    .line 566
    const-string v2, "Compartilhar link"

    .line 567
    .line 568
    sget-object v3, Lcxb;->a:Lcxb;

    .line 569
    .line 570
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v13}, Lwca;->G(I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v3

    .line 578
    sget-object v9, Lz35;->o:Lz35;

    .line 579
    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    const/16 v19, 0xe

    .line 583
    .line 584
    const/high16 v15, 0x41000000    # 8.0f

    .line 585
    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    const/16 v25, 0x0

    .line 595
    .line 596
    const v26, 0x3ffa8

    .line 597
    .line 598
    .line 599
    move-object/from16 v23, v7

    .line 600
    .line 601
    move-wide/from16 v27, v3

    .line 602
    .line 603
    move-object v3, v8

    .line 604
    move-wide v4, v5

    .line 605
    move-wide/from16 v6, v27

    .line 606
    .line 607
    const/4 v8, 0x0

    .line 608
    const/4 v10, 0x0

    .line 609
    const-wide/16 v11, 0x0

    .line 610
    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v14, 0x0

    .line 613
    const-wide/16 v15, 0x0

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    const v24, 0x1861b0

    .line 628
    .line 629
    .line 630
    const/4 v0, 0x1

    .line 631
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v7, v23

    .line 635
    .line 636
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 640
    .line 641
    .line 642
    goto :goto_6

    .line 643
    :cond_8
    move v0, v11

    .line 644
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 645
    .line 646
    .line 647
    :goto_6
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    if-eqz v2, :cond_9

    .line 652
    .line 653
    new-instance v3, Lxn;

    .line 654
    .line 655
    move-object/from16 v4, p0

    .line 656
    .line 657
    invoke-direct {v3, v1, v0, v4}, Lxn;-><init>(IILi95;)V

    .line 658
    .line 659
    .line 660
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 661
    .line 662
    :cond_9
    return-void
.end method

.method public static final e(ILxx1;Li95;Liv5;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lwb5;

    .line 3
    .line 4
    const p1, 0x7f4ed675

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p3

    .line 11
    .line 12
    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    :goto_0
    or-int/2addr p1, p0

    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v0, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr p1, v0

    .line 36
    and-int/lit16 v0, p0, 0x180

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v9, p2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr p1, v0

    .line 52
    :cond_3
    and-int/lit16 v0, p1, 0x93

    .line 53
    .line 54
    const/16 v4, 0x92

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v0, v4, :cond_4

    .line 59
    .line 60
    move v0, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v0, v5

    .line 63
    :goto_3
    and-int/lit8 v4, p1, 0x1

    .line 64
    .line 65
    invoke-virtual {v9, v4, v0}, Lwb5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    sget-object v0, Lik7;->a:Lik7;

    .line 72
    .line 73
    const/high16 v4, 0x42300000    # 44.0f

    .line 74
    .line 75
    invoke-static {v0, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/high16 v4, 0x41600000    # 14.0f

    .line 80
    .line 81
    invoke-static {v4}, Lbfa;->b(F)Lafa;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v0, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v4, Lmr1;->a:Ls1b;

    .line 90
    .line 91
    invoke-virtual {v9, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lkr1;

    .line 96
    .line 97
    iget-wide v6, v6, Lkr1;->r:J

    .line 98
    .line 99
    sget-object v8, Ltv;->Q:Lqn5;

    .line 100
    .line 101
    invoke-static {v0, v6, v7, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/16 v7, 0xf

    .line 107
    .line 108
    invoke-static {v7, p2, v0, v6, v5}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v6, Lpf;->o:Lnz0;

    .line 113
    .line 114
    invoke-static {v6, v5}, Lx41;->d(Loq;Z)Led7;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-wide v6, v9, Lwb5;->T:J

    .line 119
    .line 120
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v9, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v8, Lpx1;->d:Lpf;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v8, v9, Lwb5;->S:Z

    .line 141
    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 145
    .line 146
    invoke-virtual {v9, v8}, Lwb5;->l(Li95;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 151
    .line 152
    .line 153
    :goto_4
    sget-object v8, Lpf;->S:Lbx1;

    .line 154
    .line 155
    invoke-static {v9, v8, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lpf;->R:Lbx1;

    .line 159
    .line 160
    invoke-static {v9, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v6, Lpf;->T:Lbx1;

    .line 168
    .line 169
    invoke-static {v9, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lpf;->Q:Lbx1;

    .line 176
    .line 177
    invoke-static {v9, v5, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lkr1;

    .line 185
    .line 186
    iget-wide v7, v0, Lkr1;->q:J

    .line 187
    .line 188
    and-int/lit8 v10, p1, 0x7e

    .line 189
    .line 190
    const/4 v11, 0x4

    .line 191
    const/4 v6, 0x0

    .line 192
    move-object v4, v1

    .line 193
    move-object v5, v2

    .line 194
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v12}, Lwb5;->r(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 202
    .line 203
    .line 204
    :goto_5
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_7

    .line 209
    .line 210
    new-instance v0, Lln;

    .line 211
    .line 212
    const/4 v5, 0x3

    .line 213
    move v4, p0

    .line 214
    move-object v3, p2

    .line 215
    move-object/from16 v1, p3

    .line 216
    .line 217
    move-object/from16 v2, p4

    .line 218
    .line 219
    invoke-direct/range {v0 .. v5}, Lln;-><init>(Liv5;Ljava/lang/String;Li95;II)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 223
    .line 224
    :cond_7
    return-void
.end method

.method public static e0()Lkf1;
    .locals 9

    .line 1
    const-string v0, "video/avc"

    .line 2
    .line 3
    invoke-static {v0}, Lqe2;->f0(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lhe4;

    .line 23
    .line 24
    iget-boolean v3, v3, Lhe4;->d:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    check-cast v2, Lhe4;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lhe4;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    new-instance v0, Lkf1;

    .line 44
    .line 45
    invoke-direct {v0}, Lkf1;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const-string v0, "video/hevc"

    .line 50
    .line 51
    invoke-static {v0}, Lqe2;->f0(Ljava/lang/String;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x1

    .line 60
    xor-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    const-string v0, "video/x-vnd.on2.vp9"

    .line 63
    .line 64
    invoke-static {v0}, Lqe2;->f0(Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const-string v0, "video/x-vnd.on2.vp8"

    .line 76
    .line 77
    invoke-static {v0}, Lqe2;->f0(Ljava/lang/String;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v5, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    move v5, v1

    .line 91
    :goto_2
    iget v0, v2, Lhe4;->h:I

    .line 92
    .line 93
    const v1, 0xf4240

    .line 94
    .line 95
    .line 96
    div-int/2addr v0, v1

    .line 97
    const/4 v1, 0x4

    .line 98
    const/16 v6, 0x190

    .line 99
    .line 100
    invoke-static {v0, v1, v6}, Lth2;->S(III)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-virtual {v2, v0}, Lhe4;->a(I)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    sget-object v0, Lr79;->m:Lya4;

    .line 110
    .line 111
    invoke-static {v0}, Ln98;->n(Lya4;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v8, Li7;

    .line 116
    .line 117
    invoke-direct {v8, v0, v3}, Li7;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_3
    invoke-virtual {v8}, Li7;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v8}, Li7;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v3, v0

    .line 131
    check-cast v3, Lr79;

    .line 132
    .line 133
    iget-object v3, v3, Lr79;->f:Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v2, v3}, Lhe4;->d(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-static {v1}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    new-instance v3, Lkf1;

    .line 156
    .line 157
    invoke-direct/range {v3 .. v8}, Lkf1;-><init>(ZZIZLjava/util/Set;)V

    .line 158
    .line 159
    .line 160
    return-object v3
.end method

.method public static final f(Lcom/novaeditor/model/RgbaColor;JLlk7;Lxx1;I)V
    .locals 12

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    check-cast v5, Lwb5;

    .line 4
    .line 5
    const v0, 0x6f8f06c9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p5, 0x6

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 v0, p5, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v5, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_1
    or-int v0, p5, v0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move/from16 v0, p5

    .line 38
    .line 39
    :goto_2
    and-int/lit8 v3, p5, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_4

    .line 42
    .line 43
    invoke-virtual {v5, p1, p2}, Lwb5;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v6

    .line 55
    :cond_4
    or-int/lit16 v0, v0, 0x180

    .line 56
    .line 57
    and-int/lit16 v6, v0, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    if-eq v6, v7, :cond_5

    .line 64
    .line 65
    move v6, v9

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v6, v8

    .line 68
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v5, v7, v6}, Lwb5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_c

    .line 75
    .line 76
    invoke-static {v5}, Lqe2;->z0(Lxx1;)Liya;

    .line 77
    .line 78
    .line 79
    sget-object v6, Lbr8;->a:Lmh9;

    .line 80
    .line 81
    sget-object v6, Lcom/novaeditor/model/PaletaDoAm;->INSTANCE:Lcom/novaeditor/model/PaletaDoAm;

    .line 82
    .line 83
    sget-object v7, Lbr8;->b:Liya;

    .line 84
    .line 85
    invoke-virtual {v6, p0}, Lcom/novaeditor/model/PaletaDoAm;->argb(Lcom/novaeditor/model/RgbaColor;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v6, v7, v10}, Lcom/novaeditor/model/PaletaDoAm;->contem(Ljava/util/List;I)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    sget-object v4, Lik7;->a:Lik7;

    .line 94
    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_d

    .line 102
    .line 103
    new-instance v0, Ldr8;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v1, p0

    .line 107
    move-wide v2, p1

    .line 108
    move/from16 v5, p5

    .line 109
    .line 110
    invoke-direct/range {v0 .. v6}, Ldr8;-><init>(Lcom/novaeditor/model/RgbaColor;JLlk7;II)V

    .line 111
    .line 112
    .line 113
    :goto_5
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    move-object v11, v4

    .line 117
    const/high16 v1, 0x41d00000    # 26.0f

    .line 118
    .line 119
    invoke-static {v11, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v3, Lbfa;->a:Lafa;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    and-int/lit8 v3, v0, 0xe

    .line 130
    .line 131
    if-eq v3, v2, :cond_8

    .line 132
    .line 133
    and-int/lit8 v2, v0, 0x8

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {v5, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    move v2, v8

    .line 145
    goto :goto_7

    .line 146
    :cond_8
    :goto_6
    move v2, v9

    .line 147
    :goto_7
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v2, :cond_9

    .line 152
    .line 153
    sget-object v2, Lvx1;->a:Lbm1;

    .line 154
    .line 155
    if-ne v3, v2, :cond_a

    .line 156
    .line 157
    :cond_9
    new-instance v3, Lm55;

    .line 158
    .line 159
    invoke-direct {v3, p0, v9}, Lm55;-><init>(Lcom/novaeditor/model/RgbaColor;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    check-cast v3, Li95;

    .line 166
    .line 167
    const/16 v2, 0xf

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-static {v2, v3, v1, v4, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v2, Lpf;->o:Lnz0;

    .line 175
    .line 176
    invoke-static {v2, v8}, Lx41;->d(Loq;Z)Led7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-wide v3, v5, Lwb5;->T:J

    .line 181
    .line 182
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v5, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v6, Lpx1;->d:Lpf;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v6, v5, Lwb5;->S:Z

    .line 203
    .line 204
    if-eqz v6, :cond_b

    .line 205
    .line 206
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Lwb5;->l(Li95;)V

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_b
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 213
    .line 214
    .line 215
    :goto_8
    sget-object v6, Lpf;->S:Lbx1;

    .line 216
    .line 217
    invoke-static {v5, v6, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lpf;->R:Lbx1;

    .line 221
    .line 222
    invoke-static {v5, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v3, Lpf;->T:Lbx1;

    .line 230
    .line 231
    invoke-static {v5, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lpf;->Q:Lbx1;

    .line 238
    .line 239
    invoke-static {v5, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move v1, v0

    .line 243
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string v2, "Guardar esta cor na paleta"

    .line 248
    .line 249
    sget-object v3, Lcxb;->a:Lcxb;

    .line 250
    .line 251
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/high16 v3, 0x41900000    # 18.0f

    .line 256
    .line 257
    invoke-static {v11, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    shl-int/lit8 v1, v1, 0x6

    .line 262
    .line 263
    and-int/lit16 v1, v1, 0x1c00

    .line 264
    .line 265
    or-int/lit16 v6, v1, 0x180

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    move-object v1, v2

    .line 269
    move-object v2, v3

    .line 270
    move-wide v3, p1

    .line 271
    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v9}, Lwb5;->r(Z)V

    .line 275
    .line 276
    .line 277
    move-object v4, v11

    .line 278
    goto :goto_9

    .line 279
    :cond_c
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 280
    .line 281
    .line 282
    move-object v4, p3

    .line 283
    :goto_9
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-eqz v7, :cond_d

    .line 288
    .line 289
    new-instance v0, Ldr8;

    .line 290
    .line 291
    const/4 v6, 0x1

    .line 292
    move-object v1, p0

    .line 293
    move-wide v2, p1

    .line 294
    move/from16 v5, p5

    .line 295
    .line 296
    invoke-direct/range {v0 .. v6}, Ldr8;-><init>(Lcom/novaeditor/model/RgbaColor;JLlk7;II)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_5

    .line 300
    .line 301
    :cond_d
    return-void
.end method

.method public static f0(Ljava/lang/String;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    array-length v3, v0

    .line 23
    move v4, v1

    .line 24
    :goto_0
    if-ge v4, v3, :cond_2

    .line 25
    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    array-length v7, v6

    .line 42
    move v8, v1

    .line 43
    :goto_1
    if-ge v8, v7, :cond_1

    .line 44
    .line 45
    aget-object v9, v6, v8

    .line 46
    .line 47
    invoke-static {v9, p0}, Lx2b;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :cond_3
    :goto_3
    if-ge v1, v3, :cond_6

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    check-cast v4, Landroid/media/MediaCodecInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    :try_start_1
    invoke-virtual {v4, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    new-instance v8, Lhe4;

    .line 94
    .line 95
    invoke-direct {v8, v4, v7, v6}, Lhe4;-><init>(Landroid/media/MediaCodecInfo;Landroid/media/MediaCodecInfo$VideoCapabilities;Landroid/media/MediaCodecInfo$CodecCapabilities;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :catchall_0
    move-exception v4

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object v8, v5

    .line 102
    goto :goto_5

    .line 103
    :goto_4
    :try_start_2
    new-instance v8, Lx8a;

    .line 104
    .line 105
    invoke-direct {v8, v4}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_5
    instance-of v4, v8, Lx8a;

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_5
    move-object v5, v8

    .line 114
    :goto_6
    check-cast v5, Lhe4;

    .line 115
    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    new-instance v0, Lx8a;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    instance-of p0, v0, Lx8a;

    .line 129
    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    sget-object v0, Lr84;->f:Lr84;

    .line 133
    .line 134
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 135
    .line 136
    return-object v0
.end method

.method public static final g(ILxx1;Li95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v1, -0x52776278

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int v4, p0, v4

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lwb5;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    and-int/lit16 v6, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    move v6, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v9

    .line 64
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v7, v6}, Lwb5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    sget-object v6, Lik7;->a:Lik7;

    .line 73
    .line 74
    const/high16 v7, 0x42200000    # 40.0f

    .line 75
    .line 76
    invoke-static {v6, v7}, Lcwa;->i(Llk7;F)Llk7;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/high16 v7, 0x41a00000    # 20.0f

    .line 81
    .line 82
    invoke-static {v7}, Lbfa;->b(F)Lafa;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v6, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    const v7, 0x6dd77530

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v7}, Lwb5;->f0(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 99
    .line 100
    .line 101
    sget-wide v10, Lwd7;->a:J

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const v7, 0x6dd77a36

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v7}, Lwb5;->f0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v7, Lmr1;->a:Ls1b;

    .line 111
    .line 112
    invoke-virtual {v0, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lkr1;

    .line 117
    .line 118
    iget-wide v10, v7, Lkr1;->r:J

    .line 119
    .line 120
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 121
    .line 122
    .line 123
    :goto_4
    sget-object v7, Ltv;->Q:Lqn5;

    .line 124
    .line 125
    invoke-static {v6, v10, v11, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/4 v7, 0x0

    .line 130
    const/16 v10, 0xe

    .line 131
    .line 132
    invoke-static {v10, v3, v6, v7, v2}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const/high16 v7, 0x41800000    # 16.0f

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-static {v6, v7, v11, v5}, Ltv;->U(Llk7;FFI)Llk7;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v6, Lpf;->o:Lnz0;

    .line 144
    .line 145
    invoke-static {v6, v9}, Lx41;->d(Loq;Z)Led7;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-wide v11, v0, Lwb5;->T:J

    .line 150
    .line 151
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v0, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v12, Lpx1;->d:Lpf;

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v12, v0, Lwb5;->S:Z

    .line 172
    .line 173
    if-eqz v12, :cond_5

    .line 174
    .line 175
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 176
    .line 177
    invoke-virtual {v0, v12}, Lwb5;->l(Li95;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 182
    .line 183
    .line 184
    :goto_5
    sget-object v12, Lpf;->S:Lbx1;

    .line 185
    .line 186
    invoke-static {v0, v12, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lpf;->R:Lbx1;

    .line 190
    .line 191
    invoke-static {v0, v6, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    sget-object v7, Lpf;->T:Lbx1;

    .line 199
    .line 200
    invoke-static {v0, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 204
    .line 205
    .line 206
    sget-object v6, Lpf;->Q:Lbx1;

    .line 207
    .line 208
    invoke-static {v0, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lc1c;->a:Ls1b;

    .line 212
    .line 213
    invoke-virtual {v0, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, La1c;

    .line 218
    .line 219
    iget-object v5, v5, La1c;->m:Lqmb;

    .line 220
    .line 221
    sget-object v11, Lz35;->o:Lz35;

    .line 222
    .line 223
    if-eqz v2, :cond_6

    .line 224
    .line 225
    const v6, 0x1bbabf3

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 232
    .line 233
    .line 234
    sget-wide v6, Ldq1;->d:J

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_6
    const v6, 0x1bbb09e

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 241
    .line 242
    .line 243
    sget-object v6, Lmr1;->a:Ls1b;

    .line 244
    .line 245
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lkr1;

    .line 250
    .line 251
    iget-wide v6, v6, Lkr1;->s:J

    .line 252
    .line 253
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 254
    .line 255
    .line 256
    :goto_6
    const/high16 v9, 0x180000

    .line 257
    .line 258
    and-int/2addr v4, v10

    .line 259
    or-int v26, v4, v9

    .line 260
    .line 261
    const/16 v27, 0x0

    .line 262
    .line 263
    const v28, 0x1ffba

    .line 264
    .line 265
    .line 266
    move-object/from16 v24, v5

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    move v4, v8

    .line 270
    const-wide/16 v8, 0x0

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v12, 0x0

    .line 274
    const-wide/16 v13, 0x0

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const-wide/16 v17, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    move-object/from16 v25, v0

    .line 292
    .line 293
    move v0, v4

    .line 294
    move-object v4, v1

    .line 295
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v1, v25

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Lwb5;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_7
    move-object v1, v0

    .line 305
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 306
    .line 307
    .line 308
    :goto_7
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-eqz v6, :cond_8

    .line 313
    .line 314
    new-instance v0, Lq10;

    .line 315
    .line 316
    const/4 v5, 0x3

    .line 317
    move/from16 v4, p0

    .line 318
    .line 319
    move-object/from16 v1, p3

    .line 320
    .line 321
    invoke-direct/range {v0 .. v5}, Lq10;-><init>(Ljava/lang/String;ZLi95;II)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 325
    .line 326
    :cond_8
    return-void
.end method

.method public static final g0(Lwy5;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwy5;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lwy5;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;Lt95;Lxx1;II)V
    .locals 41

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    move-object/from16 v0, p9

    .line 10
    .line 11
    check-cast v0, Lwb5;

    .line 12
    .line 13
    const v1, 0x180b47f1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    move-object/from16 v12, p0

    .line 20
    .line 21
    invoke-virtual {v0, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p10, v1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v3

    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v5

    .line 58
    and-int/lit8 v5, v11, 0x20

    .line 59
    .line 60
    const/high16 v6, 0x30000

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    or-int/2addr v1, v6

    .line 65
    :cond_3
    move/from16 v6, p5

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    and-int v6, p10, v6

    .line 69
    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    move/from16 v6, p5

    .line 73
    .line 74
    invoke-virtual {v0, v6}, Lwb5;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    const/high16 v7, 0x20000

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/high16 v7, 0x10000

    .line 84
    .line 85
    :goto_3
    or-int/2addr v1, v7

    .line 86
    :goto_4
    and-int/lit8 v7, v11, 0x40

    .line 87
    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    const/high16 v8, 0x180000

    .line 91
    .line 92
    or-int/2addr v1, v8

    .line 93
    move-object/from16 v8, p6

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move-object/from16 v8, p6

    .line 97
    .line 98
    invoke-virtual {v0, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_7

    .line 103
    .line 104
    const/high16 v10, 0x100000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/high16 v10, 0x80000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v1, v10

    .line 110
    :goto_6
    and-int/lit16 v10, v11, 0x80

    .line 111
    .line 112
    if-eqz v10, :cond_8

    .line 113
    .line 114
    const/high16 v13, 0xc00000

    .line 115
    .line 116
    or-int/2addr v1, v13

    .line 117
    move-object/from16 v13, p7

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_8
    move-object/from16 v13, p7

    .line 121
    .line 122
    invoke-virtual {v0, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_9

    .line 127
    .line 128
    const/high16 v14, 0x800000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_9
    const/high16 v14, 0x400000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v1, v14

    .line 134
    :goto_8
    invoke-virtual {v0, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_a

    .line 139
    .line 140
    const/high16 v14, 0x4000000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_a
    const/high16 v14, 0x2000000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v1, v14

    .line 146
    const v14, 0x2492493

    .line 147
    .line 148
    .line 149
    and-int/2addr v14, v1

    .line 150
    const v15, 0x2492492

    .line 151
    .line 152
    .line 153
    move/from16 v37, v1

    .line 154
    .line 155
    if-eq v14, v15, :cond_b

    .line 156
    .line 157
    const/4 v14, 0x1

    .line 158
    goto :goto_a

    .line 159
    :cond_b
    const/4 v14, 0x0

    .line 160
    :goto_a
    and-int/lit8 v15, v37, 0x1

    .line 161
    .line 162
    invoke-virtual {v0, v15, v14}, Lwb5;->W(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_1b

    .line 167
    .line 168
    if-eqz v5, :cond_c

    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    :cond_c
    const/4 v5, 0x0

    .line 172
    if-eqz v7, :cond_d

    .line 173
    .line 174
    move-object v8, v5

    .line 175
    :cond_d
    if-eqz v10, :cond_e

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_e
    move-object v5, v13

    .line 179
    :goto_b
    sget-object v13, Lik7;->a:Lik7;

    .line 180
    .line 181
    const/high16 v7, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v13, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v19, 0xd

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    const/high16 v16, 0x41600000    # 14.0f

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    sget-object v14, Lnc0;->c:Lic0;

    .line 201
    .line 202
    sget-object v15, Lpf;->w:Llz0;

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-static {v14, v15, v0, v1}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    move-object/from16 p5, v8

    .line 210
    .line 211
    iget-wide v7, v0, Lwb5;->T:J

    .line 212
    .line 213
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v0, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    sget-object v10, Lpx1;->d:Lpf;

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v10, v0, Lwb5;->S:Z

    .line 234
    .line 235
    if-eqz v10, :cond_f

    .line 236
    .line 237
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 238
    .line 239
    invoke-virtual {v0, v10}, Lwb5;->l(Li95;)V

    .line 240
    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_f
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 244
    .line 245
    .line 246
    :goto_c
    sget-object v10, Lpf;->S:Lbx1;

    .line 247
    .line 248
    invoke-static {v0, v10, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v10, Lpf;->R:Lbx1;

    .line 252
    .line 253
    invoke-static {v0, v10, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v7, Lpf;->T:Lbx1;

    .line 261
    .line 262
    invoke-static {v0, v7, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Lpf;->Q:Lbx1;

    .line 269
    .line 270
    invoke-static {v0, v1, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lc1c;->a:Ls1b;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, La1c;

    .line 280
    .line 281
    iget-object v7, v7, La1c;->m:Lqmb;

    .line 282
    .line 283
    const/high16 v17, 0x40c00000    # 6.0f

    .line 284
    .line 285
    const/16 v18, 0x6

    .line 286
    .line 287
    const/high16 v14, 0x40800000    # 4.0f

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    move-object v10, v13

    .line 297
    move/from16 v38, v14

    .line 298
    .line 299
    and-int/lit8 v13, v37, 0xe

    .line 300
    .line 301
    or-int/lit8 v34, v13, 0x30

    .line 302
    .line 303
    const/16 v35, 0x0

    .line 304
    .line 305
    const v36, 0x1fffc

    .line 306
    .line 307
    .line 308
    const-wide/16 v14, 0x0

    .line 309
    .line 310
    const-wide/16 v16, 0x0

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const-wide/16 v21, 0x0

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    const-wide/16 v25, 0x0

    .line 325
    .line 326
    const/16 v27, 0x0

    .line 327
    .line 328
    const/16 v28, 0x0

    .line 329
    .line 330
    const/16 v29, 0x0

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    const/16 v31, 0x0

    .line 335
    .line 336
    move-object/from16 v33, v0

    .line 337
    .line 338
    move-object/from16 v32, v7

    .line 339
    .line 340
    move-object v13, v8

    .line 341
    const/high16 v0, 0x4000000

    .line 342
    .line 343
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v7, v33

    .line 347
    .line 348
    if-eqz p4, :cond_10

    .line 349
    .line 350
    const/16 v30, 0x1

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_10
    const/16 v30, 0x6

    .line 354
    .line 355
    :goto_d
    if-eqz p5, :cond_11

    .line 356
    .line 357
    const/16 v31, 0x1

    .line 358
    .line 359
    goto :goto_e

    .line 360
    :cond_11
    const/16 v31, 0x0

    .line 361
    .line 362
    :goto_e
    const/high16 v12, 0x41800000    # 16.0f

    .line 363
    .line 364
    invoke-static {v12}, Lbfa;->b(F)Lafa;

    .line 365
    .line 366
    .line 367
    move-result-object v32

    .line 368
    new-instance v12, Lif6;

    .line 369
    .line 370
    if-eqz p4, :cond_12

    .line 371
    .line 372
    const/4 v13, 0x6

    .line 373
    goto :goto_f

    .line 374
    :cond_12
    const/4 v13, 0x1

    .line 375
    :goto_f
    const/16 v14, 0x73

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    invoke-direct {v12, v15, v6, v13, v14}, Lif6;-><init>(IIII)V

    .line 379
    .line 380
    .line 381
    sget-object v13, Lmr1;->a:Ls1b;

    .line 382
    .line 383
    invoke-virtual {v7, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    check-cast v14, Lkr1;

    .line 388
    .line 389
    iget-wide v14, v14, Lkr1;->B:J

    .line 390
    .line 391
    invoke-virtual {v7, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v16

    .line 395
    const/16 p7, 0x6

    .line 396
    .line 397
    move-object/from16 v8, v16

    .line 398
    .line 399
    check-cast v8, Lkr1;

    .line 400
    .line 401
    move-object/from16 p9, v1

    .line 402
    .line 403
    iget-wide v0, v8, Lkr1;->q:J

    .line 404
    .line 405
    const-wide/16 v26, 0x0

    .line 406
    .line 407
    const v29, 0x7fffe7ff

    .line 408
    .line 409
    .line 410
    move-object/from16 v25, v12

    .line 411
    .line 412
    move-object v8, v13

    .line 413
    const-wide/16 v12, 0x0

    .line 414
    .line 415
    move-wide/from16 v20, v14

    .line 416
    .line 417
    const-wide/16 v14, 0x0

    .line 418
    .line 419
    const-wide/16 v16, 0x0

    .line 420
    .line 421
    const-wide/16 v22, 0x0

    .line 422
    .line 423
    move-object/from16 v18, v25

    .line 424
    .line 425
    const-wide/16 v24, 0x0

    .line 426
    .line 427
    move-wide/from16 v39, v0

    .line 428
    .line 429
    move-object/from16 v0, v18

    .line 430
    .line 431
    move-wide/from16 v18, v39

    .line 432
    .line 433
    move-object/from16 v28, v7

    .line 434
    .line 435
    invoke-static/range {v12 .. v29}, Lsv7;->q(JJJJJJJJLxx1;I)Lqjb;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const/high16 v12, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static {v10, v12}, Lcwa;->g(Llk7;F)Llk7;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    const/high16 v12, 0xe000000

    .line 446
    .line 447
    and-int v12, v37, v12

    .line 448
    .line 449
    const/high16 v13, 0x4000000

    .line 450
    .line 451
    if-ne v12, v13, :cond_13

    .line 452
    .line 453
    const/4 v12, 0x1

    .line 454
    goto :goto_10

    .line 455
    :cond_13
    const/4 v12, 0x0

    .line 456
    :goto_10
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    if-nez v12, :cond_14

    .line 461
    .line 462
    sget-object v12, Lvx1;->a:Lbm1;

    .line 463
    .line 464
    if-ne v13, v12, :cond_15

    .line 465
    .line 466
    :cond_14
    new-instance v13, Lkl2;

    .line 467
    .line 468
    invoke-direct {v13, v9, v4}, Lkl2;-><init>(Lt95;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_15
    check-cast v13, Lt95;

    .line 475
    .line 476
    new-instance v12, Lj0;

    .line 477
    .line 478
    const/16 v15, 0x1d

    .line 479
    .line 480
    invoke-direct {v12, v2, v15}, Lj0;-><init>(Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    const v15, -0x2a52571e

    .line 484
    .line 485
    .line 486
    invoke-static {v15, v12, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 487
    .line 488
    .line 489
    move-result-object v18

    .line 490
    shr-int/lit8 v12, v37, 0x6

    .line 491
    .line 492
    and-int/lit8 v12, v12, 0xe

    .line 493
    .line 494
    const v15, 0xc00180

    .line 495
    .line 496
    .line 497
    or-int v33, v12, v15

    .line 498
    .line 499
    const/high16 v34, 0x30c00000

    .line 500
    .line 501
    const v35, 0x115f78

    .line 502
    .line 503
    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    const/16 v20, 0x0

    .line 512
    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const/16 v24, 0x0

    .line 518
    .line 519
    const/16 v26, 0x0

    .line 520
    .line 521
    const/16 v29, 0x1

    .line 522
    .line 523
    move/from16 v27, p4

    .line 524
    .line 525
    move-object/from16 v25, v0

    .line 526
    .line 527
    move-object v12, v3

    .line 528
    move/from16 v28, v30

    .line 529
    .line 530
    move/from16 v23, v31

    .line 531
    .line 532
    move-object/from16 v30, v32

    .line 533
    .line 534
    move-object/from16 v31, v1

    .line 535
    .line 536
    move-object/from16 v32, v7

    .line 537
    .line 538
    invoke-static/range {v12 .. v35}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 539
    .line 540
    .line 541
    if-nez p5, :cond_17

    .line 542
    .line 543
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-lt v0, v4, :cond_16

    .line 548
    .line 549
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    const-string v1, "M\u00e1ximo de {0} caracteres"

    .line 558
    .line 559
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_11

    .line 564
    :cond_16
    move-object v0, v5

    .line 565
    goto :goto_11

    .line 566
    :cond_17
    move-object/from16 v0, p5

    .line 567
    .line 568
    :goto_11
    if-eqz v0, :cond_1a

    .line 569
    .line 570
    const v1, -0x106d76f9

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7, v1}, Lwb5;->f0(I)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v1, p9

    .line 577
    .line 578
    invoke-virtual {v7, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, La1c;

    .line 583
    .line 584
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 585
    .line 586
    if-nez p5, :cond_18

    .line 587
    .line 588
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-lt v3, v4, :cond_19

    .line 593
    .line 594
    :cond_18
    const/4 v15, 0x0

    .line 595
    goto :goto_13

    .line 596
    :cond_19
    const v3, -0x4ada2395

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v3}, Lwb5;->f0(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    check-cast v3, Lkr1;

    .line 607
    .line 608
    iget-wide v12, v3, Lkr1;->s:J

    .line 609
    .line 610
    const/4 v15, 0x0

    .line 611
    :goto_12
    invoke-virtual {v7, v15}, Lwb5;->r(Z)V

    .line 612
    .line 613
    .line 614
    move-wide/from16 v18, v12

    .line 615
    .line 616
    goto :goto_14

    .line 617
    :goto_13
    const v3, -0x4ada2840

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7, v3}, Lwb5;->f0(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Lkr1;

    .line 628
    .line 629
    iget-wide v12, v3, Lkr1;->w:J

    .line 630
    .line 631
    goto :goto_12

    .line 632
    :goto_14
    const/16 v16, 0x0

    .line 633
    .line 634
    const/16 v17, 0xc

    .line 635
    .line 636
    const/4 v15, 0x0

    .line 637
    move/from16 v14, v38

    .line 638
    .line 639
    move-object v12, v10

    .line 640
    move/from16 v13, v38

    .line 641
    .line 642
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    const/16 v35, 0x0

    .line 647
    .line 648
    const v36, 0x1fff8

    .line 649
    .line 650
    .line 651
    const-wide/16 v16, 0x0

    .line 652
    .line 653
    move-wide/from16 v14, v18

    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    const/16 v19, 0x0

    .line 658
    .line 659
    const/16 v20, 0x0

    .line 660
    .line 661
    const-wide/16 v21, 0x0

    .line 662
    .line 663
    const/16 v23, 0x0

    .line 664
    .line 665
    const/16 v24, 0x0

    .line 666
    .line 667
    const-wide/16 v25, 0x0

    .line 668
    .line 669
    const/16 v27, 0x0

    .line 670
    .line 671
    const/16 v28, 0x0

    .line 672
    .line 673
    const/16 v29, 0x0

    .line 674
    .line 675
    const/16 v30, 0x0

    .line 676
    .line 677
    const/16 v31, 0x0

    .line 678
    .line 679
    const/16 v34, 0x30

    .line 680
    .line 681
    move-object v12, v0

    .line 682
    move-object/from16 v32, v1

    .line 683
    .line 684
    move-object/from16 v33, v7

    .line 685
    .line 686
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 687
    .line 688
    .line 689
    const/4 v15, 0x0

    .line 690
    invoke-virtual {v7, v15}, Lwb5;->r(Z)V

    .line 691
    .line 692
    .line 693
    :goto_15
    const/4 v0, 0x1

    .line 694
    goto :goto_16

    .line 695
    :cond_1a
    const/4 v15, 0x0

    .line 696
    const v0, -0x10689ef9

    .line 697
    .line 698
    .line 699
    invoke-virtual {v7, v0}, Lwb5;->f0(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7, v15}, Lwb5;->r(Z)V

    .line 703
    .line 704
    .line 705
    goto :goto_15

    .line 706
    :goto_16
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 707
    .line 708
    .line 709
    move-object v8, v5

    .line 710
    move-object/from16 v33, v7

    .line 711
    .line 712
    move-object/from16 v7, p5

    .line 713
    .line 714
    goto :goto_17

    .line 715
    :cond_1b
    move-object v7, v0

    .line 716
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 717
    .line 718
    .line 719
    move-object/from16 v33, v7

    .line 720
    .line 721
    move-object v7, v8

    .line 722
    move-object v8, v13

    .line 723
    :goto_17
    invoke-virtual/range {v33 .. v33}, Lwb5;->v()Ljz9;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    if-eqz v12, :cond_1c

    .line 728
    .line 729
    new-instance v0, Lll2;

    .line 730
    .line 731
    move-object/from16 v1, p0

    .line 732
    .line 733
    move-object/from16 v3, p2

    .line 734
    .line 735
    move/from16 v5, p4

    .line 736
    .line 737
    move/from16 v10, p10

    .line 738
    .line 739
    invoke-direct/range {v0 .. v11}, Lll2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;Lt95;II)V

    .line 740
    .line 741
    .line 742
    iput-object v0, v12, Ljz9;->d:Lx95;

    .line 743
    .line 744
    :cond_1c
    return-void
.end method

.method public static h0(Ltn2;ZLtn2;Ltn2;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ltn2;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ltn2;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Ltn2;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Ltn2;->a()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p3}, Ltn2;->b()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p3}, Ltn2;->a()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move v3, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v0

    .line 30
    :goto_0
    const-string v4, "Mismatch A."

    .line 31
    .line 32
    if-eq v3, v2, :cond_2

    .line 33
    .line 34
    new-instance p2, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string p1, "col="

    .line 39
    .line 40
    invoke-static {p0, p1}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "row="

    .line 46
    .line 47
    invoke-static {v0, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, " and C.row="

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p2

    .line 75
    :cond_2
    const-string v2, "col"

    .line 76
    .line 77
    if-ne p2, p3, :cond_6

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v0, p0

    .line 83
    :goto_2
    if-eq v0, v1, :cond_5

    .line 84
    .line 85
    new-instance p0, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    move-object p1, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const-string p1, "row"

    .line 92
    .line 93
    :goto_3
    const-string p2, " and B."

    .line 94
    .line 95
    invoke-static {v4, p1, p2, v2}, Lsd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_5
    return-void

    .line 104
    :cond_6
    const-string p0, "Mismatch B."

    .line 105
    .line 106
    const-string p1, " and C.col"

    .line 107
    .line 108
    invoke-static {p0, v2, p1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Ljc7;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static final i(Ljava/lang/String;Li95;Li95;Lxx1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    check-cast v9, Lwb5;

    .line 8
    .line 9
    const v0, 0x1662cd98

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v12, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v12

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    and-int/lit16 v4, v0, 0x93

    .line 41
    .line 42
    const/16 v5, 0x92

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x1

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v14

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v13

    .line 51
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v9, v5, v4}, Lwb5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_a

    .line 58
    .line 59
    const/high16 v4, 0x41e00000    # 28.0f

    .line 60
    .line 61
    invoke-static {v4}, Lbfa;->b(F)Lafa;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v15, Lik7;->a:Lik7;

    .line 66
    .line 67
    const/high16 v5, 0x41b00000    # 22.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static {v15, v5, v6, v12}, Ltv;->U(Llk7;FFI)Llk7;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/high16 v8, 0x43be0000    # 380.0f

    .line 75
    .line 76
    invoke-static {v7, v6, v8, v14}, Lcwa;->u(Llk7;FFI)Llk7;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v7, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-wide v10, Ll18;->d:J

    .line 85
    .line 86
    sget-object v8, Ltv;->Q:Lqn5;

    .line 87
    .line 88
    invoke-static {v7, v10, v11, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-wide v10, Ll18;->s:J

    .line 93
    .line 94
    const/high16 v8, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v7, v8, v10, v11, v4}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v7, Lvx1;->a:Lbm1;

    .line 105
    .line 106
    if-ne v4, v7, :cond_3

    .line 107
    .line 108
    invoke-static {v9}, Le21;->k(Lwb5;)Lgr7;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_3
    move-object/from16 v17, v4

    .line 113
    .line 114
    check-cast v17, Lgr7;

    .line 115
    .line 116
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-ne v4, v7, :cond_4

    .line 121
    .line 122
    new-instance v4, Lzzb;

    .line 123
    .line 124
    const/4 v10, 0x5

    .line 125
    invoke-direct {v4, v10}, Lzzb;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    move-object/from16 v21, v4

    .line 132
    .line 133
    check-cast v21, Li95;

    .line 134
    .line 135
    const/16 v22, 0x1c

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    invoke-static/range {v16 .. v22}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v10, Lpf;->k:Lnz0;

    .line 148
    .line 149
    invoke-static {v10, v13}, Lx41;->d(Loq;Z)Led7;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iget-wide v5, v9, Lwb5;->T:J

    .line 154
    .line 155
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v9, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v16, Lpx1;->d:Lpf;

    .line 168
    .line 169
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v8, v9, Lwb5;->S:Z

    .line 176
    .line 177
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 178
    .line 179
    if-eqz v8, :cond_5

    .line 180
    .line 181
    invoke-virtual {v9, v14}, Lwb5;->l(Li95;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v8, Lpf;->S:Lbx1;

    .line 189
    .line 190
    invoke-static {v9, v8, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v10, Lpf;->R:Lbx1;

    .line 194
    .line 195
    invoke-static {v9, v10, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    sget-object v6, Lpf;->T:Lbx1;

    .line 203
    .line 204
    invoke-static {v9, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lpf;->Q:Lbx1;

    .line 211
    .line 212
    invoke-static {v9, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const-string v4, "respiro"

    .line 216
    .line 217
    invoke-static {v4, v9, v13}, Lue2;->T(Ljava/lang/String;Lxx1;I)Lmz5;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/16 v11, 0xa28

    .line 222
    .line 223
    sget-object v13, Lg43;->c:Liu2;

    .line 224
    .line 225
    invoke-static {v11, v12, v13}, Lnpc;->K(IILd43;)Lg0c;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    sget-object v13, Lo4a;->i:Lo4a;

    .line 230
    .line 231
    move-object/from16 v19, v4

    .line 232
    .line 233
    move-object/from16 v18, v5

    .line 234
    .line 235
    const-wide/16 v4, 0x0

    .line 236
    .line 237
    invoke-static {v11, v13, v4, v5, v2}, Lnpc;->A(Lu33;Lo4a;JI)Ljz5;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    move-object v5, v10

    .line 242
    const/16 v10, 0x71b8

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    move-object v13, v5

    .line 246
    const v5, 0x3f0ccccd    # 0.55f

    .line 247
    .line 248
    .line 249
    move-object/from16 v20, v6

    .line 250
    .line 251
    const/high16 v6, 0x3f800000    # 1.0f

    .line 252
    .line 253
    move-object/from16 v23, v8

    .line 254
    .line 255
    const-string v8, "respiro"

    .line 256
    .line 257
    move-object v2, v7

    .line 258
    move/from16 p3, v12

    .line 259
    .line 260
    move-object v12, v13

    .line 261
    move-object/from16 v30, v18

    .line 262
    .line 263
    move-object/from16 v29, v20

    .line 264
    .line 265
    move-object/from16 v13, v23

    .line 266
    .line 267
    move-object v7, v4

    .line 268
    move-object/from16 v4, v19

    .line 269
    .line 270
    invoke-static/range {v4 .. v11}, Lue2;->e(Lmz5;FFLjz5;Ljava/lang/String;Lxx1;II)Lkz5;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    sget-object v5, Lb51;->a:Lb51;

    .line 275
    .line 276
    invoke-virtual {v5}, Lb51;->b()Llk7;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-nez v6, :cond_6

    .line 289
    .line 290
    if-ne v7, v2, :cond_7

    .line 291
    .line 292
    :cond_6
    new-instance v7, Lvn;

    .line 293
    .line 294
    const/4 v2, 0x4

    .line 295
    invoke-direct {v7, v4, v2}, Lvn;-><init>(Ld1b;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    check-cast v7, Lt95;

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-static {v2, v9, v7, v5}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 305
    .line 306
    .line 307
    const/high16 v4, 0x41b00000    # 22.0f

    .line 308
    .line 309
    invoke-static {v15, v4, v4}, Ltv;->T(Llk7;FF)Llk7;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    sget-object v5, Lpf;->x:Llz0;

    .line 314
    .line 315
    sget-object v6, Lnc0;->c:Lic0;

    .line 316
    .line 317
    const/16 v7, 0x30

    .line 318
    .line 319
    invoke-static {v6, v5, v9, v7}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iget-wide v10, v9, Lwb5;->T:J

    .line 324
    .line 325
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {v9, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 338
    .line 339
    .line 340
    iget-boolean v10, v9, Lwb5;->S:Z

    .line 341
    .line 342
    if-eqz v10, :cond_8

    .line 343
    .line 344
    invoke-virtual {v9, v14}, Lwb5;->l(Li95;)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_8
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 349
    .line 350
    .line 351
    :goto_4
    invoke-static {v9, v13, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v9, v12, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v5, v29

    .line 358
    .line 359
    invoke-static {v6, v9, v5, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v6, v30

    .line 363
    .line 364
    invoke-static {v9, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const/high16 v10, 0x3f800000    # 1.0f

    .line 368
    .line 369
    invoke-static {v15, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    sget-object v8, Lpf;->u:Lmz0;

    .line 374
    .line 375
    sget-object v11, Lnc0;->a:Lhc0;

    .line 376
    .line 377
    invoke-static {v11, v8, v9, v7}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    iget-wide v2, v9, Lwb5;->T:J

    .line 382
    .line 383
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v9, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 396
    .line 397
    .line 398
    iget-boolean v8, v9, Lwb5;->S:Z

    .line 399
    .line 400
    if-eqz v8, :cond_9

    .line 401
    .line 402
    invoke-virtual {v9, v14}, Lwb5;->l(Li95;)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_9
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 407
    .line 408
    .line 409
    :goto_5
    invoke-static {v9, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v9, v12, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v9, v5, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v9, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    const/high16 v2, 0x41800000    # 16.0f

    .line 422
    .line 423
    invoke-static {v15, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const/16 v8, 0x36

    .line 428
    .line 429
    move-object/from16 v25, v9

    .line 430
    .line 431
    const/4 v9, 0x4

    .line 432
    const/4 v5, 0x0

    .line 433
    const/4 v6, 0x0

    .line 434
    move-object/from16 v7, v25

    .line 435
    .line 436
    invoke-static/range {v4 .. v9}, Lth2;->D(Llk7;ZLa61;Lxx1;II)V

    .line 437
    .line 438
    .line 439
    const/16 v2, 0xb

    .line 440
    .line 441
    invoke-static {v2}, Lwca;->G(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v8

    .line 445
    sget-object v11, Lz35;->o:Lz35;

    .line 446
    .line 447
    invoke-static/range {p3 .. p3}, Lwca;->G(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v13

    .line 451
    sget-wide v6, Ll18;->p:J

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    const/16 v20, 0xe

    .line 456
    .line 457
    const/high16 v16, 0x40c00000    # 6.0f

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const/4 v3, 0x1

    .line 468
    invoke-static {v10, v2, v3}, Le21;->i(FLlk7;Z)Llk7;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    const/16 v27, 0x0

    .line 473
    .line 474
    const v28, 0x3fea8

    .line 475
    .line 476
    .line 477
    const/4 v10, 0x0

    .line 478
    const/4 v12, 0x0

    .line 479
    move-object v2, v15

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const-wide/16 v17, 0x0

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    const v26, 0x6186006

    .line 499
    .line 500
    .line 501
    move/from16 v29, v4

    .line 502
    .line 503
    const-string v4, "NOVAVISION"

    .line 504
    .line 505
    move/from16 v3, v29

    .line 506
    .line 507
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, La5c;->z()Liv5;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    sget-object v14, Lcxb;->a:Lcxb;

    .line 515
    .line 516
    const-string v5, "Fechar"

    .line 517
    .line 518
    invoke-virtual {v14, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    sget-object v8, Lbfa;->a:Lafa;

    .line 523
    .line 524
    invoke-static {v2, v8}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    const/4 v9, 0x0

    .line 529
    const/16 v10, 0xf

    .line 530
    .line 531
    move-object/from16 v15, p1

    .line 532
    .line 533
    invoke-static {v10, v15, v8, v9, v3}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    const/high16 v9, 0x40800000    # 4.0f

    .line 538
    .line 539
    invoke-static {v8, v9}, Ltv;->S(Llk7;F)Llk7;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    const/high16 v9, 0x41900000    # 18.0f

    .line 544
    .line 545
    invoke-static {v8, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    const/4 v10, 0x0

    .line 550
    const/4 v11, 0x0

    .line 551
    move-wide/from16 v32, v6

    .line 552
    .line 553
    move-object v6, v8

    .line 554
    move-wide/from16 v7, v32

    .line 555
    .line 556
    move-object/from16 v9, v25

    .line 557
    .line 558
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 559
    .line 560
    .line 561
    move-wide/from16 v30, v7

    .line 562
    .line 563
    const/high16 v4, 0x41600000    # 14.0f

    .line 564
    .line 565
    const/4 v5, 0x1

    .line 566
    invoke-static {v9, v5, v2, v4, v9}, Lz52;->t(Lwb5;ZLik7;FLwb5;)V

    .line 567
    .line 568
    .line 569
    const v4, 0x7f070054

    .line 570
    .line 571
    .line 572
    invoke-static {v4, v9, v3}, Lne2;->A0(ILxx1;I)Lrq8;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    const-string v3, "Convidar para colaborar"

    .line 577
    .line 578
    invoke-virtual {v14, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    const v3, 0x3f5c28f6    # 0.86f

    .line 583
    .line 584
    .line 585
    invoke-static {v2, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    const/16 v12, 0x188

    .line 590
    .line 591
    const/16 v13, 0x78

    .line 592
    .line 593
    const/4 v7, 0x0

    .line 594
    const/4 v8, 0x0

    .line 595
    const/4 v9, 0x0

    .line 596
    const/4 v10, 0x0

    .line 597
    move-object/from16 v11, v25

    .line 598
    .line 599
    invoke-static/range {v4 .. v13}, Lyh2;->l(Lrq8;Ljava/lang/String;Llk7;Loq;Lbm1;FLfq1;Lxx1;II)V

    .line 600
    .line 601
    .line 602
    move-object v9, v11

    .line 603
    const/high16 v3, 0x40c00000    # 6.0f

    .line 604
    .line 605
    invoke-static {v2, v3}, Lcwa;->i(Llk7;F)Llk7;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v9, v3}, Le4a;->c(Lxx1;Llk7;)V

    .line 610
    .line 611
    .line 612
    const-string v3, "Edite junto, ao vivo."

    .line 613
    .line 614
    invoke-virtual {v14, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    const/16 v3, 0xe

    .line 619
    .line 620
    invoke-static {v3}, Lwca;->G(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v5

    .line 624
    sget-object v11, Lz35;->n:Lz35;

    .line 625
    .line 626
    move-object/from16 v25, v9

    .line 627
    .line 628
    move-wide v8, v5

    .line 629
    sget-wide v6, Ll18;->o:J

    .line 630
    .line 631
    new-instance v3, Leib;

    .line 632
    .line 633
    const/4 v5, 0x3

    .line 634
    invoke-direct {v3, v5}, Leib;-><init>(I)V

    .line 635
    .line 636
    .line 637
    const v28, 0x3fbaa

    .line 638
    .line 639
    .line 640
    const/4 v5, 0x0

    .line 641
    const/4 v12, 0x0

    .line 642
    move-object/from16 v16, v14

    .line 643
    .line 644
    const-wide/16 v13, 0x0

    .line 645
    .line 646
    const/4 v15, 0x0

    .line 647
    const v26, 0x186000

    .line 648
    .line 649
    .line 650
    move-object/from16 v32, v16

    .line 651
    .line 652
    move-object/from16 v16, v3

    .line 653
    .line 654
    move-object/from16 v3, v32

    .line 655
    .line 656
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 657
    .line 658
    .line 659
    const-string v4, "Mande este link para um amigo entrar no mesmo projeto, no Nova Editor."

    .line 660
    .line 661
    invoke-virtual {v3, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    const/16 v5, 0xc

    .line 666
    .line 667
    invoke-static {v5}, Lwca;->G(I)J

    .line 668
    .line 669
    .line 670
    move-result-wide v8

    .line 671
    const/16 v19, 0x0

    .line 672
    .line 673
    const/16 v20, 0x8

    .line 674
    .line 675
    const/high16 v17, 0x40000000    # 2.0f

    .line 676
    .line 677
    const/high16 v16, 0x41000000    # 8.0f

    .line 678
    .line 679
    move/from16 v18, v16

    .line 680
    .line 681
    move-object v15, v2

    .line 682
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    new-instance v6, Leib;

    .line 687
    .line 688
    const/4 v7, 0x3

    .line 689
    invoke-direct {v6, v7}, Leib;-><init>(I)V

    .line 690
    .line 691
    .line 692
    const v28, 0x3fbe8

    .line 693
    .line 694
    .line 695
    const/4 v11, 0x0

    .line 696
    const/4 v15, 0x0

    .line 697
    const-wide/16 v17, 0x0

    .line 698
    .line 699
    const/16 v19, 0x0

    .line 700
    .line 701
    const/16 v20, 0x0

    .line 702
    .line 703
    const/16 v26, 0x6000

    .line 704
    .line 705
    move-object/from16 v16, v6

    .line 706
    .line 707
    move-wide/from16 v6, v30

    .line 708
    .line 709
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v9, v25

    .line 713
    .line 714
    const/high16 v4, 0x41900000    # 18.0f

    .line 715
    .line 716
    invoke-static {v2, v4}, Lcwa;->i(Llk7;F)Llk7;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-static {v9, v4}, Le4a;->c(Lxx1;Llk7;)V

    .line 721
    .line 722
    .line 723
    and-int/lit8 v4, v0, 0xe

    .line 724
    .line 725
    invoke-static {v1, v9, v4}, Lqe2;->Q(Ljava/lang/String;Lxx1;I)V

    .line 726
    .line 727
    .line 728
    const/high16 v5, 0x41800000    # 16.0f

    .line 729
    .line 730
    invoke-static {v2, v5}, Lcwa;->i(Llk7;F)Llk7;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-static {v9, v5}, Le4a;->c(Lxx1;Llk7;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v1, v9, v4}, Lqe2;->E(Ljava/lang/String;Lxx1;I)V

    .line 738
    .line 739
    .line 740
    const/high16 v4, 0x41000000    # 8.0f

    .line 741
    .line 742
    invoke-static {v2, v4}, Lcwa;->i(Llk7;F)Llk7;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-static {v9, v4}, Le4a;->c(Lxx1;Llk7;)V

    .line 747
    .line 748
    .line 749
    const-string v4, "Quem tiver este link e o Nova Editor instalado entra na hora."

    .line 750
    .line 751
    invoke-virtual {v3, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    const/16 v3, 0xb

    .line 756
    .line 757
    invoke-static {v3}, Lwca;->G(I)J

    .line 758
    .line 759
    .line 760
    move-result-wide v5

    .line 761
    move-wide v8, v5

    .line 762
    sget-wide v6, Ll18;->q:J

    .line 763
    .line 764
    const/high16 v3, 0x40800000    # 4.0f

    .line 765
    .line 766
    const/4 v5, 0x2

    .line 767
    const/4 v11, 0x0

    .line 768
    invoke-static {v2, v3, v11, v5}, Ltv;->U(Llk7;FFI)Llk7;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    new-instance v3, Leib;

    .line 773
    .line 774
    const/4 v10, 0x3

    .line 775
    invoke-direct {v3, v10}, Leib;-><init>(I)V

    .line 776
    .line 777
    .line 778
    const/4 v10, 0x0

    .line 779
    const/4 v11, 0x0

    .line 780
    const/16 v26, 0x6030

    .line 781
    .line 782
    move-object/from16 v16, v3

    .line 783
    .line 784
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v9, v25

    .line 788
    .line 789
    const/high16 v3, 0x41800000    # 16.0f

    .line 790
    .line 791
    invoke-static {v2, v3}, Lcwa;->i(Llk7;F)Llk7;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-static {v9, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 796
    .line 797
    .line 798
    shr-int/lit8 v0, v0, 0x6

    .line 799
    .line 800
    and-int/lit8 v0, v0, 0xe

    .line 801
    .line 802
    move-object/from16 v3, p2

    .line 803
    .line 804
    invoke-static {v3, v9, v0}, Lqe2;->d(Li95;Lxx1;I)V

    .line 805
    .line 806
    .line 807
    const/4 v5, 0x1

    .line 808
    invoke-virtual {v9, v5}, Lwb5;->r(Z)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v9, v5}, Lwb5;->r(Z)V

    .line 812
    .line 813
    .line 814
    goto :goto_6

    .line 815
    :cond_a
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 816
    .line 817
    .line 818
    :goto_6
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    if-eqz v6, :cond_b

    .line 823
    .line 824
    new-instance v0, Loe2;

    .line 825
    .line 826
    const/4 v5, 0x1

    .line 827
    move-object/from16 v2, p1

    .line 828
    .line 829
    move/from16 v4, p4

    .line 830
    .line 831
    invoke-direct/range {v0 .. v5}, Loe2;-><init>(Ljava/lang/String;Li95;Li95;II)V

    .line 832
    .line 833
    .line 834
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 835
    .line 836
    :cond_b
    return-void
.end method

.method public static final i0(FFIIF)I
    .locals 0

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    add-int/lit8 p3, p2, -0x2

    .line 6
    .line 7
    if-gez p3, :cond_1

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    :cond_1
    int-to-float p3, p3

    .line 11
    mul-float/2addr p1, p3

    .line 12
    add-float/2addr p1, p0

    .line 13
    const/4 p0, 0x1

    .line 14
    sub-int/2addr p2, p0

    .line 15
    if-le p2, p0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    move p0, p2

    .line 19
    :goto_0
    int-to-float p0, p0

    .line 20
    mul-float/2addr p4, p0

    .line 21
    add-float/2addr p4, p1

    .line 22
    invoke-static {p4}, Lec7;->A(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final j(Lhb5;ILi95;Lxx1;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v0, Ltv;->Q:Lqn5;

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    check-cast v4, Lwb5;

    .line 12
    .line 13
    const v5, 0x64e862b0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p4, v5

    .line 29
    .line 30
    invoke-virtual {v4, v2}, Lwb5;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v6

    .line 42
    invoke-virtual {v4, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    and-int/lit16 v6, v5, 0x93

    .line 55
    .line 56
    const/16 v7, 0x92

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v6, v7, :cond_3

    .line 61
    .line 62
    move v6, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v9

    .line 65
    :goto_3
    and-int/2addr v5, v8

    .line 66
    invoke-virtual {v4, v5, v6}, Lwb5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_b

    .line 71
    .line 72
    if-ltz v2, :cond_4

    .line 73
    .line 74
    move/from16 v29, v8

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move/from16 v29, v9

    .line 78
    .line 79
    :goto_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 80
    .line 81
    sget-object v6, Lik7;->a:Lik7;

    .line 82
    .line 83
    invoke-static {v5, v6, v9}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/high16 v10, 0x40c00000    # 6.0f

    .line 88
    .line 89
    invoke-static {v10}, Lbfa;->b(F)Lafa;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-static {v7, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const/4 v11, 0x0

    .line 98
    const/16 v12, 0xf

    .line 99
    .line 100
    invoke-static {v12, v3, v7, v11, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v11, Lpf;->k:Lnz0;

    .line 105
    .line 106
    invoke-static {v11, v9}, Lx41;->d(Loq;Z)Led7;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iget-wide v12, v4, Lwb5;->T:J

    .line 111
    .line 112
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-static {v4, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    sget-object v14, Lpx1;->d:Lpf;

    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v14, v4, Lwb5;->S:Z

    .line 133
    .line 134
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 135
    .line 136
    if-eqz v14, :cond_5

    .line 137
    .line 138
    invoke-virtual {v4, v15}, Lwb5;->l(Li95;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 143
    .line 144
    .line 145
    :goto_5
    sget-object v14, Lpf;->S:Lbx1;

    .line 146
    .line 147
    invoke-static {v4, v14, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v11, Lpf;->R:Lbx1;

    .line 151
    .line 152
    invoke-static {v4, v11, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    sget-object v13, Lpf;->T:Lbx1;

    .line 160
    .line 161
    invoke-static {v4, v13, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Liec;->A(Lxx1;)V

    .line 165
    .line 166
    .line 167
    sget-object v12, Lpf;->Q:Lbx1;

    .line 168
    .line 169
    invoke-static {v4, v12, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v7, v1, Lhb5;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-boolean v8, v1, Lhb5;->b:Z

    .line 175
    .line 176
    invoke-static {v6, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    const/16 v9, 0x180

    .line 181
    .line 182
    invoke-static {v7, v8, v10, v4, v9}, Lqe2;->I(Ljava/lang/String;ZLlk7;Lxx1;I)V

    .line 183
    .line 184
    .line 185
    if-eqz v29, :cond_6

    .line 186
    .line 187
    const v7, 0x1cbf38b1

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v7}, Lwb5;->f0(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    sget-wide v9, Ldq1;->d:J

    .line 198
    .line 199
    const/high16 v5, 0x3e800000    # 0.25f

    .line 200
    .line 201
    invoke-static {v9, v10, v5}, Ldq1;->c(JF)J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    invoke-static {v7, v9, v10, v0}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const/4 v7, 0x6

    .line 210
    invoke-static {v7, v4, v5}, Lx41;->a(ILxx1;Llk7;)V

    .line 211
    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    :goto_6
    invoke-virtual {v4, v5}, Lwb5;->r(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_6
    const/4 v5, 0x0

    .line 219
    const v7, 0x7b28e7f8

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v7}, Lwb5;->f0(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :goto_7
    const/16 v30, 0xc

    .line 227
    .line 228
    sget-object v7, Lb51;->a:Lb51;

    .line 229
    .line 230
    if-eqz v8, :cond_7

    .line 231
    .line 232
    const v8, 0x7b29a483

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v8}, Lwb5;->f0(I)V

    .line 236
    .line 237
    .line 238
    iget-wide v8, v1, Lhb5;->c:J

    .line 239
    .line 240
    const-wide/16 v19, 0x3e8

    .line 241
    .line 242
    div-long v8, v8, v19

    .line 243
    .line 244
    invoke-static {v8, v9}, Lqe2;->m0(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    sget-wide v9, Ldq1;->d:J

    .line 249
    .line 250
    move-object/from16 v25, v4

    .line 251
    .line 252
    move-object v4, v8

    .line 253
    move-wide/from16 v19, v9

    .line 254
    .line 255
    invoke-static/range {v30 .. v30}, Lwca;->G(I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    move-object v10, v11

    .line 260
    sget-object v11, Lz35;->o:Lz35;

    .line 261
    .line 262
    sget-object v5, Lpf;->s:Lnz0;

    .line 263
    .line 264
    invoke-virtual {v7, v6, v5}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const/high16 v1, 0x40c00000    # 6.0f

    .line 269
    .line 270
    invoke-static {v5, v1}, Ltv;->S(Llk7;F)Llk7;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    move/from16 v16, v1

    .line 275
    .line 276
    sget-wide v1, Ldq1;->b:J

    .line 277
    .line 278
    const v3, 0x3ee66666    # 0.45f

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v2, v3}, Ldq1;->c(JF)J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    invoke-static/range {v16 .. v16}, Lbfa;->b(F)Lafa;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v5, v1, v2, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const/high16 v2, 0x40a00000    # 5.0f

    .line 294
    .line 295
    const/high16 v3, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static {v1, v2, v3}, Ltv;->T(Llk7;FF)Llk7;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const/16 v27, 0x0

    .line 302
    .line 303
    const v28, 0x3ffa8

    .line 304
    .line 305
    .line 306
    move-object v1, v10

    .line 307
    const/4 v10, 0x0

    .line 308
    move-object v2, v12

    .line 309
    const/4 v12, 0x0

    .line 310
    move-object/from16 v18, v13

    .line 311
    .line 312
    move-object v3, v14

    .line 313
    const-wide/16 v13, 0x0

    .line 314
    .line 315
    move-object/from16 v21, v15

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    move/from16 v22, v16

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    move-object/from16 v23, v18

    .line 323
    .line 324
    const/16 v24, 0x0

    .line 325
    .line 326
    const-wide/16 v17, 0x0

    .line 327
    .line 328
    move-object/from16 v26, v7

    .line 329
    .line 330
    move-wide/from16 v39, v19

    .line 331
    .line 332
    move-object/from16 v20, v6

    .line 333
    .line 334
    move-wide/from16 v6, v39

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    move-object/from16 v31, v20

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    move-object/from16 v32, v21

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    move/from16 v33, v22

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    move-object/from16 v34, v23

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    move/from16 v35, v24

    .line 355
    .line 356
    const/16 v24, 0x0

    .line 357
    .line 358
    move-object/from16 v36, v26

    .line 359
    .line 360
    const v26, 0x186180

    .line 361
    .line 362
    .line 363
    move-object/from16 v37, v31

    .line 364
    .line 365
    move-object/from16 v31, v1

    .line 366
    .line 367
    move-object/from16 v1, v37

    .line 368
    .line 369
    move-object/from16 v37, v2

    .line 370
    .line 371
    move-object/from16 v38, v32

    .line 372
    .line 373
    move/from16 v2, v35

    .line 374
    .line 375
    move-object/from16 v32, v3

    .line 376
    .line 377
    move-object/from16 v3, v36

    .line 378
    .line 379
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v4, v25

    .line 383
    .line 384
    invoke-virtual {v4, v2}, Lwb5;->r(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_7
    move v2, v5

    .line 389
    move-object v1, v6

    .line 390
    move-object v3, v7

    .line 391
    move-object/from16 v31, v11

    .line 392
    .line 393
    move-object/from16 v37, v12

    .line 394
    .line 395
    move-object/from16 v34, v13

    .line 396
    .line 397
    move-object/from16 v32, v14

    .line 398
    .line 399
    move-object/from16 v38, v15

    .line 400
    .line 401
    const v5, 0x7b2fbb98

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v5}, Lwb5;->f0(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v2}, Lwb5;->r(Z)V

    .line 408
    .line 409
    .line 410
    :goto_8
    sget-object v5, Lpf;->m:Lnz0;

    .line 411
    .line 412
    invoke-virtual {v3, v1, v5}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const/high16 v3, 0x40c00000    # 6.0f

    .line 417
    .line 418
    invoke-static {v1, v3}, Ltv;->S(Llk7;F)Llk7;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const/high16 v3, 0x41c00000    # 24.0f

    .line 423
    .line 424
    invoke-static {v1, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sget-object v3, Lbfa;->a:Lafa;

    .line 429
    .line 430
    invoke-static {v1, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    if-eqz v29, :cond_8

    .line 435
    .line 436
    sget-wide v5, Lwd7;->a:J

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_8
    sget-wide v5, Ldq1;->b:J

    .line 440
    .line 441
    const v7, 0x3e4ccccd    # 0.2f

    .line 442
    .line 443
    .line 444
    invoke-static {v5, v6, v7}, Ldq1;->c(JF)J

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    :goto_9
    invoke-static {v1, v5, v6, v0}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget-wide v6, Ldq1;->d:J

    .line 453
    .line 454
    const/high16 v1, 0x40000000    # 2.0f

    .line 455
    .line 456
    invoke-static {v0, v1, v6, v7, v3}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sget-object v1, Lpf;->o:Lnz0;

    .line 461
    .line 462
    invoke-static {v1, v2}, Lx41;->d(Loq;Z)Led7;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    iget-wide v8, v4, Lwb5;->T:J

    .line 467
    .line 468
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-static {v4, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 481
    .line 482
    .line 483
    iget-boolean v8, v4, Lwb5;->S:Z

    .line 484
    .line 485
    if-eqz v8, :cond_9

    .line 486
    .line 487
    move-object/from16 v8, v38

    .line 488
    .line 489
    invoke-virtual {v4, v8}, Lwb5;->l(Li95;)V

    .line 490
    .line 491
    .line 492
    :goto_a
    move-object/from16 v8, v32

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_9
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :goto_b
    invoke-static {v4, v8, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v1, v31

    .line 503
    .line 504
    invoke-static {v4, v1, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v1, v34

    .line 508
    .line 509
    invoke-static {v3, v4, v1, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v1, v37

    .line 513
    .line 514
    invoke-static {v4, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    if-eqz v29, :cond_a

    .line 518
    .line 519
    const v0, -0x6feacd63

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 523
    .line 524
    .line 525
    add-int/lit8 v0, p1, 0x1

    .line 526
    .line 527
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static/range {v30 .. v30}, Lwca;->G(I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v8

    .line 535
    sget-object v11, Lz35;->p:Lz35;

    .line 536
    .line 537
    const/16 v27, 0x0

    .line 538
    .line 539
    const v28, 0x3ffaa

    .line 540
    .line 541
    .line 542
    const/4 v5, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    const/4 v12, 0x0

    .line 545
    const-wide/16 v13, 0x0

    .line 546
    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const-wide/16 v17, 0x0

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    const/16 v21, 0x0

    .line 557
    .line 558
    const/16 v22, 0x0

    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    const/16 v24, 0x0

    .line 563
    .line 564
    const v26, 0x186180

    .line 565
    .line 566
    .line 567
    move-object/from16 v25, v4

    .line 568
    .line 569
    move-object v4, v0

    .line 570
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v4, v25

    .line 574
    .line 575
    :goto_c
    invoke-virtual {v4, v2}, Lwb5;->r(Z)V

    .line 576
    .line 577
    .line 578
    const/4 v0, 0x1

    .line 579
    goto :goto_d

    .line 580
    :cond_a
    const v0, 0x72926f1e

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 584
    .line 585
    .line 586
    goto :goto_c

    .line 587
    :goto_d
    invoke-virtual {v4, v0}, Lwb5;->r(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v0}, Lwb5;->r(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_b
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 595
    .line 596
    .line 597
    :goto_e
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    if-eqz v6, :cond_c

    .line 602
    .line 603
    new-instance v0, Lo2;

    .line 604
    .line 605
    const/16 v5, 0xc

    .line 606
    .line 607
    move-object/from16 v1, p0

    .line 608
    .line 609
    move/from16 v2, p1

    .line 610
    .line 611
    move-object/from16 v3, p2

    .line 612
    .line 613
    move/from16 v4, p4

    .line 614
    .line 615
    invoke-direct/range {v0 .. v5}, Lo2;-><init>(Ljava/lang/Object;ILi95;II)V

    .line 616
    .line 617
    .line 618
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 619
    .line 620
    :cond_c
    return-void
.end method

.method public static j0(Lzp4;Laq4;)V
    .locals 10

    .line 1
    iget v0, p1, Lyp4;->i:I

    .line 2
    .line 3
    iget v1, p0, Lyp4;->i:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget v0, p1, Lyp4;->j:I

    .line 8
    .line 9
    iget v1, p0, Lyp4;->j:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget v2, p0, Lyp4;->i:I

    .line 16
    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    iget v3, p0, Lzp4;->k:I

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    move v3, v0

    .line 27
    :goto_1
    iget v4, p0, Lyp4;->j:I

    .line 28
    .line 29
    iget v5, p0, Lzp4;->k:I

    .line 30
    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    sub-int/2addr v4, v3

    .line 34
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v5, p0, Lyp4;->j:I

    .line 39
    .line 40
    mul-int/2addr v5, v1

    .line 41
    mul-int v6, v2, v3

    .line 42
    .line 43
    add-int/2addr v6, v5

    .line 44
    add-int/2addr v5, v3

    .line 45
    move v7, v0

    .line 46
    :goto_2
    if-ge v7, v2, :cond_0

    .line 47
    .line 48
    iget-object v8, p1, Lyp4;->f:[F

    .line 49
    .line 50
    iget-object v9, p0, Lyp4;->f:[F

    .line 51
    .line 52
    invoke-static {v8, v5, v9, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    add-int/2addr v6, v4

    .line 56
    iget v8, p0, Lyp4;->j:I

    .line 57
    .line 58
    add-int/2addr v5, v8

    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    iget v4, p0, Lzp4;->k:I

    .line 63
    .line 64
    add-int/2addr v3, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/2addr v1, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    const-string p0, "Must be the same size."

    .line 70
    .line 71
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final k(Ljava/lang/String;Li95;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Lwb5;

    .line 8
    .line 9
    const v2, 0x5f892d45

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 25
    .line 26
    invoke-virtual {v5, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    and-int/lit16 v3, v2, 0x93

    .line 39
    .line 40
    const/16 v4, 0x92

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v7

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v5, v4, v3}, Lwb5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const/high16 v3, 0x41a00000    # 20.0f

    .line 58
    .line 59
    invoke-static {v3}, Lbfa;->b(F)Lafa;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Lik7;->a:Lik7;

    .line 64
    .line 65
    invoke-static {v4, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const v8, -0x5e0cf6d2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v8}, Lwb5;->f0(I)V

    .line 73
    .line 74
    .line 75
    sget-object v8, Lmr1;->a:Ls1b;

    .line 76
    .line 77
    invoke-virtual {v5, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lkr1;

    .line 82
    .line 83
    iget-wide v9, v9, Lkr1;->q:J

    .line 84
    .line 85
    invoke-virtual {v5, v7}, Lwb5;->r(Z)V

    .line 86
    .line 87
    .line 88
    sget-object v11, Ltv;->Q:Lqn5;

    .line 89
    .line 90
    invoke-static {v3, v9, v10, v11}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v9, 0x0

    .line 95
    const/16 v10, 0xf

    .line 96
    .line 97
    invoke-static {v10, v1, v3, v9, v7}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/high16 v9, 0x41000000    # 8.0f

    .line 102
    .line 103
    const/high16 v10, 0x40c00000    # 6.0f

    .line 104
    .line 105
    const/high16 v11, 0x41400000    # 12.0f

    .line 106
    .line 107
    invoke-static {v3, v11, v10, v9, v10}, Ltv;->V(Llk7;FFFF)Llk7;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v9, Lpf;->u:Lmz0;

    .line 112
    .line 113
    sget-object v10, Lnc0;->a:Lhc0;

    .line 114
    .line 115
    const/16 v11, 0x30

    .line 116
    .line 117
    invoke-static {v10, v9, v5, v11}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iget-wide v10, v5, Lwb5;->T:J

    .line 122
    .line 123
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v5, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v12, Lpx1;->d:Lpf;

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v12, v5, Lwb5;->S:Z

    .line 144
    .line 145
    if-eqz v12, :cond_3

    .line 146
    .line 147
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 148
    .line 149
    invoke-virtual {v5, v12}, Lwb5;->l(Li95;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 154
    .line 155
    .line 156
    :goto_3
    sget-object v12, Lpf;->S:Lbx1;

    .line 157
    .line 158
    invoke-static {v5, v12, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v9, Lpf;->R:Lbx1;

    .line 162
    .line 163
    invoke-static {v5, v9, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v10, Lpf;->T:Lbx1;

    .line 171
    .line 172
    invoke-static {v5, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 176
    .line 177
    .line 178
    sget-object v9, Lpf;->Q:Lbx1;

    .line 179
    .line 180
    invoke-static {v5, v9, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const v3, -0x7fede038

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v3}, Lwb5;->f0(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lkr1;

    .line 194
    .line 195
    iget-wide v8, v3, Lkr1;->p:J

    .line 196
    .line 197
    invoke-virtual {v5, v7}, Lwb5;->r(Z)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lc1c;->a:Ls1b;

    .line 201
    .line 202
    invoke-virtual {v5, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, La1c;

    .line 207
    .line 208
    iget-object v3, v3, La1c;->m:Lqmb;

    .line 209
    .line 210
    and-int/lit8 v22, v2, 0xe

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const v24, 0x1fffa

    .line 215
    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    move-object v2, v4

    .line 219
    move-object/from16 v21, v5

    .line 220
    .line 221
    const-wide/16 v4, 0x0

    .line 222
    .line 223
    move v7, v6

    .line 224
    const/4 v6, 0x0

    .line 225
    move v10, v7

    .line 226
    const/4 v7, 0x0

    .line 227
    move-object/from16 v20, v3

    .line 228
    .line 229
    move-wide/from16 v27, v8

    .line 230
    .line 231
    move-object v9, v2

    .line 232
    move-wide/from16 v2, v27

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    move-object v12, v9

    .line 236
    move v11, v10

    .line 237
    const-wide/16 v9, 0x0

    .line 238
    .line 239
    move v13, v11

    .line 240
    const/4 v11, 0x0

    .line 241
    move-object v14, v12

    .line 242
    const/4 v12, 0x0

    .line 243
    move v15, v13

    .line 244
    move-object/from16 v16, v14

    .line 245
    .line 246
    const-wide/16 v13, 0x0

    .line 247
    .line 248
    move/from16 v17, v15

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    move-object/from16 v18, v16

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    move/from16 v19, v17

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    move-object/from16 v25, v18

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    move/from16 v26, v19

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 268
    .line 269
    .line 270
    move-object v14, v0

    .line 271
    invoke-static {}, La5c;->z()Liv5;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v1, "Remover"

    .line 276
    .line 277
    sget-object v4, Lcxb;->a:Lcxb;

    .line 278
    .line 279
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const/4 v12, 0x0

    .line 284
    const/16 v13, 0xe

    .line 285
    .line 286
    const/high16 v9, 0x40800000    # 4.0f

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    move-object/from16 v8, v25

    .line 291
    .line 292
    invoke-static/range {v8 .. v13}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const/high16 v5, 0x41600000    # 14.0f

    .line 297
    .line 298
    invoke-static {v4, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const/16 v6, 0x180

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    move-object v2, v4

    .line 306
    move-wide/from16 v3, v27

    .line 307
    .line 308
    move-object/from16 v5, v21

    .line 309
    .line 310
    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 311
    .line 312
    .line 313
    const/4 v13, 0x1

    .line 314
    invoke-virtual {v5, v13}, Lwb5;->r(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_4
    move-object v14, v0

    .line 319
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 320
    .line 321
    .line 322
    :goto_4
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_5

    .line 327
    .line 328
    new-instance v1, Lga2;

    .line 329
    .line 330
    const/4 v2, 0x3

    .line 331
    move-object/from16 v3, p1

    .line 332
    .line 333
    move/from16 v4, p3

    .line 334
    .line 335
    invoke-direct {v1, v14, v3, v4, v2}, Lga2;-><init>(Ljava/lang/String;Li95;II)V

    .line 336
    .line 337
    .line 338
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 339
    .line 340
    :cond_5
    return-void
.end method

.method public static final k0(Lqd9;Lnjb;Lz72;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lfv3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x11

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lfi2;->O(Lx95;Lz72;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lgi2;->f:Lgi2;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final l(FLi95;Lt95;Li95;Llk7;Lxx1;I)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p5

    .line 19
    .line 20
    check-cast v0, Lwb5;

    .line 21
    .line 22
    const v5, -0x55edd955

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lwb5;->h0(I)Lwb5;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lwb5;->d(F)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int v5, p6, v5

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v8, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v5, v8

    .line 51
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    const/16 v8, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v8, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v5, v8

    .line 63
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    const/16 v8, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v8, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v5, v8

    .line 75
    and-int/lit16 v8, v5, 0x2493

    .line 76
    .line 77
    const/16 v9, 0x2492

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    if-eq v8, v9, :cond_4

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v8, v11

    .line 85
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 86
    .line 87
    invoke-virtual {v0, v9, v8}, Lwb5;->W(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_10

    .line 92
    .line 93
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v9, Lvx1;->a:Lbm1;

    .line 98
    .line 99
    if-ne v8, v9, :cond_5

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static {v8}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    move-object v14, v8

    .line 110
    check-cast v14, Lfs7;

    .line 111
    .line 112
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ljava/lang/Float;

    .line 117
    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move v8, v1

    .line 126
    :goto_5
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v8, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-static {v2, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-static {v3, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v4, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    const-string v6, "Controle do Y do disco"

    .line 147
    .line 148
    sget-object v7, Lcxb;->a:Lcxb;

    .line 149
    .line 150
    invoke-virtual {v7, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v0, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    if-nez v7, :cond_7

    .line 163
    .line 164
    if-ne v10, v9, :cond_8

    .line 165
    .line 166
    :cond_7
    new-instance v10, Lsa;

    .line 167
    .line 168
    const/16 v7, 0x13

    .line 169
    .line 170
    invoke-direct {v10, v6, v7}, Lsa;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    check-cast v10, Lt95;

    .line 177
    .line 178
    move-object/from16 v6, p4

    .line 179
    .line 180
    invoke-static {v6, v11, v10}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v0, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual {v0, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    or-int v10, v10, v16

    .line 193
    .line 194
    invoke-virtual {v0, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    or-int v10, v10, v16

    .line 199
    .line 200
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    if-nez v10, :cond_a

    .line 205
    .line 206
    if-ne v11, v9, :cond_9

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    const/4 v10, 0x1

    .line 210
    goto :goto_7

    .line 211
    :cond_a
    :goto_6
    new-instance v11, Lo92;

    .line 212
    .line 213
    const/4 v10, 0x1

    .line 214
    invoke-direct {v11, v15, v8, v12, v10}, Lo92;-><init>(Lfs7;Lfs7;Lfs7;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_7
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 221
    .line 222
    sget-object v10, Ls2c;->a:Ls2c;

    .line 223
    .line 224
    invoke-static {v7, v10, v11}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v0, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    invoke-virtual {v0, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    or-int v11, v11, v16

    .line 237
    .line 238
    invoke-virtual {v0, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    or-int v11, v11, v16

    .line 243
    .line 244
    invoke-virtual {v0, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    or-int v11, v11, v16

    .line 249
    .line 250
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-nez v11, :cond_b

    .line 255
    .line 256
    if-ne v2, v9, :cond_c

    .line 257
    .line 258
    :cond_b
    move-object/from16 v16, v12

    .line 259
    .line 260
    new-instance v12, Liy2;

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    move-object/from16 v17, v8

    .line 265
    .line 266
    invoke-direct/range {v12 .. v18}, Liy2;-><init>(Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object v2, v12

    .line 273
    :cond_c
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 274
    .line 275
    invoke-static {v7, v10, v2}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    and-int/lit8 v5, v5, 0xe

    .line 280
    .line 281
    const/4 v7, 0x4

    .line 282
    if-ne v5, v7, :cond_d

    .line 283
    .line 284
    const/4 v10, 0x1

    .line 285
    goto :goto_8

    .line 286
    :cond_d
    const/4 v10, 0x0

    .line 287
    :goto_8
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-nez v10, :cond_e

    .line 292
    .line 293
    if-ne v5, v9, :cond_f

    .line 294
    .line 295
    :cond_e
    new-instance v5, Lke0;

    .line 296
    .line 297
    const/4 v7, 0x2

    .line 298
    invoke-direct {v5, v1, v14, v7}, Lke0;-><init>(FLfs7;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_f
    check-cast v5, Lt95;

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    invoke-static {v7, v0, v5, v2}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_10
    move-object/from16 v6, p4

    .line 312
    .line 313
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 314
    .line 315
    .line 316
    :goto_9
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    if-eqz v7, :cond_11

    .line 321
    .line 322
    new-instance v0, Lk92;

    .line 323
    .line 324
    move-object/from16 v2, p1

    .line 325
    .line 326
    move-object v5, v6

    .line 327
    move/from16 v6, p6

    .line 328
    .line 329
    invoke-direct/range {v0 .. v6}, Lk92;-><init>(FLi95;Lt95;Li95;Llk7;I)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 333
    .line 334
    :cond_11
    return-void
.end method

.method public static l0(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    sget v0, Ll9c;->a:I

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lk9c;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    const v0, 0x7f090069

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lk9c;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lk9c;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, v1, Lk9c;->a:Ljava/util/WeakHashMap;

    .line 32
    .line 33
    iput-object v3, v1, Lk9c;->b:Landroid/util/SparseArray;

    .line 34
    .line 35
    iput-object v3, v1, Lk9c;->c:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, v1, Lk9c;->c:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v1, Lk9c;->c:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    iget-object p0, v1, Lk9c;->b:Landroid/util/SparseArray;

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    new-instance p0, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p0, v1, Lk9c;->b:Landroid/util/SparseArray;

    .line 68
    .line 69
    :cond_3
    iget-object p0, v1, Lk9c;->b:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x1

    .line 76
    if-ne v0, v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ltz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    if-nez v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move-object v3, p0

    .line 108
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    :cond_5
    if-eqz v3, :cond_8

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroid/view/View;

    .line 117
    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    const p1, 0x7f09006a

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/util/ArrayList;

    .line 134
    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    sub-int/2addr p1, v1

    .line 142
    if-gez p1, :cond_6

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ly1a;->l()V

    .line 153
    .line 154
    .line 155
    return v2

    .line 156
    :cond_7
    :goto_0
    return v1

    .line 157
    :cond_8
    :goto_1
    return v2
.end method

.method public static final m(Ljava/lang/String;Li95;Li95;Lxx1;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Lwb5;

    .line 9
    .line 10
    const v0, -0x7ea6b6cd

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lwb5;->h0(I)Lwb5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p4

    .line 26
    invoke-virtual {v7, p2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    and-int/lit16 v2, v0, 0x93

    .line 39
    .line 40
    const/16 v4, 0x92

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    move v2, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v5

    .line 49
    :goto_2
    and-int/2addr v0, v6

    .line 50
    invoke-virtual {v7, v0, v2}, Lwb5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Lvx1;->a:Lbm1;

    .line 61
    .line 62
    if-ne v0, v2, :cond_3

    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v7, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v0, Lfs7;

    .line 74
    .line 75
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v10, 0x0

    .line 80
    if-ne v4, v2, :cond_4

    .line 81
    .line 82
    new-instance v4, Lpe2;

    .line 83
    .line 84
    invoke-direct {v4, v0, v10, v5}, Lpe2;-><init>(Lfs7;Lz72;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v4, Lx95;

    .line 91
    .line 92
    sget-object v5, Ls2c;->a:Ls2c;

    .line 93
    .line 94
    invoke-static {v7, v4, v5}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lkx2;

    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    invoke-direct {v5, v4}, Lkx2;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lk0;

    .line 104
    .line 105
    const/16 v6, 0x1d

    .line 106
    .line 107
    invoke-direct {v4, v0, p0, p2, v6}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    const v6, -0x6f239936

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v4, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/16 v8, 0x1b6

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    move-object v4, p1

    .line 121
    invoke-static/range {v4 .. v9}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-ne v5, v2, :cond_5

    .line 138
    .line 139
    new-instance v5, Lm6;

    .line 140
    .line 141
    const/16 v2, 0x17

    .line 142
    .line 143
    invoke-direct {v5, p1, v0, v10, v2}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    check-cast v5, Lx95;

    .line 150
    .line 151
    invoke-static {v7, v5, v4}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-eqz v7, :cond_7

    .line 163
    .line 164
    new-instance v0, Loe2;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    move-object v1, p0

    .line 168
    move-object v2, p1

    .line 169
    move-object v3, p2

    .line 170
    move v4, p4

    .line 171
    invoke-direct/range {v0 .. v5}, Loe2;-><init>(Ljava/lang/String;Li95;Li95;II)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 175
    .line 176
    :cond_7
    return-void
.end method

.method public static final m0(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    move-wide p0, v0

    .line 11
    :cond_0
    const-wide/16 v0, 0xe10

    .line 12
    .line 13
    cmp-long v2, p0, v0

    .line 14
    .line 15
    const-wide/16 v3, 0x3c

    .line 16
    .line 17
    if-ltz v2, :cond_1

    .line 18
    .line 19
    div-long v0, p0, v0

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    div-long v1, p0, v3

    .line 26
    .line 27
    rem-long/2addr v1, v3

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    rem-long/2addr p0, v3

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "%d:%02d:%02d"

    .line 47
    .line 48
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    div-long v0, p0, v3

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    rem-long/2addr p0, v3

    .line 60
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 p1, 0x2

    .line 69
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "%d:%02d"

    .line 74
    .line 75
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final n(Lmy6;Lqy4;Lt95;Lxx1;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p3

    .line 14
    .line 15
    check-cast v9, Lwb5;

    .line 16
    .line 17
    const v0, 0x2232d389

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v10, 0x2

    .line 28
    const/4 v11, 0x4

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v11

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v10

    .line 34
    :goto_0
    or-int v0, p4, v0

    .line 35
    .line 36
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    invoke-virtual {v9, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x80

    .line 59
    .line 60
    :goto_2
    or-int v12, v0, v3

    .line 61
    .line 62
    and-int/lit16 v0, v12, 0x93

    .line 63
    .line 64
    const/16 v3, 0x92

    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    const/4 v14, 0x0

    .line 68
    if-eq v0, v3, :cond_3

    .line 69
    .line 70
    move v0, v13

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v0, v14

    .line 73
    :goto_3
    and-int/lit8 v3, v12, 0x1

    .line 74
    .line 75
    invoke-virtual {v9, v3, v0}, Lwb5;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_24

    .line 80
    .line 81
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 82
    .line 83
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v3, v0

    .line 88
    check-cast v3, Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v15, Lvx1;->a:Lbm1;

    .line 95
    .line 96
    if-ne v0, v15, :cond_4

    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    move-object/from16 v16, v0

    .line 108
    .line 109
    check-cast v16, Lfs7;

    .line 110
    .line 111
    new-instance v0, Lwd;

    .line 112
    .line 113
    const/4 v5, 0x5

    .line 114
    invoke-direct {v0, v5, v14}, Lwd;-><init>(IZ)V

    .line 115
    .line 116
    .line 117
    and-int/lit16 v5, v12, 0x380

    .line 118
    .line 119
    if-ne v5, v4, :cond_5

    .line 120
    .line 121
    move v4, v13

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move v4, v14

    .line 124
    :goto_4
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v4, :cond_6

    .line 129
    .line 130
    if-ne v5, v15, :cond_7

    .line 131
    .line 132
    :cond_6
    new-instance v5, Ld9;

    .line 133
    .line 134
    const/16 v4, 0xb

    .line 135
    .line 136
    invoke-direct {v5, v8, v4}, Ld9;-><init>(Lt95;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    check-cast v5, Lt95;

    .line 143
    .line 144
    invoke-static {v0, v5, v9, v14}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v4, v1, Lqy4;->a:Lxt8;

    .line 149
    .line 150
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lpy4;

    .line 155
    .line 156
    const/4 v5, -0x1

    .line 157
    if-nez v4, :cond_8

    .line 158
    .line 159
    move v4, v5

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    sget-object v6, Lbm2;->a:[I

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    aget v4, v6, v4

    .line 168
    .line 169
    :goto_5
    if-eq v4, v5, :cond_1d

    .line 170
    .line 171
    if-eq v4, v13, :cond_f

    .line 172
    .line 173
    const/16 v6, 0x8

    .line 174
    .line 175
    if-eq v4, v10, :cond_e

    .line 176
    .line 177
    const/4 v0, 0x3

    .line 178
    if-ne v4, v0, :cond_d

    .line 179
    .line 180
    const v0, 0x60cccffb

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    or-int/2addr v0, v4

    .line 195
    and-int/lit8 v7, v12, 0xe

    .line 196
    .line 197
    if-eq v7, v11, :cond_a

    .line 198
    .line 199
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_9

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_9
    move v4, v14

    .line 207
    goto :goto_7

    .line 208
    :cond_a
    :goto_6
    move v4, v13

    .line 209
    :goto_7
    or-int/2addr v0, v4

    .line 210
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-nez v0, :cond_c

    .line 215
    .line 216
    if-ne v4, v15, :cond_b

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_b
    move-object/from16 v18, v2

    .line 220
    .line 221
    move-object v2, v1

    .line 222
    move-object/from16 v1, v18

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_c
    :goto_8
    new-instance v0, Lfl2;

    .line 226
    .line 227
    const/4 v5, 0x3

    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-direct/range {v0 .. v5}, Lfl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v18, v2

    .line 233
    .line 234
    move-object v2, v1

    .line 235
    move-object/from16 v1, v18

    .line 236
    .line 237
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object v4, v0

    .line 241
    :goto_9
    check-cast v4, Li95;

    .line 242
    .line 243
    sget-object v0, Lmy6;->Companion:Lmw6;

    .line 244
    .line 245
    or-int v0, v6, v7

    .line 246
    .line 247
    and-int/lit8 v3, v12, 0x70

    .line 248
    .line 249
    or-int/2addr v0, v3

    .line 250
    invoke-static {v1, v2, v4, v9, v0}, Lqe2;->S(Lmy6;Lqy4;Li95;Lxx1;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v14}, Lwb5;->r(Z)V

    .line 254
    .line 255
    .line 256
    :goto_a
    move-object v13, v1

    .line 257
    move-object v4, v9

    .line 258
    move-object/from16 v6, v16

    .line 259
    .line 260
    goto/16 :goto_15

    .line 261
    .line 262
    :cond_d
    const v0, 0x60cc5872

    .line 263
    .line 264
    .line 265
    invoke-static {v9, v0, v14}, Lo5b;->q(Lwb5;IZ)Lyu1;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    throw v0

    .line 270
    :cond_e
    move-object/from16 v18, v2

    .line 271
    .line 272
    move-object v2, v1

    .line 273
    move-object/from16 v1, v18

    .line 274
    .line 275
    const v0, 0x60ccc667

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lmy6;->Companion:Lmw6;

    .line 282
    .line 283
    and-int/lit8 v0, v12, 0xe

    .line 284
    .line 285
    or-int/2addr v0, v6

    .line 286
    and-int/lit8 v3, v12, 0x70

    .line 287
    .line 288
    or-int/2addr v0, v3

    .line 289
    invoke-static {v1, v2, v9, v0}, Lqe2;->u(Lmy6;Lqy4;Lxx1;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v14}, Lwb5;->r(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_f
    move-object/from16 v18, v2

    .line 297
    .line 298
    move-object v2, v1

    .line 299
    move-object/from16 v1, v18

    .line 300
    .line 301
    const v3, -0x4740b0c3

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v3}, Lwb5;->f0(I)V

    .line 305
    .line 306
    .line 307
    if-nez v8, :cond_10

    .line 308
    .line 309
    const v0, -0x474031fb

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v14}, Lwb5;->r(Z)V

    .line 316
    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    :goto_b
    move-object/from16 v17, v0

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_10
    const v3, -0x474031fa

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v3}, Lwb5;->f0(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    or-int/2addr v3, v4

    .line 337
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-nez v3, :cond_11

    .line 342
    .line 343
    if-ne v4, v15, :cond_12

    .line 344
    .line 345
    :cond_11
    new-instance v4, Lgy0;

    .line 346
    .line 347
    const/16 v3, 0x13

    .line 348
    .line 349
    invoke-direct {v4, v3, v2, v0}, Lgy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_12
    move-object v0, v4

    .line 356
    check-cast v0, Li95;

    .line 357
    .line 358
    invoke-virtual {v9, v14}, Lwb5;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :goto_c
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-nez v0, :cond_14

    .line 371
    .line 372
    if-ne v3, v15, :cond_13

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_13
    move-object v13, v1

    .line 376
    move-object v1, v2

    .line 377
    goto :goto_e

    .line 378
    :cond_14
    :goto_d
    new-instance v0, Ls1;

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    const/16 v7, 0x9

    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    const-class v3, Lqy4;

    .line 385
    .line 386
    const-string v4, "fechar"

    .line 387
    .line 388
    const-string v5, "fechar()V"

    .line 389
    .line 390
    move-object/from16 v13, p0

    .line 391
    .line 392
    invoke-direct/range {v0 .. v7}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 393
    .line 394
    .line 395
    move-object v1, v2

    .line 396
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move-object v3, v0

    .line 400
    :goto_e
    move-object v6, v3

    .line 401
    check-cast v6, Lge6;

    .line 402
    .line 403
    and-int/lit8 v0, v12, 0xe

    .line 404
    .line 405
    if-eq v0, v11, :cond_16

    .line 406
    .line 407
    invoke-virtual {v9, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_15

    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_15
    move v2, v14

    .line 415
    goto :goto_10

    .line 416
    :cond_16
    :goto_f
    const/4 v2, 0x1

    .line 417
    :goto_10
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    or-int/2addr v2, v3

    .line 422
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-nez v2, :cond_17

    .line 427
    .line 428
    if-ne v3, v15, :cond_18

    .line 429
    .line 430
    :cond_17
    new-instance v3, Lgy0;

    .line 431
    .line 432
    const/16 v2, 0x14

    .line 433
    .line 434
    invoke-direct {v3, v2, v13, v1}, Lgy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_18
    move-object v7, v3

    .line 441
    check-cast v7, Li95;

    .line 442
    .line 443
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eq v0, v11, :cond_1a

    .line 448
    .line 449
    invoke-virtual {v9, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_19

    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_19
    move v0, v14

    .line 457
    goto :goto_12

    .line 458
    :cond_1a
    :goto_11
    const/4 v0, 0x1

    .line 459
    :goto_12
    or-int/2addr v0, v2

    .line 460
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-nez v0, :cond_1c

    .line 465
    .line 466
    if-ne v2, v15, :cond_1b

    .line 467
    .line 468
    goto :goto_13

    .line 469
    :cond_1b
    move-object/from16 v3, v16

    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_1c
    :goto_13
    new-instance v0, Lfl2;

    .line 473
    .line 474
    const/4 v5, 0x2

    .line 475
    const/4 v4, 0x0

    .line 476
    move-object v2, v13

    .line 477
    move-object/from16 v3, v16

    .line 478
    .line 479
    invoke-direct/range {v0 .. v5}, Lfl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object v2, v0

    .line 486
    :goto_14
    move-object v1, v2

    .line 487
    check-cast v1, Li95;

    .line 488
    .line 489
    move-object v2, v6

    .line 490
    check-cast v2, Li95;

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    move-object v6, v3

    .line 494
    move-object v0, v7

    .line 495
    move-object v4, v9

    .line 496
    move-object/from16 v3, v17

    .line 497
    .line 498
    invoke-static/range {v0 .. v5}, Lqe2;->q(Li95;Li95;Li95;Li95;Lxx1;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v14}, Lwb5;->r(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_15

    .line 505
    :cond_1d
    move-object v13, v2

    .line 506
    move-object v4, v9

    .line 507
    move-object/from16 v6, v16

    .line 508
    .line 509
    const v0, 0x60ccf72d

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v14}, Lwb5;->r(Z)V

    .line 516
    .line 517
    .line 518
    :goto_15
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_23

    .line 529
    .line 530
    const v0, -0x472d58e0

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 534
    .line 535
    .line 536
    iget-object v0, v13, Lmy6;->g2:Lxt8;

    .line 537
    .line 538
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    and-int/lit8 v0, v12, 0xe

    .line 549
    .line 550
    if-eq v0, v11, :cond_1f

    .line 551
    .line 552
    invoke-virtual {v4, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_1e

    .line 557
    .line 558
    goto :goto_16

    .line 559
    :cond_1e
    move v2, v14

    .line 560
    goto :goto_17

    .line 561
    :cond_1f
    :goto_16
    const/4 v2, 0x1

    .line 562
    :goto_17
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-nez v2, :cond_20

    .line 567
    .line 568
    if-ne v3, v15, :cond_21

    .line 569
    .line 570
    :cond_20
    new-instance v3, Lil2;

    .line 571
    .line 572
    invoke-direct {v3, v10, v13, v6}, Lil2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_21
    move-object v2, v3

    .line 579
    check-cast v2, Lx95;

    .line 580
    .line 581
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    if-ne v3, v15, :cond_22

    .line 586
    .line 587
    new-instance v3, Lra2;

    .line 588
    .line 589
    const/16 v5, 0x17

    .line 590
    .line 591
    invoke-direct {v3, v5, v6}, Lra2;-><init>(ILfs7;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_22
    check-cast v3, Li95;

    .line 598
    .line 599
    sget-object v5, Lmy6;->Companion:Lmw6;

    .line 600
    .line 601
    const/16 v5, 0xc08

    .line 602
    .line 603
    or-int v6, v5, v0

    .line 604
    .line 605
    const/16 v7, 0x10

    .line 606
    .line 607
    move-object v5, v4

    .line 608
    const/4 v4, 0x0

    .line 609
    move-object v0, v13

    .line 610
    invoke-static/range {v0 .. v7}, Lpo1;->k(Lmy6;ZLx95;Li95;Ljava/lang/String;Lxx1;II)V

    .line 611
    .line 612
    .line 613
    move-object v4, v5

    .line 614
    invoke-virtual {v4, v14}, Lwb5;->r(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_18

    .line 618
    :cond_23
    const v0, -0x47266947

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, v14}, Lwb5;->r(Z)V

    .line 625
    .line 626
    .line 627
    goto :goto_18

    .line 628
    :cond_24
    move-object v4, v9

    .line 629
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 630
    .line 631
    .line 632
    :goto_18
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    if-eqz v6, :cond_25

    .line 637
    .line 638
    new-instance v0, Lkf2;

    .line 639
    .line 640
    const/4 v5, 0x3

    .line 641
    move-object/from16 v1, p0

    .line 642
    .line 643
    move-object/from16 v2, p1

    .line 644
    .line 645
    move/from16 v4, p4

    .line 646
    .line 647
    move-object v3, v8

    .line 648
    invoke-direct/range {v0 .. v5}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfa5;II)V

    .line 649
    .line 650
    .line 651
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 652
    .line 653
    :cond_25
    return-void
.end method

.method public static n0(IIDILjava/util/List;Ljava/lang/Integer;ZLjava/util/Set;)Lj65;
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "x"

    .line 13
    .line 14
    if-eqz p6, :cond_0

    .line 15
    .line 16
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-le v5, v6, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-double v5, v5

    .line 31
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    int-to-double v7, v7

    .line 36
    div-double/2addr v5, v7

    .line 37
    int-to-double v7, v0

    .line 38
    mul-double/2addr v7, v5

    .line 39
    invoke-static {v7, v8}, Lec7;->z(D)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    int-to-double v8, v1

    .line 44
    mul-double/2addr v8, v5

    .line 45
    invoke-static {v8, v9}, Lec7;->z(D)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    move/from16 v9, p4

    .line 50
    .line 51
    int-to-double v9, v9

    .line 52
    mul-double/2addr v9, v5

    .line 53
    mul-double/2addr v9, v5

    .line 54
    invoke-static {v9, v10}, Lec7;->z(D)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string v6, "modo seguro: "

    .line 59
    .line 60
    const-string v9, " \u2192 "

    .line 61
    .line 62
    invoke-static {v6, v0, v4, v1, v9}, Lsd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move v9, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move/from16 v9, p4

    .line 85
    .line 86
    move v7, v0

    .line 87
    move v8, v1

    .line 88
    :goto_0
    new-instance v1, Ln74;

    .line 89
    .line 90
    const/16 v0, 0x17

    .line 91
    .line 92
    invoke-direct {v1, v0}, Ln74;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Ln74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Ln74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static/range {p2 .. p3}, Lec7;->z(D)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/4 v4, 0x0

    .line 134
    const/16 v6, 0x3f

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    move-object/from16 p0, v3

    .line 140
    .line 141
    move-object/from16 p4, v4

    .line 142
    .line 143
    move/from16 p5, v6

    .line 144
    .line 145
    move-object/from16 p1, v7

    .line 146
    .line 147
    move-object/from16 p2, v8

    .line 148
    .line 149
    move-object/from16 p3, v10

    .line 150
    .line 151
    invoke-static/range {p0 .. p5}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_1

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move-object v5, v3

    .line 164
    :goto_1
    new-instance v3, Lj65;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    move/from16 p1, v0

    .line 169
    .line 170
    move/from16 p2, v1

    .line 171
    .line 172
    move/from16 p5, v2

    .line 173
    .line 174
    move-object/from16 p0, v3

    .line 175
    .line 176
    move/from16 p3, v4

    .line 177
    .line 178
    move-object/from16 p7, v5

    .line 179
    .line 180
    move-object/from16 p6, v6

    .line 181
    .line 182
    move/from16 p4, v9

    .line 183
    .line 184
    invoke-direct/range {p0 .. p7}, Lj65;-><init>(IIZIILjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v0, p0

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_2
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 191
    .line 192
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v6, Ln74;

    .line 197
    .line 198
    const/16 v12, 0x18

    .line 199
    .line 200
    invoke-direct {v6, v12}, Ln74;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v0}, Ldra;->L(Lt95;Ljava/lang/Object;)Lbra;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v6, Ln74;

    .line 208
    .line 209
    const/16 v12, 0x19

    .line 210
    .line 211
    invoke-direct {v6, v12}, Ln74;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance v12, Lfz2;

    .line 215
    .line 216
    const/4 v13, 0x1

    .line 217
    invoke-direct {v12, v0, v6, v13}, Lfz2;-><init>(Lbra;Lt95;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v12}, Ldra;->P(Lbra;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    new-instance v0, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_4

    .line 238
    .line 239
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    move-object v15, v14

    .line 244
    check-cast v15, Lhe4;

    .line 245
    .line 246
    iget-object v15, v15, Lhe4;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    if-nez v15, :cond_3

    .line 253
    .line 254
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    const/4 v5, 0x0

    .line 268
    :goto_3
    if-ge v5, v14, :cond_6

    .line 269
    .line 270
    move-wide/from16 p0, v10

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    add-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    move-object v11, v10

    .line 279
    check-cast v11, Lhe4;

    .line 280
    .line 281
    iget-boolean v11, v11, Lhe4;->d:Z

    .line 282
    .line 283
    if-eqz v11, :cond_5

    .line 284
    .line 285
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_5
    move-wide/from16 v10, p0

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_6
    move-wide/from16 p0, v10

    .line 292
    .line 293
    new-instance v5, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    const/4 v11, 0x0

    .line 303
    :cond_7
    :goto_4
    if-ge v11, v10, :cond_8

    .line 304
    .line 305
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    add-int/lit8 v11, v11, 0x1

    .line 310
    .line 311
    const/16 p4, 0x0

    .line 312
    .line 313
    move-object v15, v14

    .line 314
    check-cast v15, Lhe4;

    .line 315
    .line 316
    iget-boolean v15, v15, Lhe4;->d:Z

    .line 317
    .line 318
    if-nez v15, :cond_7

    .line 319
    .line 320
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_8
    const/16 p4, 0x0

    .line 325
    .line 326
    const/4 v0, 0x2

    .line 327
    new-array v10, v0, [Ljava/util/List;

    .line 328
    .line 329
    aput-object v12, v10, p4

    .line 330
    .line 331
    aput-object v5, v10, v13

    .line 332
    .line 333
    invoke-static {v10}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    new-instance v10, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_a

    .line 351
    .line 352
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    move-object v14, v12

    .line 357
    check-cast v14, Lhe4;

    .line 358
    .line 359
    iget-object v14, v14, Lhe4;->c:Ljava/lang/String;

    .line 360
    .line 361
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    if-eqz v14, :cond_9

    .line 366
    .line 367
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_a
    invoke-static {v10}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    new-array v0, v0, [Ljava/util/List;

    .line 376
    .line 377
    aput-object v5, v0, p4

    .line 378
    .line 379
    aput-object v2, v0, v13

    .line 380
    .line 381
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v2, Ljava/util/ArrayList;

    .line 386
    .line 387
    const/16 v5, 0xa

    .line 388
    .line 389
    invoke-static {v0, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_d

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Ljava/util/List;

    .line 411
    .line 412
    new-instance v10, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    if-eqz v11, :cond_c

    .line 426
    .line 427
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    move-object v12, v11

    .line 432
    check-cast v12, Ljava/util/List;

    .line 433
    .line 434
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    if-nez v12, :cond_b

    .line 439
    .line 440
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_c
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    move/from16 v10, p4

    .line 458
    .line 459
    :cond_e
    :goto_8
    if-ge v10, v0, :cond_f

    .line 460
    .line 461
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    add-int/lit8 v10, v10, 0x1

    .line 466
    .line 467
    move-object v12, v11

    .line 468
    check-cast v12, Ljava/util/List;

    .line 469
    .line 470
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    if-nez v12, :cond_e

    .line 475
    .line 476
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    move/from16 v15, p4

    .line 485
    .line 486
    :cond_10
    if-ge v15, v2, :cond_24

    .line 487
    .line 488
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    add-int/lit8 v15, v15, 0x1

    .line 493
    .line 494
    move-object v10, v0

    .line 495
    check-cast v10, Ljava/util/List;

    .line 496
    .line 497
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_10

    .line 506
    .line 507
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 514
    .line 515
    .line 516
    move-result-wide v16

    .line 517
    int-to-double v13, v7

    .line 518
    mul-double v13, v13, v16

    .line 519
    .line 520
    invoke-static {v13, v14}, Lec7;->z(D)I

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    int-to-double v13, v8

    .line 525
    mul-double v13, v13, v16

    .line 526
    .line 527
    invoke-static {v13, v14}, Lec7;->z(D)I

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_23

    .line 540
    .line 541
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object/from16 v18, v0

    .line 546
    .line 547
    check-cast v18, Ljava/util/List;

    .line 548
    .line 549
    if-eqz p7, :cond_11

    .line 550
    .line 551
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 552
    .line 553
    move/from16 p5, v2

    .line 554
    .line 555
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 556
    .line 557
    filled-new-array {v0, v2}, [Ljava/lang/Boolean;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    goto :goto_b

    .line 566
    :cond_11
    move/from16 p5, v2

    .line 567
    .line 568
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :goto_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_22

    .line 583
    .line 584
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result v22

    .line 594
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v19

    .line 598
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_12

    .line 603
    .line 604
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object/from16 p8, v2

    .line 609
    .line 610
    move-object v2, v0

    .line 611
    check-cast v2, Lhe4;

    .line 612
    .line 613
    if-eqz v22, :cond_13

    .line 614
    .line 615
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    move-object/from16 v20, v5

    .line 620
    .line 621
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    move-object/from16 v21, v6

    .line 626
    .line 627
    new-instance v6, Luq8;

    .line 628
    .line 629
    invoke-direct {v6, v0, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_13
    move-object/from16 v20, v5

    .line 634
    .line 635
    move-object/from16 v21, v6

    .line 636
    .line 637
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    new-instance v6, Luq8;

    .line 646
    .line 647
    invoke-direct {v6, v0, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_d
    iget-object v0, v6, Luq8;->f:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Ljava/lang/Number;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    iget-object v5, v6, Luq8;->i:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v5, Ljava/lang/Number;

    .line 661
    .line 662
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    iget v6, v2, Lhe4;->e:I

    .line 667
    .line 668
    move/from16 v23, v5

    .line 669
    .line 670
    iget-object v5, v2, Lhe4;->a:Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 671
    .line 672
    div-int/2addr v0, v6

    .line 673
    mul-int/2addr v0, v6

    .line 674
    if-ge v0, v6, :cond_14

    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_14
    move v6, v0

    .line 678
    :goto_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v1, v0}, Ln74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Ljava/lang/Number;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    iget v0, v2, Lhe4;->f:I

    .line 693
    .line 694
    div-int v23, v23, v0

    .line 695
    .line 696
    move-object/from16 v24, v10

    .line 697
    .line 698
    mul-int v10, v23, v0

    .line 699
    .line 700
    if-ge v10, v0, :cond_15

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_15
    move v0, v10

    .line 704
    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v1, v0}, Ln74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Ljava/lang/Number;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    :try_start_0
    invoke-virtual {v5, v6, v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 726
    move/from16 v23, v6

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :catchall_0
    move-exception v0

    .line 730
    move/from16 v23, v6

    .line 731
    .line 732
    new-instance v6, Lx8a;

    .line 733
    .line 734
    invoke-direct {v6, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    move-object v0, v6

    .line 738
    :goto_10
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 739
    .line 740
    move-object/from16 v25, v6

    .line 741
    .line 742
    instance-of v6, v0, Lx8a;

    .line 743
    .line 744
    if-eqz v6, :cond_16

    .line 745
    .line 746
    move-object/from16 v0, v25

    .line 747
    .line 748
    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_17

    .line 755
    .line 756
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    new-instance v10, Luq8;

    .line 765
    .line 766
    invoke-direct {v10, v0, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    goto :goto_11

    .line 770
    :cond_17
    const/4 v10, 0x0

    .line 771
    :goto_11
    if-nez v10, :cond_18

    .line 772
    .line 773
    move-object/from16 v2, p8

    .line 774
    .line 775
    move-object/from16 v5, v20

    .line 776
    .line 777
    move-object/from16 v6, v21

    .line 778
    .line 779
    move-object/from16 v10, v24

    .line 780
    .line 781
    goto/16 :goto_c

    .line 782
    .line 783
    :cond_18
    iget-object v0, v10, Luq8;->f:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Ljava/lang/Number;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    iget-object v0, v10, Luq8;->i:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Ljava/lang/Number;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    if-eqz v22, :cond_19

    .line 800
    .line 801
    const-string v0, "gravado deitado (girar 90\u00b0): o codificador n\u00e3o aceita "

    .line 802
    .line 803
    const-string v10, " em p\u00e9"

    .line 804
    .line 805
    invoke-static {v0, v12, v4, v13, v10}, Lsd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    :cond_19
    cmpg-double v0, v16, p0

    .line 813
    .line 814
    if-gez v0, :cond_1c

    .line 815
    .line 816
    if-eqz v22, :cond_1a

    .line 817
    .line 818
    move v0, v6

    .line 819
    goto :goto_12

    .line 820
    :cond_1a
    move v0, v1

    .line 821
    :goto_12
    if-eqz v22, :cond_1b

    .line 822
    .line 823
    move v10, v1

    .line 824
    goto :goto_13

    .line 825
    :cond_1b
    move v10, v6

    .line 826
    :goto_13
    const-string v11, "reduzido para "

    .line 827
    .line 828
    const-string v12, ": o codificador n\u00e3o aceita "

    .line 829
    .line 830
    invoke-static {v11, v0, v4, v10, v12}, Lsd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    :cond_1c
    int-to-double v7, v9

    .line 851
    mul-double v7, v7, v16

    .line 852
    .line 853
    mul-double v7, v7, v16

    .line 854
    .line 855
    invoke-static {v7, v8}, Lec7;->z(D)I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    iget v4, v2, Lhe4;->g:I

    .line 860
    .line 861
    iget v9, v2, Lhe4;->h:I

    .line 862
    .line 863
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    invoke-static {v0, v4, v9}, Lth2;->S(III)I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    invoke-static {v7, v8}, Lec7;->z(D)I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eq v4, v0, :cond_1d

    .line 876
    .line 877
    new-instance v0, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    const-string v7, "taxa de bits presa a "

    .line 880
    .line 881
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    :cond_1d
    :try_start_1
    invoke-virtual {v5, v1, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Ljava/lang/Double;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 903
    .line 904
    goto :goto_14

    .line 905
    :catchall_1
    move-exception v0

    .line 906
    new-instance v5, Lx8a;

    .line 907
    .line 908
    invoke-direct {v5, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 909
    .line 910
    .line 911
    move-object v0, v5

    .line 912
    :goto_14
    nop

    .line 913
    instance-of v5, v0, Lx8a;

    .line 914
    .line 915
    if-eqz v5, :cond_1e

    .line 916
    .line 917
    const/4 v0, 0x0

    .line 918
    :cond_1e
    check-cast v0, Ljava/lang/Double;

    .line 919
    .line 920
    if-eqz v0, :cond_20

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 923
    .line 924
    .line 925
    move-result-wide v7

    .line 926
    cmpg-double v5, v7, p2

    .line 927
    .line 928
    if-gez v5, :cond_20

    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 931
    .line 932
    .line 933
    move-result-wide v7

    .line 934
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 935
    .line 936
    .line 937
    move-result-wide v7

    .line 938
    double-to-int v0, v7

    .line 939
    const/4 v5, 0x1

    .line 940
    if-ge v0, v5, :cond_1f

    .line 941
    .line 942
    move v13, v5

    .line 943
    goto :goto_15

    .line 944
    :cond_1f
    move v13, v0

    .line 945
    :goto_15
    move/from16 v24, v13

    .line 946
    .line 947
    goto :goto_16

    .line 948
    :cond_20
    invoke-static/range {p2 .. p3}, Lec7;->z(D)I

    .line 949
    .line 950
    .line 951
    move-result v13

    .line 952
    goto :goto_15

    .line 953
    :goto_16
    iget-object v0, v2, Lhe4;->c:Ljava/lang/String;

    .line 954
    .line 955
    const/4 v2, 0x0

    .line 956
    const/16 v5, 0x3f

    .line 957
    .line 958
    const/4 v7, 0x0

    .line 959
    const/4 v8, 0x0

    .line 960
    const/4 v9, 0x0

    .line 961
    move-object/from16 p4, v2

    .line 962
    .line 963
    move-object/from16 p0, v3

    .line 964
    .line 965
    move/from16 p5, v5

    .line 966
    .line 967
    move-object/from16 p1, v7

    .line 968
    .line 969
    move-object/from16 p2, v8

    .line 970
    .line 971
    move-object/from16 p3, v9

    .line 972
    .line 973
    invoke-static/range {p0 .. p5}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-nez v3, :cond_21

    .line 982
    .line 983
    const/16 v26, 0x0

    .line 984
    .line 985
    goto :goto_17

    .line 986
    :cond_21
    move-object/from16 v26, v2

    .line 987
    .line 988
    :goto_17
    new-instance v19, Lj65;

    .line 989
    .line 990
    move-object/from16 v25, v0

    .line 991
    .line 992
    move/from16 v20, v1

    .line 993
    .line 994
    move/from16 v23, v4

    .line 995
    .line 996
    move/from16 v21, v6

    .line 997
    .line 998
    invoke-direct/range {v19 .. v26}, Lj65;-><init>(IIZIILjava/lang/String;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    return-object v19

    .line 1002
    :cond_22
    move/from16 v2, p5

    .line 1003
    .line 1004
    goto/16 :goto_a

    .line 1005
    .line 1006
    :cond_23
    const/4 v13, 0x1

    .line 1007
    goto/16 :goto_9

    .line 1008
    .line 1009
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    const-string v2, "nenhum codificador declarou aceitar "

    .line 1012
    .line 1013
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    new-instance v0, Lj65;

    .line 1033
    .line 1034
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-virtual {v1, v2}, Ln74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    check-cast v2, Ljava/lang/Number;

    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-virtual {v1, v4}, Ln74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    check-cast v1, Ljava/lang/Number;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    invoke-static/range {p2 .. p3}, Lec7;->z(D)I

    .line 1063
    .line 1064
    .line 1065
    move-result v4

    .line 1066
    const/4 v5, 0x0

    .line 1067
    const/16 v6, 0x3f

    .line 1068
    .line 1069
    const/4 v7, 0x0

    .line 1070
    const/4 v8, 0x0

    .line 1071
    const/4 v10, 0x0

    .line 1072
    move-object/from16 p0, v3

    .line 1073
    .line 1074
    move-object/from16 p4, v5

    .line 1075
    .line 1076
    move/from16 p5, v6

    .line 1077
    .line 1078
    move-object/from16 p1, v7

    .line 1079
    .line 1080
    move-object/from16 p2, v8

    .line 1081
    .line 1082
    move-object/from16 p3, v10

    .line 1083
    .line 1084
    invoke-static/range {p0 .. p5}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    const/4 v5, 0x0

    .line 1089
    const/4 v6, 0x0

    .line 1090
    move-object/from16 p0, v0

    .line 1091
    .line 1092
    move/from16 p2, v1

    .line 1093
    .line 1094
    move/from16 p1, v2

    .line 1095
    .line 1096
    move-object/from16 p7, v3

    .line 1097
    .line 1098
    move/from16 p5, v4

    .line 1099
    .line 1100
    move/from16 p3, v5

    .line 1101
    .line 1102
    move-object/from16 p6, v6

    .line 1103
    .line 1104
    move/from16 p4, v9

    .line 1105
    .line 1106
    invoke-direct/range {p0 .. p7}, Lj65;-><init>(IIZIILjava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    return-object v0
.end method

.method public static final o(FFLi95;Lx95;Li95;Llk7;Lxx1;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p6

    .line 21
    .line 22
    check-cast v0, Lwb5;

    .line 23
    .line 24
    const v6, 0xe39033c

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v6}, Lwb5;->h0(I)Lwb5;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lwb5;->d(F)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x2

    .line 39
    :goto_0
    or-int v6, p7, v6

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lwb5;->d(F)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    move v9, v10

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v9, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v6, v9

    .line 54
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    const/16 v9, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v9, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v6, v9

    .line 66
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    const/16 v9, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v9, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v6, v9

    .line 78
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    const/16 v9, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v9, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v6, v9

    .line 90
    const v9, 0x12493

    .line 91
    .line 92
    .line 93
    and-int/2addr v9, v6

    .line 94
    const v11, 0x12492

    .line 95
    .line 96
    .line 97
    const/4 v12, 0x1

    .line 98
    if-eq v9, v11, :cond_5

    .line 99
    .line 100
    move v9, v12

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/4 v9, 0x0

    .line 103
    :goto_5
    and-int/2addr v6, v12

    .line 104
    invoke-virtual {v0, v6, v9}, Lwb5;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_10

    .line 109
    .line 110
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v9, Lvx1;->a:Lbm1;

    .line 115
    .line 116
    if-ne v6, v9, :cond_6

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-static {v6}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v0, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    move-object/from16 v16, v6

    .line 127
    .line 128
    check-cast v16, Lfs7;

    .line 129
    .line 130
    const v6, 0x42652ee1

    .line 131
    .line 132
    .line 133
    div-float v6, v1, v6

    .line 134
    .line 135
    float-to-double v11, v6

    .line 136
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    double-to-float v6, v14

    .line 141
    mul-float/2addr v6, v2

    .line 142
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    double-to-float v11, v11

    .line 147
    mul-float/2addr v11, v2

    .line 148
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    int-to-long v14, v6

    .line 153
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    int-to-long v11, v6

    .line 158
    shl-long/2addr v14, v10

    .line 159
    const-wide v17, 0xffffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    and-long v10, v11, v17

    .line 165
    .line 166
    or-long/2addr v10, v14

    .line 167
    invoke-interface/range {v16 .. v16}, Ld1b;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lw48;

    .line 172
    .line 173
    if-eqz v6, :cond_7

    .line 174
    .line 175
    iget-wide v14, v6, Lw48;->a:J

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_7
    move-wide v14, v10

    .line 179
    :goto_6
    new-instance v6, Lw48;

    .line 180
    .line 181
    invoke-direct {v6, v14, v15}, Lw48;-><init>(J)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-static {v3, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v4, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-static {v5, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    const-string v7, "Disco de tonalidade"

    .line 201
    .line 202
    sget-object v8, Lcxb;->a:Lcxb;

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v0, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    if-nez v8, :cond_8

    .line 217
    .line 218
    if-ne v13, v9, :cond_9

    .line 219
    .line 220
    :cond_8
    new-instance v13, Lsa;

    .line 221
    .line 222
    const/16 v8, 0x14

    .line 223
    .line 224
    invoke-direct {v13, v7, v8}, Lsa;-><init>(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    check-cast v13, Lt95;

    .line 231
    .line 232
    move-object/from16 v7, p5

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-static {v7, v8, v13}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    invoke-virtual {v0, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual {v0, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v18

    .line 247
    or-int v8, v8, v18

    .line 248
    .line 249
    invoke-virtual {v0, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v18

    .line 253
    or-int v8, v8, v18

    .line 254
    .line 255
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-nez v8, :cond_a

    .line 260
    .line 261
    if-ne v1, v9, :cond_b

    .line 262
    .line 263
    :cond_a
    new-instance v1, Lo92;

    .line 264
    .line 265
    const/4 v8, 0x2

    .line 266
    invoke-direct {v1, v6, v12, v14, v8}, Lo92;-><init>(Lfs7;Lfs7;Lfs7;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 273
    .line 274
    sget-object v8, Ls2c;->a:Ls2c;

    .line 275
    .line 276
    invoke-static {v13, v8, v1}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    invoke-virtual {v0, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    or-int v13, v13, v17

    .line 289
    .line 290
    invoke-virtual {v0, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    or-int v13, v13, v17

    .line 295
    .line 296
    invoke-virtual {v0, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v17

    .line 300
    or-int v13, v13, v17

    .line 301
    .line 302
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-nez v13, :cond_c

    .line 307
    .line 308
    if-ne v2, v9, :cond_d

    .line 309
    .line 310
    :cond_c
    move-object/from16 v18, v14

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_d
    move-object/from16 v6, v16

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :goto_7
    new-instance v14, Liy2;

    .line 317
    .line 318
    const/16 v20, 0x1

    .line 319
    .line 320
    move-object/from16 v17, v6

    .line 321
    .line 322
    move-object/from16 v19, v12

    .line 323
    .line 324
    invoke-direct/range {v14 .. v20}, Liy2;-><init>(Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;I)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v6, v16

    .line 328
    .line 329
    invoke-virtual {v0, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-object v2, v14

    .line 333
    :goto_8
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 334
    .line 335
    invoke-static {v1, v8, v2}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, v10, v11}, Lwb5;->f(J)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    if-nez v2, :cond_e

    .line 348
    .line 349
    if-ne v8, v9, :cond_f

    .line 350
    .line 351
    :cond_e
    new-instance v8, Leo;

    .line 352
    .line 353
    const/4 v2, 0x4

    .line 354
    invoke-direct {v8, v10, v11, v6, v2}, Leo;-><init>(JLjava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_f
    check-cast v8, Lt95;

    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    invoke-static {v2, v0, v8, v1}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_10
    move-object/from16 v7, p5

    .line 368
    .line 369
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 370
    .line 371
    .line 372
    :goto_9
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    if-eqz v8, :cond_11

    .line 377
    .line 378
    new-instance v0, Lgy2;

    .line 379
    .line 380
    move/from16 v1, p0

    .line 381
    .line 382
    move/from16 v2, p1

    .line 383
    .line 384
    move-object v6, v7

    .line 385
    move/from16 v7, p7

    .line 386
    .line 387
    invoke-direct/range {v0 .. v7}, Lgy2;-><init>(FFLi95;Lx95;Li95;Llk7;I)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 391
    .line 392
    :cond_11
    return-void
.end method

.method public static o0(Lzp4;Lzp4;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lzp4;->k:I

    .line 6
    .line 7
    iget v3, v1, Lzp4;->k:I

    .line 8
    .line 9
    if-ne v2, v3, :cond_5

    .line 10
    .line 11
    iget v3, v0, Lyp4;->i:I

    .line 12
    .line 13
    iget v4, v1, Lyp4;->i:I

    .line 14
    .line 15
    if-lt v3, v4, :cond_4

    .line 16
    .line 17
    iget v5, v0, Lyp4;->j:I

    .line 18
    .line 19
    iget v6, v1, Lyp4;->j:I

    .line 20
    .line 21
    if-lt v5, v6, :cond_3

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, v0, Lyp4;->j:I

    .line 28
    .line 29
    iget v5, v1, Lyp4;->j:I

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-ge v6, v3, :cond_2

    .line 37
    .line 38
    iget v7, v0, Lyp4;->i:I

    .line 39
    .line 40
    sub-int/2addr v7, v6

    .line 41
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v1, Lyp4;->i:I

    .line 46
    .line 47
    sub-int/2addr v8, v6

    .line 48
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x0

    .line 53
    :goto_1
    if-ge v9, v4, :cond_1

    .line 54
    .line 55
    iget v10, v0, Lyp4;->j:I

    .line 56
    .line 57
    sub-int/2addr v10, v9

    .line 58
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget v11, v1, Lyp4;->j:I

    .line 63
    .line 64
    sub-int/2addr v11, v9

    .line 65
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    iget v12, v0, Lyp4;->j:I

    .line 70
    .line 71
    mul-int/2addr v12, v6

    .line 72
    mul-int v13, v7, v9

    .line 73
    .line 74
    add-int/2addr v13, v12

    .line 75
    iget v12, v1, Lyp4;->j:I

    .line 76
    .line 77
    mul-int/2addr v12, v6

    .line 78
    mul-int v14, v8, v9

    .line 79
    .line 80
    add-int/2addr v14, v12

    .line 81
    const/4 v12, 0x0

    .line 82
    :goto_2
    if-ge v12, v8, :cond_0

    .line 83
    .line 84
    iget-object v15, v0, Lyp4;->f:[F

    .line 85
    .line 86
    mul-int v16, v10, v12

    .line 87
    .line 88
    add-int v5, v16, v13

    .line 89
    .line 90
    iget-object v0, v1, Lyp4;->f:[F

    .line 91
    .line 92
    mul-int v16, v11, v12

    .line 93
    .line 94
    add-int v1, v16, v14

    .line 95
    .line 96
    invoke-static {v15, v5, v0, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v12, v12, 0x1

    .line 100
    .line 101
    move-object/from16 v0, p0

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_0
    add-int/2addr v9, v2

    .line 107
    move-object/from16 v0, p0

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    add-int/2addr v6, v2

    .line 113
    move-object/from16 v0, p0

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    return-void

    .line 119
    :cond_3
    const-string v0, "The src has fewer columns than dst"

    .line 120
    .line 121
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    const-string v0, "The src has fewer rows than dst"

    .line 126
    .line 127
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    const-string v0, "Block size is different"

    .line 132
    .line 133
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static final p(Lmy6;Ljava/lang/String;Lt95;Lx95;Li95;Lxx1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move/from16 v9, p6

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    check-cast v7, Lwb5;

    .line 10
    .line 11
    const v0, -0x4fdb2d3c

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
    and-int/lit8 v4, v9, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    invoke-virtual {v7, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v5

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object/from16 v4, p1

    .line 62
    .line 63
    :goto_4
    and-int/lit16 v5, v9, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_6

    .line 66
    .line 67
    move-object/from16 v5, p2

    .line 68
    .line 69
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_5
    or-int/2addr v0, v6

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move-object/from16 v5, p2

    .line 83
    .line 84
    :goto_6
    and-int/lit16 v6, v9, 0xc00

    .line 85
    .line 86
    if-nez v6, :cond_8

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    const/16 v6, 0x800

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    const/16 v6, 0x400

    .line 98
    .line 99
    :goto_7
    or-int/2addr v0, v6

    .line 100
    :cond_8
    and-int/lit16 v6, v9, 0x6000

    .line 101
    .line 102
    move-object/from16 v11, p4

    .line 103
    .line 104
    if-nez v6, :cond_a

    .line 105
    .line 106
    invoke-virtual {v7, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_9

    .line 111
    .line 112
    const/16 v6, 0x4000

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_9
    const/16 v6, 0x2000

    .line 116
    .line 117
    :goto_8
    or-int/2addr v0, v6

    .line 118
    :cond_a
    move v12, v0

    .line 119
    and-int/lit16 v0, v12, 0x2493

    .line 120
    .line 121
    const/16 v6, 0x2492

    .line 122
    .line 123
    const/4 v14, 0x1

    .line 124
    if-eq v0, v6, :cond_b

    .line 125
    .line 126
    move v0, v14

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    const/4 v0, 0x0

    .line 129
    :goto_9
    and-int/lit8 v6, v12, 0x1

    .line 130
    .line 131
    invoke-virtual {v7, v6, v0}, Lwb5;->W(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1b

    .line 136
    .line 137
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v15, Lvx1;->a:Lbm1;

    .line 142
    .line 143
    if-ne v0, v15, :cond_c

    .line 144
    .line 145
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v7, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_c
    move-object v6, v0

    .line 155
    check-cast v6, Lfs7;

    .line 156
    .line 157
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v15, :cond_d

    .line 162
    .line 163
    const-string v0, ""

    .line 164
    .line 165
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v7, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    check-cast v0, Lfs7;

    .line 173
    .line 174
    invoke-virtual {v1}, Lmy6;->r0()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    invoke-static/range {v16 .. v16}, Lwp1;->c0(Ljava/util/List;)Llb7;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    new-instance v10, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v16 .. v16}, Llb7;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    :cond_e
    :goto_a
    move-object/from16 v13, v16

    .line 192
    .line 193
    check-cast v13, Ljca;

    .line 194
    .line 195
    iget-object v13, v13, Ljca;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v13, Ljava/util/ListIterator;

    .line 198
    .line 199
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    if-eqz v18, :cond_11

    .line 204
    .line 205
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    move-object v3, v13

    .line 210
    check-cast v3, Lio1;

    .line 211
    .line 212
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v19

    .line 216
    check-cast v19, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static/range {v19 .. v19}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v19

    .line 222
    if-nez v19, :cond_10

    .line 223
    .line 224
    iget-object v3, v3, Lio1;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v19

    .line 230
    check-cast v19, Ljava/lang/String;

    .line 231
    .line 232
    invoke-static/range {v19 .. v19}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 233
    .line 234
    .line 235
    move-result-object v19

    .line 236
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v3, v2, v14}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_f

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_f
    const/4 v2, 0x0

    .line 248
    goto :goto_c

    .line 249
    :cond_10
    :goto_b
    move v2, v14

    .line 250
    :goto_c
    if-eqz v2, :cond_e

    .line 251
    .line 252
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_11
    invoke-virtual {v1}, Lmy6;->r0()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    and-int/lit8 v13, v12, 0xe

    .line 261
    .line 262
    const/4 v3, 0x4

    .line 263
    if-eq v13, v3, :cond_13

    .line 264
    .line 265
    and-int/lit8 v3, v12, 0x8

    .line 266
    .line 267
    if-eqz v3, :cond_12

    .line 268
    .line 269
    invoke-virtual {v7, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_12

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_12
    const/4 v3, 0x0

    .line 277
    goto :goto_e

    .line 278
    :cond_13
    :goto_d
    move v3, v14

    .line 279
    :goto_e
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    if-nez v3, :cond_15

    .line 284
    .line 285
    if-ne v14, v15, :cond_14

    .line 286
    .line 287
    goto :goto_f

    .line 288
    :cond_14
    move-object/from16 v19, v0

    .line 289
    .line 290
    goto :goto_10

    .line 291
    :cond_15
    :goto_f
    new-instance v14, Lp1;

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    move-object/from16 v19, v0

    .line 295
    .line 296
    const/4 v0, 0x2

    .line 297
    invoke-direct {v14, v1, v3, v0}, Lp1;-><init>(Lmy6;Lz72;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_10
    check-cast v14, Lx95;

    .line 304
    .line 305
    invoke-static {v7, v14, v2}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lmr1;->a:Ls1b;

    .line 309
    .line 310
    invoke-virtual {v7, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lkr1;

    .line 315
    .line 316
    iget-wide v2, v0, Lkr1;->p:J

    .line 317
    .line 318
    new-instance v0, Lx10;

    .line 319
    .line 320
    move-wide/from16 v30, v2

    .line 321
    .line 322
    move-object v3, v4

    .line 323
    move-object v4, v5

    .line 324
    move-object/from16 v5, v19

    .line 325
    .line 326
    move-wide/from16 v18, v30

    .line 327
    .line 328
    move-object v2, v10

    .line 329
    invoke-direct/range {v0 .. v6}, Lx10;-><init>(Lmy6;Ljava/util/ArrayList;Ljava/lang/String;Lt95;Lfs7;Lfs7;)V

    .line 330
    .line 331
    .line 332
    const v1, -0x501d155a

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v0, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 336
    .line 337
    .line 338
    move-result-object v25

    .line 339
    shr-int/lit8 v0, v12, 0xc

    .line 340
    .line 341
    and-int/lit8 v27, v0, 0xe

    .line 342
    .line 343
    const/16 v28, 0xc00

    .line 344
    .line 345
    const/16 v29, 0x1fbe

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    move v0, v12

    .line 349
    const/4 v12, 0x0

    .line 350
    move v1, v13

    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    move-object v2, v15

    .line 354
    const/4 v15, 0x0

    .line 355
    move-wide/from16 v16, v18

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    const/4 v4, 0x1

    .line 359
    const-wide/16 v18, 0x0

    .line 360
    .line 361
    const-wide/16 v20, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    move-object/from16 v10, p4

    .line 370
    .line 371
    move v5, v4

    .line 372
    move-object/from16 v26, v7

    .line 373
    .line 374
    move-object v4, v2

    .line 375
    move v2, v1

    .line 376
    move v1, v0

    .line 377
    move v0, v3

    .line 378
    const/16 v3, 0x800

    .line 379
    .line 380
    invoke-static/range {v10 .. v29}, Lkj7;->a(Li95;Llk7;Lmua;FZLmta;JJJLx95;Lx95;Llj7;Lvv1;Lxx1;III)V

    .line 381
    .line 382
    .line 383
    move/from16 v16, v5

    .line 384
    .line 385
    move-object/from16 v5, v26

    .line 386
    .line 387
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-eqz v7, :cond_1a

    .line 398
    .line 399
    const v7, 0xd597ea1

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v7}, Lwb5;->f0(I)V

    .line 403
    .line 404
    .line 405
    and-int/lit16 v1, v1, 0x1c00

    .line 406
    .line 407
    if-ne v1, v3, :cond_16

    .line 408
    .line 409
    move/from16 v13, v16

    .line 410
    .line 411
    goto :goto_11

    .line 412
    :cond_16
    move v13, v0

    .line 413
    :goto_11
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-nez v13, :cond_17

    .line 418
    .line 419
    if-ne v1, v4, :cond_18

    .line 420
    .line 421
    :cond_17
    new-instance v1, Lgl2;

    .line 422
    .line 423
    invoke-direct {v1, v8, v6, v0}, Lgl2;-><init>(Lx95;Lfs7;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_18
    check-cast v1, Lx95;

    .line 430
    .line 431
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    if-ne v3, v4, :cond_19

    .line 436
    .line 437
    new-instance v3, Lra2;

    .line 438
    .line 439
    const/16 v4, 0xd

    .line 440
    .line 441
    invoke-direct {v3, v4, v6}, Lra2;-><init>(ILfs7;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_19
    check-cast v3, Li95;

    .line 448
    .line 449
    sget-object v4, Lmy6;->Companion:Lmw6;

    .line 450
    .line 451
    const/16 v4, 0xc38

    .line 452
    .line 453
    or-int v6, v4, v2

    .line 454
    .line 455
    const/16 v7, 0x10

    .line 456
    .line 457
    move-object v2, v1

    .line 458
    const/4 v1, 0x0

    .line 459
    const/4 v4, 0x0

    .line 460
    move v10, v0

    .line 461
    move-object/from16 v0, p0

    .line 462
    .line 463
    invoke-static/range {v0 .. v7}, Lpo1;->k(Lmy6;ZLx95;Li95;Ljava/lang/String;Lxx1;II)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v10}, Lwb5;->r(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_12

    .line 470
    :cond_1a
    move v10, v0

    .line 471
    const v0, 0xd5dac7e

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v10}, Lwb5;->r(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_12

    .line 481
    :cond_1b
    move-object v5, v7

    .line 482
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 483
    .line 484
    .line 485
    :goto_12
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    if-eqz v10, :cond_1c

    .line 490
    .line 491
    new-instance v0, Ll1;

    .line 492
    .line 493
    const/16 v7, 0x8

    .line 494
    .line 495
    const/4 v8, 0x0

    .line 496
    move-object/from16 v1, p0

    .line 497
    .line 498
    move-object/from16 v2, p1

    .line 499
    .line 500
    move-object/from16 v3, p2

    .line 501
    .line 502
    move-object/from16 v4, p3

    .line 503
    .line 504
    move-object/from16 v5, p4

    .line 505
    .line 506
    move v6, v9

    .line 507
    invoke-direct/range {v0 .. v8}, Ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    .line 508
    .line 509
    .line 510
    iput-object v0, v10, Ljz9;->d:Lx95;

    .line 511
    .line 512
    :cond_1c
    return-void
.end method

.method public static final p0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lqe2;->b:Liv5;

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
    const-string v2, "Filled.Extension"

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
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41a40000    # 20.5f

    .line 42
    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x41980000    # 19.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x40e00000    # 7.0f

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v10, -0x40000000    # -2.0f

    .line 59
    .line 60
    const/high16 v11, -0x40000000    # -2.0f

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const v7, -0x40733333    # -1.1f

    .line 64
    .line 65
    .line 66
    const v8, -0x4099999a    # -0.9f

    .line 67
    .line 68
    .line 69
    const/high16 v9, -0x40000000    # -2.0f

    .line 70
    .line 71
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v0, -0x3f800000    # -4.0f

    .line 75
    .line 76
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, 0x40600000    # 3.5f

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v10, 0x41280000    # 10.5f

    .line 85
    .line 86
    const/high16 v11, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/high16 v6, 0x41500000    # 13.0f

    .line 89
    .line 90
    const v7, 0x4007ae14    # 2.12f

    .line 91
    .line 92
    .line 93
    const v8, 0x413e147b    # 11.88f

    .line 94
    .line 95
    .line 96
    const/high16 v9, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 99
    .line 100
    .line 101
    const v0, 0x4007ae14    # 2.12f

    .line 102
    .line 103
    .line 104
    const/high16 v2, 0x41000000    # 8.0f

    .line 105
    .line 106
    const/high16 v3, 0x40600000    # 3.5f

    .line 107
    .line 108
    invoke-virtual {v5, v2, v0, v2, v3}, Lb29;->m(FFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x40a00000    # 5.0f

    .line 112
    .line 113
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x40800000    # 4.0f

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 119
    .line 120
    .line 121
    const v10, -0x400147ae    # -1.99f

    .line 122
    .line 123
    .line 124
    const/high16 v11, 0x40000000    # 2.0f

    .line 125
    .line 126
    const v6, -0x40733333    # -1.1f

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const v8, -0x400147ae    # -1.99f

    .line 131
    .line 132
    .line 133
    const v9, 0x3f666666    # 0.9f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const v0, 0x40733333    # 3.8f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x40600000    # 3.5f

    .line 146
    .line 147
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 148
    .line 149
    .line 150
    const v10, 0x402ccccd    # 2.7f

    .line 151
    .line 152
    .line 153
    const v11, 0x402ccccd    # 2.7f

    .line 154
    .line 155
    .line 156
    const v6, 0x3fbeb852    # 1.49f

    .line 157
    .line 158
    .line 159
    const v8, 0x402ccccd    # 2.7f

    .line 160
    .line 161
    .line 162
    const v9, 0x3f9ae148    # 1.21f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 166
    .line 167
    .line 168
    const v0, -0x40651eb8    # -1.21f

    .line 169
    .line 170
    .line 171
    const v2, -0x3fd33333    # -2.7f

    .line 172
    .line 173
    .line 174
    const v3, 0x402ccccd    # 2.7f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v0, v3, v2, v3}, Lb29;->n(FFFF)V

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x40000000    # 2.0f

    .line 181
    .line 182
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 183
    .line 184
    .line 185
    const/high16 v0, 0x41a00000    # 20.0f

    .line 186
    .line 187
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 188
    .line 189
    .line 190
    const/high16 v10, 0x40000000    # 2.0f

    .line 191
    .line 192
    const/high16 v11, 0x40000000    # 2.0f

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const v7, 0x3f8ccccd    # 1.1f

    .line 196
    .line 197
    .line 198
    const v8, 0x3f666666    # 0.9f

    .line 199
    .line 200
    .line 201
    const/high16 v9, 0x40000000    # 2.0f

    .line 202
    .line 203
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 204
    .line 205
    .line 206
    const v0, 0x40733333    # 3.8f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 210
    .line 211
    .line 212
    const/high16 v0, -0x40400000    # -1.5f

    .line 213
    .line 214
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 215
    .line 216
    .line 217
    const v10, 0x402ccccd    # 2.7f

    .line 218
    .line 219
    .line 220
    const v11, -0x3fd33333    # -2.7f

    .line 221
    .line 222
    .line 223
    const v7, -0x404147ae    # -1.49f

    .line 224
    .line 225
    .line 226
    const v8, 0x3f9ae148    # 1.21f

    .line 227
    .line 228
    .line 229
    const v9, -0x3fd33333    # -2.7f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 233
    .line 234
    .line 235
    const v11, 0x402ccccd    # 2.7f

    .line 236
    .line 237
    .line 238
    const v6, 0x3fbeb852    # 1.49f

    .line 239
    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    const v8, 0x402ccccd    # 2.7f

    .line 243
    .line 244
    .line 245
    const v9, 0x3f9ae148    # 1.21f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x41b00000    # 22.0f

    .line 252
    .line 253
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x41880000    # 17.0f

    .line 257
    .line 258
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 259
    .line 260
    .line 261
    const/high16 v10, 0x40000000    # 2.0f

    .line 262
    .line 263
    const/high16 v11, -0x40000000    # -2.0f

    .line 264
    .line 265
    const v6, 0x3f8ccccd    # 1.1f

    .line 266
    .line 267
    .line 268
    const/high16 v8, 0x40000000    # 2.0f

    .line 269
    .line 270
    const v9, -0x4099999a    # -0.9f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 274
    .line 275
    .line 276
    const/high16 v0, -0x3f800000    # -4.0f

    .line 277
    .line 278
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 279
    .line 280
    .line 281
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 282
    .line 283
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 284
    .line 285
    .line 286
    const/high16 v10, 0x40200000    # 2.5f

    .line 287
    .line 288
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 289
    .line 290
    const v6, 0x3fb0a3d7    # 1.38f

    .line 291
    .line 292
    .line 293
    const/high16 v8, 0x40200000    # 2.5f

    .line 294
    .line 295
    const v9, -0x4070a3d7    # -1.12f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 299
    .line 300
    .line 301
    const v0, 0x41af0a3d    # 21.88f

    .line 302
    .line 303
    .line 304
    const/high16 v2, 0x41a40000    # 20.5f

    .line 305
    .line 306
    const/high16 v3, 0x41300000    # 11.0f

    .line 307
    .line 308
    invoke-virtual {v5, v0, v3, v2, v3}, Lb29;->m(FFFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Lb29;->c()V

    .line 312
    .line 313
    .line 314
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 315
    .line 316
    const/16 v10, 0x3800

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    const/high16 v6, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const/4 v8, 0x2

    .line 324
    const/high16 v9, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sput-object v0, Lqe2;->b:Liv5;

    .line 334
    .line 335
    return-object v0
.end method

.method public static final q(Li95;Li95;Li95;Li95;Lxx1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    check-cast v0, Lwb5;

    .line 4
    .line 5
    const v1, 0x235ec037

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v2

    .line 52
    move-object/from16 v6, p3

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    and-int/lit16 v2, v1, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    if-eq v2, v7, :cond_4

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v2, 0x0

    .line 75
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 76
    .line 77
    invoke-virtual {v0, v7, v2}, Lwb5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    sget-object v2, Lmr1;->a:Ls1b;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lkr1;

    .line 90
    .line 91
    iget-wide v8, v2, Lkr1;->p:J

    .line 92
    .line 93
    new-instance v2, Lfm6;

    .line 94
    .line 95
    const/16 v7, 0xf

    .line 96
    .line 97
    move-object/from16 v20, v4

    .line 98
    .line 99
    move-object v4, v3

    .line 100
    move-object v3, v5

    .line 101
    move-object/from16 v5, v20

    .line 102
    .line 103
    invoke-direct/range {v2 .. v7}, Lfm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    const v3, 0x33c42095

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v2, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    shr-int/lit8 v1, v1, 0x6

    .line 114
    .line 115
    and-int/lit8 v17, v1, 0xe

    .line 116
    .line 117
    const/16 v18, 0xc06

    .line 118
    .line 119
    const/16 v19, 0x1bbe

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    move-wide v6, v8

    .line 127
    const-wide/16 v8, 0x0

    .line 128
    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    move-object/from16 v16, v0

    .line 135
    .line 136
    move-object/from16 v0, p2

    .line 137
    .line 138
    invoke-static/range {v0 .. v19}, Lkj7;->a(Li95;Llk7;Lmua;FZLmta;JJJLx95;Lx95;Llj7;Lvv1;Lxx1;III)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    move-object/from16 v16, v0

    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 145
    .line 146
    .line 147
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lwb5;->v()Ljz9;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    new-instance v2, Le0;

    .line 154
    .line 155
    const/16 v8, 0x12

    .line 156
    .line 157
    move-object/from16 v3, p0

    .line 158
    .line 159
    move-object/from16 v4, p1

    .line 160
    .line 161
    move-object/from16 v5, p2

    .line 162
    .line 163
    move-object/from16 v6, p3

    .line 164
    .line 165
    move/from16 v7, p5

    .line 166
    .line 167
    invoke-direct/range {v2 .. v8}, Le0;-><init>(Li95;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 171
    .line 172
    :cond_6
    return-void
.end method

.method public static final q0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lqe2;->c:Liv5;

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
    const-string v2, "Filled.Flag"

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
    new-instance v0, Lb29;

    .line 37
    .line 38
    invoke-direct {v0}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const v2, 0x41666666    # 14.4f

    .line 42
    .line 43
    .line 44
    const/high16 v3, 0x40c00000    # 6.0f

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v2, 0x41600000    # 14.0f

    .line 50
    .line 51
    const/high16 v5, 0x40800000    # 4.0f

    .line 52
    .line 53
    invoke-virtual {v0, v2, v5}, Lb29;->h(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, 0x40a00000    # 5.0f

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x41880000    # 17.0f

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lb29;->p(F)V

    .line 64
    .line 65
    .line 66
    const/high16 v2, 0x40000000    # 2.0f

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lb29;->g(F)V

    .line 69
    .line 70
    .line 71
    const/high16 v5, -0x3f200000    # -7.0f

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lb29;->p(F)V

    .line 74
    .line 75
    .line 76
    const v5, 0x40b33333    # 5.6f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Lb29;->g(F)V

    .line 80
    .line 81
    .line 82
    const v5, 0x3ecccccd    # 0.4f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5, v2}, Lb29;->i(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v2, 0x40e00000    # 7.0f

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lb29;->g(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lb29;->c()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v10, 0x3800

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x2

    .line 109
    const/high16 v9, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lqe2;->c:Liv5;

    .line 119
    .line 120
    return-object v0
.end method

.method public static final r(Ljz3;Lxx1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lpf;->Q:Lbx1;

    .line 4
    .line 5
    sget-object v3, Lpf;->T:Lbx1;

    .line 6
    .line 7
    sget-object v4, Lpf;->R:Lbx1;

    .line 8
    .line 9
    sget-object v5, Lpf;->S:Lbx1;

    .line 10
    .line 11
    move-object/from16 v10, p1

    .line 12
    .line 13
    check-cast v10, Lwb5;

    .line 14
    .line 15
    const v6, 0x23d8d420

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v6}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x2

    .line 26
    const/4 v12, 0x4

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    move v6, v12

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v7

    .line 32
    :goto_0
    or-int v6, p2, v6

    .line 33
    .line 34
    and-int/lit8 v8, v6, 0x3

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x1

    .line 38
    if-eq v8, v7, :cond_1

    .line 39
    .line 40
    move v8, v14

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v8, v13

    .line 43
    :goto_1
    and-int/lit8 v9, v6, 0x1

    .line 44
    .line 45
    invoke-virtual {v10, v9, v8}, Lwb5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_23

    .line 50
    .line 51
    and-int/lit8 v15, v6, 0xe

    .line 52
    .line 53
    if-eq v15, v12, :cond_3

    .line 54
    .line 55
    invoke-virtual {v10, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v6, v13

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    move v6, v14

    .line 65
    :goto_3
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget-object v9, Lvx1;->a:Lbm1;

    .line 70
    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    if-ne v8, v9, :cond_5

    .line 74
    .line 75
    :cond_4
    new-instance v8, Ly05;

    .line 76
    .line 77
    const/4 v6, 0x7

    .line 78
    invoke-direct {v8, v6, v0}, Ly05;-><init>(ILjz3;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    move-object v6, v8

    .line 85
    check-cast v6, Li95;

    .line 86
    .line 87
    invoke-static {v13, v6, v10, v13, v14}, Lgic;->e(ZLi95;Lxx1;II)V

    .line 88
    .line 89
    .line 90
    sget-object v8, Lum2;->a:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljz3;->yb()I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-nez v8, :cond_7

    .line 100
    .line 101
    :cond_6
    move-object/from16 v21, v6

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    goto :goto_7

    .line 105
    :cond_7
    invoke-virtual {v0}, Ljz3;->Wa()J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    invoke-virtual {v8, v11, v12}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    iget-object v7, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7}, Ljz3;->Mk(Lcom/novaeditor/model/Project;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v18

    .line 123
    invoke-virtual {v0, v8}, Ljz3;->Y2(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    move v14, v13

    .line 132
    :goto_4
    if-ge v14, v8, :cond_6

    .line 133
    .line 134
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v21

    .line 138
    add-int/lit8 v14, v14, 0x1

    .line 139
    .line 140
    check-cast v21, Lcom/novaeditor/model/Animated;

    .line 141
    .line 142
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    move-object/from16 v21, v6

    .line 147
    .line 148
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-interface {v13, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    :cond_8
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_9

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    move-object/from16 v23, v13

    .line 167
    .line 168
    check-cast v23, Lcom/novaeditor/model/Keyframe;

    .line 169
    .line 170
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 171
    .line 172
    .line 173
    move-result-wide v23

    .line 174
    add-long v25, v11, v18

    .line 175
    .line 176
    cmp-long v23, v23, v25

    .line 177
    .line 178
    if-gtz v23, :cond_8

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    const/4 v13, 0x0

    .line 182
    :goto_5
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 183
    .line 184
    if-eqz v13, :cond_a

    .line 185
    .line 186
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    const/4 v6, 0x0

    .line 192
    :goto_6
    if-eqz v6, :cond_b

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_b
    move-object/from16 v6, v21

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    goto :goto_4

    .line 199
    :goto_7
    if-eqz v6, :cond_13

    .line 200
    .line 201
    sget-object v7, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_c

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_c
    instance-of v7, v6, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 211
    .line 212
    if-eqz v7, :cond_d

    .line 213
    .line 214
    check-cast v6, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_d
    const/4 v6, 0x0

    .line 218
    :goto_8
    const/4 v7, -0x1

    .line 219
    if-nez v6, :cond_f

    .line 220
    .line 221
    :cond_e
    move v12, v7

    .line 222
    goto :goto_d

    .line 223
    :cond_f
    sget-object v8, Lum2;->a:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const/4 v11, 0x0

    .line 230
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_e

    .line 235
    .line 236
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    check-cast v12, Lsm2;

    .line 241
    .line 242
    iget-object v12, v12, Lsm2;->b:Lcom/novaeditor/model/Easing;

    .line 243
    .line 244
    instance-of v13, v12, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 245
    .line 246
    if-eqz v13, :cond_10

    .line 247
    .line 248
    check-cast v12, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_10
    const/4 v12, 0x0

    .line 252
    :goto_a
    if-nez v12, :cond_11

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_11
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-virtual {v6}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    cmpg-float v13, v13, v14

    .line 264
    .line 265
    if-nez v13, :cond_12

    .line 266
    .line 267
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    invoke-virtual {v6}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    cmpg-float v13, v13, v14

    .line 276
    .line 277
    if-nez v13, :cond_12

    .line 278
    .line 279
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-virtual {v6}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    cmpg-float v13, v13, v14

    .line 288
    .line 289
    if-nez v13, :cond_12

    .line 290
    .line 291
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    invoke-virtual {v6}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    cmpg-float v12, v12, v13

    .line 300
    .line 301
    if-nez v12, :cond_12

    .line 302
    .line 303
    move v12, v11

    .line 304
    goto :goto_d

    .line 305
    :cond_12
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_13
    :goto_c
    const/4 v12, 0x0

    .line 309
    :goto_d
    sget-object v13, Lik7;->a:Lik7;

    .line 310
    .line 311
    const/high16 v14, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v13, v14}, Lcwa;->e(Llk7;F)Llk7;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    sget-object v7, Lpf;->r:Lnz0;

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    invoke-static {v7, v8}, Lx41;->d(Loq;Z)Led7;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    move/from16 v18, v15

    .line 325
    .line 326
    iget-wide v14, v10, Lwb5;->T:J

    .line 327
    .line 328
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-static {v10, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    sget-object v14, Lpx1;->d:Lpf;

    .line 341
    .line 342
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v14, v10, Lwb5;->S:Z

    .line 349
    .line 350
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 351
    .line 352
    if-eqz v14, :cond_14

    .line 353
    .line 354
    invoke-virtual {v10, v15}, Lwb5;->l(Li95;)V

    .line 355
    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_14
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 359
    .line 360
    .line 361
    :goto_e
    invoke-static {v10, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v10, v4, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v8, v10, v3, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v10, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const/high16 v6, 0x3f800000    # 1.0f

    .line 374
    .line 375
    invoke-static {v13, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const-wide v23, 0xff262627L

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    invoke-static/range {v23 .. v24}, Lv36;->e(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    const-string v6, "graficos.fundo"

    .line 389
    .line 390
    invoke-static {v0, v1, v6}, Ls2a;->d(JLjava/lang/String;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    sget-object v6, Ltv;->Q:Lqn5;

    .line 395
    .line 396
    invoke-static {v7, v0, v1, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 397
    .line 398
    .line 399
    move-result-object v23

    .line 400
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-ne v0, v9, :cond_15

    .line 405
    .line 406
    invoke-static {v10}, Le21;->k(Lwb5;)Lgr7;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    :cond_15
    move-object/from16 v24, v0

    .line 411
    .line 412
    check-cast v24, Lgr7;

    .line 413
    .line 414
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-ne v0, v9, :cond_16

    .line 419
    .line 420
    new-instance v0, Lzzb;

    .line 421
    .line 422
    const/4 v1, 0x5

    .line 423
    invoke-direct {v0, v1}, Lzzb;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_16
    move-object/from16 v28, v0

    .line 430
    .line 431
    check-cast v28, Li95;

    .line 432
    .line 433
    const/16 v29, 0x1c

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    const/16 v26, 0x0

    .line 438
    .line 439
    const/16 v27, 0x0

    .line 440
    .line 441
    invoke-static/range {v23 .. v29}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sget-object v1, Lj41;->R:Ljac;

    .line 446
    .line 447
    invoke-static {v0, v1}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v1, Lnc0;->c:Lic0;

    .line 452
    .line 453
    sget-object v6, Lpf;->w:Llz0;

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    invoke-static {v1, v6, v10, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-wide v6, v10, Lwb5;->T:J

    .line 461
    .line 462
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-static {v10, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 475
    .line 476
    .line 477
    iget-boolean v8, v10, Lwb5;->S:Z

    .line 478
    .line 479
    if-eqz v8, :cond_17

    .line 480
    .line 481
    invoke-virtual {v10, v15}, Lwb5;->l(Li95;)V

    .line 482
    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_17
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 486
    .line 487
    .line 488
    :goto_f
    invoke-static {v10, v5, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v10, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v6, v10, v3, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v10, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    const/high16 v0, 0x42000000    # 32.0f

    .line 501
    .line 502
    invoke-static {v13, v0}, Lcwa;->i(Llk7;F)Llk7;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v10, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 507
    .line 508
    .line 509
    const/high16 v6, 0x3f800000    # 1.0f

    .line 510
    .line 511
    invoke-static {v13, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const/4 v1, 0x1

    .line 516
    invoke-static {v1, v10}, Lv36;->N(ILxx1;)Llla;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    const/4 v8, 0x0

    .line 521
    invoke-static {v0, v6, v1, v8}, Lv36;->P(Llk7;Llla;ZZ)Llk7;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const/high16 v6, 0x41800000    # 16.0f

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    const/4 v8, 0x2

    .line 529
    invoke-static {v0, v6, v7, v8}, Ltv;->U(Llk7;FFI)Llk7;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    new-instance v6, Lkc0;

    .line 534
    .line 535
    new-instance v7, Lh9;

    .line 536
    .line 537
    invoke-direct {v7, v8}, Lh9;-><init>(I)V

    .line 538
    .line 539
    .line 540
    const/high16 v8, 0x41400000    # 12.0f

    .line 541
    .line 542
    invoke-direct {v6, v8, v1, v7}, Lkc0;-><init>(FZLlc0;)V

    .line 543
    .line 544
    .line 545
    sget-object v1, Lpf;->t:Lmz0;

    .line 546
    .line 547
    const/4 v7, 0x6

    .line 548
    invoke-static {v6, v1, v10, v7}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iget-wide v6, v10, Lwb5;->T:J

    .line 553
    .line 554
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-static {v10, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 567
    .line 568
    .line 569
    iget-boolean v8, v10, Lwb5;->S:Z

    .line 570
    .line 571
    if-eqz v8, :cond_18

    .line 572
    .line 573
    invoke-virtual {v10, v15}, Lwb5;->l(Li95;)V

    .line 574
    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_18
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 578
    .line 579
    .line 580
    :goto_10
    invoke-static {v10, v5, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v10, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v6, v10, v3, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v10, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    const v0, 0x37baee53

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 596
    .line 597
    .line 598
    sget-object v0, Lum2;->a:Ljava/util/List;

    .line 599
    .line 600
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const/4 v8, 0x0

    .line 605
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_20

    .line 610
    .line 611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    add-int/lit8 v14, v8, 0x1

    .line 616
    .line 617
    if-ltz v8, :cond_1f

    .line 618
    .line 619
    move-object v6, v1

    .line 620
    check-cast v6, Lsm2;

    .line 621
    .line 622
    if-nez v8, :cond_19

    .line 623
    .line 624
    const/4 v7, 0x1

    .line 625
    goto :goto_12

    .line 626
    :cond_19
    const/4 v7, 0x0

    .line 627
    :goto_12
    if-ne v8, v12, :cond_1a

    .line 628
    .line 629
    const/4 v8, 0x1

    .line 630
    :goto_13
    move/from16 v1, v18

    .line 631
    .line 632
    const/4 v11, 0x4

    .line 633
    goto :goto_14

    .line 634
    :cond_1a
    const/4 v8, 0x0

    .line 635
    goto :goto_13

    .line 636
    :goto_14
    move/from16 v17, v12

    .line 637
    .line 638
    move-object/from16 v12, p0

    .line 639
    .line 640
    if-eq v1, v11, :cond_1c

    .line 641
    .line 642
    invoke-virtual {v10, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v18

    .line 646
    if-eqz v18, :cond_1b

    .line 647
    .line 648
    goto :goto_15

    .line 649
    :cond_1b
    const/16 v18, 0x0

    .line 650
    .line 651
    goto :goto_16

    .line 652
    :cond_1c
    :goto_15
    const/16 v18, 0x1

    .line 653
    .line 654
    :goto_16
    invoke-virtual {v10, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v23

    .line 658
    or-int v18, v18, v23

    .line 659
    .line 660
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    if-nez v18, :cond_1e

    .line 665
    .line 666
    if-ne v11, v9, :cond_1d

    .line 667
    .line 668
    goto :goto_17

    .line 669
    :cond_1d
    move-object/from16 v18, v0

    .line 670
    .line 671
    goto :goto_18

    .line 672
    :cond_1e
    :goto_17
    new-instance v11, Ly73;

    .line 673
    .line 674
    move-object/from16 v18, v0

    .line 675
    .line 676
    const/16 v0, 0x17

    .line 677
    .line 678
    invoke-direct {v11, v0, v12, v6}, Ly73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v10, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :goto_18
    check-cast v11, Li95;

    .line 685
    .line 686
    move-object v0, v9

    .line 687
    move-object v9, v11

    .line 688
    const/4 v11, 0x0

    .line 689
    move-object/from16 v16, v0

    .line 690
    .line 691
    move-object/from16 v0, v21

    .line 692
    .line 693
    const/4 v12, 0x0

    .line 694
    const/16 v21, 0x4

    .line 695
    .line 696
    invoke-static/range {v6 .. v11}, Lqe2;->z(Lsm2;ZZLi95;Lxx1;I)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v21, v0

    .line 700
    .line 701
    move v8, v14

    .line 702
    move-object/from16 v9, v16

    .line 703
    .line 704
    move/from16 v12, v17

    .line 705
    .line 706
    move-object/from16 v0, v18

    .line 707
    .line 708
    move/from16 v18, v1

    .line 709
    .line 710
    goto :goto_11

    .line 711
    :cond_1f
    const/4 v12, 0x0

    .line 712
    invoke-static {}, Lu36;->L()V

    .line 713
    .line 714
    .line 715
    throw v12

    .line 716
    :cond_20
    move-object/from16 v0, v21

    .line 717
    .line 718
    const/4 v8, 0x0

    .line 719
    const/4 v12, 0x0

    .line 720
    invoke-virtual {v10, v8}, Lwb5;->r(Z)V

    .line 721
    .line 722
    .line 723
    const/4 v1, 0x1

    .line 724
    invoke-virtual {v10, v1}, Lwb5;->r(Z)V

    .line 725
    .line 726
    .line 727
    const/high16 v6, 0x40800000    # 4.0f

    .line 728
    .line 729
    invoke-static {v13, v6}, Lcwa;->i(Llk7;F)Llk7;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    invoke-static {v10, v7}, Le4a;->c(Lxx1;Llk7;)V

    .line 734
    .line 735
    .line 736
    const/high16 v7, 0x3f800000    # 1.0f

    .line 737
    .line 738
    invoke-static {v13, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    const/high16 v9, 0x42300000    # 44.0f

    .line 743
    .line 744
    invoke-static {v7, v9}, Lcwa;->i(Llk7;F)Llk7;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    sget-object v11, Lpf;->k:Lnz0;

    .line 749
    .line 750
    invoke-static {v11, v8}, Lx41;->d(Loq;Z)Led7;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    iget-wide v8, v10, Lwb5;->T:J

    .line 755
    .line 756
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    invoke-static {v10, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    sget-object v14, Lpx1;->d:Lpf;

    .line 769
    .line 770
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 774
    .line 775
    .line 776
    iget-boolean v14, v10, Lwb5;->S:Z

    .line 777
    .line 778
    if-eqz v14, :cond_21

    .line 779
    .line 780
    invoke-virtual {v10, v15}, Lwb5;->l(Li95;)V

    .line 781
    .line 782
    .line 783
    goto :goto_19

    .line 784
    :cond_21
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 785
    .line 786
    .line 787
    :goto_19
    invoke-static {v10, v5, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v10, v4, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v8, v10, v3, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v10, v2, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    sget-object v7, Lcxb;->a:Lcxb;

    .line 800
    .line 801
    const-string v8, "Gr\u00e1ficos"

    .line 802
    .line 803
    invoke-virtual {v7, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    const-wide v31, 0xffd5d5d5L

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    move-object v9, v7

    .line 813
    invoke-static/range {v31 .. v32}, Lv36;->e(J)J

    .line 814
    .line 815
    .line 816
    move-result-wide v6

    .line 817
    const-string v11, "paineis.titulo"

    .line 818
    .line 819
    invoke-static {v6, v7, v11}, Ls2a;->d(JLjava/lang/String;)J

    .line 820
    .line 821
    .line 822
    move-result-wide v6

    .line 823
    const/16 v14, 0x10

    .line 824
    .line 825
    invoke-static {v14}, Lwca;->G(I)J

    .line 826
    .line 827
    .line 828
    move-result-wide v16

    .line 829
    sget-object v14, Lz35;->n:Lz35;

    .line 830
    .line 831
    sget-object v1, Lpf;->o:Lnz0;

    .line 832
    .line 833
    sget-object v12, Lb51;->a:Lb51;

    .line 834
    .line 835
    move-object/from16 v19, v8

    .line 836
    .line 837
    move-wide/from16 v44, v6

    .line 838
    .line 839
    move-object v6, v9

    .line 840
    move-wide/from16 v8, v44

    .line 841
    .line 842
    invoke-virtual {v12, v13, v1}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    const/16 v29, 0x0

    .line 847
    .line 848
    const v30, 0x3ffa8

    .line 849
    .line 850
    .line 851
    move-object/from16 v21, v12

    .line 852
    .line 853
    const/4 v12, 0x0

    .line 854
    move-object/from16 v24, v13

    .line 855
    .line 856
    move-object v13, v14

    .line 857
    const/4 v14, 0x0

    .line 858
    move-object/from16 v27, v10

    .line 859
    .line 860
    move-object/from16 v25, v15

    .line 861
    .line 862
    move-wide/from16 v44, v16

    .line 863
    .line 864
    move-object/from16 v17, v11

    .line 865
    .line 866
    move-wide/from16 v10, v44

    .line 867
    .line 868
    const-wide/16 v15, 0x0

    .line 869
    .line 870
    move-object/from16 v26, v17

    .line 871
    .line 872
    const/16 v17, 0x0

    .line 873
    .line 874
    const/16 v28, 0x0

    .line 875
    .line 876
    const/16 v18, 0x0

    .line 877
    .line 878
    move-object/from16 v33, v6

    .line 879
    .line 880
    move-object/from16 v6, v19

    .line 881
    .line 882
    const/16 v34, 0x1

    .line 883
    .line 884
    const-wide/16 v19, 0x0

    .line 885
    .line 886
    move-object/from16 v35, v21

    .line 887
    .line 888
    const/16 v21, 0x0

    .line 889
    .line 890
    const/16 v36, 0x0

    .line 891
    .line 892
    const/16 v22, 0x0

    .line 893
    .line 894
    const/high16 v37, 0x40800000    # 4.0f

    .line 895
    .line 896
    const/16 v23, 0x0

    .line 897
    .line 898
    move-object/from16 v38, v24

    .line 899
    .line 900
    const/16 v24, 0x0

    .line 901
    .line 902
    move-object/from16 v39, v25

    .line 903
    .line 904
    const/16 v25, 0x0

    .line 905
    .line 906
    move-object/from16 v40, v26

    .line 907
    .line 908
    const/16 v26, 0x0

    .line 909
    .line 910
    move-object/from16 v41, v28

    .line 911
    .line 912
    const v28, 0x186000

    .line 913
    .line 914
    .line 915
    move-object/from16 v34, v3

    .line 916
    .line 917
    move-object/from16 v36, v5

    .line 918
    .line 919
    move-object/from16 v42, v33

    .line 920
    .line 921
    move-object/from16 v5, v35

    .line 922
    .line 923
    move-object/from16 v3, v39

    .line 924
    .line 925
    move-object/from16 v43, v40

    .line 926
    .line 927
    move-object/from16 v33, v2

    .line 928
    .line 929
    move-object/from16 v35, v4

    .line 930
    .line 931
    move-object/from16 v2, v38

    .line 932
    .line 933
    const/high16 v4, 0x42300000    # 44.0f

    .line 934
    .line 935
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v10, v27

    .line 939
    .line 940
    sget-object v6, Lpf;->p:Lnz0;

    .line 941
    .line 942
    invoke-virtual {v5, v2, v6}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 943
    .line 944
    .line 945
    move-result-object v20

    .line 946
    const/16 v24, 0x0

    .line 947
    .line 948
    const/16 v25, 0xb

    .line 949
    .line 950
    const/16 v21, 0x0

    .line 951
    .line 952
    const/16 v22, 0x0

    .line 953
    .line 954
    move/from16 v23, v37

    .line 955
    .line 956
    invoke-static/range {v20 .. v25}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    invoke-static {v5, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    const/16 v5, 0xf

    .line 965
    .line 966
    const/4 v8, 0x0

    .line 967
    const/4 v12, 0x0

    .line 968
    invoke-static {v5, v0, v4, v12, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static {v1, v8}, Lx41;->d(Loq;Z)Led7;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    iget-wide v4, v10, Lwb5;->T:J

    .line 977
    .line 978
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    invoke-static {v10, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 991
    .line 992
    .line 993
    iget-boolean v6, v10, Lwb5;->S:Z

    .line 994
    .line 995
    if-eqz v6, :cond_22

    .line 996
    .line 997
    invoke-virtual {v10, v3}, Lwb5;->l(Li95;)V

    .line 998
    .line 999
    .line 1000
    :goto_1a
    move-object/from16 v3, v36

    .line 1001
    .line 1002
    goto :goto_1b

    .line 1003
    :cond_22
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_1a

    .line 1007
    :goto_1b
    invoke-static {v10, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v1, v35

    .line 1011
    .line 1012
    invoke-static {v10, v1, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v1, v34

    .line 1016
    .line 1017
    invoke-static {v4, v10, v1, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v1, v33

    .line 1021
    .line 1022
    invoke-static {v10, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v0, Lqu5;->a:Lx5b;

    .line 1026
    .line 1027
    invoke-static {}, Lqu5;->d()Liv5;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    const-string v0, "Concluir"

    .line 1032
    .line 1033
    move-object/from16 v9, v42

    .line 1034
    .line 1035
    invoke-virtual {v9, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    invoke-static/range {v31 .. v32}, Lv36;->e(J)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v0

    .line 1043
    move-object/from16 v3, v43

    .line 1044
    .line 1045
    invoke-static {v0, v1, v3}, Ls2a;->d(JLjava/lang/String;)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v0

    .line 1049
    const/high16 v3, 0x41f00000    # 30.0f

    .line 1050
    .line 1051
    invoke-static {v2, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v8

    .line 1055
    const/16 v12, 0x180

    .line 1056
    .line 1057
    const/4 v13, 0x0

    .line 1058
    move-object v11, v10

    .line 1059
    move-wide v9, v0

    .line 1060
    invoke-static/range {v6 .. v13}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1061
    .line 1062
    .line 1063
    move-object v10, v11

    .line 1064
    const/4 v1, 0x1

    .line 1065
    invoke-virtual {v10, v1}, Lwb5;->r(Z)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v10, v1}, Lwb5;->r(Z)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v10, v1}, Lwb5;->r(Z)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v10, v1}, Lwb5;->r(Z)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_1c

    .line 1078
    :cond_23
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 1079
    .line 1080
    .line 1081
    :goto_1c
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    if-eqz v0, :cond_24

    .line 1086
    .line 1087
    new-instance v1, Lw73;

    .line 1088
    .line 1089
    const/16 v2, 0x15

    .line 1090
    .line 1091
    move-object/from16 v12, p0

    .line 1092
    .line 1093
    move/from16 v3, p2

    .line 1094
    .line 1095
    invoke-direct {v1, v12, v3, v2}, Lw73;-><init>(Ljz3;II)V

    .line 1096
    .line 1097
    .line 1098
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 1099
    .line 1100
    :cond_24
    return-void
.end method

.method public static final r0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lqe2;->g:Liv5;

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
    const-string v2, "Filled.LightMode"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x40e00000    # 7.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3f600000    # -5.0f

    .line 45
    .line 46
    const/high16 v11, 0x40a00000    # 5.0f

    .line 47
    .line 48
    const v6, -0x3fcf5c29    # -2.76f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3f600000    # -5.0f

    .line 53
    .line 54
    const v9, 0x400f5c29    # 2.24f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, 0x400f5c29    # 2.24f

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x40a00000    # 5.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v0, -0x3ff0a3d7    # -2.24f

    .line 69
    .line 70
    .line 71
    const/high16 v2, -0x3f600000    # -5.0f

    .line 72
    .line 73
    const/high16 v3, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 76
    .line 77
    .line 78
    const v0, 0x416c28f6    # 14.76f

    .line 79
    .line 80
    .line 81
    const/high16 v2, 0x41400000    # 12.0f

    .line 82
    .line 83
    const/high16 v3, 0x40e00000    # 7.0f

    .line 84
    .line 85
    invoke-virtual {v5, v0, v3, v2, v3}, Lb29;->m(FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x41400000    # 12.0f

    .line 89
    .line 90
    const/high16 v2, 0x40e00000    # 7.0f

    .line 91
    .line 92
    const/high16 v3, 0x41500000    # 13.0f

    .line 93
    .line 94
    const/high16 v6, 0x40000000    # 2.0f

    .line 95
    .line 96
    invoke-static {v5, v0, v2, v6, v3}, Lev;->z(Lb29;FFFF)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    const/high16 v2, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 103
    .line 104
    .line 105
    const/high16 v10, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/high16 v11, -0x40800000    # -1.0f

    .line 108
    .line 109
    const v6, 0x3f0ccccd    # 0.55f

    .line 110
    .line 111
    .line 112
    const/high16 v8, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const v9, -0x4119999a    # -0.45f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const v0, -0x4119999a    # -0.45f

    .line 121
    .line 122
    .line 123
    const/high16 v2, -0x40800000    # -1.0f

    .line 124
    .line 125
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v0, -0x40000000    # -2.0f

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v10, -0x40800000    # -1.0f

    .line 135
    .line 136
    const/high16 v11, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const v6, -0x40f33333    # -0.55f

    .line 139
    .line 140
    .line 141
    const/high16 v8, -0x40800000    # -1.0f

    .line 142
    .line 143
    const v9, 0x3ee66666    # 0.45f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const v0, 0x3fb9999a    # 1.45f

    .line 150
    .line 151
    .line 152
    const/high16 v2, 0x41500000    # 13.0f

    .line 153
    .line 154
    const/high16 v3, 0x40000000    # 2.0f

    .line 155
    .line 156
    invoke-virtual {v5, v0, v2, v3, v2}, Lb29;->m(FFFF)V

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x41a00000    # 20.0f

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/high16 v6, 0x40000000    # 2.0f

    .line 163
    .line 164
    invoke-static {v5, v0, v2, v6, v3}, Le21;->u(Lb29;FFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v10, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/high16 v11, -0x40800000    # -1.0f

    .line 170
    .line 171
    const v6, 0x3f0ccccd    # 0.55f

    .line 172
    .line 173
    .line 174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const v9, -0x4119999a    # -0.45f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 180
    .line 181
    .line 182
    const v0, -0x4119999a    # -0.45f

    .line 183
    .line 184
    .line 185
    const/high16 v2, -0x40800000    # -1.0f

    .line 186
    .line 187
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 188
    .line 189
    .line 190
    const/high16 v0, -0x40000000    # -2.0f

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 194
    .line 195
    .line 196
    const/high16 v10, -0x40800000    # -1.0f

    .line 197
    .line 198
    const/high16 v11, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const v6, -0x40f33333    # -0.55f

    .line 201
    .line 202
    .line 203
    const/high16 v8, -0x40800000    # -1.0f

    .line 204
    .line 205
    const v9, 0x3ee66666    # 0.45f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 209
    .line 210
    .line 211
    const v0, 0x419b999a    # 19.45f

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x41a00000    # 20.0f

    .line 215
    .line 216
    const/high16 v3, 0x41500000    # 13.0f

    .line 217
    .line 218
    invoke-virtual {v5, v0, v3, v2, v3}, Lb29;->m(FFFF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Lb29;->c()V

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x41300000    # 11.0f

    .line 225
    .line 226
    const/high16 v2, 0x40000000    # 2.0f

    .line 227
    .line 228
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x40000000    # 2.0f

    .line 232
    .line 233
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 234
    .line 235
    .line 236
    const/high16 v10, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    const v7, 0x3f0ccccd    # 0.55f

    .line 240
    .line 241
    .line 242
    const v8, 0x3ee66666    # 0.45f

    .line 243
    .line 244
    .line 245
    const/high16 v9, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 248
    .line 249
    .line 250
    const/high16 v0, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const v2, -0x4119999a    # -0.45f

    .line 253
    .line 254
    .line 255
    const/high16 v3, -0x40800000    # -1.0f

    .line 256
    .line 257
    invoke-virtual {v5, v0, v2, v0, v3}, Lb29;->n(FFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x40000000    # 2.0f

    .line 261
    .line 262
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 263
    .line 264
    .line 265
    const/high16 v10, -0x40800000    # -1.0f

    .line 266
    .line 267
    const/high16 v11, -0x40800000    # -1.0f

    .line 268
    .line 269
    const v7, -0x40f33333    # -0.55f

    .line 270
    .line 271
    .line 272
    const v8, -0x4119999a    # -0.45f

    .line 273
    .line 274
    .line 275
    const/high16 v9, -0x40800000    # -1.0f

    .line 276
    .line 277
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 278
    .line 279
    .line 280
    const v0, 0x3fb9999a    # 1.45f

    .line 281
    .line 282
    .line 283
    const/high16 v2, 0x41300000    # 11.0f

    .line 284
    .line 285
    const/high16 v3, 0x40000000    # 2.0f

    .line 286
    .line 287
    invoke-virtual {v5, v2, v0, v2, v3}, Lb29;->m(FFFF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Lb29;->c()V

    .line 291
    .line 292
    .line 293
    const/high16 v0, 0x41a00000    # 20.0f

    .line 294
    .line 295
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x40000000    # 2.0f

    .line 299
    .line 300
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 301
    .line 302
    .line 303
    const/high16 v10, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/high16 v11, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const v7, 0x3f0ccccd    # 0.55f

    .line 308
    .line 309
    .line 310
    const v8, 0x3ee66666    # 0.45f

    .line 311
    .line 312
    .line 313
    const/high16 v9, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const v2, -0x4119999a    # -0.45f

    .line 321
    .line 322
    .line 323
    const/high16 v3, -0x40800000    # -1.0f

    .line 324
    .line 325
    invoke-virtual {v5, v0, v2, v0, v3}, Lb29;->n(FFFF)V

    .line 326
    .line 327
    .line 328
    const/high16 v0, -0x40000000    # -2.0f

    .line 329
    .line 330
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 331
    .line 332
    .line 333
    const/high16 v10, -0x40800000    # -1.0f

    .line 334
    .line 335
    const/high16 v11, -0x40800000    # -1.0f

    .line 336
    .line 337
    const v7, -0x40f33333    # -0.55f

    .line 338
    .line 339
    .line 340
    const v8, -0x4119999a    # -0.45f

    .line 341
    .line 342
    .line 343
    const/high16 v9, -0x40800000    # -1.0f

    .line 344
    .line 345
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 346
    .line 347
    .line 348
    const/high16 v10, 0x41300000    # 11.0f

    .line 349
    .line 350
    const/high16 v11, 0x41a00000    # 20.0f

    .line 351
    .line 352
    const v6, 0x41373333    # 11.45f

    .line 353
    .line 354
    .line 355
    const/high16 v7, 0x41980000    # 19.0f

    .line 356
    .line 357
    const/high16 v8, 0x41300000    # 11.0f

    .line 358
    .line 359
    const v9, 0x419b999a    # 19.45f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Lb29;->c()V

    .line 366
    .line 367
    .line 368
    const v0, 0x40928f5c    # 4.58f

    .line 369
    .line 370
    .line 371
    const v2, 0x40bfae14    # 5.99f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 375
    .line 376
    .line 377
    const v10, -0x404b851f    # -1.41f

    .line 378
    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    const v6, -0x413851ec    # -0.39f

    .line 382
    .line 383
    .line 384
    const v7, -0x413851ec    # -0.39f

    .line 385
    .line 386
    .line 387
    const v8, -0x407c28f6    # -1.03f

    .line 388
    .line 389
    .line 390
    const v9, -0x413851ec    # -0.39f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 394
    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    const v11, 0x3fb47ae1    # 1.41f

    .line 398
    .line 399
    .line 400
    const v7, 0x3ec7ae14    # 0.39f

    .line 401
    .line 402
    .line 403
    const v8, -0x413851ec    # -0.39f

    .line 404
    .line 405
    .line 406
    const v9, 0x3f83d70a    # 1.03f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 410
    .line 411
    .line 412
    const v0, 0x3f87ae14    # 1.06f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 416
    .line 417
    .line 418
    const v10, 0x3fb47ae1    # 1.41f

    .line 419
    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    const v6, 0x3ec7ae14    # 0.39f

    .line 423
    .line 424
    .line 425
    const v8, 0x3f83d70a    # 1.03f

    .line 426
    .line 427
    .line 428
    const v9, 0x3ec7ae14    # 0.39f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 432
    .line 433
    .line 434
    const v0, -0x407c28f6    # -1.03f

    .line 435
    .line 436
    .line 437
    const v2, -0x404b851f    # -1.41f

    .line 438
    .line 439
    .line 440
    const v3, 0x3ec7ae14    # 0.39f

    .line 441
    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    invoke-virtual {v5, v3, v0, v6, v2}, Lb29;->n(FFFF)V

    .line 445
    .line 446
    .line 447
    const v0, 0x4187999a    # 16.95f

    .line 448
    .line 449
    .line 450
    const v2, 0x40928f5c    # 4.58f

    .line 451
    .line 452
    .line 453
    const v3, 0x4192e148    # 18.36f

    .line 454
    .line 455
    .line 456
    const v6, 0x40bfae14    # 5.99f

    .line 457
    .line 458
    .line 459
    invoke-static {v5, v6, v2, v3, v0}, Lev;->z(Lb29;FFFF)V

    .line 460
    .line 461
    .line 462
    const v10, -0x404b851f    # -1.41f

    .line 463
    .line 464
    .line 465
    const v6, -0x413851ec    # -0.39f

    .line 466
    .line 467
    .line 468
    const v7, -0x413851ec    # -0.39f

    .line 469
    .line 470
    .line 471
    const v8, -0x407c28f6    # -1.03f

    .line 472
    .line 473
    .line 474
    const v9, -0x413851ec    # -0.39f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 478
    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    const v11, 0x3fb47ae1    # 1.41f

    .line 482
    .line 483
    .line 484
    const v7, 0x3ec7ae14    # 0.39f

    .line 485
    .line 486
    .line 487
    const v8, -0x413851ec    # -0.39f

    .line 488
    .line 489
    .line 490
    const v9, 0x3f83d70a    # 1.03f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 494
    .line 495
    .line 496
    const v0, 0x3f87ae14    # 1.06f

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 500
    .line 501
    .line 502
    const v10, 0x3fb47ae1    # 1.41f

    .line 503
    .line 504
    .line 505
    const/4 v11, 0x0

    .line 506
    const v6, 0x3ec7ae14    # 0.39f

    .line 507
    .line 508
    .line 509
    const v8, 0x3f83d70a    # 1.03f

    .line 510
    .line 511
    .line 512
    const v9, 0x3ec7ae14    # 0.39f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 516
    .line 517
    .line 518
    const/4 v10, 0x0

    .line 519
    const v11, -0x404b851f    # -1.41f

    .line 520
    .line 521
    .line 522
    const v7, -0x413851ec    # -0.39f

    .line 523
    .line 524
    .line 525
    const v8, 0x3ec7ae14    # 0.39f

    .line 526
    .line 527
    .line 528
    const v9, -0x407c28f6    # -1.03f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 532
    .line 533
    .line 534
    const v0, 0x419b5c29    # 19.42f

    .line 535
    .line 536
    .line 537
    const v2, 0x4187999a    # 16.95f

    .line 538
    .line 539
    .line 540
    const v6, 0x40bfae14    # 5.99f

    .line 541
    .line 542
    .line 543
    invoke-static {v5, v3, v2, v0, v6}, Lev;->z(Lb29;FFFF)V

    .line 544
    .line 545
    .line 546
    const v6, 0x3ec7ae14    # 0.39f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 550
    .line 551
    .line 552
    const v10, -0x404b851f    # -1.41f

    .line 553
    .line 554
    .line 555
    const/4 v11, 0x0

    .line 556
    const v6, -0x413851ec    # -0.39f

    .line 557
    .line 558
    .line 559
    const v8, -0x407c28f6    # -1.03f

    .line 560
    .line 561
    .line 562
    const v9, -0x413851ec    # -0.39f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 566
    .line 567
    .line 568
    const v0, -0x407851ec    # -1.06f

    .line 569
    .line 570
    .line 571
    const v2, 0x3f87ae14    # 1.06f

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 575
    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    const v11, 0x3fb47ae1    # 1.41f

    .line 579
    .line 580
    .line 581
    const v7, 0x3ec7ae14    # 0.39f

    .line 582
    .line 583
    .line 584
    const v8, -0x413851ec    # -0.39f

    .line 585
    .line 586
    .line 587
    const v9, 0x3f83d70a    # 1.03f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 591
    .line 592
    .line 593
    const v0, 0x3fb47ae1    # 1.41f

    .line 594
    .line 595
    .line 596
    const v2, 0x3f83d70a    # 1.03f

    .line 597
    .line 598
    .line 599
    const v3, 0x3ec7ae14    # 0.39f

    .line 600
    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    invoke-virtual {v5, v2, v3, v0, v6}, Lb29;->n(FFFF)V

    .line 604
    .line 605
    .line 606
    const v0, 0x40e1999a    # 7.05f

    .line 607
    .line 608
    .line 609
    const v2, 0x419b5c29    # 19.42f

    .line 610
    .line 611
    .line 612
    const v3, 0x4192e148    # 18.36f

    .line 613
    .line 614
    .line 615
    const v6, 0x40bfae14    # 5.99f

    .line 616
    .line 617
    .line 618
    invoke-static {v5, v2, v6, v0, v3}, Lev;->z(Lb29;FFFF)V

    .line 619
    .line 620
    .line 621
    const v11, -0x404b851f    # -1.41f

    .line 622
    .line 623
    .line 624
    const v6, 0x3ec7ae14    # 0.39f

    .line 625
    .line 626
    .line 627
    const v7, -0x413851ec    # -0.39f

    .line 628
    .line 629
    .line 630
    const v8, 0x3ec7ae14    # 0.39f

    .line 631
    .line 632
    .line 633
    const v9, -0x407c28f6    # -1.03f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 637
    .line 638
    .line 639
    const v10, -0x404b851f    # -1.41f

    .line 640
    .line 641
    .line 642
    const/4 v11, 0x0

    .line 643
    const v6, -0x413851ec    # -0.39f

    .line 644
    .line 645
    .line 646
    const v8, -0x407c28f6    # -1.03f

    .line 647
    .line 648
    .line 649
    const v9, -0x413851ec    # -0.39f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 653
    .line 654
    .line 655
    const v0, -0x407851ec    # -1.06f

    .line 656
    .line 657
    .line 658
    const v2, 0x3f87ae14    # 1.06f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 662
    .line 663
    .line 664
    const/4 v10, 0x0

    .line 665
    const v11, 0x3fb47ae1    # 1.41f

    .line 666
    .line 667
    .line 668
    const v7, 0x3ec7ae14    # 0.39f

    .line 669
    .line 670
    .line 671
    const v8, -0x413851ec    # -0.39f

    .line 672
    .line 673
    .line 674
    const v9, 0x3f83d70a    # 1.03f

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 678
    .line 679
    .line 680
    const v0, 0x3fb47ae1    # 1.41f

    .line 681
    .line 682
    .line 683
    const v2, 0x3f83d70a    # 1.03f

    .line 684
    .line 685
    .line 686
    const v3, 0x3ec7ae14    # 0.39f

    .line 687
    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    invoke-virtual {v5, v2, v3, v0, v6}, Lb29;->n(FFFF)V

    .line 691
    .line 692
    .line 693
    const v0, 0x40e1999a    # 7.05f

    .line 694
    .line 695
    .line 696
    const v2, 0x4192e148    # 18.36f

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5}, Lb29;->c()V

    .line 703
    .line 704
    .line 705
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 706
    .line 707
    const/16 v10, 0x3800

    .line 708
    .line 709
    const/4 v3, 0x0

    .line 710
    const/4 v5, 0x0

    .line 711
    const/high16 v6, 0x3f800000    # 1.0f

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    const/4 v8, 0x2

    .line 715
    const/high16 v9, 0x3f800000    # 1.0f

    .line 716
    .line 717
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    sput-object v0, Lqe2;->g:Liv5;

    .line 725
    .line 726
    return-object v0
.end method

.method public static final s(Ljava/util/List;Lt95;Lt95;Li95;Lxx1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lwb5;

    .line 10
    .line 11
    const v4, -0x7550ff4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int v4, p5, v4

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    and-int/lit16 v6, v4, 0x493

    .line 54
    .line 55
    const/16 v7, 0x492

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    move v6, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/2addr v4, v9

    .line 65
    invoke-virtual {v0, v4, v6}, Lwb5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v6, Lvx1;->a:Lbm1;

    .line 76
    .line 77
    if-ne v4, v6, :cond_4

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v4, Lfs7;

    .line 88
    .line 89
    sget-object v7, Lmr1;->a:Ls1b;

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lkr1;

    .line 96
    .line 97
    iget-wide v10, v7, Lkr1;->p:J

    .line 98
    .line 99
    new-instance v7, Lsw0;

    .line 100
    .line 101
    invoke-direct {v7, v9, v2, v4, v1}, Lsw0;-><init>(ILt95;Lfs7;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    const v9, 0x173f6eea

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v7, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    const/16 v22, 0xc00

    .line 112
    .line 113
    const/16 v23, 0x1fbe

    .line 114
    .line 115
    move v7, v5

    .line 116
    const/4 v5, 0x0

    .line 117
    move-object v9, v6

    .line 118
    const/4 v6, 0x0

    .line 119
    move v12, v7

    .line 120
    const/4 v7, 0x0

    .line 121
    move v13, v8

    .line 122
    const/4 v8, 0x0

    .line 123
    move-object v14, v9

    .line 124
    const/4 v9, 0x0

    .line 125
    move v15, v12

    .line 126
    move/from16 v16, v13

    .line 127
    .line 128
    const-wide/16 v12, 0x0

    .line 129
    .line 130
    move-object/from16 v18, v14

    .line 131
    .line 132
    move/from16 v17, v15

    .line 133
    .line 134
    const-wide/16 v14, 0x0

    .line 135
    .line 136
    move/from16 v20, v16

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    move/from16 v21, v17

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    move-object/from16 v24, v18

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    move/from16 v25, v21

    .line 149
    .line 150
    const/16 v21, 0x6

    .line 151
    .line 152
    move/from16 v1, v20

    .line 153
    .line 154
    move-object/from16 v26, v24

    .line 155
    .line 156
    move-object/from16 v20, v0

    .line 157
    .line 158
    move-object v0, v4

    .line 159
    move-object/from16 v4, p3

    .line 160
    .line 161
    invoke-static/range {v4 .. v23}, Lkj7;->a(Li95;Llk7;Lmua;FZLmta;JJJLx95;Lx95;Llj7;Lvv1;Lxx1;III)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v4, v20

    .line 165
    .line 166
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lox9;

    .line 171
    .line 172
    if-nez v5, :cond_5

    .line 173
    .line 174
    const v0, -0x439b2aaa

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v1}, Lwb5;->r(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    const v6, -0x439b2aa9

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v6}, Lwb5;->f0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move-object/from16 v14, v26

    .line 195
    .line 196
    if-ne v6, v14, :cond_6

    .line 197
    .line 198
    new-instance v6, Lra2;

    .line 199
    .line 200
    const/16 v7, 0xf

    .line 201
    .line 202
    invoke-direct {v6, v7, v0}, Lra2;-><init>(ILfs7;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    check-cast v6, Li95;

    .line 209
    .line 210
    new-instance v7, Lkf2;

    .line 211
    .line 212
    const/4 v12, 0x2

    .line 213
    invoke-direct {v7, v3, v5, v0, v12}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    const v5, -0x7bba1f76

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v7, v4}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    new-instance v7, Lk4;

    .line 224
    .line 225
    const/16 v8, 0xc

    .line 226
    .line 227
    invoke-direct {v7, v8, v0}, Lk4;-><init>(ILfs7;)V

    .line 228
    .line 229
    .line 230
    const v0, 0x757e2ec8

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v7, v4}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    sget-object v9, Le;->y:Lvv1;

    .line 238
    .line 239
    sget-object v10, Le;->z:Lvv1;

    .line 240
    .line 241
    const v22, 0x1b0c36

    .line 242
    .line 243
    .line 244
    const/16 v23, 0x3f94

    .line 245
    .line 246
    move-object/from16 v20, v4

    .line 247
    .line 248
    move-object v4, v6

    .line 249
    const/4 v6, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    const-wide/16 v12, 0x0

    .line 253
    .line 254
    const-wide/16 v14, 0x0

    .line 255
    .line 256
    const-wide/16 v16, 0x0

    .line 257
    .line 258
    const-wide/16 v18, 0x0

    .line 259
    .line 260
    move-object/from16 v21, v20

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    invoke-static/range {v4 .. v23}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v4, v21

    .line 268
    .line 269
    invoke-virtual {v4, v1}, Lwb5;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_7
    move-object v4, v0

    .line 274
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 275
    .line 276
    .line 277
    :goto_4
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-eqz v7, :cond_8

    .line 282
    .line 283
    new-instance v0, Le0;

    .line 284
    .line 285
    const/16 v6, 0x11

    .line 286
    .line 287
    move-object/from16 v1, p0

    .line 288
    .line 289
    move-object/from16 v4, p3

    .line 290
    .line 291
    move/from16 v5, p5

    .line 292
    .line 293
    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/lang/Object;Lt95;Ljava/lang/Object;Lfa5;II)V

    .line 294
    .line 295
    .line 296
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 297
    .line 298
    :cond_8
    return-void
.end method

.method public static final t(Ljz3;Lxx1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lwb5;

    .line 8
    .line 9
    const v3, -0x1ea613d2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v5, :cond_1

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_a

    .line 43
    .line 44
    iget-object v6, v0, Ljz3;->S2:Lxt8;

    .line 45
    .line 46
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lcom/novaeditor/model/EmendaDoCorte;

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_b

    .line 59
    .line 60
    new-instance v3, Lw73;

    .line 61
    .line 62
    const/16 v4, 0x11

    .line 63
    .line 64
    invoke-direct {v3, v0, v1, v4}, Lw73;-><init>(Ljz3;II)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v2, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    sget-object v11, Lvx1;->a:Lbm1;

    .line 79
    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    if-ne v10, v11, :cond_5

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v6}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    const-wide/16 v12, 0x0

    .line 89
    .line 90
    cmp-long v9, v9, v12

    .line 91
    .line 92
    if-lez v9, :cond_4

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    sget-object v9, Lcom/novaeditor/model/TransicoesDoCorte;->INSTANCE:Lcom/novaeditor/model/TransicoesDoCorte;

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/novaeditor/model/TransicoesDoCorte;->getDURACOES_US()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    :goto_3
    new-instance v12, Lvt8;

    .line 116
    .line 117
    invoke-direct {v12, v9, v10}, Lvt8;-><init>(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v10, v12

    .line 124
    :cond_5
    check-cast v10, Lvt8;

    .line 125
    .line 126
    and-int/lit8 v3, v3, 0xe

    .line 127
    .line 128
    if-eq v3, v4, :cond_6

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    :cond_6
    move v7, v8

    .line 137
    :cond_7
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v7, :cond_8

    .line 142
    .line 143
    if-ne v3, v11, :cond_9

    .line 144
    .line 145
    :cond_8
    new-instance v3, Ly05;

    .line 146
    .line 147
    invoke-direct {v3, v4, v0}, Ly05;-><init>(ILjz3;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    check-cast v3, Li95;

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v7, 0x6

    .line 157
    invoke-static {v7, v5, v2, v4}, Lkj7;->f(IILxx1;Lt95;)Lmua;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v5, Lmr1;->a:Ls1b;

    .line 162
    .line 163
    invoke-virtual {v2, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lkr1;

    .line 168
    .line 169
    iget-wide v8, v5, Lkr1;->p:J

    .line 170
    .line 171
    new-instance v5, Li1;

    .line 172
    .line 173
    const/16 v7, 0x13

    .line 174
    .line 175
    invoke-direct {v5, v6, v10, v0, v7}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    const v6, -0x1194f4

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v5, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    const/16 v20, 0xc00

    .line 186
    .line 187
    const/16 v21, 0x1fba

    .line 188
    .line 189
    move-object/from16 v18, v2

    .line 190
    .line 191
    move-object v2, v3

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const-wide/16 v10, 0x0

    .line 197
    .line 198
    const-wide/16 v12, 0x0

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    invoke-static/range {v2 .. v21}, Lkj7;->a(Li95;Llk7;Lmua;FZLmta;JJJLx95;Lx95;Llj7;Lvv1;Lxx1;III)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    move-object/from16 v18, v2

    .line 211
    .line 212
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 213
    .line 214
    .line 215
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lwb5;->v()Ljz9;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    new-instance v3, Lw73;

    .line 222
    .line 223
    const/16 v4, 0x12

    .line 224
    .line 225
    invoke-direct {v3, v0, v1, v4}, Lw73;-><init>(Ljz3;II)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_b
    return-void
.end method

.method public static t0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-static {p0, p1}, Lqe2;->U(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    :try_start_0
    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 21
    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 27
    .line 28
    if-lez v2, :cond_4

    .line 29
    .line 30
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 31
    .line 32
    if-gtz v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 36
    .line 37
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    .line 39
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    mul-int/lit8 v4, v1, 0x2

    .line 44
    .line 45
    div-int/2addr v2, v4

    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    if-lt v2, v5, :cond_2

    .line 49
    .line 50
    move v1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 55
    .line 56
    .line 57
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 58
    .line 59
    invoke-static {p0, p1}, Lqe2;->U(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    :try_start_1
    invoke-static {p0, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p1}, Lqe2;->I0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :catchall_2
    move-exception p0

    .line 88
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 89
    :catchall_3
    move-exception p1

    .line 90
    invoke-static {v2, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_4
    :goto_1
    return-object v3
.end method

.method public static final u(Lmy6;Lqy4;Lxx1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lwb5;

    .line 10
    .line 11
    const v1, -0x19b2efdb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v1}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v15, 0x30

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    or-int/2addr v1, v15

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v15

    .line 36
    :goto_1
    and-int/lit8 v4, v1, 0x11

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eq v4, v3, :cond_2

    .line 41
    .line 42
    move v3, v10

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v11

    .line 45
    :goto_2
    and-int/2addr v1, v10

    .line 46
    invoke-virtual {v9, v1, v3}, Lwb5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_21

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 53
    .line 54
    invoke-virtual {v9, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v4, v1

    .line 59
    check-cast v4, Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v12, Lvx1;->a:Lbm1;

    .line 66
    .line 67
    if-ne v1, v12, :cond_3

    .line 68
    .line 69
    invoke-static {v4}, Lvf2;->A(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-ne v3, v12, :cond_5

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-static {v4}, Lvf2;->S(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    move v3, v10

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v3, v11

    .line 103
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    move-object v5, v3

    .line 115
    check-cast v5, Lfs7;

    .line 116
    .line 117
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v3, v12, :cond_6

    .line 122
    .line 123
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    move-object v13, v3

    .line 133
    check-cast v13, Lfs7;

    .line 134
    .line 135
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v14, 0x0

    .line 140
    if-ne v3, v12, :cond_7

    .line 141
    .line 142
    invoke-static {v14}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    move-object/from16 v16, v3

    .line 150
    .line 151
    check-cast v16, Lfs7;

    .line 152
    .line 153
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-ne v3, v12, :cond_8

    .line 158
    .line 159
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    move-object v7, v3

    .line 171
    check-cast v7, Lfs7;

    .line 172
    .line 173
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-ne v3, v12, :cond_9

    .line 178
    .line 179
    invoke-static {v14}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    move-object/from16 v17, v3

    .line 187
    .line 188
    check-cast v17, Lfs7;

    .line 189
    .line 190
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-ne v3, v12, :cond_a

    .line 195
    .line 196
    sget-object v3, Lev4;->f:Lev4;

    .line 197
    .line 198
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    move-object/from16 v18, v3

    .line 206
    .line 207
    check-cast v18, Lfs7;

    .line 208
    .line 209
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-ne v3, v12, :cond_b

    .line 214
    .line 215
    sget-object v3, Lrx9;->a:Lrx9;

    .line 216
    .line 217
    invoke-static {v4}, Lrx9;->c(Landroid/content/Context;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    move-object/from16 v19, v3

    .line 229
    .line 230
    check-cast v19, Lfs7;

    .line 231
    .line 232
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-ne v3, v12, :cond_c

    .line 237
    .line 238
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_c
    move-object/from16 v20, v3

    .line 248
    .line 249
    check-cast v20, Lfs7;

    .line 250
    .line 251
    new-instance v3, Lwd;

    .line 252
    .line 253
    const/4 v6, 0x6

    .line 254
    invoke-direct {v3, v6}, Lwd;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-nez v6, :cond_d

    .line 266
    .line 267
    if-ne v8, v12, :cond_e

    .line 268
    .line 269
    :cond_d
    move-object v6, v3

    .line 270
    goto :goto_4

    .line 271
    :cond_e
    move-object v6, v5

    .line 272
    move v5, v1

    .line 273
    move-object v1, v3

    .line 274
    goto :goto_5

    .line 275
    :goto_4
    new-instance v3, Ly1;

    .line 276
    .line 277
    const/4 v8, 0x5

    .line 278
    move-object/from16 v27, v4

    .line 279
    .line 280
    move v4, v1

    .line 281
    move-object v1, v6

    .line 282
    move-object v6, v5

    .line 283
    move-object/from16 v5, v27

    .line 284
    .line 285
    invoke-direct/range {v3 .. v8}, Ly1;-><init>(ZLandroid/content/Context;Lfs7;Lfs7;I)V

    .line 286
    .line 287
    .line 288
    move v5, v4

    .line 289
    move-object/from16 v4, v27

    .line 290
    .line 291
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object v8, v3

    .line 295
    :goto_5
    check-cast v8, Lt95;

    .line 296
    .line 297
    invoke-static {v1, v8, v9, v11}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 298
    .line 299
    .line 300
    move-result-object v21

    .line 301
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-interface {v7}, Ld1b;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v9, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    if-nez v7, :cond_f

    .line 333
    .line 334
    if-ne v8, v12, :cond_10

    .line 335
    .line 336
    :cond_f
    move-object v7, v3

    .line 337
    goto :goto_6

    .line 338
    :cond_10
    move-object/from16 v22, v13

    .line 339
    .line 340
    move-object/from16 p2, v14

    .line 341
    .line 342
    move-object/from16 v23, v16

    .line 343
    .line 344
    move-object v14, v3

    .line 345
    move v13, v5

    .line 346
    move-object/from16 v16, v6

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :goto_6
    new-instance v3, Lzc;

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    move-object/from16 p2, v13

    .line 353
    .line 354
    move v13, v5

    .line 355
    move-object v5, v6

    .line 356
    move-object/from16 v6, p2

    .line 357
    .line 358
    move-object/from16 p2, v14

    .line 359
    .line 360
    move-object v14, v7

    .line 361
    move-object/from16 v7, v16

    .line 362
    .line 363
    invoke-direct/range {v3 .. v8}, Lzc;-><init>(Landroid/content/Context;Lfs7;Lfs7;Lfs7;Lz72;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v16, v5

    .line 367
    .line 368
    move-object/from16 v22, v6

    .line 369
    .line 370
    move-object/from16 v23, v7

    .line 371
    .line 372
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object v8, v3

    .line 376
    :goto_7
    check-cast v8, Lx95;

    .line 377
    .line 378
    invoke-static {v1, v14, v8, v9}, Lknc;->t(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Lxd;

    .line 382
    .line 383
    const/16 v3, 0xa

    .line 384
    .line 385
    invoke-direct {v1, v3}, Lxd;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-virtual {v9, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    or-int/2addr v5, v6

    .line 397
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-nez v5, :cond_11

    .line 402
    .line 403
    if-ne v6, v12, :cond_12

    .line 404
    .line 405
    :cond_11
    new-instance v6, Lm90;

    .line 406
    .line 407
    invoke-direct {v6, v13, v2, v4, v10}, Lm90;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_12
    check-cast v6, Lt95;

    .line 414
    .line 415
    invoke-static {v1, v6, v9, v11}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-ne v1, v12, :cond_13

    .line 424
    .line 425
    invoke-static/range {p2 .. p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_13
    check-cast v1, Lfs7;

    .line 433
    .line 434
    new-instance v5, Lwd;

    .line 435
    .line 436
    invoke-direct {v5, v3}, Lwd;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v9, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    or-int/2addr v3, v6

    .line 448
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-nez v3, :cond_14

    .line 453
    .line 454
    if-ne v6, v12, :cond_15

    .line 455
    .line 456
    :cond_14
    new-instance v6, Lw0;

    .line 457
    .line 458
    const/16 v3, 0x1b

    .line 459
    .line 460
    invoke-direct {v6, v1, v2, v4, v3}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_15
    check-cast v6, Lt95;

    .line 467
    .line 468
    invoke-static {v5, v6, v9, v11}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 469
    .line 470
    .line 471
    move-result-object v24

    .line 472
    if-nez v13, :cond_18

    .line 473
    .line 474
    const v1, 0x622c5897

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v1}, Lwb5;->f0(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-nez v1, :cond_16

    .line 489
    .line 490
    if-ne v3, v12, :cond_17

    .line 491
    .line 492
    :cond_16
    new-instance v3, Lul2;

    .line 493
    .line 494
    move-object/from16 v1, p2

    .line 495
    .line 496
    invoke-direct {v3, v14, v1, v11}, Lul2;-><init>(Ls87;Lz72;I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_17
    check-cast v3, Lx95;

    .line 503
    .line 504
    sget-object v1, Ls2c;->a:Ls2c;

    .line 505
    .line 506
    invoke-static {v9, v3, v1}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9, v11}, Lwb5;->r(Z)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-eqz v1, :cond_22

    .line 517
    .line 518
    new-instance v3, Lal2;

    .line 519
    .line 520
    invoke-direct {v3, v0, v2, v15, v11}, Lal2;-><init>(Lmy6;Lqy4;II)V

    .line 521
    .line 522
    .line 523
    iput-object v3, v1, Ljz9;->d:Lx95;

    .line 524
    .line 525
    return-void

    .line 526
    :cond_18
    const v3, 0x622d5f5d

    .line 527
    .line 528
    .line 529
    invoke-virtual {v9, v3}, Lwb5;->f0(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v9, v11}, Lwb5;->r(Z)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    if-nez v3, :cond_19

    .line 544
    .line 545
    if-ne v5, v12, :cond_1a

    .line 546
    .line 547
    :cond_19
    move-object v3, v1

    .line 548
    goto :goto_8

    .line 549
    :cond_1a
    move-object v13, v4

    .line 550
    move/from16 v25, v10

    .line 551
    .line 552
    move-object v10, v14

    .line 553
    move-object v14, v1

    .line 554
    goto :goto_9

    .line 555
    :goto_8
    new-instance v1, Ls1;

    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    const/16 v8, 0xa

    .line 559
    .line 560
    const/4 v2, 0x0

    .line 561
    move-object v5, v4

    .line 562
    const-class v4, Lqy4;

    .line 563
    .line 564
    move-object v6, v5

    .line 565
    const-string v5, "fechar"

    .line 566
    .line 567
    move-object v13, v6

    .line 568
    const-string v6, "fechar()V"

    .line 569
    .line 570
    move/from16 v25, v10

    .line 571
    .line 572
    move-object v10, v14

    .line 573
    move-object v14, v3

    .line 574
    move-object/from16 v3, p1

    .line 575
    .line 576
    invoke-direct/range {v1 .. v8}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    move-object v5, v1

    .line 583
    :goto_9
    check-cast v5, Lge6;

    .line 584
    .line 585
    check-cast v5, Li95;

    .line 586
    .line 587
    new-instance v1, Lbl2;

    .line 588
    .line 589
    move-object/from16 v2, p1

    .line 590
    .line 591
    move-object v15, v5

    .line 592
    move-object v0, v9

    .line 593
    move-object/from16 v26, v12

    .line 594
    .line 595
    move-object v9, v13

    .line 596
    move-object/from16 v5, v16

    .line 597
    .line 598
    move-object/from16 v4, v17

    .line 599
    .line 600
    move-object/from16 v6, v18

    .line 601
    .line 602
    move-object/from16 v12, v19

    .line 603
    .line 604
    move-object/from16 v13, v20

    .line 605
    .line 606
    move-object/from16 v8, v21

    .line 607
    .line 608
    move-object/from16 v7, v22

    .line 609
    .line 610
    move-object/from16 v3, v23

    .line 611
    .line 612
    move-object/from16 v11, v24

    .line 613
    .line 614
    invoke-direct/range {v1 .. v14}, Lbl2;-><init>(Lqy4;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Ls87;Landroid/content/Context;Ls87;Ls87;Lfs7;Lfs7;Lfs7;)V

    .line 615
    .line 616
    .line 617
    move-object v7, v2

    .line 618
    move-object v4, v9

    .line 619
    const v2, 0xa29fd05

    .line 620
    .line 621
    .line 622
    invoke-static {v2, v1, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const/16 v2, 0x30

    .line 627
    .line 628
    invoke-static {v15, v1, v0, v2}, Lpo1;->m(Li95;Lvv1;Lxx1;I)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v13}, Ld1b;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Ljava/lang/Boolean;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_20

    .line 642
    .line 643
    const v1, 0x629fffe4

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Ljava/util/List;

    .line 654
    .line 655
    invoke-virtual {v0, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    if-nez v2, :cond_1c

    .line 664
    .line 665
    move-object/from16 v2, v26

    .line 666
    .line 667
    if-ne v3, v2, :cond_1b

    .line 668
    .line 669
    goto :goto_a

    .line 670
    :cond_1b
    const/4 v8, 0x0

    .line 671
    goto :goto_b

    .line 672
    :cond_1c
    move-object/from16 v2, v26

    .line 673
    .line 674
    :goto_a
    new-instance v3, Lcl2;

    .line 675
    .line 676
    const/4 v8, 0x0

    .line 677
    invoke-direct {v3, v7, v13, v8}, Lcl2;-><init>(Lqy4;Lfs7;I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :goto_b
    check-cast v3, Lt95;

    .line 684
    .line 685
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    if-nez v5, :cond_1d

    .line 694
    .line 695
    if-ne v6, v2, :cond_1e

    .line 696
    .line 697
    :cond_1d
    new-instance v6, Lw0;

    .line 698
    .line 699
    const/16 v5, 0x1c

    .line 700
    .line 701
    invoke-direct {v6, v4, v12, v13, v5}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_1e
    check-cast v6, Lt95;

    .line 708
    .line 709
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    if-ne v4, v2, :cond_1f

    .line 714
    .line 715
    new-instance v4, Lra2;

    .line 716
    .line 717
    const/16 v2, 0xc

    .line 718
    .line 719
    invoke-direct {v4, v2, v13}, Lra2;-><init>(ILfs7;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_1f
    check-cast v4, Li95;

    .line 726
    .line 727
    move-object v2, v3

    .line 728
    move-object v3, v6

    .line 729
    const/16 v6, 0xc00

    .line 730
    .line 731
    move-object v5, v0

    .line 732
    invoke-static/range {v1 .. v6}, Lqe2;->s(Ljava/util/List;Lt95;Lt95;Li95;Lxx1;I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v8}, Lwb5;->r(Z)V

    .line 736
    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_20
    const/4 v8, 0x0

    .line 740
    const v1, 0x62a6ef7d

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v8}, Lwb5;->r(Z)V

    .line 747
    .line 748
    .line 749
    goto :goto_c

    .line 750
    :cond_21
    move-object v7, v2

    .line 751
    move-object v0, v9

    .line 752
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 753
    .line 754
    .line 755
    :goto_c
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    if-eqz v0, :cond_22

    .line 760
    .line 761
    new-instance v1, Lal2;

    .line 762
    .line 763
    const/4 v3, 0x1

    .line 764
    move-object/from16 v2, p0

    .line 765
    .line 766
    move/from16 v15, p3

    .line 767
    .line 768
    invoke-direct {v1, v2, v7, v15, v3}, Lal2;-><init>(Lmy6;Lqy4;II)V

    .line 769
    .line 770
    .line 771
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 772
    .line 773
    :cond_22
    return-void
.end method

.method public static final u0(I)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final v(Lqy4;Landroid/content/Context;Lxg7;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lxg7;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqy4;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lxg7;

    .line 31
    .line 32
    iget-object v2, v2, Lxg7;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lqy4;->c()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v2, v1

    .line 64
    check-cast v2, Lxg7;

    .line 65
    .line 66
    iget-object v2, v2, Lxg7;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lqy4;->c()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    if-lt v0, v1, :cond_4

    .line 89
    .line 90
    const-string p2, "Voc\u00ea pode adicionar at\u00e9 10 de uma s\u00f3 vez."

    .line 91
    .line 92
    sget-object v0, Lcxb;->a:Lcxb;

    .line 93
    .line 94
    invoke-virtual {v0, p2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lqy4;->c()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {p0}, Lqy4;->c()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, p2}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lqy4;->d(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static final v0(I)Z
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0x1000

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final w(Landroid/content/Context;)[Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lu36;->q()Lk37;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x21

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-lt v1, v2, :cond_2

    .line 14
    .line 15
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 16
    .line 17
    const-string v2, "android.permission.READ_MEDIA_AUDIO"

    .line 18
    .line 19
    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    .line 20
    .line 21
    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    move v4, v3

    .line 31
    :goto_0
    const/4 v5, 0x3

    .line 32
    if-ge v4, v5, :cond_1

    .line 33
    .line 34
    aget-object v5, v1, v4

    .line 35
    .line 36
    invoke-static {p0, v5}, Lvf2;->w(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-array p0, v3, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, [Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 p0, 0x1

    .line 58
    new-array p0, p0, [Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 61
    .line 62
    aput-object v1, p0, v3

    .line 63
    .line 64
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    array-length v2, p0

    .line 70
    move v4, v3

    .line 71
    :goto_2
    if-ge v4, v2, :cond_4

    .line 72
    .line 73
    aget-object v5, p0, v4

    .line 74
    .line 75
    const-string v6, "AUDIO"

    .line 76
    .line 77
    invoke-static {v5, v6, v3}, Lx2b;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {v0, v1}, Lk37;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v1, 0x22

    .line 95
    .line 96
    if-lt p0, v1, :cond_5

    .line 97
    .line 98
    const-string p0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lk37;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-static {v0}, Lu36;->j(Lk37;)Lk37;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-array v0, v3, [Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lk37;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, [Ljava/lang/String;

    .line 114
    .line 115
    return-object p0
.end method

.method public static final w0(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static final x(Lqc0;Lcom/novaeditor/model/RgbaColor;Llk7;IFIZLt95;Lxx1;II)V
    .locals 18

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move/from16 v10, p9

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p8

    .line 12
    .line 13
    check-cast v11, Lwb5;

    .line 14
    .line 15
    const v0, -0x3d98aa98

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v10, 0x6

    .line 22
    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v11, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v10

    .line 39
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    and-int/lit8 v2, v10, 0x40

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v11, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_2
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v2, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v2

    .line 64
    :cond_4
    and-int/lit8 v2, p10, 0x4

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    or-int/lit16 v0, v0, 0x180

    .line 69
    .line 70
    :cond_5
    move-object/from16 v3, p2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v3, v10, 0x180

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    move-object/from16 v3, p2

    .line 78
    .line 79
    invoke-virtual {v11, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    const/16 v5, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v5

    .line 91
    :goto_5
    and-int/lit8 v5, p10, 0x8

    .line 92
    .line 93
    if-eqz v5, :cond_9

    .line 94
    .line 95
    or-int/lit16 v0, v0, 0xc00

    .line 96
    .line 97
    :cond_8
    move/from16 v6, p3

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    and-int/lit16 v6, v10, 0xc00

    .line 101
    .line 102
    if-nez v6, :cond_8

    .line 103
    .line 104
    move/from16 v6, p3

    .line 105
    .line 106
    invoke-virtual {v11, v6}, Lwb5;->e(I)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_a

    .line 111
    .line 112
    const/16 v7, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_a
    const/16 v7, 0x400

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v7

    .line 118
    :goto_7
    or-int/lit16 v7, v0, 0x6000

    .line 119
    .line 120
    and-int/lit8 v8, p10, 0x20

    .line 121
    .line 122
    if-eqz v8, :cond_c

    .line 123
    .line 124
    const v7, 0x36000

    .line 125
    .line 126
    .line 127
    or-int/2addr v7, v0

    .line 128
    :cond_b
    move/from16 v0, p5

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_c
    const/high16 v0, 0x30000

    .line 132
    .line 133
    and-int/2addr v0, v10

    .line 134
    if-nez v0, :cond_b

    .line 135
    .line 136
    move/from16 v0, p5

    .line 137
    .line 138
    invoke-virtual {v11, v0}, Lwb5;->e(I)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_d

    .line 143
    .line 144
    const/high16 v12, 0x20000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_d
    const/high16 v12, 0x10000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v7, v12

    .line 150
    :goto_9
    and-int/lit8 v12, p10, 0x40

    .line 151
    .line 152
    const/high16 v13, 0x180000

    .line 153
    .line 154
    if-eqz v12, :cond_f

    .line 155
    .line 156
    or-int/2addr v7, v13

    .line 157
    :cond_e
    move/from16 v13, p6

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_f
    and-int/2addr v13, v10

    .line 161
    if-nez v13, :cond_e

    .line 162
    .line 163
    move/from16 v13, p6

    .line 164
    .line 165
    invoke-virtual {v11, v13}, Lwb5;->h(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_10

    .line 170
    .line 171
    const/high16 v14, 0x100000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_10
    const/high16 v14, 0x80000

    .line 175
    .line 176
    :goto_a
    or-int/2addr v7, v14

    .line 177
    :goto_b
    const/high16 v14, 0xc00000

    .line 178
    .line 179
    and-int/2addr v14, v10

    .line 180
    if-nez v14, :cond_12

    .line 181
    .line 182
    move-object/from16 v14, p7

    .line 183
    .line 184
    invoke-virtual {v11, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_11

    .line 189
    .line 190
    const/high16 v15, 0x800000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_11
    const/high16 v15, 0x400000

    .line 194
    .line 195
    :goto_c
    or-int/2addr v7, v15

    .line 196
    goto :goto_d

    .line 197
    :cond_12
    move-object/from16 v14, p7

    .line 198
    .line 199
    :goto_d
    const v15, 0x492493

    .line 200
    .line 201
    .line 202
    and-int/2addr v15, v7

    .line 203
    const v1, 0x492492

    .line 204
    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x1

    .line 209
    .line 210
    if-eq v15, v1, :cond_13

    .line 211
    .line 212
    move/from16 v1, v17

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_13
    move/from16 v1, v16

    .line 216
    .line 217
    :goto_e
    and-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    invoke-virtual {v11, v7, v1}, Lwb5;->W(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_18

    .line 224
    .line 225
    if-eqz v2, :cond_14

    .line 226
    .line 227
    sget-object v1, Lik7;->a:Lik7;

    .line 228
    .line 229
    move-object v15, v1

    .line 230
    goto :goto_f

    .line 231
    :cond_14
    move-object v15, v3

    .line 232
    :goto_f
    if-eqz v5, :cond_15

    .line 233
    .line 234
    const/4 v1, 0x7

    .line 235
    goto :goto_10

    .line 236
    :cond_15
    move v1, v6

    .line 237
    :goto_10
    if-eqz v8, :cond_16

    .line 238
    .line 239
    const/4 v6, 0x4

    .line 240
    goto :goto_11

    .line 241
    :cond_16
    move v6, v0

    .line 242
    :goto_11
    if-eqz v12, :cond_17

    .line 243
    .line 244
    move/from16 v3, v16

    .line 245
    .line 246
    goto :goto_12

    .line 247
    :cond_17
    move v3, v13

    .line 248
    :goto_12
    invoke-static {v11}, Lqe2;->z0(Lxx1;)Liya;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v0, Lqy1;->l:Ls1b;

    .line 253
    .line 254
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object v8, v0

    .line 259
    check-cast v8, Lol5;

    .line 260
    .line 261
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v15, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    new-instance v0, Ler8;

    .line 268
    .line 269
    const/high16 v5, 0x40c00000    # 6.0f

    .line 270
    .line 271
    move-object v7, v14

    .line 272
    invoke-direct/range {v0 .. v9}, Ler8;-><init>(ILiya;ZLqc0;FILt95;Lol5;Lcom/novaeditor/model/RgbaColor;)V

    .line 273
    .line 274
    .line 275
    move v13, v3

    .line 276
    move v8, v5

    .line 277
    move v7, v6

    .line 278
    move v6, v1

    .line 279
    const v1, 0x59b1bed2    # 6.25386E15f

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v0, v11}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/16 v4, 0xc00

    .line 287
    .line 288
    const/4 v5, 0x6

    .line 289
    const/4 v1, 0x0

    .line 290
    move-object v3, v11

    .line 291
    move-object v0, v12

    .line 292
    invoke-static/range {v0 .. v5}, La5c;->e(Llk7;Loq;Lvv1;Lxx1;II)V

    .line 293
    .line 294
    .line 295
    move-object v1, v3

    .line 296
    move v4, v6

    .line 297
    move v6, v7

    .line 298
    move v5, v8

    .line 299
    move-object v3, v15

    .line 300
    :goto_13
    move v7, v13

    .line 301
    goto :goto_14

    .line 302
    :cond_18
    move-object v1, v11

    .line 303
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 304
    .line 305
    .line 306
    move/from16 v5, p4

    .line 307
    .line 308
    move v4, v6

    .line 309
    move v6, v0

    .line 310
    goto :goto_13

    .line 311
    :goto_14
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    if-eqz v11, :cond_19

    .line 316
    .line 317
    new-instance v0, Lfr8;

    .line 318
    .line 319
    move-object/from16 v1, p0

    .line 320
    .line 321
    move-object/from16 v2, p1

    .line 322
    .line 323
    move-object/from16 v8, p7

    .line 324
    .line 325
    move v9, v10

    .line 326
    move/from16 v10, p10

    .line 327
    .line 328
    invoke-direct/range {v0 .. v10}, Lfr8;-><init>(Lqc0;Lcom/novaeditor/model/RgbaColor;Llk7;IFIZLt95;II)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 332
    .line 333
    :cond_19
    return-void
.end method

.method public static final x0(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final y(FILiya;J)I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p3, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    div-float/2addr v0, p0

    .line 11
    float-to-int v0, v0

    .line 12
    add-int/lit8 v1, p1, -0x1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Lth2;->S(III)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr p3, v3

    .line 25
    long-to-int p3, p3

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    div-float/2addr p3, p0

    .line 31
    float-to-int p0, p3

    .line 32
    if-gez p0, :cond_0

    .line 33
    .line 34
    move p0, v2

    .line 35
    :cond_0
    mul-int/2addr p0, p1

    .line 36
    add-int/2addr p0, v0

    .line 37
    invoke-virtual {p2}, Liya;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    if-gez p1, :cond_1

    .line 44
    .line 45
    move p1, v2

    .line 46
    :cond_1
    invoke-static {p0, v2, p1}, Lth2;->S(III)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static y0(Landroid/graphics/Bitmap;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v1, Landroid/graphics/Canvas;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, p0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 38
    .line 39
    const/16 v2, 0x50

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public static final z(Lsm2;ZZLi95;Lxx1;I)V
    .locals 32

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
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lwb5;

    .line 10
    .line 11
    const v4, -0x26831c2e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p5, v4

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lwb5;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v6

    .line 42
    invoke-virtual {v0, v3}, Lwb5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    move-object/from16 v13, p3

    .line 55
    .line 56
    invoke-virtual {v0, v13}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v6

    .line 68
    and-int/lit16 v6, v4, 0x493

    .line 69
    .line 70
    const/16 v8, 0x492

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    if-eq v6, v8, :cond_4

    .line 74
    .line 75
    move v6, v9

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v6, 0x0

    .line 78
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v8, v6}, Lwb5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_d

    .line 85
    .line 86
    sget-object v6, Lik7;->a:Lik7;

    .line 87
    .line 88
    const/high16 v8, 0x42600000    # 56.0f

    .line 89
    .line 90
    move v10, v8

    .line 91
    invoke-static {v6, v10}, Lcwa;->s(Llk7;F)Llk7;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    sget-object v12, Lvx1;->a:Lbm1;

    .line 100
    .line 101
    if-ne v11, v12, :cond_5

    .line 102
    .line 103
    invoke-static {v0}, Le21;->k(Lwb5;)Lgr7;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    :cond_5
    check-cast v11, Lgr7;

    .line 108
    .line 109
    move-object v14, v12

    .line 110
    const/4 v12, 0x0

    .line 111
    move-object/from16 v16, v14

    .line 112
    .line 113
    const/16 v14, 0x1c

    .line 114
    .line 115
    move/from16 v17, v10

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    move/from16 v18, v9

    .line 119
    .line 120
    move-object v9, v11

    .line 121
    const/4 v11, 0x0

    .line 122
    move-object/from16 v29, v16

    .line 123
    .line 124
    move/from16 v15, v17

    .line 125
    .line 126
    invoke-static/range {v8 .. v14}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v9, Lpf;->x:Llz0;

    .line 131
    .line 132
    sget-object v10, Lnc0;->c:Lic0;

    .line 133
    .line 134
    const/16 v11, 0x30

    .line 135
    .line 136
    invoke-static {v10, v9, v0, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    iget-wide v10, v0, Lwb5;->T:J

    .line 141
    .line 142
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-static {v0, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    sget-object v12, Lpx1;->d:Lpf;

    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v12, v0, Lwb5;->S:Z

    .line 163
    .line 164
    if-eqz v12, :cond_6

    .line 165
    .line 166
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 167
    .line 168
    invoke-virtual {v0, v12}, Lwb5;->l(Li95;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 173
    .line 174
    .line 175
    :goto_5
    sget-object v12, Lpf;->S:Lbx1;

    .line 176
    .line 177
    invoke-static {v0, v12, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v9, Lpf;->R:Lbx1;

    .line 181
    .line 182
    invoke-static {v0, v9, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    sget-object v10, Lpf;->T:Lbx1;

    .line 190
    .line 191
    invoke-static {v0, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 195
    .line 196
    .line 197
    sget-object v9, Lpf;->Q:Lbx1;

    .line 198
    .line 199
    invoke-static {v0, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v15}, Lcwa;->o(Llk7;F)Llk7;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const-wide v9, 0xff393a3dL

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    invoke-static {v9, v10}, Lv36;->e(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v9

    .line 215
    const-string v11, "graficos.ladrilho"

    .line 216
    .line 217
    invoke-static {v9, v10, v11}, Ls2a;->d(JLjava/lang/String;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    const/high16 v11, 0x40c00000    # 6.0f

    .line 222
    .line 223
    invoke-static {v11}, Lbfa;->b(F)Lafa;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-static {v8, v9, v10, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    sget-wide v9, Ldq1;->d:J

    .line 234
    .line 235
    invoke-static {v11}, Lbfa;->b(F)Lafa;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    const/high16 v13, 0x40000000    # 2.0f

    .line 240
    .line 241
    invoke-static {v6, v13, v9, v10, v12}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    goto :goto_6

    .line 246
    :cond_7
    move-object v9, v6

    .line 247
    :goto_6
    invoke-interface {v8, v9}, Llk7;->d(Llk7;)Llk7;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    and-int/lit8 v9, v4, 0x70

    .line 252
    .line 253
    if-ne v9, v7, :cond_8

    .line 254
    .line 255
    const/4 v9, 0x1

    .line 256
    goto :goto_7

    .line 257
    :cond_8
    const/4 v9, 0x0

    .line 258
    :goto_7
    const/16 v7, 0xe

    .line 259
    .line 260
    and-int/2addr v4, v7

    .line 261
    if-eq v4, v5, :cond_9

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    goto :goto_8

    .line 265
    :cond_9
    const/4 v4, 0x1

    .line 266
    :goto_8
    or-int/2addr v4, v9

    .line 267
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-nez v4, :cond_a

    .line 272
    .line 273
    move-object/from16 v14, v29

    .line 274
    .line 275
    if-ne v5, v14, :cond_b

    .line 276
    .line 277
    :cond_a
    new-instance v5, Lze;

    .line 278
    .line 279
    const/4 v4, 0x7

    .line 280
    invoke-direct {v5, v2, v1, v4}, Lze;-><init>(ZLjava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    check-cast v5, Lt95;

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-static {v4, v0, v5, v8}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v11}, Lcwa;->i(Llk7;F)Llk7;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v0, v4}, Le4a;->c(Lxx1;Llk7;)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v1, Lsm2;->a:Ljava/lang/String;

    .line 300
    .line 301
    sget-object v5, Lcxb;->a:Lcxb;

    .line 302
    .line 303
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-eqz v3, :cond_c

    .line 308
    .line 309
    const-wide v8, 0xfff1f2f7L

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    invoke-static {v8, v9}, Lv36;->e(J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    const-string v5, "graficos.nomeEscolhido"

    .line 319
    .line 320
    invoke-static {v8, v9, v5}, Ls2a;->d(JLjava/lang/String;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v8

    .line 324
    goto :goto_9

    .line 325
    :cond_c
    const-wide v8, 0xff898b91L

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    invoke-static {v8, v9}, Lv36;->e(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v8

    .line 334
    const-string v5, "graficos.nome"

    .line 335
    .line 336
    invoke-static {v8, v9, v5}, Ls2a;->d(JLjava/lang/String;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v8

    .line 340
    :goto_9
    const/16 v5, 0xa

    .line 341
    .line 342
    invoke-static {v5}, Lwca;->G(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v12

    .line 346
    invoke-static {v7}, Lwca;->G(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v17

    .line 350
    const/high16 v5, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v6, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    new-instance v7, Leib;

    .line 357
    .line 358
    const/4 v10, 0x3

    .line 359
    invoke-direct {v7, v10}, Leib;-><init>(I)V

    .line 360
    .line 361
    .line 362
    const/16 v27, 0x61b0

    .line 363
    .line 364
    const v28, 0x3a3e8

    .line 365
    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    move v14, v11

    .line 369
    const/4 v11, 0x0

    .line 370
    move-object/from16 v16, v7

    .line 371
    .line 372
    move-wide/from16 v30, v12

    .line 373
    .line 374
    move-object v13, v6

    .line 375
    move-wide v6, v8

    .line 376
    move-wide/from16 v8, v30

    .line 377
    .line 378
    const/4 v12, 0x0

    .line 379
    move-object v15, v13

    .line 380
    move/from16 v19, v14

    .line 381
    .line 382
    const-wide/16 v13, 0x0

    .line 383
    .line 384
    move-object/from16 v20, v15

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    move/from16 v21, v19

    .line 388
    .line 389
    const/16 v19, 0x2

    .line 390
    .line 391
    move-object/from16 v22, v20

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    move/from16 v23, v21

    .line 396
    .line 397
    const/16 v21, 0x1

    .line 398
    .line 399
    move-object/from16 v24, v22

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    move/from16 v25, v23

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    move-object/from16 v26, v24

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    move-object/from16 v29, v26

    .line 412
    .line 413
    const/16 v26, 0x6030

    .line 414
    .line 415
    move/from16 v1, v25

    .line 416
    .line 417
    move-object/from16 v25, v0

    .line 418
    .line 419
    move-object/from16 v0, v29

    .line 420
    .line 421
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v4, v25

    .line 425
    .line 426
    invoke-static {v0, v1}, Lcwa;->i(Llk7;F)Llk7;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v4, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 431
    .line 432
    .line 433
    const/4 v0, 0x1

    .line 434
    invoke-virtual {v4, v0}, Lwb5;->r(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_d
    move-object v4, v0

    .line 439
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 440
    .line 441
    .line 442
    :goto_a
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    if-eqz v7, :cond_e

    .line 447
    .line 448
    new-instance v0, Lgi5;

    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    move-object/from16 v1, p0

    .line 452
    .line 453
    move-object/from16 v4, p3

    .line 454
    .line 455
    move/from16 v5, p5

    .line 456
    .line 457
    invoke-direct/range {v0 .. v6}, Lgi5;-><init>(Ljava/lang/Object;ZZLi95;II)V

    .line 458
    .line 459
    .line 460
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 461
    .line 462
    :cond_e
    return-void
.end method

.method public static final z0(Lxx1;)Liya;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 2
    .line 3
    check-cast p0, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwb5;->R()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lvx1;->a:Lbm1;

    .line 16
    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    sget-object v1, Lbr8;->a:Lmh9;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lbr8;->a:Lmh9;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Lmh9;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v0}, Lmh9;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lbr8;->a:Lmh9;

    .line 42
    .line 43
    sget-object v0, Lbr8;->b:Liya;

    .line 44
    .line 45
    invoke-virtual {v0}, Liya;->clear()V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/novaeditor/model/PaletaDoAm;->INSTANCE:Lcom/novaeditor/model/PaletaDoAm;

    .line 49
    .line 50
    iget-object v1, v1, Lmh9;->b:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    const-string v3, "paleta_de_cores"

    .line 53
    .line 54
    const-string v4, ""

    .line 55
    .line 56
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v4, v1

    .line 64
    :goto_0
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/PaletaDoAm;->ler(Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Liya;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-object v0, Ls2c;->a:Ls2c;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object p0, Lbr8;->b:Liya;

    .line 77
    .line 78
    return-object p0
.end method


# virtual methods
.method public abstract F0([BII)I
.end method

.method public abstract P0()I
.end method

.method public abstract d0()I
.end method

.method public abstract s0()Z
.end method
