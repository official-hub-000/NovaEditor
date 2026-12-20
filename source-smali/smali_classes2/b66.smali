.class public abstract Lb66;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff646464L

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
    sput-wide v0, Lb66;->a:J

    .line 11
    .line 12
    const-wide v0, 0xffb1b1b1L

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
    sput-wide v0, Lb66;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff545454L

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
    sput-wide v0, Lb66;->c:J

    .line 33
    .line 34
    const-wide v0, 0xff5e5e5eL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lb66;->d:J

    .line 44
    .line 45
    const-wide v0, 0xffa8a8a8L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sput-wide v0, Lb66;->e:J

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Ljz3;Lxx1;I)V
    .locals 26

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    check-cast v9, Lwb5;

    .line 8
    .line 9
    const v0, 0x1b5ea597

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    and-int/lit8 v3, v0, 0x3

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v3, v2, :cond_1

    .line 32
    .line 33
    move v2, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v5

    .line 36
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v9, v3, v2}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_b

    .line 43
    .line 44
    iget-object v2, v4, Ljz3;->V9:Lxt8;

    .line 45
    .line 46
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lgb3;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_c

    .line 59
    .line 60
    new-instance v1, Lww5;

    .line 61
    .line 62
    const/16 v2, 0x13

    .line 63
    .line 64
    invoke-direct {v1, v4, v8, v2}, Lww5;-><init>(Ljz3;II)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v10, Lvx1;->a:Lbm1;

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    if-ne v7, v10, :cond_4

    .line 83
    .line 84
    :cond_3
    iget-object v3, v2, Lgb3;->b:Lv12;

    .line 85
    .line 86
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v9, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v7, Lfs7;

    .line 94
    .line 95
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    if-ne v11, v10, :cond_6

    .line 106
    .line 107
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v9, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    move-object v3, v11

    .line 117
    check-cast v3, Lfs7;

    .line 118
    .line 119
    iget-object v11, v4, Ljz3;->W9:Lxt8;

    .line 120
    .line 121
    invoke-virtual {v11}, Lxt8;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Ll2c;

    .line 126
    .line 127
    invoke-interface {v7}, Ld1b;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Lv12;

    .line 132
    .line 133
    iget-boolean v12, v12, Lv12;->f:Z

    .line 134
    .line 135
    const-string v13, "Configura\u00e7\u00f5es da c\u00e2mera"

    .line 136
    .line 137
    sget-object v14, Lcxb;->a:Lcxb;

    .line 138
    .line 139
    invoke-virtual {v14, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    and-int/lit8 v0, v0, 0xe

    .line 144
    .line 145
    if-eq v0, v1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v9, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    :cond_7
    move v5, v6

    .line 154
    :cond_8
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v5, :cond_9

    .line 159
    .line 160
    if-ne v0, v10, :cond_a

    .line 161
    .line 162
    :cond_9
    new-instance v0, Lax5;

    .line 163
    .line 164
    const/4 v1, 0x6

    .line 165
    invoke-direct {v0, v1, v4}, Lax5;-><init>(ILjz3;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    move-object v10, v0

    .line 172
    check-cast v10, Li95;

    .line 173
    .line 174
    new-instance v0, Ler0;

    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    move-object v6, v2

    .line 178
    move-object v2, v7

    .line 179
    move-object v5, v11

    .line 180
    move v7, v12

    .line 181
    invoke-direct/range {v0 .. v7}, Ler0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 182
    .line 183
    .line 184
    const v1, -0x3e138a29

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v0, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 188
    .line 189
    .line 190
    move-result-object v21

    .line 191
    const/16 v24, 0x30

    .line 192
    .line 193
    const/16 v25, 0x7f0

    .line 194
    .line 195
    move-object v12, v10

    .line 196
    const/16 v10, 0x2da

    .line 197
    .line 198
    const/16 v11, 0x1dd

    .line 199
    .line 200
    move-object/from16 v22, v9

    .line 201
    .line 202
    move-object v9, v13

    .line 203
    const/4 v13, 0x0

    .line 204
    const-wide/16 v14, 0x0

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v23, 0x1b0

    .line 217
    .line 218
    invoke-static/range {v9 .. v25}, Lm86;->i(Ljava/lang/String;IILi95;ZJZZZLjava/lang/String;ZLy95;Lxx1;III)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_b
    move-object/from16 v22, v9

    .line 223
    .line 224
    invoke-virtual/range {v22 .. v22}, Lwb5;->Z()V

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-virtual/range {v22 .. v22}, Lwb5;->v()Ljz9;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    new-instance v1, Lww5;

    .line 234
    .line 235
    const/16 v2, 0x14

    .line 236
    .line 237
    invoke-direct {v1, v4, v8, v2}, Lww5;-><init>(Ljz3;II)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_c
    return-void
.end method

.method public static final b(Ljz3;Lfs7;Lfs7;Lv12;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Ljz3;->tg(Lv12;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static c(Lu23;FFFFF)V
    .locals 11

    .line 1
    invoke-static {p2, p4, p3}, Lb66;->d(FFF)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    move/from16 p4, p5

    .line 6
    .line 7
    invoke-static {p2, p4, p3}, Lb66;->d(FFF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0x1f0

    .line 13
    .line 14
    sget-wide v1, Lb66;->b:J

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move v7, p1

    .line 19
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final d(FFF)J
    .locals 4

    .line 1
    mul-float/2addr p1, p0

    .line 2
    mul-float/2addr p2, p0

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long p0, p0

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-long v0, p2

    .line 13
    const/16 p2, 0x20

    .line 14
    .line 15
    shl-long/2addr p0, p2

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v2

    .line 22
    or-long/2addr p0, v0

    .line 23
    return-wide p0
.end method

.method public static e(Lu23;FFFFF)V
    .locals 11

    .line 1
    invoke-static/range {p2 .. p4}, Lb66;->d(FFF)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    move/from16 p4, p5

    .line 6
    .line 7
    invoke-static {p2, p3, p4}, Lb66;->d(FFF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0x1f0

    .line 13
    .line 14
    sget-wide v1, Lb66;->b:J

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move v7, p1

    .line 19
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final f(F)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "%.2f"

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final g(FFFFJLu23;)V
    .locals 19

    .line 1
    invoke-interface/range {p6 .. p6}, Llt2;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lux;->a()Lrx;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    mul-float v1, p0, v0

    .line 10
    .line 11
    mul-float v3, p2, v0

    .line 12
    .line 13
    invoke-virtual {v2, v1, v3}, Lrx;->k(FF)V

    .line 14
    .line 15
    .line 16
    add-float v1, p0, p3

    .line 17
    .line 18
    mul-float v4, v1, v0

    .line 19
    .line 20
    const/high16 v5, 0x41500000    # 13.0f

    .line 21
    .line 22
    add-float v6, p2, v5

    .line 23
    .line 24
    mul-float/2addr v6, v0

    .line 25
    invoke-virtual {v2, v4, v6}, Lrx;->j(FF)V

    .line 26
    .line 27
    .line 28
    const/high16 v7, 0x3f800000    # 1.0f

    .line 29
    .line 30
    add-float/2addr v1, v7

    .line 31
    mul-float/2addr v1, v0

    .line 32
    const/high16 v8, 0x41100000    # 9.0f

    .line 33
    .line 34
    add-float v9, p2, v8

    .line 35
    .line 36
    mul-float/2addr v9, v0

    .line 37
    invoke-virtual {v2, v1, v9}, Lrx;->j(FF)V

    .line 38
    .line 39
    .line 40
    sub-float v10, p1, p3

    .line 41
    .line 42
    sub-float v11, v10, v7

    .line 43
    .line 44
    mul-float/2addr v11, v0

    .line 45
    invoke-virtual {v2, v11, v9}, Lrx;->j(FF)V

    .line 46
    .line 47
    .line 48
    mul-float/2addr v10, v0

    .line 49
    invoke-virtual {v2, v10, v6}, Lrx;->j(FF)V

    .line 50
    .line 51
    .line 52
    mul-float v6, p1, v0

    .line 53
    .line 54
    invoke-virtual {v2, v6, v3}, Lrx;->j(FF)V

    .line 55
    .line 56
    .line 57
    sub-float v3, p2, v5

    .line 58
    .line 59
    mul-float/2addr v3, v0

    .line 60
    invoke-virtual {v2, v10, v3}, Lrx;->j(FF)V

    .line 61
    .line 62
    .line 63
    sub-float v5, p2, v8

    .line 64
    .line 65
    mul-float/2addr v5, v0

    .line 66
    invoke-virtual {v2, v11, v5}, Lrx;->j(FF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1, v5}, Lrx;->j(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4, v3}, Lrx;->j(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lrx;->g()V

    .line 76
    .line 77
    .line 78
    new-instance v12, Ly2b;

    .line 79
    .line 80
    move-object/from16 v1, p6

    .line 81
    .line 82
    invoke-interface {v1, v7}, Llt2;->l0(F)F

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x16

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    invoke-direct/range {v12 .. v18}, Ly2b;-><init>(FFIILsx;I)V

    .line 95
    .line 96
    .line 97
    const/16 v7, 0x34

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    move-wide/from16 v3, p4

    .line 101
    .line 102
    move-object v6, v12

    .line 103
    invoke-static/range {v1 .. v7}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static final h(FFFFFJLu23;)V
    .locals 7

    .line 1
    invoke-interface {p7}, Llt2;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move v1, p1

    .line 6
    invoke-static {}, Lux;->a()Lrx;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    mul-float v2, p0, v0

    .line 11
    .line 12
    mul-float/2addr v1, v0

    .line 13
    invoke-virtual {p1, v2, v1}, Lrx;->k(FF)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x40c00000    # 6.0f

    .line 17
    .line 18
    add-float v2, p0, v1

    .line 19
    .line 20
    mul-float/2addr v2, v0

    .line 21
    mul-float/2addr p2, v0

    .line 22
    invoke-virtual {p1, v2, p2}, Lrx;->j(FF)V

    .line 23
    .line 24
    .line 25
    add-float v2, p0, p4

    .line 26
    .line 27
    mul-float/2addr v2, v0

    .line 28
    invoke-virtual {p1, v2, p2}, Lrx;->j(FF)V

    .line 29
    .line 30
    .line 31
    mul-float/2addr p3, v0

    .line 32
    invoke-virtual {p1, v2, p3}, Lrx;->j(FF)V

    .line 33
    .line 34
    .line 35
    sub-float p4, p0, p4

    .line 36
    .line 37
    mul-float/2addr p4, v0

    .line 38
    invoke-virtual {p1, p4, p3}, Lrx;->j(FF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p4, p2}, Lrx;->j(FF)V

    .line 42
    .line 43
    .line 44
    sub-float/2addr p0, v1

    .line 45
    mul-float/2addr p0, v0

    .line 46
    invoke-virtual {p1, p0, p2}, Lrx;->j(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lrx;->g()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ly2b;

    .line 53
    .line 54
    const/high16 p0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-interface {p7, p0}, Llt2;->l0(F)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v6, 0x16

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct/range {v0 .. v6}, Ly2b;-><init>(FFIILsx;I)V

    .line 67
    .line 68
    .line 69
    move-wide p2, p5

    .line 70
    const/16 p6, 0x34

    .line 71
    .line 72
    const/4 p4, 0x0

    .line 73
    move-object p0, p7

    .line 74
    move-object p5, v0

    .line 75
    invoke-static/range {p0 .. p6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
