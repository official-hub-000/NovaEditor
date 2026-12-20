.class public final Lgu9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lgu9;

.field public static final b:Lafa;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgu9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgu9;->a:Lgu9;

    .line 7
    .line 8
    sget-object v0, Lbfa;->a:Lafa;

    .line 9
    .line 10
    sput-object v0, Lgu9;->b:Lafa;

    .line 11
    .line 12
    const/high16 v0, 0x42a00000    # 80.0f

    .line 13
    .line 14
    sput v0, Lgu9;->c:F

    .line 15
    .line 16
    sput v0, Lgu9;->d:F

    .line 17
    .line 18
    const/high16 v0, 0x40400000    # 3.0f

    .line 19
    .line 20
    sput v0, Lgu9;->e:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lqu9;ZLlk7;JJFLxx1;I)V
    .locals 14

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    check-cast v10, Lwb5;

    .line 6
    .line 7
    const v0, -0x402fbc70

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, p1}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int v0, p10, v0

    .line 23
    .line 24
    invoke-virtual {v10, v2}, Lwb5;->h(Z)Z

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
    move-object/from16 v3, p3

    .line 37
    .line 38
    invoke-virtual {v10, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    const v1, 0x12400

    .line 51
    .line 52
    .line 53
    or-int/2addr v0, v1

    .line 54
    const v1, 0x92493

    .line 55
    .line 56
    .line 57
    and-int/2addr v1, v0

    .line 58
    const v4, 0x92492

    .line 59
    .line 60
    .line 61
    if-eq v1, v4, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v1, 0x0

    .line 66
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {v10, v4, v1}, Lwb5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {v10}, Lwb5;->b0()V

    .line 75
    .line 76
    .line 77
    and-int/lit8 v1, p10, 0x1

    .line 78
    .line 79
    const v4, -0x7fc01

    .line 80
    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v10}, Lwb5;->C()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 92
    .line 93
    .line 94
    and-int/2addr v0, v4

    .line 95
    move-wide/from16 v6, p4

    .line 96
    .line 97
    move-wide/from16 v12, p6

    .line 98
    .line 99
    move/from16 v4, p8

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    :goto_4
    sget-object v1, Lmr1;->a:Ls1b;

    .line 103
    .line 104
    invoke-virtual {v10, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lkr1;

    .line 109
    .line 110
    iget-wide v5, v5, Lkr1;->G:J

    .line 111
    .line 112
    invoke-virtual {v10, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lkr1;

    .line 117
    .line 118
    iget-wide v7, v1, Lkr1;->s:J

    .line 119
    .line 120
    and-int/2addr v0, v4

    .line 121
    sget v1, Lgu9;->d:F

    .line 122
    .line 123
    move v4, v1

    .line 124
    move-wide v12, v7

    .line 125
    move-wide v6, v5

    .line 126
    :goto_5
    invoke-virtual {v10}, Lwb5;->s()V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lfu9;

    .line 130
    .line 131
    invoke-direct {v1, v2, v12, v13, p1}, Lfu9;-><init>(ZJLqu9;)V

    .line 132
    .line 133
    .line 134
    const v5, 0x11c6ab49

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v1, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    and-int/lit8 v1, v0, 0xe

    .line 142
    .line 143
    const/high16 v5, 0xc00000

    .line 144
    .line 145
    or-int/2addr v1, v5

    .line 146
    and-int/lit8 v5, v0, 0x70

    .line 147
    .line 148
    or-int/2addr v1, v5

    .line 149
    and-int/lit16 v0, v0, 0x380

    .line 150
    .line 151
    or-int/2addr v0, v1

    .line 152
    const/high16 v1, 0x6000000

    .line 153
    .line 154
    or-int v11, v0, v1

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    move-object v0, p0

    .line 159
    move-object v1, p1

    .line 160
    invoke-virtual/range {v0 .. v11}, Lgu9;->b(Lqu9;ZLlk7;FLmta;JFLvv1;Lxx1;I)V

    .line 161
    .line 162
    .line 163
    move v9, v4

    .line 164
    move-wide v5, v6

    .line 165
    move-wide v7, v12

    .line 166
    goto :goto_6

    .line 167
    :cond_6
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 168
    .line 169
    .line 170
    move-wide/from16 v5, p4

    .line 171
    .line 172
    move-wide/from16 v7, p6

    .line 173
    .line 174
    move/from16 v9, p8

    .line 175
    .line 176
    :goto_6
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    if-eqz v11, :cond_7

    .line 181
    .line 182
    new-instance v0, Lzt9;

    .line 183
    .line 184
    move-object v1, p0

    .line 185
    move-object v2, p1

    .line 186
    move/from16 v3, p2

    .line 187
    .line 188
    move-object/from16 v4, p3

    .line 189
    .line 190
    move/from16 v10, p10

    .line 191
    .line 192
    invoke-direct/range {v0 .. v10}, Lzt9;-><init>(Lgu9;Lqu9;ZLlk7;JJFI)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 196
    .line 197
    :cond_7
    return-void
.end method

.method public final b(Lqu9;ZLlk7;FLmta;JFLvv1;Lxx1;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-wide/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v2, p9

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    move-object/from16 v3, p10

    .line 12
    .line 13
    check-cast v3, Lwb5;

    .line 14
    .line 15
    const v6, -0x4ff03da9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v6}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v11, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    move-object/from16 v6, p1

    .line 26
    .line 27
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v6, p1

    .line 39
    .line 40
    move v8, v11

    .line 41
    :goto_1
    and-int/lit8 v9, v11, 0x30

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    move/from16 v9, p2

    .line 46
    .line 47
    invoke-virtual {v3, v9}, Lwb5;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_2

    .line 52
    .line 53
    const/16 v12, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v12, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v8, v12

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move/from16 v9, p2

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v12, v11, 0x180

    .line 63
    .line 64
    if-nez v12, :cond_5

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_4

    .line 71
    .line 72
    const/16 v12, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v12, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v8, v12

    .line 78
    :cond_5
    and-int/lit16 v12, v11, 0xc00

    .line 79
    .line 80
    if-nez v12, :cond_7

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Lwb5;->d(F)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_6

    .line 87
    .line 88
    const/16 v12, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v12, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v8, v12

    .line 94
    :cond_7
    and-int/lit16 v12, v11, 0x6000

    .line 95
    .line 96
    if-nez v12, :cond_8

    .line 97
    .line 98
    or-int/lit16 v8, v8, 0x2000

    .line 99
    .line 100
    :cond_8
    const/high16 v12, 0x30000

    .line 101
    .line 102
    and-int/2addr v12, v11

    .line 103
    if-nez v12, :cond_a

    .line 104
    .line 105
    invoke-virtual {v3, v0, v1}, Lwb5;->f(J)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_9

    .line 110
    .line 111
    const/high16 v12, 0x20000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/high16 v12, 0x10000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v8, v12

    .line 117
    :cond_a
    const/high16 v12, 0x180000

    .line 118
    .line 119
    and-int/2addr v12, v11

    .line 120
    if-nez v12, :cond_b

    .line 121
    .line 122
    const/high16 v12, 0x80000

    .line 123
    .line 124
    or-int/2addr v8, v12

    .line 125
    :cond_b
    const/high16 v12, 0xc00000

    .line 126
    .line 127
    and-int/2addr v12, v11

    .line 128
    if-nez v12, :cond_d

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_c

    .line 135
    .line 136
    const/high16 v12, 0x800000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v12, 0x400000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v8, v12

    .line 142
    :cond_d
    const/high16 v12, 0x6000000

    .line 143
    .line 144
    and-int/2addr v12, v11

    .line 145
    if-nez v12, :cond_f

    .line 146
    .line 147
    move-object/from16 v12, p0

    .line 148
    .line 149
    invoke-virtual {v3, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_e

    .line 154
    .line 155
    const/high16 v14, 0x4000000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v14, 0x2000000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v8, v14

    .line 161
    goto :goto_9

    .line 162
    :cond_f
    move-object/from16 v12, p0

    .line 163
    .line 164
    :goto_9
    const v14, 0x2492493

    .line 165
    .line 166
    .line 167
    and-int/2addr v14, v8

    .line 168
    const v15, 0x2492492

    .line 169
    .line 170
    .line 171
    if-eq v14, v15, :cond_10

    .line 172
    .line 173
    const/4 v14, 0x1

    .line 174
    goto :goto_a

    .line 175
    :cond_10
    const/4 v14, 0x0

    .line 176
    :goto_a
    and-int/lit8 v15, v8, 0x1

    .line 177
    .line 178
    invoke-virtual {v3, v15, v14}, Lwb5;->W(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_1e

    .line 183
    .line 184
    invoke-virtual {v3}, Lwb5;->b0()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v14, v11, 0x1

    .line 188
    .line 189
    const v15, -0x38e001

    .line 190
    .line 191
    .line 192
    if-eqz v14, :cond_12

    .line 193
    .line 194
    invoke-virtual {v3}, Lwb5;->C()Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_11

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_11
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 202
    .line 203
    .line 204
    and-int/2addr v8, v15

    .line 205
    move-object/from16 v14, p5

    .line 206
    .line 207
    move/from16 v9, p8

    .line 208
    .line 209
    :goto_b
    move v15, v8

    .line 210
    goto :goto_d

    .line 211
    :cond_12
    :goto_c
    and-int/2addr v8, v15

    .line 212
    sget-object v14, Lgu9;->b:Lafa;

    .line 213
    .line 214
    sget v15, Lgu9;->e:F

    .line 215
    .line 216
    move v9, v15

    .line 217
    goto :goto_b

    .line 218
    :goto_d
    invoke-virtual {v3}, Lwb5;->s()V

    .line 219
    .line 220
    .line 221
    const/high16 v8, 0x42200000    # 40.0f

    .line 222
    .line 223
    invoke-static {v4, v8}, Lcwa;->o(Llk7;F)Llk7;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    const/4 v10, 0x6

    .line 232
    sget-object v7, Lvx1;->a:Lbm1;

    .line 233
    .line 234
    if-ne v13, v7, :cond_13

    .line 235
    .line 236
    new-instance v13, Lms9;

    .line 237
    .line 238
    invoke-direct {v13, v10}, Lms9;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_13
    check-cast v13, Lt95;

    .line 245
    .line 246
    invoke-static {v8, v13}, Lmmc;->W(Llk7;Lt95;)Llk7;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    and-int/lit8 v8, v15, 0xe

    .line 251
    .line 252
    const/4 v10, 0x4

    .line 253
    if-ne v8, v10, :cond_14

    .line 254
    .line 255
    const/4 v8, 0x1

    .line 256
    goto :goto_e

    .line 257
    :cond_14
    const/4 v8, 0x0

    .line 258
    :goto_e
    and-int/lit8 v10, v15, 0x70

    .line 259
    .line 260
    const/16 v4, 0x20

    .line 261
    .line 262
    if-ne v10, v4, :cond_15

    .line 263
    .line 264
    const/4 v4, 0x1

    .line 265
    goto :goto_f

    .line 266
    :cond_15
    const/4 v4, 0x0

    .line 267
    :goto_f
    or-int/2addr v4, v8

    .line 268
    and-int/lit16 v8, v15, 0x1c00

    .line 269
    .line 270
    xor-int/lit16 v8, v8, 0xc00

    .line 271
    .line 272
    const/16 v10, 0x800

    .line 273
    .line 274
    if-le v8, v10, :cond_16

    .line 275
    .line 276
    invoke-virtual {v3, v5}, Lwb5;->d(F)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-nez v8, :cond_17

    .line 281
    .line 282
    :cond_16
    and-int/lit16 v8, v15, 0xc00

    .line 283
    .line 284
    if-ne v8, v10, :cond_18

    .line 285
    .line 286
    :cond_17
    const/4 v8, 0x1

    .line 287
    goto :goto_10

    .line 288
    :cond_18
    const/4 v8, 0x0

    .line 289
    :goto_10
    or-int/2addr v4, v8

    .line 290
    invoke-virtual {v3, v9}, Lwb5;->d(F)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    or-int/2addr v4, v8

    .line 295
    invoke-virtual {v3, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    or-int/2addr v4, v8

    .line 300
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    if-nez v4, :cond_1a

    .line 305
    .line 306
    if-ne v8, v7, :cond_19

    .line 307
    .line 308
    goto :goto_11

    .line 309
    :cond_19
    move-object v10, v14

    .line 310
    const/4 v4, 0x6

    .line 311
    goto :goto_12

    .line 312
    :cond_1a
    :goto_11
    new-instance v5, Lau9;

    .line 313
    .line 314
    move/from16 v7, p2

    .line 315
    .line 316
    move/from16 v8, p4

    .line 317
    .line 318
    move-object v10, v14

    .line 319
    const/4 v4, 0x6

    .line 320
    invoke-direct/range {v5 .. v10}, Lau9;-><init>(Lqu9;ZFFLmta;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v8, v5

    .line 327
    :goto_12
    check-cast v8, Ly95;

    .line 328
    .line 329
    invoke-static {v13, v8}, Ltv;->N(Llk7;Ly95;)Llk7;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-static {v5, v0, v1, v10}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    sget-object v6, Lpf;->o:Lnz0;

    .line 338
    .line 339
    shr-int/lit8 v7, v15, 0xc

    .line 340
    .line 341
    and-int/lit16 v7, v7, 0x1c00

    .line 342
    .line 343
    or-int/lit8 v7, v7, 0x30

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-static {v6, v8}, Lx41;->d(Loq;Z)Led7;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v3}, Lq16;->G(Lxx1;)I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-static {v3, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    sget-object v14, Lpx1;->d:Lpf;

    .line 363
    .line 364
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 368
    .line 369
    .line 370
    iget-boolean v14, v3, Lwb5;->S:Z

    .line 371
    .line 372
    if-eqz v14, :cond_1b

    .line 373
    .line 374
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 375
    .line 376
    invoke-virtual {v3, v14}, Lwb5;->l(Li95;)V

    .line 377
    .line 378
    .line 379
    goto :goto_13

    .line 380
    :cond_1b
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 381
    .line 382
    .line 383
    :goto_13
    sget-object v14, Lpf;->S:Lbx1;

    .line 384
    .line 385
    invoke-static {v3, v14, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    sget-object v6, Lpf;->R:Lbx1;

    .line 389
    .line 390
    invoke-static {v3, v6, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v6, Lpf;->T:Lbx1;

    .line 394
    .line 395
    iget-boolean v13, v3, Lwb5;->S:Z

    .line 396
    .line 397
    if-nez v13, :cond_1c

    .line 398
    .line 399
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    if-nez v13, :cond_1d

    .line 412
    .line 413
    :cond_1c
    invoke-static {v8, v3, v8, v6}, Ln98;->q(ILwb5;ILbx1;)V

    .line 414
    .line 415
    .line 416
    :cond_1d
    sget-object v6, Lpf;->Q:Lbx1;

    .line 417
    .line 418
    invoke-static {v3, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    shr-int/lit8 v5, v7, 0x6

    .line 422
    .line 423
    and-int/lit8 v5, v5, 0x70

    .line 424
    .line 425
    or-int/2addr v4, v5

    .line 426
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    sget-object v5, Lb51;->a:Lb51;

    .line 431
    .line 432
    invoke-virtual {v2, v5, v3, v4}, Lvv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    const/4 v4, 0x1

    .line 436
    invoke-virtual {v3, v4}, Lwb5;->r(Z)V

    .line 437
    .line 438
    .line 439
    move-object v6, v10

    .line 440
    goto :goto_14

    .line 441
    :cond_1e
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 442
    .line 443
    .line 444
    move-object/from16 v6, p5

    .line 445
    .line 446
    move/from16 v9, p8

    .line 447
    .line 448
    :goto_14
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    if-eqz v13, :cond_1f

    .line 453
    .line 454
    new-instance v0, Lbu9;

    .line 455
    .line 456
    move/from16 v3, p2

    .line 457
    .line 458
    move-object/from16 v4, p3

    .line 459
    .line 460
    move/from16 v5, p4

    .line 461
    .line 462
    move-wide/from16 v7, p6

    .line 463
    .line 464
    move-object v10, v2

    .line 465
    move-object v1, v12

    .line 466
    move-object/from16 v2, p1

    .line 467
    .line 468
    invoke-direct/range {v0 .. v11}, Lbu9;-><init>(Lgu9;Lqu9;ZLlk7;FLmta;JFLvv1;I)V

    .line 469
    .line 470
    .line 471
    iput-object v0, v13, Ljz9;->d:Lx95;

    .line 472
    .line 473
    :cond_1f
    return-void
.end method
