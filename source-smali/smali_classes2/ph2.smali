.class public abstract Lph2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;

.field public static e:Liv5;

.field public static f:Liv5;

.field public static g:Liv5;


# direct methods
.method public static final A(J)Lbhc;
    .locals 3

    .line 1
    new-instance v0, Lbhc;

    .line 2
    .line 3
    long-to-int v1, p0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    shr-long/2addr p0, v2

    .line 7
    long-to-int p0, p0

    .line 8
    invoke-direct {v0, v1, p0}, Lbhc;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final B(ZFFFLt95;Li95;Li95;Lxx1;I)V
    .locals 16

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    check-cast v6, Lwb5;

    .line 4
    .line 5
    const v0, 0x3d299935

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    move/from16 v8, p0

    .line 12
    .line 13
    invoke-virtual {v6, v8}, Lwb5;->h(Z)Z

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
    or-int v0, p8, v0

    .line 23
    .line 24
    move-object/from16 v12, p4

    .line 25
    .line 26
    invoke-virtual {v6, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x4000

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x2000

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move-object/from16 v13, p5

    .line 39
    .line 40
    invoke-virtual {v6, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/high16 v1, 0x20000

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/high16 v1, 0x10000

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    move-object/from16 v14, p6

    .line 53
    .line 54
    invoke-virtual {v6, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/high16 v1, 0x100000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v1, 0x80000

    .line 64
    .line 65
    :goto_3
    or-int v9, v0, v1

    .line 66
    .line 67
    const v0, 0x92493

    .line 68
    .line 69
    .line 70
    and-int/2addr v0, v9

    .line 71
    const v1, 0x92492

    .line 72
    .line 73
    .line 74
    if-eq v0, v1, :cond_4

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/4 v0, 0x0

    .line 79
    :goto_4
    and-int/lit8 v1, v9, 0x1

    .line 80
    .line 81
    invoke-virtual {v6, v1, v0}, Lwb5;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    sget-object v10, Lcxb;->a:Lcxb;

    .line 88
    .line 89
    const-string v0, "Visualizar"

    .line 90
    .line 91
    invoke-virtual {v10, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/high16 v0, 0x40400000    # 3.0f

    .line 96
    .line 97
    add-float v3, p3, v0

    .line 98
    .line 99
    and-int/lit8 v0, v9, 0xe

    .line 100
    .line 101
    or-int/lit16 v0, v0, 0x180

    .line 102
    .line 103
    shl-int/lit8 v2, v9, 0x3

    .line 104
    .line 105
    const/high16 v11, 0x70000

    .line 106
    .line 107
    and-int/2addr v2, v11

    .line 108
    or-int v7, v0, v2

    .line 109
    .line 110
    const/16 v8, 0x10

    .line 111
    .line 112
    const/high16 v2, 0x41700000    # 15.0f

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    move/from16 v0, p0

    .line 116
    .line 117
    move-object v5, v12

    .line 118
    invoke-static/range {v0 .. v8}, Lm86;->m(ZLjava/lang/String;FFZLt95;Lxx1;II)V

    .line 119
    .line 120
    .line 121
    const-string v0, "OK"

    .line 122
    .line 123
    invoke-virtual {v10, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    shr-int/lit8 v8, v9, 0x3

    .line 128
    .line 129
    and-int v1, v9, v11

    .line 130
    .line 131
    const/16 v9, 0x6db0

    .line 132
    .line 133
    or-int v7, v9, v1

    .line 134
    .line 135
    const/high16 v3, 0x42b40000    # 90.0f

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    move/from16 v1, p1

    .line 139
    .line 140
    move/from16 v2, p3

    .line 141
    .line 142
    move-object v5, v13

    .line 143
    invoke-static/range {v0 .. v7}, Lm86;->a(Ljava/lang/String;FFFZLi95;Lxx1;I)V

    .line 144
    .line 145
    .line 146
    const-string v0, "Cancelar"

    .line 147
    .line 148
    invoke-virtual {v10, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    and-int v1, v8, v11

    .line 153
    .line 154
    or-int v7, v9, v1

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    move/from16 v1, p2

    .line 158
    .line 159
    move-object v5, v14

    .line 160
    invoke-static/range {v0 .. v7}, Lm86;->a(Ljava/lang/String;FFFZLi95;Lxx1;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 165
    .line 166
    .line 167
    :goto_5
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    new-instance v7, Lg76;

    .line 174
    .line 175
    move/from16 v8, p0

    .line 176
    .line 177
    move/from16 v9, p1

    .line 178
    .line 179
    move/from16 v10, p2

    .line 180
    .line 181
    move/from16 v11, p3

    .line 182
    .line 183
    move-object/from16 v12, p4

    .line 184
    .line 185
    move-object/from16 v13, p5

    .line 186
    .line 187
    move-object/from16 v14, p6

    .line 188
    .line 189
    move/from16 v15, p8

    .line 190
    .line 191
    invoke-direct/range {v7 .. v15}, Lg76;-><init>(ZFFFLt95;Li95;Li95;I)V

    .line 192
    .line 193
    .line 194
    iput-object v7, v0, Ljz9;->d:Lx95;

    .line 195
    .line 196
    :cond_6
    return-void
.end method

.method public static final C(ILxx1;Li95;Lt95;Lt95;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    check-cast p1, Lwb5;

    .line 4
    .line 5
    const v0, 0x37a6741e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p0, 0x6

    .line 12
    .line 13
    move-object/from16 v1, p6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p0

    .line 29
    :goto_1
    and-int/lit8 v3, p0, 0x30

    .line 30
    .line 31
    if-nez v3, :cond_4

    .line 32
    .line 33
    and-int/lit8 v3, p0, 0x40

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p1, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :goto_2
    if-eqz v3, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v0, v3

    .line 54
    :cond_4
    and-int/lit16 v3, p0, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    :cond_6
    and-int/lit16 v4, p0, 0xc00

    .line 71
    .line 72
    if-nez v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    const/16 v5, 0x800

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v5

    .line 86
    :cond_8
    and-int/lit16 v5, p0, 0x6000

    .line 87
    .line 88
    if-nez v5, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1, p4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    const/16 v6, 0x4000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_9
    const/16 v6, 0x2000

    .line 100
    .line 101
    :goto_6
    or-int/2addr v0, v6

    .line 102
    :cond_a
    and-int/lit16 v6, v0, 0x2493

    .line 103
    .line 104
    const/16 v7, 0x2492

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    if-eq v6, v7, :cond_b

    .line 108
    .line 109
    move v6, v8

    .line 110
    goto :goto_7

    .line 111
    :cond_b
    const/4 v6, 0x0

    .line 112
    :goto_7
    and-int/2addr v0, v8

    .line 113
    invoke-virtual {p1, v0, v6}, Lwb5;->W(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_d

    .line 118
    .line 119
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v6, Lvx1;->a:Lbm1;

    .line 124
    .line 125
    if-ne v0, v6, :cond_c

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v2

    .line 131
    :cond_c
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 132
    .line 133
    sget-object v6, Lja9;->a:Ls1b;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-virtual {v6, v7}, Ls1b;->a(Ljava/lang/Object;)Lht9;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    new-instance v3, Lx;

    .line 141
    .line 142
    const/16 v9, 0x13

    .line 143
    .line 144
    move-object v7, p2

    .line 145
    move-object v6, p3

    .line 146
    move-object v8, p4

    .line 147
    move-object v5, v0

    .line 148
    move-object v4, v1

    .line 149
    invoke-direct/range {v3 .. v9}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    const v0, -0x6e095722

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v3, p1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/16 v1, 0x30

    .line 160
    .line 161
    invoke-static {v10, v0, p1, v1}, Lj0c;->j(Lht9;Lx95;Lxx1;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_d
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 166
    .line 167
    .line 168
    :goto_8
    invoke-virtual {p1}, Lwb5;->v()Ljz9;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_e

    .line 173
    .line 174
    new-instance v0, Ld76;

    .line 175
    .line 176
    move v6, p0

    .line 177
    move-object v3, p2

    .line 178
    move-object v4, p3

    .line 179
    move-object v5, p4

    .line 180
    move-object/from16 v1, p6

    .line 181
    .line 182
    invoke-direct/range {v0 .. v6}, Ld76;-><init>(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;Li95;Lt95;Lt95;I)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 186
    .line 187
    :cond_e
    return-void
.end method

.method public static final D(FFFLxx1;I)V
    .locals 5

    .line 1
    check-cast p3, Lwb5;

    .line 2
    .line 3
    const v0, -0x3259382

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    and-int/lit16 v0, p4, 0x93

    .line 10
    .line 11
    const/16 v1, 0x92

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/lit8 v1, p4, 0x1

    .line 20
    .line 21
    invoke-virtual {p3, v1, v0}, Lwb5;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lm86;->a:Ls1b;

    .line 28
    .line 29
    sget-object v0, Lik7;->a:Lik7;

    .line 30
    .line 31
    invoke-static {v0, p0, p2}, Lwic;->k0(Llk7;FF)Llk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sub-float v1, p1, p0

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    add-float/2addr v1, v3

    .line 40
    invoke-static {v0, v1}, Lcwa;->s(Llk7;F)Llk7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcwa;->i(Llk7;F)Llk7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-wide v3, Lkg2;->e:J

    .line 51
    .line 52
    sget-object v1, Ltv;->Q:Lqn5;

    .line 53
    .line 54
    invoke-static {v0, v3, v4, v1}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, p3, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p3}, Lwb5;->Z()V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p3}, Lwb5;->v()Ljz9;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    new-instance v0, Lx66;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1, p2, p4}, Lx66;-><init>(FFFI)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p3, Ljz9;->d:Lx95;

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static final E(FFFFIIJLxx1;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    check-cast v0, Lwb5;

    .line 4
    .line 5
    const v1, 0x474b9d5f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p9

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int v1, p4, v1

    .line 23
    .line 24
    and-int/lit8 v2, p5, 0x10

    .line 25
    .line 26
    move-wide/from16 v4, p6

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4, v5}, Lwb5;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x4000

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x2000

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    and-int/lit8 v2, p5, 0x20

    .line 43
    .line 44
    const/high16 v6, 0x30000

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    or-int/2addr v1, v6

    .line 49
    :cond_2
    move/from16 v6, p3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    and-int v6, p4, v6

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    move/from16 v6, p3

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Lwb5;->d(F)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/high16 v7, 0x20000

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/high16 v7, 0x10000

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v7

    .line 70
    :goto_3
    const v7, 0x12493

    .line 71
    .line 72
    .line 73
    and-int/2addr v7, v1

    .line 74
    const v8, 0x12492

    .line 75
    .line 76
    .line 77
    if-eq v7, v8, :cond_5

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/4 v7, 0x0

    .line 82
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v8, v7}, Lwb5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_a

    .line 89
    .line 90
    invoke-virtual {v0}, Lwb5;->b0()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v7, p4, 0x1

    .line 94
    .line 95
    const/high16 v8, 0x41600000    # 14.0f

    .line 96
    .line 97
    const v9, -0xe001

    .line 98
    .line 99
    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Lwb5;->C()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v2, p5, 0x10

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    and-int/2addr v1, v9

    .line 117
    :cond_7
    move-wide v2, v4

    .line 118
    move v4, v1

    .line 119
    move v1, v6

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    :goto_5
    and-int/lit8 v7, p5, 0x10

    .line 122
    .line 123
    if-eqz v7, :cond_9

    .line 124
    .line 125
    sget-wide v4, Lkg2;->f:J

    .line 126
    .line 127
    and-int/2addr v1, v9

    .line 128
    :cond_9
    if-eqz v2, :cond_7

    .line 129
    .line 130
    move-wide v2, v4

    .line 131
    move v4, v1

    .line 132
    move v1, v8

    .line 133
    :goto_6
    invoke-virtual {v0}, Lwb5;->s()V

    .line 134
    .line 135
    .line 136
    const/16 v5, 0xc

    .line 137
    .line 138
    invoke-static {v5}, Lwca;->G(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    const-wide v9, 0x100000000L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static {v9, v10, v1}, Lwca;->M(JF)J

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    const/high16 v7, 0x40400000    # 3.0f

    .line 152
    .line 153
    sub-float v7, p1, v7

    .line 154
    .line 155
    sub-float v8, v1, v8

    .line 156
    .line 157
    const/high16 v9, 0x40000000    # 2.0f

    .line 158
    .line 159
    div-float/2addr v8, v9

    .line 160
    sub-float/2addr v7, v8

    .line 161
    sget-object v8, Lm86;->a:Ls1b;

    .line 162
    .line 163
    sget-object v8, Lik7;->a:Lik7;

    .line 164
    .line 165
    move/from16 v9, p0

    .line 166
    .line 167
    invoke-static {v8, v9, v7}, Lwic;->k0(Llk7;FF)Llk7;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    move/from16 v8, p2

    .line 172
    .line 173
    invoke-static {v7, v8}, Lcwa;->s(Llk7;F)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    and-int/lit8 v10, v4, 0xe

    .line 178
    .line 179
    or-int/lit16 v10, v10, 0x6000

    .line 180
    .line 181
    shr-int/lit8 v4, v4, 0x6

    .line 182
    .line 183
    and-int/lit16 v4, v4, 0x380

    .line 184
    .line 185
    or-int v22, v10, v4

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const v24, 0x3f7e8

    .line 190
    .line 191
    .line 192
    move-wide v4, v5

    .line 193
    const/4 v6, 0x0

    .line 194
    move v10, v1

    .line 195
    move-object v1, v7

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    move v11, v10

    .line 199
    const-wide/16 v9, 0x0

    .line 200
    .line 201
    move v12, v11

    .line 202
    const/4 v11, 0x0

    .line 203
    move v15, v12

    .line 204
    const/4 v12, 0x0

    .line 205
    move/from16 v16, v15

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    move/from16 v17, v16

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    move/from16 v18, v17

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    move/from16 v19, v18

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    move/from16 v20, v19

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    move/from16 v21, v20

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    move/from16 v25, v21

    .line 229
    .line 230
    move-object/from16 v21, v0

    .line 231
    .line 232
    move-object/from16 v0, p9

    .line 233
    .line 234
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 235
    .line 236
    .line 237
    move-wide v7, v2

    .line 238
    move/from16 v9, v25

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_a
    move-object/from16 v21, v0

    .line 242
    .line 243
    invoke-virtual/range {v21 .. v21}, Lwb5;->Z()V

    .line 244
    .line 245
    .line 246
    move-wide v7, v4

    .line 247
    move v9, v6

    .line 248
    :goto_7
    invoke-virtual/range {v21 .. v21}, Lwb5;->v()Ljz9;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    new-instance v2, Lk76;

    .line 255
    .line 256
    move/from16 v4, p0

    .line 257
    .line 258
    move/from16 v5, p1

    .line 259
    .line 260
    move/from16 v6, p2

    .line 261
    .line 262
    move/from16 v10, p4

    .line 263
    .line 264
    move/from16 v11, p5

    .line 265
    .line 266
    move-object/from16 v3, p9

    .line 267
    .line 268
    invoke-direct/range {v2 .. v11}, Lk76;-><init>(Ljava/lang/String;FFFJFII)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 272
    .line 273
    :cond_b
    return-void
.end method

.method public static final F(Lqmb;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lqmb;->c:Lsb9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsb9;->b:Lgb9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lgb9;->b:I

    .line 10
    .line 11
    new-instance v0, Lj84;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lj84;-><init>(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v0, v0, Lj84;->a:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    move p0, v1

    .line 28
    :cond_2
    :goto_1
    xor-int/2addr p0, v1

    .line 29
    return p0
.end method

.method public static G(IJ)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Math;->toIntExact(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->addExact(II)I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "Argument too large or result overflows"

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static final H(Lqp9;Li95;La82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lop9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lop9;

    .line 7
    .line 8
    iget v1, v0, Lop9;->j:I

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
    iput v1, v0, Lop9;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lop9;

    .line 21
    .line 22
    invoke-direct {v0, p2}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lop9;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lop9;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lop9;->f:Li95;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, La82;->getContext()Lsh2;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v1, Lh94;->x:Lh94;

    .line 57
    .line 58
    invoke-interface {p2, v1}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, p0, :cond_4

    .line 63
    .line 64
    :try_start_1
    iput-object p1, v0, Lop9;->f:Li95;

    .line 65
    .line 66
    iput v3, v0, Lop9;->j:I

    .line 67
    .line 68
    new-instance p2, Lme1;

    .line 69
    .line 70
    invoke-static {v0}, Lsk2;->N(Lz72;)Lz72;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p2, v3, v0}, Lme1;-><init>(ILz72;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lme1;->q()V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lpi0;

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-direct {v0, p2, v1}, Lpi0;-><init>(Lme1;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lai1;->v0(Lpi0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lme1;->p()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    sget-object p2, Lgi2;->f:Lgi2;

    .line 94
    .line 95
    if-ne p0, p2, :cond_3

    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_3
    :goto_1
    invoke-interface {p1}, Li95;->b()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object p0, Ls2c;->a:Ls2c;

    .line 102
    .line 103
    return-object p0

    .line 104
    :goto_2
    invoke-interface {p1}, Li95;->b()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    .line 109
    .line 110
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v2
.end method

.method public static final I(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Random range is empty: ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ", "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ")."

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static J(Lp99;)[F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp99;->a:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Lp99;->d:Lo99;

    .line 7
    .line 8
    sget-object v1, Lo99;->j:Lo99;

    .line 9
    .line 10
    if-ne p0, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ge p0, v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    invoke-static {v0}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast p0, Luq8;

    .line 30
    .line 31
    check-cast v0, Luq8;

    .line 32
    .line 33
    iget-object v2, p0, Luq8;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p0, Luq8;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v4, v0, Luq8;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v5, v0, Luq8;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v4, 0x0

    .line 58
    const/high16 v6, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v2, v4, v6}, Lth2;->R(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object p0, p0, Luq8;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iget-object v0, v0, Luq8;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0, v4, v6}, Lth2;->R(FFF)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    check-cast v3, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    check-cast v5, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0, v4, v6}, Lth2;->R(FFF)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v3, v4, v6}, Lth2;->R(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    sub-float v4, p0, v2

    .line 125
    .line 126
    const v5, 0x3ca3d70a    # 0.02f

    .line 127
    .line 128
    .line 129
    cmpg-float v4, v4, v5

    .line 130
    .line 131
    if-ltz v4, :cond_2

    .line 132
    .line 133
    sub-float v4, v3, v0

    .line 134
    .line 135
    cmpg-float v4, v4, v5

    .line 136
    .line 137
    if-gez v4, :cond_1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const/4 v4, 0x4

    .line 141
    new-array v4, v4, [F

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    aput v2, v4, v5

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    aput v0, v4, v2

    .line 148
    .line 149
    aput p0, v4, v1

    .line 150
    .line 151
    const/4 p0, 0x3

    .line 152
    aput v3, v4, p0

    .line 153
    .line 154
    return-object v4

    .line 155
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 156
    return-object p0
.end method

.method public static K(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-static {p0}, Ljt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lp99;

    .line 20
    .line 21
    invoke-static {v1}, Lph2;->J(Lp99;)[F

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0
.end method

.method public static L([FIILjava/util/List;)[F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    array-length v3, v0

    .line 14
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object v6, v5

    .line 38
    check-cast v6, Lp99;

    .line 39
    .line 40
    iget-object v6, v6, Lp99;->d:Lo99;

    .line 41
    .line 42
    sget-object v7, Lo99;->f:Lo99;

    .line 43
    .line 44
    if-ne v6, v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    move v6, v5

    .line 56
    :goto_1
    if-ge v6, v4, :cond_16

    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    check-cast v7, Lp99;

    .line 65
    .line 66
    iget v8, v7, Lp99;->c:F

    .line 67
    .line 68
    int-to-float v9, v1

    .line 69
    mul-float/2addr v8, v9

    .line 70
    const/high16 v10, 0x3f800000    # 1.0f

    .line 71
    .line 72
    cmpg-float v11, v8, v10

    .line 73
    .line 74
    if-gez v11, :cond_2

    .line 75
    .line 76
    move v8, v10

    .line 77
    :cond_2
    iget-object v11, v7, Lp99;->a:Ljava/util/List;

    .line 78
    .line 79
    new-instance v12, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v13, 0xa

    .line 82
    .line 83
    invoke-static {v11, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_3

    .line 99
    .line 100
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Luq8;

    .line 105
    .line 106
    iget-object v14, v13, Luq8;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v14, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    iget-object v13, v13, Luq8;->i:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v13, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    mul-float/2addr v14, v9

    .line 123
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    int-to-float v15, v2

    .line 128
    mul-float/2addr v13, v15

    .line 129
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    new-instance v15, Luq8;

    .line 134
    .line 135
    invoke-direct {v15, v14, v13}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_15

    .line 151
    .line 152
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Luq8;

    .line 157
    .line 158
    iget-object v11, v11, Luq8;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v11, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_4

    .line 171
    .line 172
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Luq8;

    .line 177
    .line 178
    iget-object v14, v14, Luq8;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v14, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    sub-float/2addr v11, v8

    .line 192
    sub-float/2addr v11, v10

    .line 193
    float-to-int v9, v11

    .line 194
    add-int/lit8 v11, v1, -0x1

    .line 195
    .line 196
    invoke-static {v9, v5, v11}, Lth2;->S(III)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_14

    .line 209
    .line 210
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    check-cast v15, Luq8;

    .line 215
    .line 216
    iget-object v15, v15, Luq8;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v15, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_5

    .line 229
    .line 230
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    const/16 p0, 0x0

    .line 235
    .line 236
    move-object/from16 v13, v16

    .line 237
    .line 238
    check-cast v13, Luq8;

    .line 239
    .line 240
    iget-object v13, v13, Luq8;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v13, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    goto :goto_4

    .line 253
    :cond_5
    const/16 p0, 0x0

    .line 254
    .line 255
    add-float/2addr v15, v8

    .line 256
    add-float/2addr v15, v10

    .line 257
    float-to-int v13, v15

    .line 258
    invoke-static {v13, v5, v11}, Lth2;->S(III)I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_13

    .line 271
    .line 272
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    check-cast v14, Luq8;

    .line 277
    .line 278
    iget-object v14, v14, Luq8;->i:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v14, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-eqz v15, :cond_6

    .line 291
    .line 292
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    check-cast v15, Luq8;

    .line 297
    .line 298
    iget-object v15, v15, Luq8;->i:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v15, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    goto :goto_5

    .line 311
    :cond_6
    sub-float/2addr v14, v8

    .line 312
    sub-float/2addr v14, v10

    .line 313
    float-to-int v13, v14

    .line 314
    add-int/lit8 v14, v2, -0x1

    .line 315
    .line 316
    invoke-static {v13, v5, v14}, Lth2;->S(III)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v16

    .line 328
    if-eqz v16, :cond_12

    .line 329
    .line 330
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    move/from16 p3, v10

    .line 335
    .line 336
    move-object/from16 v10, v16

    .line 337
    .line 338
    check-cast v10, Luq8;

    .line 339
    .line 340
    iget-object v10, v10, Luq8;->i:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v10, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v16

    .line 352
    if-eqz v16, :cond_7

    .line 353
    .line 354
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v16

    .line 358
    move-object/from16 v5, v16

    .line 359
    .line 360
    check-cast v5, Luq8;

    .line 361
    .line 362
    iget-object v5, v5, Luq8;->i:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v5, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    const/4 v5, 0x0

    .line 375
    goto :goto_6

    .line 376
    :cond_7
    add-float/2addr v10, v8

    .line 377
    add-float v10, v10, p3

    .line 378
    .line 379
    float-to-int v5, v10

    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-static {v5, v10, v14}, Lth2;->S(III)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-gt v13, v5, :cond_11

    .line 386
    .line 387
    :goto_7
    if-gt v9, v11, :cond_e

    .line 388
    .line 389
    move v10, v9

    .line 390
    :goto_8
    int-to-float v14, v10

    .line 391
    const/high16 v15, 0x3f000000    # 0.5f

    .line 392
    .line 393
    add-float/2addr v14, v15

    .line 394
    move/from16 p0, v15

    .line 395
    .line 396
    int-to-float v15, v13

    .line 397
    add-float v15, v15, p0

    .line 398
    .line 399
    move-object/from16 v16, v0

    .line 400
    .line 401
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    const/4 v1, 0x1

    .line 406
    if-ne v0, v1, :cond_8

    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Luq8;

    .line 414
    .line 415
    iget-object v1, v1, Luq8;->f:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    sub-float/2addr v14, v1

    .line 424
    float-to-double v1, v14

    .line 425
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    check-cast v14, Luq8;

    .line 430
    .line 431
    iget-object v14, v14, Luq8;->i:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v14, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    sub-float/2addr v15, v14

    .line 440
    float-to-double v14, v15

    .line 441
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 442
    .line 443
    .line 444
    move-result-wide v1

    .line 445
    double-to-float v1, v1

    .line 446
    goto/16 :goto_b

    .line 447
    .line 448
    :cond_8
    const/4 v0, 0x0

    .line 449
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 454
    .line 455
    .line 456
    :goto_9
    if-ge v1, v2, :cond_b

    .line 457
    .line 458
    add-int/lit8 v0, v1, -0x1

    .line 459
    .line 460
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Luq8;

    .line 465
    .line 466
    move/from16 v18, v2

    .line 467
    .line 468
    iget-object v2, v0, Luq8;->f:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v19

    .line 488
    move/from16 v20, v0

    .line 489
    .line 490
    move-object/from16 v0, v19

    .line 491
    .line 492
    check-cast v0, Luq8;

    .line 493
    .line 494
    move/from16 v19, v1

    .line 495
    .line 496
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    sub-float/2addr v1, v2

    .line 513
    sub-float v0, v0, v20

    .line 514
    .line 515
    mul-float v21, v1, v1

    .line 516
    .line 517
    mul-float v22, v0, v0

    .line 518
    .line 519
    add-float v22, v22, v21

    .line 520
    .line 521
    const v21, 0x3089705f    # 1.0E-9f

    .line 522
    .line 523
    .line 524
    cmpg-float v21, v22, v21

    .line 525
    .line 526
    if-gtz v21, :cond_9

    .line 527
    .line 528
    move/from16 v21, v0

    .line 529
    .line 530
    move/from16 v22, v1

    .line 531
    .line 532
    move/from16 v23, v2

    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    goto :goto_a

    .line 536
    :cond_9
    sub-float v21, v14, v2

    .line 537
    .line 538
    mul-float v21, v21, v1

    .line 539
    .line 540
    sub-float v23, v15, v20

    .line 541
    .line 542
    mul-float v23, v23, v0

    .line 543
    .line 544
    add-float v23, v23, v21

    .line 545
    .line 546
    move/from16 v21, v0

    .line 547
    .line 548
    div-float v0, v23, v22

    .line 549
    .line 550
    move/from16 v22, v1

    .line 551
    .line 552
    move/from16 v23, v2

    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    move/from16 v2, p3

    .line 556
    .line 557
    invoke-static {v0, v1, v2}, Lth2;->R(FFF)F

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    move v1, v0

    .line 562
    :goto_a
    mul-float v0, v22, v1

    .line 563
    .line 564
    add-float v0, v0, v23

    .line 565
    .line 566
    sub-float/2addr v0, v14

    .line 567
    mul-float v1, v1, v21

    .line 568
    .line 569
    add-float v1, v1, v20

    .line 570
    .line 571
    sub-float/2addr v1, v15

    .line 572
    mul-float/2addr v0, v0

    .line 573
    mul-float/2addr v1, v1

    .line 574
    add-float/2addr v1, v0

    .line 575
    float-to-double v0, v1

    .line 576
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 577
    .line 578
    .line 579
    move-result-wide v0

    .line 580
    double-to-float v0, v0

    .line 581
    cmpg-float v1, v0, v17

    .line 582
    .line 583
    if-gez v1, :cond_a

    .line 584
    .line 585
    move/from16 v17, v0

    .line 586
    .line 587
    :cond_a
    add-int/lit8 v1, v19, 0x1

    .line 588
    .line 589
    move/from16 v2, v18

    .line 590
    .line 591
    const/high16 p3, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const/4 v0, 0x0

    .line 594
    goto/16 :goto_9

    .line 595
    .line 596
    :cond_b
    move/from16 v1, v17

    .line 597
    .line 598
    :goto_b
    add-float v15, v8, p0

    .line 599
    .line 600
    sub-float/2addr v15, v1

    .line 601
    const/4 v1, 0x0

    .line 602
    const/high16 v2, 0x3f800000    # 1.0f

    .line 603
    .line 604
    invoke-static {v15, v1, v2}, Lth2;->R(FFF)F

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    cmpg-float v1, v0, v1

    .line 609
    .line 610
    if-lez v1, :cond_d

    .line 611
    .line 612
    mul-int v1, v13, p1

    .line 613
    .line 614
    add-int/2addr v1, v10

    .line 615
    iget-boolean v14, v7, Lp99;->b:Z

    .line 616
    .line 617
    if-eqz v14, :cond_c

    .line 618
    .line 619
    aget v14, v16, v1

    .line 620
    .line 621
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    goto :goto_c

    .line 626
    :cond_c
    aget v14, v16, v1

    .line 627
    .line 628
    sub-float v0, v2, v0

    .line 629
    .line 630
    mul-float/2addr v0, v14

    .line 631
    :goto_c
    aput v0, v16, v1

    .line 632
    .line 633
    :cond_d
    if-eq v10, v11, :cond_f

    .line 634
    .line 635
    add-int/lit8 v10, v10, 0x1

    .line 636
    .line 637
    move/from16 v1, p1

    .line 638
    .line 639
    move/from16 p3, v2

    .line 640
    .line 641
    move-object/from16 v0, v16

    .line 642
    .line 643
    move/from16 v2, p2

    .line 644
    .line 645
    goto/16 :goto_8

    .line 646
    .line 647
    :cond_e
    move/from16 v2, p3

    .line 648
    .line 649
    move-object/from16 v16, v0

    .line 650
    .line 651
    :cond_f
    if-eq v13, v5, :cond_10

    .line 652
    .line 653
    add-int/lit8 v13, v13, 0x1

    .line 654
    .line 655
    move/from16 v1, p1

    .line 656
    .line 657
    move/from16 p3, v2

    .line 658
    .line 659
    move-object/from16 v0, v16

    .line 660
    .line 661
    move/from16 v2, p2

    .line 662
    .line 663
    goto/16 :goto_7

    .line 664
    .line 665
    :cond_10
    move/from16 v1, p1

    .line 666
    .line 667
    move/from16 v2, p2

    .line 668
    .line 669
    move-object/from16 v0, v16

    .line 670
    .line 671
    :goto_d
    const/4 v5, 0x0

    .line 672
    goto/16 :goto_1

    .line 673
    .line 674
    :cond_11
    move/from16 v1, p1

    .line 675
    .line 676
    move/from16 v2, p2

    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_12
    invoke-static {}, Liu2;->v()V

    .line 680
    .line 681
    .line 682
    return-object p0

    .line 683
    :cond_13
    invoke-static {}, Liu2;->v()V

    .line 684
    .line 685
    .line 686
    return-object p0

    .line 687
    :cond_14
    const/16 p0, 0x0

    .line 688
    .line 689
    invoke-static {}, Liu2;->v()V

    .line 690
    .line 691
    .line 692
    return-object p0

    .line 693
    :cond_15
    const/16 p0, 0x0

    .line 694
    .line 695
    invoke-static {}, Liu2;->v()V

    .line 696
    .line 697
    .line 698
    return-object p0

    .line 699
    :cond_16
    move-object/from16 v16, v0

    .line 700
    .line 701
    return-object v16
.end method

.method public static M(Lxx1;)J
    .locals 2

    .line 1
    sget-object v0, Lmr1;->a:Ls1b;

    .line 2
    .line 3
    check-cast p0, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkr1;

    .line 10
    .line 11
    iget-wide v0, p0, Lkr1;->p:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public static final N(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {v0, p0, p1, v1}, Lsd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ly1a;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final O(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {v0, p0, p1, v1}, Lsd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ly1a;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final P(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 11
    .line 12
    invoke-static {v0, p0, p1, p2}, Lsd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v1, ", toIndex: "

    .line 21
    .line 22
    const-string v2, ", size: "

    .line 23
    .line 24
    invoke-static {v0, p0, v1, p1, v2}, Lsd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p2}, Ly1a;->j(Ljava/lang/StringBuilder;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final Q(Z)J
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget p0, Lkg2;->x:I

    .line 4
    .line 5
    sget-wide v0, Lkg2;->f:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    sget p0, Lkg2;->x:I

    .line 9
    .line 10
    sget-wide v0, Lkg2;->g:J

    .line 11
    .line 12
    return-wide v0
.end method

.method public static final R(F)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lec7;->A(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sub-float v0, p0, v0

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x3ba3d70a    # 0.005f

    .line 13
    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lec7;->A(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "%.1f"

    .line 46
    .line 47
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static S(Lxx1;)J
    .locals 2

    .line 1
    sget-object v0, Lbv2;->a:Ljz1;

    .line 2
    .line 3
    check-cast p0, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk50;

    .line 10
    .line 11
    iget-object p0, p0, Lk50;->c:Lcg2;

    .line 12
    .line 13
    iget-object p0, p0, Lcg2;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Ldq1;->a:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Ll18;->j:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public static T(Lxx1;)J
    .locals 2

    .line 1
    sget-object v0, Lbv2;->a:Ljz1;

    .line 2
    .line 3
    check-cast p0, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk50;

    .line 10
    .line 11
    iget-object p0, p0, Lk50;->c:Lcg2;

    .line 12
    .line 13
    iget-object p0, p0, Lcg2;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Ldq1;->a:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Ll18;->k:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public static final U(Lkf8;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkf8;->l()Lcf8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcf8;->e:Lba8;

    .line 6
    .line 7
    sget-object v1, Lba8;->i:Lba8;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lkf8;->p()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, p0

    .line 18
    long-to-int p0, v0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lkf8;->p()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    long-to-int p0, v0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static final V(Ly7;Ldy1;Ljava/lang/String;)Lpe6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Ly7;->a(Ldy1;Ljava/lang/String;)Lpe6;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Ly7;->c()Lwk1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p2}, Lnpc;->J(Lwk1;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public static final W(Ly7;Lb94;Ljava/lang/Object;)Lpe6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ly7;->b(Lb94;Ljava/lang/Object;)Lpe6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Ly7;->c()Lwk1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lwk1;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_0
    invoke-static {p0, p2}, Lnpc;->J(Lwk1;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :cond_1
    return-object p1
.end method

.method public static X(Lqh2;Lrh2;)Lqh2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lqh2;->getKey()Lrh2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static Y(Lxx1;)Ll07;
    .locals 8

    .line 1
    invoke-static {p0}, Lph2;->S(Lxx1;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ldq1;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lph2;->T(Lxx1;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    new-instance p0, Ldq1;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Ldq1;-><init>(J)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v2, p0}, [Ldq1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v0, Ll07;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v0 .. v7}, Ll07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static final Z()Liv5;
    .locals 13

    .line 1
    sget-object v0, Lph2;->b:Liv5;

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
    const-string v2, "Filled.Favorite"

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
    const v0, -0x40466666    # -1.45f

    .line 37
    .line 38
    .line 39
    const v2, -0x40570a3d    # -1.32f

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41400000    # 12.0f

    .line 43
    .line 44
    const v5, 0x41aacccd    # 21.35f

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v5, v0, v2}, Lev;->h(FFFF)Lb29;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/high16 v11, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v12, 0x41080000    # 8.5f

    .line 54
    .line 55
    const v7, 0x40accccd    # 5.4f

    .line 56
    .line 57
    .line 58
    const v8, 0x4175c28f    # 15.36f

    .line 59
    .line 60
    .line 61
    const/high16 v9, 0x40000000    # 2.0f

    .line 62
    .line 63
    const v10, 0x41447ae1    # 12.28f

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 67
    .line 68
    .line 69
    const/high16 v11, 0x40f00000    # 7.5f

    .line 70
    .line 71
    const/high16 v12, 0x40400000    # 3.0f

    .line 72
    .line 73
    const/high16 v7, 0x40000000    # 2.0f

    .line 74
    .line 75
    const v8, 0x40ad70a4    # 5.42f

    .line 76
    .line 77
    .line 78
    const v9, 0x408d70a4    # 4.42f

    .line 79
    .line 80
    .line 81
    const/high16 v10, 0x40400000    # 3.0f

    .line 82
    .line 83
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v11, 0x40900000    # 4.5f

    .line 87
    .line 88
    const v12, 0x4005c28f    # 2.09f

    .line 89
    .line 90
    .line 91
    const v7, 0x3fdeb852    # 1.74f

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const v9, 0x405a3d71    # 3.41f

    .line 96
    .line 97
    .line 98
    const v10, 0x3f4f5c29    # 0.81f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v11, 0x41840000    # 16.5f

    .line 105
    .line 106
    const/high16 v12, 0x40400000    # 3.0f

    .line 107
    .line 108
    const v7, 0x415170a4    # 13.09f

    .line 109
    .line 110
    .line 111
    const v8, 0x4073d70a    # 3.81f

    .line 112
    .line 113
    .line 114
    const v9, 0x416c28f6    # 14.76f

    .line 115
    .line 116
    .line 117
    const/high16 v10, 0x40400000    # 3.0f

    .line 118
    .line 119
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v11, 0x41b00000    # 22.0f

    .line 123
    .line 124
    const/high16 v12, 0x41080000    # 8.5f

    .line 125
    .line 126
    const v7, 0x419ca3d7    # 19.58f

    .line 127
    .line 128
    .line 129
    const/high16 v8, 0x40400000    # 3.0f

    .line 130
    .line 131
    const/high16 v9, 0x41b00000    # 22.0f

    .line 132
    .line 133
    const v10, 0x40ad70a4    # 5.42f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const v11, -0x3ef73333    # -8.55f

    .line 140
    .line 141
    .line 142
    const v12, 0x4138a3d7    # 11.54f

    .line 143
    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const v8, 0x4071eb85    # 3.78f

    .line 147
    .line 148
    .line 149
    const v9, -0x3fa66666    # -3.4f

    .line 150
    .line 151
    .line 152
    const v10, 0x40db851f    # 6.86f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3, v5}, Lb29;->h(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lb29;->c()V

    .line 162
    .line 163
    .line 164
    iget-object v2, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 v10, 0x3800

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/high16 v6, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x2

    .line 174
    const/high16 v9, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lph2;->b:Liv5;

    .line 184
    .line 185
    return-object v0
.end method

.method public static final a(Ly12;Lt95;Lxx1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x43a28000    # 325.0f

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const/high16 v3, 0x430d0000    # 141.0f

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    move-object/from16 v15, p2

    .line 21
    .line 22
    check-cast v15, Lwb5;

    .line 23
    .line 24
    const v3, -0x5f92a54e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v15, v3}, Lwb5;->h0(I)Lwb5;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v3, v2, 0x6

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    and-int/lit8 v3, v2, 0x8

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v15, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v3, 0x2

    .line 52
    :goto_1
    or-int/2addr v3, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v2

    .line 55
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    move v5, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v5

    .line 72
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 73
    .line 74
    const/16 v8, 0x12

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x1

    .line 78
    if-eq v5, v8, :cond_5

    .line 79
    .line 80
    move v5, v11

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move v5, v10

    .line 83
    :goto_4
    and-int/lit8 v12, v3, 0x1

    .line 84
    .line 85
    invoke-virtual {v15, v12, v5}, Lwb5;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/16 v12, 0x15

    .line 90
    .line 91
    if-eqz v5, :cond_15

    .line 92
    .line 93
    sget-object v5, Lcxb;->a:Lcxb;

    .line 94
    .line 95
    const-string v13, "\u00c2ncora:"

    .line 96
    .line 97
    invoke-virtual {v5, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    const/16 v16, 0x1b0

    .line 102
    .line 103
    const/16 v17, 0x78

    .line 104
    .line 105
    move v14, v8

    .line 106
    const/high16 v8, 0x42e90000    # 116.5f

    .line 107
    .line 108
    move/from16 v18, v10

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    move/from16 v19, v11

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    move/from16 v21, v7

    .line 115
    .line 116
    move/from16 v20, v12

    .line 117
    .line 118
    move-object v7, v13

    .line 119
    const-wide/16 v12, 0x0

    .line 120
    .line 121
    move/from16 v22, v14

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    move/from16 v4, v21

    .line 125
    .line 126
    invoke-static/range {v7 .. v17}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 127
    .line 128
    .line 129
    iget v7, v0, Ly12;->i:I

    .line 130
    .line 131
    and-int/lit8 v8, v3, 0x70

    .line 132
    .line 133
    if-ne v8, v4, :cond_6

    .line 134
    .line 135
    const/4 v10, 0x1

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    const/4 v10, 0x0

    .line 138
    :goto_5
    and-int/lit8 v4, v3, 0xe

    .line 139
    .line 140
    const/4 v8, 0x4

    .line 141
    if-eq v4, v8, :cond_8

    .line 142
    .line 143
    and-int/lit8 v3, v3, 0x8

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    invoke-virtual {v15, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_7
    const/4 v3, 0x0

    .line 155
    goto :goto_7

    .line 156
    :cond_8
    :goto_6
    const/4 v3, 0x1

    .line 157
    :goto_7
    or-int/2addr v3, v10

    .line 158
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v8, Lvx1;->a:Lbm1;

    .line 163
    .line 164
    if-nez v3, :cond_a

    .line 165
    .line 166
    if-ne v4, v8, :cond_9

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_9
    const/4 v3, 0x1

    .line 170
    goto :goto_9

    .line 171
    :cond_a
    :goto_8
    new-instance v4, Ly66;

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    invoke-direct {v4, v1, v0, v3}, Ly66;-><init>(Lt95;Ly12;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_9
    check-cast v4, Lt95;

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-static {v7, v10, v15, v4}, Lph2;->m(IILxx1;Lt95;)V

    .line 184
    .line 185
    .line 186
    const-string v4, "Preservar a taxa de quadros quando aninhada ou na fila de renderiza\u00e7\u00e3o"

    .line 187
    .line 188
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-ne v4, v8, :cond_b

    .line 197
    .line 198
    new-instance v4, Lgg1;

    .line 199
    .line 200
    const/16 v7, 0x12

    .line 201
    .line 202
    invoke-direct {v4, v7}, Lgg1;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_b
    const/16 v7, 0x12

    .line 210
    .line 211
    :goto_a
    check-cast v4, Lt95;

    .line 212
    .line 213
    const v17, 0x36d86

    .line 214
    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    const/high16 v12, 0x425c0000    # 55.0f

    .line 220
    .line 221
    const/high16 v13, 0x43230000    # 163.0f

    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    move-object/from16 v16, v15

    .line 225
    .line 226
    move-object v15, v4

    .line 227
    invoke-static/range {v10 .. v18}, Lm86;->m(ZLjava/lang/String;FFZLt95;Lxx1;II)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v15, v16

    .line 231
    .line 232
    const-string v4, "Preservar a resolu\u00e7\u00e3o quando aninhada"

    .line 233
    .line 234
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-ne v4, v8, :cond_c

    .line 243
    .line 244
    new-instance v4, Lgg1;

    .line 245
    .line 246
    invoke-direct {v4, v7}, Lgg1;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    check-cast v4, Lt95;

    .line 253
    .line 254
    const v17, 0x36d86

    .line 255
    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    const/high16 v12, 0x425c0000    # 55.0f

    .line 261
    .line 262
    const/high16 v13, 0x43360000    # 182.0f

    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    move-object/from16 v16, v15

    .line 266
    .line 267
    move-object v15, v4

    .line 268
    invoke-static/range {v10 .. v18}, Lm86;->m(ZLjava/lang/String;FFZLt95;Lxx1;II)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v15, v16

    .line 272
    .line 273
    const-string v4, "Desfoque de movimento"

    .line 274
    .line 275
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v19

    .line 279
    sget-wide v12, Lkg2;->g:J

    .line 280
    .line 281
    const/16 v14, 0x6db0

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    const/high16 v10, 0x41c80000    # 25.0f

    .line 285
    .line 286
    const/high16 v11, 0x43570000    # 215.0f

    .line 287
    .line 288
    move-object/from16 v18, v16

    .line 289
    .line 290
    move-wide/from16 v16, v12

    .line 291
    .line 292
    const v12, 0x440b8000    # 558.0f

    .line 293
    .line 294
    .line 295
    const v13, 0x43b38000    # 359.0f

    .line 296
    .line 297
    .line 298
    invoke-static/range {v10 .. v19}, Lph2;->n(FFFFIIJLxx1;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v15, v18

    .line 302
    .line 303
    const-string v4, "\u00c2ngulo do obturador:"

    .line 304
    .line 305
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    move-wide/from16 v12, v16

    .line 310
    .line 311
    const/16 v16, 0x1b0

    .line 312
    .line 313
    const/16 v17, 0x58

    .line 314
    .line 315
    move-object v4, v8

    .line 316
    const v8, 0x436f8000    # 239.5f

    .line 317
    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    const/4 v11, 0x0

    .line 321
    const/4 v14, 0x0

    .line 322
    invoke-static/range {v7 .. v17}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v22, v9

    .line 326
    .line 327
    move-wide v7, v12

    .line 328
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    if-ne v9, v4, :cond_d

    .line 333
    .line 334
    new-instance v9, Lv26;

    .line 335
    .line 336
    const/16 v10, 0x15

    .line 337
    .line 338
    invoke-direct {v9, v10}, Lv26;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v15, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_d
    const/16 v10, 0x15

    .line 346
    .line 347
    :goto_b
    move-object/from16 v16, v9

    .line 348
    .line 349
    check-cast v16, Li95;

    .line 350
    .line 351
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    if-ne v9, v4, :cond_e

    .line 356
    .line 357
    new-instance v9, Lx4b;

    .line 358
    .line 359
    invoke-direct {v9, v3}, Lx4b;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v15, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_e
    move-object/from16 v18, v9

    .line 366
    .line 367
    check-cast v18, Lt95;

    .line 368
    .line 369
    const v13, 0x6c36db6

    .line 370
    .line 371
    .line 372
    const/16 v14, 0x40

    .line 373
    .line 374
    move/from16 v20, v10

    .line 375
    .line 376
    const/high16 v10, 0x43160000    # 150.0f

    .line 377
    .line 378
    const v11, 0x436f8000    # 239.5f

    .line 379
    .line 380
    .line 381
    const/high16 v12, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const-string v19, "180"

    .line 386
    .line 387
    move/from16 v23, v20

    .line 388
    .line 389
    const-string v20, "\u00b0"

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    invoke-static/range {v10 .. v21}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 394
    .line 395
    .line 396
    const-string v9, "Fase do obturador:"

    .line 397
    .line 398
    invoke-virtual {v5, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    const/16 v13, 0x1b0

    .line 403
    .line 404
    const/16 v14, 0x58

    .line 405
    .line 406
    move-object v10, v5

    .line 407
    const v5, 0x436f8000    # 239.5f

    .line 408
    .line 409
    .line 410
    move-wide/from16 v16, v7

    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v8, 0x0

    .line 414
    const/4 v11, 0x0

    .line 415
    move-object v3, v4

    .line 416
    move-object v4, v9

    .line 417
    move-object v12, v15

    .line 418
    move-object v15, v10

    .line 419
    move-wide/from16 v9, v16

    .line 420
    .line 421
    invoke-static/range {v4 .. v14}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 422
    .line 423
    .line 424
    move-wide v7, v9

    .line 425
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    if-ne v4, v3, :cond_f

    .line 430
    .line 431
    new-instance v4, Lk74;

    .line 432
    .line 433
    const/16 v5, 0x1a

    .line 434
    .line 435
    invoke-direct {v4, v5}, Lk74;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_f
    move-object/from16 v16, v4

    .line 442
    .line 443
    check-cast v16, Li95;

    .line 444
    .line 445
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-ne v4, v3, :cond_10

    .line 450
    .line 451
    new-instance v4, Lx4b;

    .line 452
    .line 453
    const/4 v5, 0x1

    .line 454
    invoke-direct {v4, v5}, Lx4b;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_10
    move-object/from16 v18, v4

    .line 461
    .line 462
    check-cast v18, Lt95;

    .line 463
    .line 464
    const v13, 0x6c36db6

    .line 465
    .line 466
    .line 467
    const/16 v14, 0x40

    .line 468
    .line 469
    const/high16 v10, 0x43a70000    # 334.0f

    .line 470
    .line 471
    const v11, 0x436f8000    # 239.5f

    .line 472
    .line 473
    .line 474
    move-object v4, v15

    .line 475
    move-object v15, v12

    .line 476
    const/high16 v12, 0x3f800000    # 1.0f

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    const-string v19, "0"

    .line 481
    .line 482
    const-string v20, "\u00b0"

    .line 483
    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    invoke-static/range {v10 .. v21}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 487
    .line 488
    .line 489
    const/high16 v5, 0x43820000    # 260.0f

    .line 490
    .line 491
    const/16 v9, 0x1b6

    .line 492
    .line 493
    const/high16 v10, 0x42200000    # 40.0f

    .line 494
    .line 495
    const v11, 0x4407c000    # 543.0f

    .line 496
    .line 497
    .line 498
    invoke-static {v10, v11, v5, v15, v9}, Lph2;->D(FFFLxx1;I)V

    .line 499
    .line 500
    .line 501
    const-string v5, "Amostras/quadro:"

    .line 502
    .line 503
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    const/16 v16, 0x1b0

    .line 508
    .line 509
    const/16 v17, 0x58

    .line 510
    .line 511
    move-wide v12, v7

    .line 512
    const v8, 0x438cc000    # 281.5f

    .line 513
    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    const/4 v11, 0x0

    .line 517
    const/4 v14, 0x0

    .line 518
    move-object v7, v5

    .line 519
    move-object/from16 v9, v22

    .line 520
    .line 521
    invoke-static/range {v7 .. v17}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 522
    .line 523
    .line 524
    move-wide v7, v12

    .line 525
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    if-ne v5, v3, :cond_11

    .line 530
    .line 531
    new-instance v5, Lv26;

    .line 532
    .line 533
    const/16 v9, 0x16

    .line 534
    .line 535
    invoke-direct {v5, v9}, Lv26;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v15, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_11
    move-object/from16 v16, v5

    .line 542
    .line 543
    check-cast v16, Li95;

    .line 544
    .line 545
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    if-ne v5, v3, :cond_12

    .line 550
    .line 551
    new-instance v5, Lx4b;

    .line 552
    .line 553
    const/4 v9, 0x1

    .line 554
    invoke-direct {v5, v9}, Lx4b;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v15, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_12
    move-object/from16 v18, v5

    .line 561
    .line 562
    check-cast v18, Lt95;

    .line 563
    .line 564
    const v13, 0x6036db6

    .line 565
    .line 566
    .line 567
    const/16 v14, 0xc0

    .line 568
    .line 569
    const/high16 v10, 0x43160000    # 150.0f

    .line 570
    .line 571
    const v11, 0x438cc000    # 281.5f

    .line 572
    .line 573
    .line 574
    const/high16 v12, 0x3f800000    # 1.0f

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const-string v19, "16"

    .line 579
    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    invoke-static/range {v10 .. v21}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 585
    .line 586
    .line 587
    const-string v5, "Limite adapt\u00e1vel:"

    .line 588
    .line 589
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    const/16 v13, 0x1b0

    .line 594
    .line 595
    const/16 v14, 0x58

    .line 596
    .line 597
    move-object v10, v4

    .line 598
    move-object v4, v5

    .line 599
    const v5, 0x438cc000    # 281.5f

    .line 600
    .line 601
    .line 602
    move-wide/from16 v16, v7

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    const/4 v8, 0x0

    .line 606
    const/4 v11, 0x0

    .line 607
    move-object v12, v15

    .line 608
    move-object v15, v10

    .line 609
    move-wide/from16 v9, v16

    .line 610
    .line 611
    invoke-static/range {v4 .. v14}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 612
    .line 613
    .line 614
    move-wide v7, v9

    .line 615
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    if-ne v4, v3, :cond_13

    .line 620
    .line 621
    new-instance v4, Lv26;

    .line 622
    .line 623
    const/16 v5, 0x17

    .line 624
    .line 625
    invoke-direct {v4, v5}, Lv26;-><init>(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_13
    move-object/from16 v16, v4

    .line 632
    .line 633
    check-cast v16, Li95;

    .line 634
    .line 635
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    if-ne v4, v3, :cond_14

    .line 640
    .line 641
    new-instance v4, Lx4b;

    .line 642
    .line 643
    const/4 v3, 0x1

    .line 644
    invoke-direct {v4, v3}, Lx4b;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_14
    move-object/from16 v18, v4

    .line 651
    .line 652
    check-cast v18, Lt95;

    .line 653
    .line 654
    const v13, 0x6036db6

    .line 655
    .line 656
    .line 657
    const/16 v14, 0xc0

    .line 658
    .line 659
    const/high16 v10, 0x43a70000    # 334.0f

    .line 660
    .line 661
    const v11, 0x438cc000    # 281.5f

    .line 662
    .line 663
    .line 664
    move-object v4, v15

    .line 665
    move-object v15, v12

    .line 666
    const/high16 v12, 0x3f800000    # 1.0f

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    const-string v19, "128"

    .line 671
    .line 672
    const/16 v20, 0x0

    .line 673
    .line 674
    const/16 v21, 0x0

    .line 675
    .line 676
    invoke-static/range {v10 .. v21}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 677
    .line 678
    .line 679
    const-string v3, "Amostras por quadro controla o n\u00famero de amostras de desfoque de movimento para camadas 3D cl\u00e1ssicas, camadas de forma e certos efeitos. O movimento da camada 2D usa automaticamente mais amostras por quadro quando necess\u00e1rio, at\u00e9 o valor especificado pelo Limite de amostra adapt\u00e1vel."

    .line 680
    .line 681
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v19

    .line 685
    const/16 v14, 0xdb0

    .line 686
    .line 687
    move-object v12, v15

    .line 688
    const/16 v15, 0x20

    .line 689
    .line 690
    const/high16 v10, 0x42240000    # 41.0f

    .line 691
    .line 692
    const/high16 v11, 0x43980000    # 304.0f

    .line 693
    .line 694
    move-object/from16 v16, v12

    .line 695
    .line 696
    const/high16 v12, 0x43fa0000    # 500.0f

    .line 697
    .line 698
    const/4 v13, 0x0

    .line 699
    move-object/from16 v18, v16

    .line 700
    .line 701
    move-wide/from16 v16, v7

    .line 702
    .line 703
    invoke-static/range {v10 .. v19}, Lph2;->E(FFFFIIJLxx1;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v15, v18

    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_15
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 710
    .line 711
    .line 712
    :goto_c
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    if-eqz v3, :cond_16

    .line 717
    .line 718
    new-instance v4, Lo2;

    .line 719
    .line 720
    const/16 v10, 0x15

    .line 721
    .line 722
    invoke-direct {v4, v0, v1, v2, v10}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 723
    .line 724
    .line 725
    iput-object v4, v3, Ljz9;->d:Lx95;

    .line 726
    .line 727
    :cond_16
    return-void
.end method

.method public static final a0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lph2;->c:Liv5;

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
    const-string v2, "Filled.GridOn"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    const/high16 v3, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v2}, Le21;->m(FFFF)Lb29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 49
    .line 50
    const v6, -0x40733333    # -1.1f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f666666    # 0.9f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v11, -0x40000000    # -2.0f

    .line 85
    .line 86
    const v6, 0x3f8ccccd    # 1.1f

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v8, 0x40000000    # 2.0f

    .line 91
    .line 92
    const v9, -0x4099999a    # -0.9f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v6, 0x41b00000    # 22.0f

    .line 99
    .line 100
    invoke-virtual {v5, v6, v3}, Lb29;->h(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v10, -0x40000000    # -2.0f

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const v7, -0x40733333    # -1.1f

    .line 107
    .line 108
    .line 109
    const v8, -0x4099999a    # -0.9f

    .line 110
    .line 111
    .line 112
    const/high16 v9, -0x40000000    # -2.0f

    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v6, 0x41000000    # 8.0f

    .line 118
    .line 119
    invoke-static {v5, v6, v0, v3, v0}, Lo5b;->A(Lb29;FFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v7, -0x3f800000    # -4.0f

    .line 123
    .line 124
    invoke-static {v5, v7, v3, v3}, Lev;->q(Lb29;FFF)V

    .line 125
    .line 126
    .line 127
    const/high16 v8, 0x41600000    # 14.0f

    .line 128
    .line 129
    invoke-virtual {v5, v6, v8}, Lb29;->j(FF)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v3, v8, v7, v3}, Le21;->B(Lb29;FFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lb29;->c()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6, v6}, Lb29;->j(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3, v6}, Lb29;->h(FF)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v3, v3, v3, v3}, Le21;->D(Lb29;FFFF)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v8, v0, v7, v7}, Lx55;->C(Lb29;FFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Lb29;->c()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v8, v8}, Lb29;->j(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v7}, Lb29;->g(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v7}, Lb29;->p(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lb29;->c()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v8, v6}, Lb29;->j(FF)V

    .line 181
    .line 182
    .line 183
    const/high16 v9, 0x41200000    # 10.0f

    .line 184
    .line 185
    invoke-static {v5, v7, v9, v3, v3}, Ln98;->D(Lb29;FFFF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lb29;->c()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v0, v0}, Lb29;->j(FF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v7}, Lb29;->g(F)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v7, v3, v3}, Lev;->q(Lb29;FFF)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v0, v8, v7, v7}, Lx55;->C(Lb29;FFFF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Lb29;->c()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v0, v6}, Lb29;->j(FF)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v7, v2, v3, v3}, Ln98;->D(Lb29;FFFF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Lb29;->c()V

    .line 225
    .line 226
    .line 227
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v10, 0x3800

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v5, 0x0

    .line 233
    const/high16 v6, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x2

    .line 237
    const/high16 v9, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sput-object v0, Lph2;->c:Liv5;

    .line 247
    .line 248
    return-object v0
.end method

.method public static final b(Ljz3;Ly12;Lga9;Lt95;Li95;Lxx1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    const/high16 v1, 0x43510000    # 209.0f

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    const v1, 0x43cc8000    # 409.0f

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v16

    .line 24
    const/high16 v1, 0x42ea0000    # 117.0f

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v19

    .line 30
    move-object/from16 v5, p5

    .line 31
    .line 32
    check-cast v5, Lwb5;

    .line 33
    .line 34
    const v1, -0x295da9a0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Lwb5;->h0(I)Lwb5;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v8, 0x6

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    and-int/lit8 v1, v8, 0x8

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v5, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_0
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v1, 0x2

    .line 62
    :goto_1
    or-int/2addr v1, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v1, v8

    .line 65
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 66
    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    and-int/lit8 v2, v8, 0x40

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v5, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_3
    if-eqz v2, :cond_4

    .line 83
    .line 84
    const/16 v2, 0x20

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v2, 0x10

    .line 88
    .line 89
    :goto_4
    or-int/2addr v1, v2

    .line 90
    :cond_5
    and-int/lit16 v2, v8, 0x180

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    invoke-virtual {v5, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    const/16 v2, 0x100

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v2, 0x80

    .line 104
    .line 105
    :goto_5
    or-int/2addr v1, v2

    .line 106
    :cond_7
    and-int/lit16 v2, v8, 0xc00

    .line 107
    .line 108
    if-nez v2, :cond_9

    .line 109
    .line 110
    invoke-virtual {v5, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    const/16 v2, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    const/16 v2, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v1, v2

    .line 122
    :cond_9
    and-int/lit16 v2, v8, 0x6000

    .line 123
    .line 124
    move-object/from16 v15, p4

    .line 125
    .line 126
    if-nez v2, :cond_b

    .line 127
    .line 128
    invoke-virtual {v5, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_a

    .line 133
    .line 134
    const/16 v2, 0x4000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    const/16 v2, 0x2000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v1, v2

    .line 140
    :cond_b
    and-int/lit16 v2, v1, 0x2493

    .line 141
    .line 142
    const/16 v6, 0x2492

    .line 143
    .line 144
    if-eq v2, v6, :cond_c

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    goto :goto_8

    .line 148
    :cond_c
    const/4 v2, 0x0

    .line 149
    :goto_8
    and-int/lit8 v6, v1, 0x1

    .line 150
    .line 151
    invoke-virtual {v5, v6, v2}, Lwb5;->W(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_5f

    .line 156
    .line 157
    const-string v2, "Predefini\u00e7\u00e3o:"

    .line 158
    .line 159
    sget-object v6, Lcxb;->a:Lcxb;

    .line 160
    .line 161
    invoke-virtual {v6, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    const/16 v26, 0x1b0

    .line 166
    .line 167
    const/16 v27, 0x78

    .line 168
    .line 169
    const/high16 v18, 0x42b90000    # 92.5f

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const-wide/16 v22, 0x0

    .line 176
    .line 177
    const/16 v24, 0x0

    .line 178
    .line 179
    move-object/from16 v25, v5

    .line 180
    .line 181
    invoke-static/range {v17 .. v27}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v2, v25

    .line 185
    .line 186
    sget-object v5, Ln76;->a:Ljava/util/List;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-object/from16 v17, v5

    .line 192
    .line 193
    iget-wide v5, v4, Ly12;->g:J

    .line 194
    .line 195
    const/16 v35, 0x1

    .line 196
    .line 197
    iget-object v15, v4, Ly12;->f:Ln5a;

    .line 198
    .line 199
    move-object/from16 v36, v15

    .line 200
    .line 201
    iget v15, v4, Ly12;->c:I

    .line 202
    .line 203
    const/16 v37, 0x0

    .line 204
    .line 205
    iget v9, v4, Ly12;->b:I

    .line 206
    .line 207
    move-wide/from16 v20, v5

    .line 208
    .line 209
    iget-object v5, v4, Ly12;->e:Lcom/novaeditor/model/FrameRate;

    .line 210
    .line 211
    invoke-static/range {v17 .. v17}, Lwp1;->l0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    move/from16 v11, v37

    .line 220
    .line 221
    :cond_d
    if-ge v11, v13, :cond_e

    .line 222
    .line 223
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    add-int/lit8 v11, v11, 0x1

    .line 228
    .line 229
    move-object/from16 v14, v18

    .line 230
    .line 231
    check-cast v14, Ldh9;

    .line 232
    .line 233
    iget-boolean v10, v14, Ldh9;->e:Z

    .line 234
    .line 235
    if-nez v10, :cond_d

    .line 236
    .line 237
    iget v10, v14, Ldh9;->b:I

    .line 238
    .line 239
    if-ne v10, v9, :cond_d

    .line 240
    .line 241
    iget v10, v14, Ldh9;->c:I

    .line 242
    .line 243
    if-ne v10, v15, :cond_d

    .line 244
    .line 245
    iget-object v10, v14, Ldh9;->d:Lcom/novaeditor/model/FrameRate;

    .line 246
    .line 247
    invoke-static {v10, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-eqz v10, :cond_d

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_e
    const/16 v18, 0x0

    .line 255
    .line 256
    :goto_9
    move-object/from16 v6, v18

    .line 257
    .line 258
    check-cast v6, Ldh9;

    .line 259
    .line 260
    invoke-static/range {v17 .. v17}, Lwp1;->l0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    new-instance v11, Lbsa;

    .line 265
    .line 266
    invoke-direct {v11}, Lbsa;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v11, v13}, Lbsa;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    move/from16 v14, v37

    .line 281
    .line 282
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v17

    .line 286
    if-eqz v17, :cond_10

    .line 287
    .line 288
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v17

    .line 292
    check-cast v17, Ldh9;

    .line 293
    .line 294
    if-nez v17, :cond_f

    .line 295
    .line 296
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v11, v3}, Lbsa;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 305
    .line 306
    :goto_b
    move-object/from16 v3, p3

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_10
    invoke-static {v11}, Le4a;->i(Lbsa;)Lbsa;

    .line 310
    .line 311
    .line 312
    move-result-object v29

    .line 313
    const-string v3, "Personalizado"

    .line 314
    .line 315
    if-eqz v6, :cond_11

    .line 316
    .line 317
    invoke-virtual {v6}, Ldh9;->a()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    goto :goto_c

    .line 322
    :cond_11
    sget-object v11, Lcxb;->a:Lcxb;

    .line 323
    .line 324
    invoke-virtual {v11, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    :goto_c
    sget-object v13, Lcxb;->a:Lcxb;

    .line 329
    .line 330
    invoke-virtual {v13, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v3}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    new-instance v13, Ljava/util/ArrayList;

    .line 339
    .line 340
    const/16 v14, 0xa

    .line 341
    .line 342
    move-object/from16 v17, v5

    .line 343
    .line 344
    invoke-static {v10, v14}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    move/from16 v14, v37

    .line 356
    .line 357
    :goto_d
    if-ge v14, v5, :cond_12

    .line 358
    .line 359
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v18

    .line 363
    add-int/lit8 v14, v14, 0x1

    .line 364
    .line 365
    check-cast v18, Ldh9;

    .line 366
    .line 367
    move/from16 v22, v5

    .line 368
    .line 369
    invoke-virtual/range {v18 .. v18}, Ldh9;->a()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move/from16 v5, v22

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_12
    invoke-static {v3, v13}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    if-eqz v6, :cond_13

    .line 384
    .line 385
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    add-int/lit8 v3, v3, 0x1

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_13
    move/from16 v3, v37

    .line 393
    .line 394
    :goto_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v28

    .line 398
    invoke-virtual {v2, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    and-int/lit8 v14, v1, 0xe

    .line 403
    .line 404
    const/4 v5, 0x4

    .line 405
    if-eq v14, v5, :cond_15

    .line 406
    .line 407
    and-int/lit8 v5, v1, 0x8

    .line 408
    .line 409
    if-eqz v5, :cond_14

    .line 410
    .line 411
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_14

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_14
    move/from16 v5, v37

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_15
    :goto_f
    move/from16 v5, v35

    .line 422
    .line 423
    :goto_10
    or-int/2addr v3, v5

    .line 424
    and-int/lit16 v5, v1, 0x1c00

    .line 425
    .line 426
    const/16 v6, 0x800

    .line 427
    .line 428
    if-ne v5, v6, :cond_16

    .line 429
    .line 430
    move/from16 v6, v35

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_16
    move/from16 v6, v37

    .line 434
    .line 435
    :goto_11
    or-int/2addr v3, v6

    .line 436
    and-int/lit8 v6, v1, 0x70

    .line 437
    .line 438
    const/16 v0, 0x20

    .line 439
    .line 440
    if-eq v6, v0, :cond_18

    .line 441
    .line 442
    and-int/lit8 v0, v1, 0x40

    .line 443
    .line 444
    if-eqz v0, :cond_17

    .line 445
    .line 446
    invoke-virtual {v2, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_17

    .line 451
    .line 452
    goto :goto_12

    .line 453
    :cond_17
    move/from16 v0, v37

    .line 454
    .line 455
    goto :goto_13

    .line 456
    :cond_18
    :goto_12
    move/from16 v0, v35

    .line 457
    .line 458
    :goto_13
    or-int/2addr v0, v3

    .line 459
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    move-object/from16 v18, v10

    .line 464
    .line 465
    sget-object v10, Lvx1;->a:Lbm1;

    .line 466
    .line 467
    if-nez v0, :cond_1a

    .line 468
    .line 469
    if-ne v3, v10, :cond_19

    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_19
    move/from16 v42, v1

    .line 473
    .line 474
    move-object v8, v2

    .line 475
    move v7, v6

    .line 476
    move-object/from16 v41, v17

    .line 477
    .line 478
    move-wide/from16 v39, v20

    .line 479
    .line 480
    move-object/from16 v20, v11

    .line 481
    .line 482
    move v11, v5

    .line 483
    goto :goto_15

    .line 484
    :cond_1a
    :goto_14
    new-instance v0, Lr66;

    .line 485
    .line 486
    move v3, v6

    .line 487
    const/4 v6, 0x5

    .line 488
    move/from16 v22, v5

    .line 489
    .line 490
    const/4 v5, 0x0

    .line 491
    move/from16 v42, v1

    .line 492
    .line 493
    move-object v8, v2

    .line 494
    move v7, v3

    .line 495
    move-object/from16 v41, v17

    .line 496
    .line 497
    move-object/from16 v1, v18

    .line 498
    .line 499
    move-wide/from16 v39, v20

    .line 500
    .line 501
    move-object/from16 v2, p0

    .line 502
    .line 503
    move-object/from16 v3, p3

    .line 504
    .line 505
    move-object/from16 v20, v11

    .line 506
    .line 507
    move/from16 v11, v22

    .line 508
    .line 509
    invoke-direct/range {v0 .. v6}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    move-object v3, v0

    .line 516
    :goto_15
    move-object/from16 v30, v3

    .line 517
    .line 518
    check-cast v30, Lt95;

    .line 519
    .line 520
    const/16 v33, 0x0

    .line 521
    .line 522
    const/16 v34, 0xc0

    .line 523
    .line 524
    const/high16 v22, 0x42f80000    # 124.0f

    .line 525
    .line 526
    const/high16 v23, 0x42a60000    # 83.0f

    .line 527
    .line 528
    const v24, 0x43898000    # 275.0f

    .line 529
    .line 530
    .line 531
    const/high16 v25, 0x41a00000    # 20.0f

    .line 532
    .line 533
    const/16 v26, 0x0

    .line 534
    .line 535
    const/16 v27, 0x0

    .line 536
    .line 537
    const v32, 0x36d80

    .line 538
    .line 539
    .line 540
    move-object/from16 v31, v8

    .line 541
    .line 542
    move-object/from16 v21, v13

    .line 543
    .line 544
    invoke-static/range {v20 .. v34}, Lm86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lt95;Lxx1;III)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v4, v31

    .line 548
    .line 549
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const/4 v8, 0x5

    .line 554
    if-ne v0, v10, :cond_1b

    .line 555
    .line 556
    new-instance v0, Lzzb;

    .line 557
    .line 558
    invoke-direct {v0, v8}, Lzzb;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_1b
    move-object v3, v0

    .line 565
    check-cast v3, Li95;

    .line 566
    .line 567
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-ne v0, v10, :cond_1c

    .line 572
    .line 573
    sget-object v0, Leu0;->t:Leu0;

    .line 574
    .line 575
    invoke-virtual {v4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_1c
    check-cast v0, Lx95;

    .line 579
    .line 580
    const v6, 0x1b6db6

    .line 581
    .line 582
    .line 583
    move-object/from16 v25, v4

    .line 584
    .line 585
    move-object v4, v0

    .line 586
    const v0, 0x43cc8000    # 409.0f

    .line 587
    .line 588
    .line 589
    const/high16 v1, 0x42a60000    # 83.0f

    .line 590
    .line 591
    const/4 v2, 0x0

    .line 592
    move-object/from16 v13, p0

    .line 593
    .line 594
    move-object/from16 v8, p1

    .line 595
    .line 596
    move-object/from16 v43, v12

    .line 597
    .line 598
    move-object/from16 v5, v25

    .line 599
    .line 600
    move-object/from16 v12, p3

    .line 601
    .line 602
    invoke-static/range {v0 .. v6}, Lm86;->b(FFZLi95;Lx95;Lxx1;I)V

    .line 603
    .line 604
    .line 605
    move-object v4, v5

    .line 606
    const/4 v5, 0x4

    .line 607
    if-eq v14, v5, :cond_1e

    .line 608
    .line 609
    and-int/lit8 v0, v42, 0x8

    .line 610
    .line 611
    if-eqz v0, :cond_1d

    .line 612
    .line 613
    invoke-virtual {v4, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_1d

    .line 618
    .line 619
    goto :goto_16

    .line 620
    :cond_1d
    move/from16 v0, v37

    .line 621
    .line 622
    goto :goto_17

    .line 623
    :cond_1e
    :goto_16
    move/from16 v0, v35

    .line 624
    .line 625
    :goto_17
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-nez v0, :cond_1f

    .line 630
    .line 631
    if-ne v1, v10, :cond_20

    .line 632
    .line 633
    :cond_1f
    new-instance v1, Lax5;

    .line 634
    .line 635
    const/16 v0, 0x14

    .line 636
    .line 637
    invoke-direct {v1, v0, v13}, Lax5;-><init>(ILjz3;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_20
    move-object v3, v1

    .line 644
    check-cast v3, Li95;

    .line 645
    .line 646
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-ne v0, v10, :cond_21

    .line 651
    .line 652
    sget-object v0, Leu0;->u:Leu0;

    .line 653
    .line 654
    invoke-virtual {v4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_21
    check-cast v0, Lx95;

    .line 658
    .line 659
    const v6, 0x186db6

    .line 660
    .line 661
    .line 662
    move-object/from16 v25, v4

    .line 663
    .line 664
    move-object v4, v0

    .line 665
    const v0, 0x43d78000    # 431.0f

    .line 666
    .line 667
    .line 668
    const/high16 v1, 0x42a60000    # 83.0f

    .line 669
    .line 670
    const/4 v2, 0x1

    .line 671
    move-object/from16 v5, v25

    .line 672
    .line 673
    invoke-static/range {v0 .. v6}, Lm86;->b(FFZLi95;Lx95;Lxx1;I)V

    .line 674
    .line 675
    .line 676
    sget-object v6, Lcxb;->a:Lcxb;

    .line 677
    .line 678
    const-string v0, "Largura:"

    .line 679
    .line 680
    invoke-virtual {v6, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v17

    .line 684
    const/16 v26, 0x1b0

    .line 685
    .line 686
    const/16 v27, 0x78

    .line 687
    .line 688
    const/high16 v18, 0x42f90000    # 124.5f

    .line 689
    .line 690
    const/16 v20, 0x0

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    const-wide/16 v22, 0x0

    .line 695
    .line 696
    const/16 v24, 0x0

    .line 697
    .line 698
    invoke-static/range {v17 .. v27}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v4, v25

    .line 702
    .line 703
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v29

    .line 707
    const/16 v0, 0x20

    .line 708
    .line 709
    if-eq v7, v0, :cond_23

    .line 710
    .line 711
    and-int/lit8 v0, v42, 0x40

    .line 712
    .line 713
    if-eqz v0, :cond_22

    .line 714
    .line 715
    invoke-virtual {v4, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_22

    .line 720
    .line 721
    goto :goto_18

    .line 722
    :cond_22
    move/from16 v0, v37

    .line 723
    .line 724
    goto :goto_19

    .line 725
    :cond_23
    :goto_18
    move/from16 v0, v35

    .line 726
    .line 727
    :goto_19
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    if-nez v0, :cond_24

    .line 732
    .line 733
    if-ne v1, v10, :cond_25

    .line 734
    .line 735
    :cond_24
    new-instance v1, Lh76;

    .line 736
    .line 737
    move/from16 v0, v37

    .line 738
    .line 739
    invoke-direct {v1, v8, v0}, Lh76;-><init>(Ly12;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_25
    move-object/from16 v26, v1

    .line 746
    .line 747
    check-cast v26, Li95;

    .line 748
    .line 749
    const/16 v0, 0x800

    .line 750
    .line 751
    if-ne v11, v0, :cond_26

    .line 752
    .line 753
    move/from16 v0, v35

    .line 754
    .line 755
    :goto_1a
    const/16 v1, 0x20

    .line 756
    .line 757
    goto :goto_1b

    .line 758
    :cond_26
    const/4 v0, 0x0

    .line 759
    goto :goto_1a

    .line 760
    :goto_1b
    if-eq v7, v1, :cond_28

    .line 761
    .line 762
    and-int/lit8 v1, v42, 0x40

    .line 763
    .line 764
    if-eqz v1, :cond_27

    .line 765
    .line 766
    invoke-virtual {v4, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-eqz v1, :cond_27

    .line 771
    .line 772
    goto :goto_1c

    .line 773
    :cond_27
    const/4 v1, 0x0

    .line 774
    goto :goto_1d

    .line 775
    :cond_28
    :goto_1c
    move/from16 v1, v35

    .line 776
    .line 777
    :goto_1d
    or-int/2addr v0, v1

    .line 778
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    const/4 v2, 0x3

    .line 783
    if-nez v0, :cond_29

    .line 784
    .line 785
    if-ne v1, v10, :cond_2a

    .line 786
    .line 787
    :cond_29
    new-instance v1, Ly66;

    .line 788
    .line 789
    invoke-direct {v1, v12, v8, v2}, Ly66;-><init>(Lt95;Ly12;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_2a
    move-object/from16 v28, v1

    .line 796
    .line 797
    check-cast v28, Lt95;

    .line 798
    .line 799
    const v23, 0xc061b0

    .line 800
    .line 801
    .line 802
    const/16 v24, 0x48

    .line 803
    .line 804
    const/high16 v20, 0x42fc0000    # 126.0f

    .line 805
    .line 806
    const/high16 v21, 0x42f90000    # 124.5f

    .line 807
    .line 808
    const/high16 v22, 0x3f800000    # 1.0f

    .line 809
    .line 810
    const/16 v27, 0x0

    .line 811
    .line 812
    const-string v30, "px"

    .line 813
    .line 814
    const/16 v31, 0x0

    .line 815
    .line 816
    move-object/from16 v25, v4

    .line 817
    .line 818
    invoke-static/range {v20 .. v31}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 819
    .line 820
    .line 821
    const-string v0, "Altura:"

    .line 822
    .line 823
    invoke-virtual {v6, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v17

    .line 827
    const/16 v26, 0x1b0

    .line 828
    .line 829
    const/16 v27, 0x78

    .line 830
    .line 831
    const v18, 0x431a8000    # 154.5f

    .line 832
    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    const/16 v21, 0x0

    .line 837
    .line 838
    const-wide/16 v22, 0x0

    .line 839
    .line 840
    const/16 v24, 0x0

    .line 841
    .line 842
    invoke-static/range {v17 .. v27}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 843
    .line 844
    .line 845
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v29

    .line 849
    const/16 v0, 0x20

    .line 850
    .line 851
    if-eq v7, v0, :cond_2c

    .line 852
    .line 853
    and-int/lit8 v0, v42, 0x40

    .line 854
    .line 855
    if-eqz v0, :cond_2b

    .line 856
    .line 857
    invoke-virtual {v4, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-eqz v0, :cond_2b

    .line 862
    .line 863
    goto :goto_1e

    .line 864
    :cond_2b
    const/4 v0, 0x0

    .line 865
    goto :goto_1f

    .line 866
    :cond_2c
    :goto_1e
    move/from16 v0, v35

    .line 867
    .line 868
    :goto_1f
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    if-nez v0, :cond_2e

    .line 873
    .line 874
    if-ne v1, v10, :cond_2d

    .line 875
    .line 876
    goto :goto_20

    .line 877
    :cond_2d
    move/from16 v0, v35

    .line 878
    .line 879
    goto :goto_21

    .line 880
    :cond_2e
    :goto_20
    new-instance v1, Lh76;

    .line 881
    .line 882
    move/from16 v0, v35

    .line 883
    .line 884
    invoke-direct {v1, v8, v0}, Lh76;-><init>(Ly12;I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :goto_21
    move-object/from16 v26, v1

    .line 891
    .line 892
    check-cast v26, Li95;

    .line 893
    .line 894
    const/16 v1, 0x800

    .line 895
    .line 896
    if-ne v11, v1, :cond_2f

    .line 897
    .line 898
    move v1, v0

    .line 899
    :goto_22
    const/16 v3, 0x20

    .line 900
    .line 901
    goto :goto_23

    .line 902
    :cond_2f
    const/4 v1, 0x0

    .line 903
    goto :goto_22

    .line 904
    :goto_23
    if-eq v7, v3, :cond_31

    .line 905
    .line 906
    and-int/lit8 v3, v42, 0x40

    .line 907
    .line 908
    if-eqz v3, :cond_30

    .line 909
    .line 910
    invoke-virtual {v4, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-eqz v3, :cond_30

    .line 915
    .line 916
    goto :goto_24

    .line 917
    :cond_30
    const/4 v3, 0x0

    .line 918
    goto :goto_25

    .line 919
    :cond_31
    :goto_24
    move v3, v0

    .line 920
    :goto_25
    or-int/2addr v1, v3

    .line 921
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    if-nez v1, :cond_32

    .line 926
    .line 927
    if-ne v3, v10, :cond_33

    .line 928
    .line 929
    :cond_32
    new-instance v3, Ly66;

    .line 930
    .line 931
    const/4 v5, 0x4

    .line 932
    invoke-direct {v3, v12, v8, v5}, Ly66;-><init>(Lt95;Ly12;I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :cond_33
    move-object/from16 v28, v3

    .line 939
    .line 940
    check-cast v28, Lt95;

    .line 941
    .line 942
    const v23, 0xc061b0

    .line 943
    .line 944
    .line 945
    const/16 v24, 0x48

    .line 946
    .line 947
    const/high16 v20, 0x42fc0000    # 126.0f

    .line 948
    .line 949
    const v21, 0x431a8000    # 154.5f

    .line 950
    .line 951
    .line 952
    const/high16 v22, 0x3f800000    # 1.0f

    .line 953
    .line 954
    const/16 v27, 0x0

    .line 955
    .line 956
    const-string v30, "px"

    .line 957
    .line 958
    const/16 v31, 0x0

    .line 959
    .line 960
    move-object/from16 v25, v4

    .line 961
    .line 962
    invoke-static/range {v20 .. v31}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 963
    .line 964
    .line 965
    iget-boolean v1, v8, Ly12;->d:Z

    .line 966
    .line 967
    invoke-static {v9, v15}, Ln76;->c(II)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    const-string v5, "Travar propor\u00e7\u00e3o em {0}"

    .line 976
    .line 977
    invoke-static {v5, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v21

    .line 981
    const/16 v3, 0x800

    .line 982
    .line 983
    if-ne v11, v3, :cond_34

    .line 984
    .line 985
    move v5, v0

    .line 986
    :goto_26
    const/16 v0, 0x20

    .line 987
    .line 988
    goto :goto_27

    .line 989
    :cond_34
    const/4 v5, 0x0

    .line 990
    goto :goto_26

    .line 991
    :goto_27
    if-eq v7, v0, :cond_36

    .line 992
    .line 993
    and-int/lit8 v0, v42, 0x40

    .line 994
    .line 995
    if-eqz v0, :cond_35

    .line 996
    .line 997
    invoke-virtual {v4, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_35

    .line 1002
    .line 1003
    goto :goto_28

    .line 1004
    :cond_35
    const/4 v0, 0x0

    .line 1005
    goto :goto_29

    .line 1006
    :cond_36
    :goto_28
    const/4 v0, 0x1

    .line 1007
    :goto_29
    or-int/2addr v0, v5

    .line 1008
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    if-nez v0, :cond_37

    .line 1013
    .line 1014
    if-ne v5, v10, :cond_38

    .line 1015
    .line 1016
    :cond_37
    new-instance v5, Ly66;

    .line 1017
    .line 1018
    const/4 v0, 0x5

    .line 1019
    invoke-direct {v5, v12, v8, v0}, Ly66;-><init>(Lt95;Ly12;I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v4, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_38
    move-object/from16 v25, v5

    .line 1026
    .line 1027
    check-cast v25, Lt95;

    .line 1028
    .line 1029
    const/16 v27, 0xd80

    .line 1030
    .line 1031
    const/16 v28, 0x10

    .line 1032
    .line 1033
    const/high16 v22, 0x43420000    # 194.0f

    .line 1034
    .line 1035
    const/high16 v23, 0x43070000    # 135.0f

    .line 1036
    .line 1037
    const/16 v24, 0x0

    .line 1038
    .line 1039
    move/from16 v20, v1

    .line 1040
    .line 1041
    move-object/from16 v26, v4

    .line 1042
    .line 1043
    invoke-static/range {v20 .. v28}, Lm86;->m(ZLjava/lang/String;FFZLt95;Lxx1;II)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v25, v26

    .line 1047
    .line 1048
    const-string v0, "Prop. de pixel:"

    .line 1049
    .line 1050
    invoke-virtual {v6, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v17

    .line 1054
    const/16 v26, 0x1b0

    .line 1055
    .line 1056
    const/16 v27, 0x78

    .line 1057
    .line 1058
    const v18, 0x43378000    # 183.5f

    .line 1059
    .line 1060
    .line 1061
    const/16 v20, 0x0

    .line 1062
    .line 1063
    const/16 v21, 0x0

    .line 1064
    .line 1065
    const-wide/16 v22, 0x0

    .line 1066
    .line 1067
    const/16 v24, 0x0

    .line 1068
    .line 1069
    invoke-static/range {v17 .. v27}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v24, v19

    .line 1073
    .line 1074
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 1075
    .line 1076
    const/16 v0, 0xdb8

    .line 1077
    .line 1078
    or-int v5, v0, v14

    .line 1079
    .line 1080
    const/high16 v1, 0x42f80000    # 124.0f

    .line 1081
    .line 1082
    move v0, v2

    .line 1083
    const/high16 v2, 0x432f0000    # 175.0f

    .line 1084
    .line 1085
    move/from16 v38, v3

    .line 1086
    .line 1087
    const v3, 0x43898000    # 275.0f

    .line 1088
    .line 1089
    .line 1090
    move-object v4, v13

    .line 1091
    move v13, v0

    .line 1092
    move-object v0, v4

    .line 1093
    move-object/from16 v4, v25

    .line 1094
    .line 1095
    const/16 v35, 0x1

    .line 1096
    .line 1097
    invoke-static/range {v0 .. v5}, Lph2;->h(Ljz3;FFFLxx1;I)V

    .line 1098
    .line 1099
    .line 1100
    const-string v1, "Propor\u00e7\u00e3o do quadro:"

    .line 1101
    .line 1102
    invoke-virtual {v6, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    const/16 v22, 0xc30

    .line 1107
    .line 1108
    const/16 v23, 0x74

    .line 1109
    .line 1110
    move v2, v14

    .line 1111
    const v14, 0x43378000    # 183.5f

    .line 1112
    .line 1113
    .line 1114
    move v3, v15

    .line 1115
    const/4 v15, 0x0

    .line 1116
    const/16 v17, 0x0

    .line 1117
    .line 1118
    const-wide/16 v18, 0x0

    .line 1119
    .line 1120
    const/16 v20, 0x0

    .line 1121
    .line 1122
    move-object v13, v1

    .line 1123
    move v4, v2

    .line 1124
    move-object/from16 v21, v25

    .line 1125
    .line 1126
    move-object/from16 v2, v36

    .line 1127
    .line 1128
    move/from16 v1, v38

    .line 1129
    .line 1130
    const/16 v5, 0xa

    .line 1131
    .line 1132
    invoke-static/range {v13 .. v23}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v9, v3}, Ln76;->c(II)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v13

    .line 1139
    const v14, 0x43458000    # 197.5f

    .line 1140
    .line 1141
    .line 1142
    invoke-static/range {v13 .. v23}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1143
    .line 1144
    .line 1145
    const-string v13, "Taxa de quadros:"

    .line 1146
    .line 1147
    invoke-virtual {v6, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v17

    .line 1151
    const v18, 0x43608000    # 224.5f

    .line 1152
    .line 1153
    .line 1154
    const/16 v20, 0x0

    .line 1155
    .line 1156
    const/16 v21, 0x0

    .line 1157
    .line 1158
    const-wide/16 v22, 0x0

    .line 1159
    .line 1160
    move-object/from16 v19, v24

    .line 1161
    .line 1162
    const/16 v24, 0x0

    .line 1163
    .line 1164
    invoke-static/range {v17 .. v27}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v6, v25

    .line 1168
    .line 1169
    invoke-static/range {v41 .. v41}, Ln76;->e(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v20

    .line 1173
    if-ne v11, v1, :cond_39

    .line 1174
    .line 1175
    const/4 v15, 0x1

    .line 1176
    :goto_2a
    const/16 v13, 0x20

    .line 1177
    .line 1178
    goto :goto_2b

    .line 1179
    :cond_39
    const/4 v15, 0x0

    .line 1180
    goto :goto_2a

    .line 1181
    :goto_2b
    if-eq v7, v13, :cond_3b

    .line 1182
    .line 1183
    and-int/lit8 v13, v42, 0x40

    .line 1184
    .line 1185
    if-eqz v13, :cond_3a

    .line 1186
    .line 1187
    invoke-virtual {v6, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v13

    .line 1191
    if-eqz v13, :cond_3a

    .line 1192
    .line 1193
    goto :goto_2c

    .line 1194
    :cond_3a
    const/4 v13, 0x0

    .line 1195
    goto :goto_2d

    .line 1196
    :cond_3b
    :goto_2c
    const/4 v13, 0x1

    .line 1197
    :goto_2d
    or-int/2addr v13, v15

    .line 1198
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v14

    .line 1202
    if-nez v13, :cond_3c

    .line 1203
    .line 1204
    if-ne v14, v10, :cond_3d

    .line 1205
    .line 1206
    :cond_3c
    new-instance v14, Ly66;

    .line 1207
    .line 1208
    const/4 v13, 0x6

    .line 1209
    invoke-direct {v14, v12, v8, v13}, Ly66;-><init>(Lt95;Ly12;I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v6, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_3d
    move-object/from16 v26, v14

    .line 1216
    .line 1217
    check-cast v26, Lt95;

    .line 1218
    .line 1219
    const/16 v28, 0xdb0

    .line 1220
    .line 1221
    const/16 v29, 0x70

    .line 1222
    .line 1223
    const/high16 v21, 0x43570000    # 215.0f

    .line 1224
    .line 1225
    const/high16 v22, 0x42700000    # 60.0f

    .line 1226
    .line 1227
    const/16 v23, 0x0

    .line 1228
    .line 1229
    const/16 v24, 0x0

    .line 1230
    .line 1231
    const/16 v25, 0x0

    .line 1232
    .line 1233
    move-object/from16 v27, v6

    .line 1234
    .line 1235
    invoke-static/range {v20 .. v29}, Lph2;->i(Ljava/lang/String;FFZZLi95;Lt95;Lxx1;II)V

    .line 1236
    .line 1237
    .line 1238
    sget-object v13, Ln76;->b:Ljava/util/List;

    .line 1239
    .line 1240
    new-instance v14, Ljava/util/ArrayList;

    .line 1241
    .line 1242
    invoke-static {v13, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1243
    .line 1244
    .line 1245
    move-result v15

    .line 1246
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v13

    .line 1253
    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v15

    .line 1257
    if-eqz v15, :cond_3e

    .line 1258
    .line 1259
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v15

    .line 1263
    check-cast v15, Lcom/novaeditor/model/FrameRate;

    .line 1264
    .line 1265
    invoke-static {v15}, Ln76;->e(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v15

    .line 1269
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    goto :goto_2e

    .line 1273
    :cond_3e
    if-ne v11, v1, :cond_3f

    .line 1274
    .line 1275
    const/4 v15, 0x1

    .line 1276
    :goto_2f
    const/16 v13, 0x20

    .line 1277
    .line 1278
    goto :goto_30

    .line 1279
    :cond_3f
    const/4 v15, 0x0

    .line 1280
    goto :goto_2f

    .line 1281
    :goto_30
    if-eq v7, v13, :cond_41

    .line 1282
    .line 1283
    and-int/lit8 v13, v42, 0x40

    .line 1284
    .line 1285
    if-eqz v13, :cond_40

    .line 1286
    .line 1287
    invoke-virtual {v6, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v13

    .line 1291
    if-eqz v13, :cond_40

    .line 1292
    .line 1293
    goto :goto_31

    .line 1294
    :cond_40
    const/4 v13, 0x0

    .line 1295
    goto :goto_32

    .line 1296
    :cond_41
    :goto_31
    const/4 v13, 0x1

    .line 1297
    :goto_32
    or-int/2addr v13, v15

    .line 1298
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v15

    .line 1302
    if-nez v13, :cond_42

    .line 1303
    .line 1304
    if-ne v15, v10, :cond_43

    .line 1305
    .line 1306
    :cond_42
    new-instance v15, Ly66;

    .line 1307
    .line 1308
    const/4 v13, 0x7

    .line 1309
    invoke-direct {v15, v12, v8, v13}, Ly66;-><init>(Lt95;Ly12;I)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v6, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_43
    check-cast v15, Lt95;

    .line 1316
    .line 1317
    const/16 v13, 0x1b0

    .line 1318
    .line 1319
    invoke-static {v14, v15, v6, v13}, Lph2;->g(Ljava/util/ArrayList;Lt95;Lxx1;I)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v14, Lcxb;->a:Lcxb;

    .line 1323
    .line 1324
    const-string v15, "quadros por segundo"

    .line 1325
    .line 1326
    invoke-virtual {v14, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v20

    .line 1330
    const/high16 v15, 0x43600000    # 224.0f

    .line 1331
    .line 1332
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v23

    .line 1336
    const/16 v29, 0xc30

    .line 1337
    .line 1338
    const/16 v30, 0x74

    .line 1339
    .line 1340
    const v21, 0x43608000    # 224.5f

    .line 1341
    .line 1342
    .line 1343
    const/16 v22, 0x0

    .line 1344
    .line 1345
    const/16 v24, 0x0

    .line 1346
    .line 1347
    const-wide/16 v25, 0x0

    .line 1348
    .line 1349
    const/16 v27, 0x0

    .line 1350
    .line 1351
    move-object/from16 v28, v6

    .line 1352
    .line 1353
    invoke-static/range {v20 .. v30}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1354
    .line 1355
    .line 1356
    const-string v15, "Sem descarte"

    .line 1357
    .line 1358
    invoke-virtual {v14, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v20

    .line 1362
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v15

    .line 1366
    if-ne v15, v10, :cond_44

    .line 1367
    .line 1368
    new-instance v15, Lpi2;

    .line 1369
    .line 1370
    const/4 v13, 0x2

    .line 1371
    invoke-direct {v15, v13}, Lpi2;-><init>(I)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v6, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_44
    move-object/from16 v30, v15

    .line 1378
    .line 1379
    check-cast v30, Lt95;

    .line 1380
    .line 1381
    const/16 v33, 0x6

    .line 1382
    .line 1383
    const/16 v34, 0x380

    .line 1384
    .line 1385
    sget-object v21, Lr84;->f:Lr84;

    .line 1386
    .line 1387
    const v22, 0x43ad8000    # 347.0f

    .line 1388
    .line 1389
    .line 1390
    const/high16 v23, 0x43570000    # 215.0f

    .line 1391
    .line 1392
    const/high16 v24, 0x42e40000    # 114.0f

    .line 1393
    .line 1394
    const/high16 v25, 0x41a00000    # 20.0f

    .line 1395
    .line 1396
    const/16 v26, 0x0

    .line 1397
    .line 1398
    const/16 v27, 0x0

    .line 1399
    .line 1400
    const/16 v28, 0x0

    .line 1401
    .line 1402
    const/16 v29, 0x0

    .line 1403
    .line 1404
    const v32, 0x1b6db0

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v31, v6

    .line 1408
    .line 1409
    invoke-static/range {v20 .. v34}, Lm86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lt95;Lxx1;III)V

    .line 1410
    .line 1411
    .line 1412
    const/high16 v13, 0x43750000    # 245.0f

    .line 1413
    .line 1414
    const/high16 v15, 0x41c80000    # 25.0f

    .line 1415
    .line 1416
    const v1, 0x440b8000    # 558.0f

    .line 1417
    .line 1418
    .line 1419
    const/16 v5, 0x1b6

    .line 1420
    .line 1421
    invoke-static {v15, v1, v13, v6, v5}, Lph2;->D(FFFLxx1;I)V

    .line 1422
    .line 1423
    .line 1424
    const-string v13, "Resolu\u00e7\u00e3o:"

    .line 1425
    .line 1426
    invoke-virtual {v14, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v17

    .line 1430
    const/16 v26, 0x1b0

    .line 1431
    .line 1432
    const/16 v27, 0x78

    .line 1433
    .line 1434
    const v18, 0x43854000    # 266.5f

    .line 1435
    .line 1436
    .line 1437
    const/16 v20, 0x0

    .line 1438
    .line 1439
    const/16 v21, 0x0

    .line 1440
    .line 1441
    const-wide/16 v22, 0x0

    .line 1442
    .line 1443
    const/16 v24, 0x0

    .line 1444
    .line 1445
    move-object/from16 v25, v6

    .line 1446
    .line 1447
    invoke-static/range {v17 .. v27}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1448
    .line 1449
    .line 1450
    iget-object v13, v2, Ln5a;->f:Ljava/lang/String;

    .line 1451
    .line 1452
    invoke-virtual {v14, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v20

    .line 1456
    new-instance v13, Ljava/util/ArrayList;

    .line 1457
    .line 1458
    sget-object v14, Ln5a;->o:Lya4;

    .line 1459
    .line 1460
    const/16 v15, 0xa

    .line 1461
    .line 1462
    invoke-static {v14, v15}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1463
    .line 1464
    .line 1465
    move-result v15

    .line 1466
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1467
    .line 1468
    .line 1469
    new-instance v15, Li7;

    .line 1470
    .line 1471
    const/4 v1, 0x0

    .line 1472
    invoke-direct {v15, v14, v1}, Li7;-><init>(Ljava/lang/Object;I)V

    .line 1473
    .line 1474
    .line 1475
    :goto_33
    invoke-virtual {v15}, Li7;->hasNext()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v14

    .line 1479
    if-eqz v14, :cond_45

    .line 1480
    .line 1481
    invoke-virtual {v15}, Li7;->next()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v14

    .line 1485
    check-cast v14, Ln5a;

    .line 1486
    .line 1487
    iget-object v14, v14, Ln5a;->f:Ljava/lang/String;

    .line 1488
    .line 1489
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1490
    .line 1491
    invoke-virtual {v1, v14}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    const/4 v1, 0x0

    .line 1499
    goto :goto_33

    .line 1500
    :cond_45
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v28

    .line 1508
    const/16 v1, 0x800

    .line 1509
    .line 1510
    if-ne v11, v1, :cond_46

    .line 1511
    .line 1512
    const/4 v15, 0x1

    .line 1513
    :goto_34
    const/16 v1, 0x20

    .line 1514
    .line 1515
    goto :goto_35

    .line 1516
    :cond_46
    const/4 v15, 0x0

    .line 1517
    goto :goto_34

    .line 1518
    :goto_35
    if-eq v7, v1, :cond_48

    .line 1519
    .line 1520
    and-int/lit8 v14, v42, 0x40

    .line 1521
    .line 1522
    if-eqz v14, :cond_47

    .line 1523
    .line 1524
    invoke-virtual {v6, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v14

    .line 1528
    if-eqz v14, :cond_47

    .line 1529
    .line 1530
    goto :goto_36

    .line 1531
    :cond_47
    const/4 v14, 0x0

    .line 1532
    goto :goto_37

    .line 1533
    :cond_48
    :goto_36
    const/4 v14, 0x1

    .line 1534
    :goto_37
    or-int/2addr v14, v15

    .line 1535
    const/4 v15, 0x4

    .line 1536
    if-eq v4, v15, :cond_4a

    .line 1537
    .line 1538
    and-int/lit8 v15, v42, 0x8

    .line 1539
    .line 1540
    if-eqz v15, :cond_49

    .line 1541
    .line 1542
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v15

    .line 1546
    if-eqz v15, :cond_49

    .line 1547
    .line 1548
    goto :goto_38

    .line 1549
    :cond_49
    const/4 v15, 0x0

    .line 1550
    goto :goto_39

    .line 1551
    :cond_4a
    :goto_38
    const/4 v15, 0x1

    .line 1552
    :goto_39
    or-int/2addr v14, v15

    .line 1553
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v15

    .line 1557
    if-nez v14, :cond_4b

    .line 1558
    .line 1559
    if-ne v15, v10, :cond_4c

    .line 1560
    .line 1561
    :cond_4b
    new-instance v15, Lqd5;

    .line 1562
    .line 1563
    invoke-direct {v15, v12, v8, v0}, Lqd5;-><init>(Lt95;Ly12;Ljz3;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v6, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    :cond_4c
    move-object/from16 v30, v15

    .line 1570
    .line 1571
    check-cast v30, Lt95;

    .line 1572
    .line 1573
    const/16 v33, 0x0

    .line 1574
    .line 1575
    const/16 v34, 0x2c0

    .line 1576
    .line 1577
    const/high16 v22, 0x42f80000    # 124.0f

    .line 1578
    .line 1579
    const v23, 0x43808000    # 257.0f

    .line 1580
    .line 1581
    .line 1582
    const/high16 v24, 0x43180000    # 152.0f

    .line 1583
    .line 1584
    const/high16 v25, 0x41a00000    # 20.0f

    .line 1585
    .line 1586
    const/16 v26, 0x0

    .line 1587
    .line 1588
    const/16 v27, 0x0

    .line 1589
    .line 1590
    const/16 v29, 0x0

    .line 1591
    .line 1592
    const v32, 0x36d80

    .line 1593
    .line 1594
    .line 1595
    move-object/from16 v31, v6

    .line 1596
    .line 1597
    move-object/from16 v21, v13

    .line 1598
    .line 1599
    invoke-static/range {v20 .. v34}, Lm86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lt95;Lxx1;III)V

    .line 1600
    .line 1601
    .line 1602
    move-object/from16 v25, v31

    .line 1603
    .line 1604
    iget v2, v2, Ln5a;->i:I

    .line 1605
    .line 1606
    const/4 v6, 0x1

    .line 1607
    invoke-static {v9, v2, v6, v2}, Ljt8;->C(IIII)I

    .line 1608
    .line 1609
    .line 1610
    move-result v9

    .line 1611
    invoke-static {v3, v2, v6, v2}, Ljt8;->C(IIII)I

    .line 1612
    .line 1613
    .line 1614
    move-result v2

    .line 1615
    int-to-long v13, v9

    .line 1616
    int-to-long v5, v2

    .line 1617
    mul-long/2addr v13, v5

    .line 1618
    const-wide/16 v5, 0x4

    .line 1619
    .line 1620
    mul-long/2addr v13, v5

    .line 1621
    long-to-double v5, v13

    .line 1622
    const-wide/high16 v13, 0x4130000000000000L    # 1048576.0

    .line 1623
    .line 1624
    div-double/2addr v5, v13

    .line 1625
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v9

    .line 1629
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v13

    .line 1637
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v5

    .line 1641
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v5

    .line 1645
    const/4 v6, 0x1

    .line 1646
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v5

    .line 1650
    const-string v6, "%.1f"

    .line 1651
    .line 1652
    invoke-static {v13, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v5

    .line 1656
    filled-new-array {v9, v2, v5}, [Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    const-string v5, "{0} x {1}, {2} MB por quadro de 8 bpc"

    .line 1661
    .line 1662
    invoke-static {v5, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v20

    .line 1666
    const/high16 v2, 0x438f0000    # 286.0f

    .line 1667
    .line 1668
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v23

    .line 1672
    const/16 v29, 0xc30

    .line 1673
    .line 1674
    const/16 v30, 0x74

    .line 1675
    .line 1676
    const v21, 0x43854000    # 266.5f

    .line 1677
    .line 1678
    .line 1679
    const/16 v22, 0x0

    .line 1680
    .line 1681
    const/16 v24, 0x0

    .line 1682
    .line 1683
    move-object/from16 v6, v25

    .line 1684
    .line 1685
    const-wide/16 v25, 0x0

    .line 1686
    .line 1687
    const/16 v27, 0x0

    .line 1688
    .line 1689
    move-object/from16 v28, v6

    .line 1690
    .line 1691
    invoke-static/range {v20 .. v30}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1692
    .line 1693
    .line 1694
    move-object/from16 v25, v28

    .line 1695
    .line 1696
    invoke-static/range {v41 .. v41}, Ln76;->a(Lcom/novaeditor/model/FrameRate;)I

    .line 1697
    .line 1698
    .line 1699
    move-result v2

    .line 1700
    sget-object v6, Lcxb;->a:Lcxb;

    .line 1701
    .line 1702
    const-string v5, "Timecode inicial:"

    .line 1703
    .line 1704
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v17

    .line 1708
    const/16 v26, 0x1b0

    .line 1709
    .line 1710
    const/16 v27, 0x78

    .line 1711
    .line 1712
    const v18, 0x43944000    # 296.5f

    .line 1713
    .line 1714
    .line 1715
    const/16 v20, 0x0

    .line 1716
    .line 1717
    const/16 v21, 0x0

    .line 1718
    .line 1719
    const-wide/16 v22, 0x0

    .line 1720
    .line 1721
    const/16 v24, 0x0

    .line 1722
    .line 1723
    invoke-static/range {v17 .. v27}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1724
    .line 1725
    .line 1726
    move-object/from16 v5, v19

    .line 1727
    .line 1728
    move-object/from16 v9, v25

    .line 1729
    .line 1730
    const-wide/16 v13, 0x0

    .line 1731
    .line 1732
    move-object/from16 v15, v41

    .line 1733
    .line 1734
    invoke-static {v13, v14, v15}, Ln76;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v20

    .line 1738
    const/4 v1, 0x4

    .line 1739
    if-eq v4, v1, :cond_4e

    .line 1740
    .line 1741
    and-int/lit8 v1, v42, 0x8

    .line 1742
    .line 1743
    if-eqz v1, :cond_4d

    .line 1744
    .line 1745
    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v1

    .line 1749
    if-eqz v1, :cond_4d

    .line 1750
    .line 1751
    goto :goto_3a

    .line 1752
    :cond_4d
    const/4 v1, 0x0

    .line 1753
    goto :goto_3b

    .line 1754
    :cond_4e
    :goto_3a
    const/4 v1, 0x1

    .line 1755
    :goto_3b
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v4

    .line 1759
    if-nez v1, :cond_4f

    .line 1760
    .line 1761
    if-ne v4, v10, :cond_50

    .line 1762
    .line 1763
    :cond_4f
    new-instance v4, Lax5;

    .line 1764
    .line 1765
    const/16 v1, 0x13

    .line 1766
    .line 1767
    invoke-direct {v4, v1, v0}, Lax5;-><init>(ILjz3;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    :cond_50
    move-object/from16 v25, v4

    .line 1774
    .line 1775
    check-cast v25, Li95;

    .line 1776
    .line 1777
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    if-ne v1, v10, :cond_51

    .line 1782
    .line 1783
    new-instance v1, Lfw5;

    .line 1784
    .line 1785
    const/16 v4, 0x19

    .line 1786
    .line 1787
    invoke-direct {v1, v4}, Lfw5;-><init>(I)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1791
    .line 1792
    .line 1793
    :cond_51
    move-object/from16 v26, v1

    .line 1794
    .line 1795
    check-cast v26, Lt95;

    .line 1796
    .line 1797
    const v28, 0xc30db0

    .line 1798
    .line 1799
    .line 1800
    const/16 v29, 0x10

    .line 1801
    .line 1802
    const v21, 0x438f8000    # 287.0f

    .line 1803
    .line 1804
    .line 1805
    const/high16 v22, 0x42a00000    # 80.0f

    .line 1806
    .line 1807
    const/16 v23, 0x0

    .line 1808
    .line 1809
    const/16 v24, 0x0

    .line 1810
    .line 1811
    move-object/from16 v27, v9

    .line 1812
    .line 1813
    invoke-static/range {v20 .. v29}, Lph2;->i(Ljava/lang/String;FFZZLi95;Lt95;Lxx1;II)V

    .line 1814
    .line 1815
    .line 1816
    move-object/from16 v25, v27

    .line 1817
    .line 1818
    invoke-static {v13, v14, v15}, Ln76;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v4

    .line 1826
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    const-string v4, "\u00e9 {0}  Base {1}"

    .line 1831
    .line 1832
    invoke-static {v4, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v9

    .line 1836
    const/16 v18, 0xc30

    .line 1837
    .line 1838
    const/16 v19, 0x74

    .line 1839
    .line 1840
    move-object v1, v10

    .line 1841
    const v10, 0x43944000    # 296.5f

    .line 1842
    .line 1843
    .line 1844
    move/from16 v22, v11

    .line 1845
    .line 1846
    const/4 v11, 0x0

    .line 1847
    const/4 v13, 0x0

    .line 1848
    move-object/from16 v41, v15

    .line 1849
    .line 1850
    const-wide/16 v14, 0x0

    .line 1851
    .line 1852
    const/16 v17, 0x1b0

    .line 1853
    .line 1854
    const/16 v16, 0x0

    .line 1855
    .line 1856
    move-object v0, v1

    .line 1857
    move/from16 p5, v2

    .line 1858
    .line 1859
    move-object/from16 v24, v5

    .line 1860
    .line 1861
    move-object v1, v12

    .line 1862
    move/from16 v2, v22

    .line 1863
    .line 1864
    move-object/from16 v17, v25

    .line 1865
    .line 1866
    move-object/from16 v3, v41

    .line 1867
    .line 1868
    move-object/from16 v12, v43

    .line 1869
    .line 1870
    const/16 v5, 0x20

    .line 1871
    .line 1872
    const/16 v37, 0x0

    .line 1873
    .line 1874
    invoke-static/range {v9 .. v19}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual/range {p0 .. p0}, Ljz3;->O9()Z

    .line 1878
    .line 1879
    .line 1880
    move-result v9

    .line 1881
    const/16 v36, 0x1

    .line 1882
    .line 1883
    xor-int/lit8 v9, v9, 0x1

    .line 1884
    .line 1885
    const-string v10, "Dura\u00e7\u00e3o:"

    .line 1886
    .line 1887
    invoke-virtual {v6, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v17

    .line 1891
    invoke-static {v9}, Lph2;->Q(Z)J

    .line 1892
    .line 1893
    .line 1894
    move-result-wide v22

    .line 1895
    const/16 v26, 0x1b0

    .line 1896
    .line 1897
    const/16 v27, 0x58

    .line 1898
    .line 1899
    const v18, 0x43a34000    # 326.5f

    .line 1900
    .line 1901
    .line 1902
    const/16 v20, 0x0

    .line 1903
    .line 1904
    const/16 v21, 0x0

    .line 1905
    .line 1906
    move-object/from16 v19, v24

    .line 1907
    .line 1908
    const/16 v24, 0x0

    .line 1909
    .line 1910
    invoke-static/range {v17 .. v27}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1911
    .line 1912
    .line 1913
    move-object/from16 v33, v19

    .line 1914
    .line 1915
    move-object/from16 v10, v25

    .line 1916
    .line 1917
    move-wide/from16 v13, v39

    .line 1918
    .line 1919
    invoke-static {v13, v14, v3}, Ln76;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v20

    .line 1923
    if-eq v7, v5, :cond_53

    .line 1924
    .line 1925
    and-int/lit8 v11, v42, 0x40

    .line 1926
    .line 1927
    if-eqz v11, :cond_52

    .line 1928
    .line 1929
    invoke-virtual {v10, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v11

    .line 1933
    if-eqz v11, :cond_52

    .line 1934
    .line 1935
    goto :goto_3d

    .line 1936
    :cond_52
    move/from16 v11, v37

    .line 1937
    .line 1938
    :goto_3c
    const/16 v15, 0x800

    .line 1939
    .line 1940
    goto :goto_3e

    .line 1941
    :cond_53
    :goto_3d
    move/from16 v11, v36

    .line 1942
    .line 1943
    goto :goto_3c

    .line 1944
    :goto_3e
    if-ne v2, v15, :cond_54

    .line 1945
    .line 1946
    move/from16 v16, v36

    .line 1947
    .line 1948
    goto :goto_3f

    .line 1949
    :cond_54
    move/from16 v16, v37

    .line 1950
    .line 1951
    :goto_3f
    or-int v11, v11, v16

    .line 1952
    .line 1953
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v5

    .line 1957
    if-nez v11, :cond_55

    .line 1958
    .line 1959
    if-ne v5, v0, :cond_56

    .line 1960
    .line 1961
    :cond_55
    new-instance v5, Ly66;

    .line 1962
    .line 1963
    invoke-direct {v5, v8, v1}, Ly66;-><init>(Ly12;Lt95;)V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v10, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    :cond_56
    move-object/from16 v26, v5

    .line 1970
    .line 1971
    check-cast v26, Lt95;

    .line 1972
    .line 1973
    const/16 v28, 0xdb0

    .line 1974
    .line 1975
    const/16 v29, 0x60

    .line 1976
    .line 1977
    const v21, 0x439e8000    # 317.0f

    .line 1978
    .line 1979
    .line 1980
    const/high16 v22, 0x42a00000    # 80.0f

    .line 1981
    .line 1982
    const/16 v24, 0x0

    .line 1983
    .line 1984
    const/16 v25, 0x0

    .line 1985
    .line 1986
    move/from16 v23, v9

    .line 1987
    .line 1988
    move-object/from16 v27, v10

    .line 1989
    .line 1990
    invoke-static/range {v20 .. v29}, Lph2;->i(Ljava/lang/String;FFZZLi95;Lt95;Lxx1;II)V

    .line 1991
    .line 1992
    .line 1993
    move-object/from16 v25, v27

    .line 1994
    .line 1995
    invoke-static {v13, v14, v3}, Ln76;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v3

    .line 1999
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v5

    .line 2003
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v3

    .line 2007
    invoke-static {v4, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v9

    .line 2011
    invoke-static/range {v23 .. v23}, Lph2;->Q(Z)J

    .line 2012
    .line 2013
    .line 2014
    move-result-wide v3

    .line 2015
    const/16 v18, 0xc30

    .line 2016
    .line 2017
    const/16 v19, 0x54

    .line 2018
    .line 2019
    const v10, 0x43a34000    # 326.5f

    .line 2020
    .line 2021
    .line 2022
    const/4 v11, 0x0

    .line 2023
    const/4 v13, 0x0

    .line 2024
    const/16 v16, 0x0

    .line 2025
    .line 2026
    move/from16 v38, v15

    .line 2027
    .line 2028
    move-object/from16 v17, v25

    .line 2029
    .line 2030
    move-wide v14, v3

    .line 2031
    invoke-static/range {v9 .. v19}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 2032
    .line 2033
    .line 2034
    move-object/from16 v4, v17

    .line 2035
    .line 2036
    const v3, 0x43ad8000    # 347.0f

    .line 2037
    .line 2038
    .line 2039
    const/16 v5, 0x1b6

    .line 2040
    .line 2041
    const v9, 0x440b8000    # 558.0f

    .line 2042
    .line 2043
    .line 2044
    const/high16 v10, 0x41c80000    # 25.0f

    .line 2045
    .line 2046
    invoke-static {v10, v9, v3, v4, v5}, Lph2;->D(FFFLxx1;I)V

    .line 2047
    .line 2048
    .line 2049
    const-string v3, "Cor de fundo:"

    .line 2050
    .line 2051
    invoke-virtual {v6, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v17

    .line 2055
    const/16 v26, 0x1b0

    .line 2056
    .line 2057
    const/16 v27, 0x78

    .line 2058
    .line 2059
    const v18, 0x43b8c000    # 369.5f

    .line 2060
    .line 2061
    .line 2062
    const/16 v20, 0x0

    .line 2063
    .line 2064
    const/16 v21, 0x0

    .line 2065
    .line 2066
    const-wide/16 v22, 0x0

    .line 2067
    .line 2068
    const/16 v24, 0x0

    .line 2069
    .line 2070
    move-object/from16 v25, v4

    .line 2071
    .line 2072
    move-object/from16 v19, v33

    .line 2073
    .line 2074
    invoke-static/range {v17 .. v27}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 2075
    .line 2076
    .line 2077
    move-object v3, v0

    .line 2078
    iget-object v0, v8, Ly12;->h:Lcom/novaeditor/model/RgbaColor;

    .line 2079
    .line 2080
    sget v4, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2081
    .line 2082
    const/16 v5, 0x1b0

    .line 2083
    .line 2084
    or-int/2addr v4, v5

    .line 2085
    shr-int/lit8 v5, v42, 0x3

    .line 2086
    .line 2087
    and-int/lit16 v5, v5, 0x1c00

    .line 2088
    .line 2089
    or-int/2addr v5, v4

    .line 2090
    const/high16 v1, 0x42fa0000    # 125.0f

    .line 2091
    .line 2092
    move/from16 v22, v2

    .line 2093
    .line 2094
    const v2, 0x43b38000    # 359.0f

    .line 2095
    .line 2096
    .line 2097
    move-object/from16 v12, p3

    .line 2098
    .line 2099
    move-object v10, v3

    .line 2100
    move/from16 v11, v22

    .line 2101
    .line 2102
    move-object/from16 v4, v25

    .line 2103
    .line 2104
    move/from16 v15, v38

    .line 2105
    .line 2106
    move/from16 v9, v42

    .line 2107
    .line 2108
    const/4 v13, 0x3

    .line 2109
    const/16 v14, 0x20

    .line 2110
    .line 2111
    move-object/from16 v3, p4

    .line 2112
    .line 2113
    invoke-static/range {v0 .. v5}, Lph2;->e(Lcom/novaeditor/model/RgbaColor;FFLi95;Lxx1;I)V

    .line 2114
    .line 2115
    .line 2116
    and-int/lit16 v0, v9, 0x380

    .line 2117
    .line 2118
    const/16 v1, 0x100

    .line 2119
    .line 2120
    if-ne v0, v1, :cond_57

    .line 2121
    .line 2122
    move/from16 v1, v36

    .line 2123
    .line 2124
    goto :goto_40

    .line 2125
    :cond_57
    move/from16 v1, v37

    .line 2126
    .line 2127
    :goto_40
    if-ne v11, v15, :cond_58

    .line 2128
    .line 2129
    move/from16 v2, v36

    .line 2130
    .line 2131
    goto :goto_41

    .line 2132
    :cond_58
    move/from16 v2, v37

    .line 2133
    .line 2134
    :goto_41
    or-int/2addr v1, v2

    .line 2135
    if-eq v7, v14, :cond_5a

    .line 2136
    .line 2137
    and-int/lit8 v2, v9, 0x40

    .line 2138
    .line 2139
    if-eqz v2, :cond_59

    .line 2140
    .line 2141
    invoke-virtual {v4, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v2

    .line 2145
    if-eqz v2, :cond_59

    .line 2146
    .line 2147
    goto :goto_42

    .line 2148
    :cond_59
    move/from16 v9, v37

    .line 2149
    .line 2150
    goto :goto_43

    .line 2151
    :cond_5a
    :goto_42
    move/from16 v9, v36

    .line 2152
    .line 2153
    :goto_43
    or-int/2addr v1, v9

    .line 2154
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v2

    .line 2158
    if-nez v1, :cond_5c

    .line 2159
    .line 2160
    if-ne v2, v10, :cond_5b

    .line 2161
    .line 2162
    goto :goto_44

    .line 2163
    :cond_5b
    move-object/from16 v5, p2

    .line 2164
    .line 2165
    goto :goto_45

    .line 2166
    :cond_5c
    :goto_44
    new-instance v2, Lx56;

    .line 2167
    .line 2168
    move-object/from16 v5, p2

    .line 2169
    .line 2170
    invoke-direct {v2, v5, v12, v8, v13}, Lx56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2174
    .line 2175
    .line 2176
    :goto_45
    move-object v3, v2

    .line 2177
    check-cast v3, Li95;

    .line 2178
    .line 2179
    or-int/lit8 v0, v0, 0x36

    .line 2180
    .line 2181
    move v5, v0

    .line 2182
    const/high16 v0, 0x432f0000    # 175.0f

    .line 2183
    .line 2184
    const v1, 0x43b38000    # 359.0f

    .line 2185
    .line 2186
    .line 2187
    move-object/from16 v2, p2

    .line 2188
    .line 2189
    invoke-static/range {v0 .. v5}, Lph2;->f(FFLga9;Li95;Lxx1;I)V

    .line 2190
    .line 2191
    .line 2192
    move-object/from16 v25, v4

    .line 2193
    .line 2194
    iget-object v0, v8, Ly12;->h:Lcom/novaeditor/model/RgbaColor;

    .line 2195
    .line 2196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2200
    .line 2201
    .line 2202
    move-result v1

    .line 2203
    invoke-static {v1}, Ln76;->b(F)I

    .line 2204
    .line 2205
    .line 2206
    move-result v1

    .line 2207
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 2208
    .line 2209
    .line 2210
    move-result v2

    .line 2211
    invoke-static {v2}, Ln76;->b(F)I

    .line 2212
    .line 2213
    .line 2214
    move-result v2

    .line 2215
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 2216
    .line 2217
    .line 2218
    move-result v0

    .line 2219
    invoke-static {v0}, Ln76;->b(F)I

    .line 2220
    .line 2221
    .line 2222
    move-result v0

    .line 2223
    if-nez v1, :cond_5d

    .line 2224
    .line 2225
    if-nez v2, :cond_5d

    .line 2226
    .line 2227
    if-nez v0, :cond_5d

    .line 2228
    .line 2229
    const-string v0, "Preto"

    .line 2230
    .line 2231
    invoke-virtual {v6, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v0

    .line 2235
    :goto_46
    move-object/from16 v20, v0

    .line 2236
    .line 2237
    goto :goto_47

    .line 2238
    :cond_5d
    const/16 v3, 0xff

    .line 2239
    .line 2240
    if-ne v1, v3, :cond_5e

    .line 2241
    .line 2242
    if-ne v2, v3, :cond_5e

    .line 2243
    .line 2244
    if-ne v0, v3, :cond_5e

    .line 2245
    .line 2246
    const-string v0, "Branco"

    .line 2247
    .line 2248
    invoke-virtual {v6, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    goto :goto_46

    .line 2253
    :cond_5e
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2254
    .line 2255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v1

    .line 2259
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v2

    .line 2263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0

    .line 2267
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    const-string v1, "#%02X%02X%02X"

    .line 2276
    .line 2277
    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    goto :goto_46

    .line 2282
    :goto_47
    const/high16 v0, 0x43500000    # 208.0f

    .line 2283
    .line 2284
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v23

    .line 2288
    const/16 v29, 0xc30

    .line 2289
    .line 2290
    const/16 v30, 0x74

    .line 2291
    .line 2292
    const v21, 0x43b8c000    # 369.5f

    .line 2293
    .line 2294
    .line 2295
    const/16 v22, 0x0

    .line 2296
    .line 2297
    const/16 v24, 0x0

    .line 2298
    .line 2299
    move-object/from16 v4, v25

    .line 2300
    .line 2301
    const-wide/16 v25, 0x0

    .line 2302
    .line 2303
    const/16 v27, 0x0

    .line 2304
    .line 2305
    move-object/from16 v28, v4

    .line 2306
    .line 2307
    invoke-static/range {v20 .. v30}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 2308
    .line 2309
    .line 2310
    move-object/from16 v25, v28

    .line 2311
    .line 2312
    goto :goto_48

    .line 2313
    :cond_5f
    move-object v12, v3

    .line 2314
    move-object v8, v4

    .line 2315
    move-object/from16 v25, v5

    .line 2316
    .line 2317
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 2318
    .line 2319
    .line 2320
    :goto_48
    invoke-virtual/range {v25 .. v25}, Lwb5;->v()Ljz9;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v9

    .line 2324
    if-eqz v9, :cond_60

    .line 2325
    .line 2326
    new-instance v0, Ll1;

    .line 2327
    .line 2328
    const/16 v2, 0xd

    .line 2329
    .line 2330
    move-object/from16 v3, p0

    .line 2331
    .line 2332
    move-object/from16 v5, p2

    .line 2333
    .line 2334
    move-object/from16 v7, p4

    .line 2335
    .line 2336
    move/from16 v1, p6

    .line 2337
    .line 2338
    move-object v4, v8

    .line 2339
    move-object v6, v12

    .line 2340
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2341
    .line 2342
    .line 2343
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 2344
    .line 2345
    :cond_60
    return-void
.end method

.method public static final b0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lph2;->e:Liv5;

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
    const-string v2, "Filled.Image"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 42
    .line 43
    const/high16 v2, 0x41980000    # 19.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40a00000    # 5.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v10, -0x40000000    # -2.0f

    .line 54
    .line 55
    const/high16 v11, -0x40000000    # -2.0f

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const v7, -0x40733333    # -1.1f

    .line 59
    .line 60
    .line 61
    const v8, -0x4099999a    # -0.9f

    .line 62
    .line 63
    .line 64
    const/high16 v9, -0x40000000    # -2.0f

    .line 65
    .line 66
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 70
    .line 71
    .line 72
    const/high16 v11, 0x40000000    # 2.0f

    .line 73
    .line 74
    const v6, -0x40733333    # -1.1f

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/high16 v8, -0x40000000    # -2.0f

    .line 79
    .line 80
    const v9, 0x3f666666    # 0.9f

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x41600000    # 14.0f

    .line 87
    .line 88
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v10, 0x40000000    # 2.0f

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const v7, 0x3f8ccccd    # 1.1f

    .line 95
    .line 96
    .line 97
    const v8, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v9, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 106
    .line 107
    .line 108
    const/high16 v11, -0x40000000    # -2.0f

    .line 109
    .line 110
    const v6, 0x3f8ccccd    # 1.1f

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/high16 v8, 0x40000000    # 2.0f

    .line 115
    .line 116
    const v9, -0x4099999a    # -0.9f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x40200000    # 2.5f

    .line 123
    .line 124
    const v3, 0x4040a3d7    # 3.01f

    .line 125
    .line 126
    .line 127
    const/high16 v6, 0x41080000    # 8.5f

    .line 128
    .line 129
    const/high16 v7, 0x41580000    # 13.5f

    .line 130
    .line 131
    invoke-static {v5, v6, v7, v2, v3}, Le21;->u(Lb29;FFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x41680000    # 14.5f

    .line 135
    .line 136
    const/high16 v3, 0x41400000    # 12.0f

    .line 137
    .line 138
    invoke-virtual {v5, v2, v3}, Lb29;->h(FF)V

    .line 139
    .line 140
    .line 141
    const/high16 v2, 0x40900000    # 4.5f

    .line 142
    .line 143
    const/high16 v3, 0x40c00000    # 6.0f

    .line 144
    .line 145
    invoke-virtual {v5, v2, v3}, Lb29;->i(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x40600000    # 3.5f

    .line 152
    .line 153
    const/high16 v2, -0x3f700000    # -4.5f

    .line 154
    .line 155
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lb29;->c()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v10, 0x3800

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x2

    .line 171
    const/high16 v9, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lph2;->e:Liv5;

    .line 181
    .line 182
    return-object v0
.end method

.method public static final c(Ljava/lang/String;FZZLi95;Lxx1;I)V
    .locals 33

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Lwb5;

    .line 12
    .line 13
    const v1, 0x117b08de

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v6, 0x2

    .line 30
    :goto_0
    or-int v6, p6, v6

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lwb5;->d(F)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v6, v7

    .line 44
    invoke-virtual {v0, v3}, Lwb5;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v6, v7

    .line 56
    invoke-virtual {v0, v4}, Lwb5;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v7

    .line 68
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v6, v7

    .line 80
    and-int/lit16 v7, v6, 0x2493

    .line 81
    .line 82
    const/16 v8, 0x2492

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v7, v8, :cond_5

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v7, v9

    .line 90
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v8, v7}, Lwb5;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_b

    .line 97
    .line 98
    const/high16 v7, 0x40000000    # 2.0f

    .line 99
    .line 100
    sub-float v7, v2, v7

    .line 101
    .line 102
    sget-object v8, Lm86;->a:Ls1b;

    .line 103
    .line 104
    sget-object v8, Lik7;->a:Lik7;

    .line 105
    .line 106
    const/high16 v11, 0x42440000    # 49.0f

    .line 107
    .line 108
    invoke-static {v8, v7, v11}, Lwic;->k0(Llk7;FF)Llk7;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7}, Lknc;->c0(Llk7;)Llk7;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/4 v11, 0x0

    .line 117
    const/16 v12, 0xf

    .line 118
    .line 119
    invoke-static {v12, v5, v7, v11, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v11, Lnc0;->c:Lic0;

    .line 124
    .line 125
    sget-object v12, Lpf;->w:Llz0;

    .line 126
    .line 127
    invoke-static {v11, v12, v0, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    iget-wide v12, v0, Lwb5;->T:J

    .line 132
    .line 133
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-static {v0, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v14, Lpx1;->d:Lpf;

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v14, v0, Lwb5;->S:Z

    .line 154
    .line 155
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 156
    .line 157
    if-eqz v14, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0, v15}, Lwb5;->l(Li95;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_6
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_6
    sget-object v14, Lpf;->S:Lbx1;

    .line 167
    .line 168
    invoke-static {v0, v14, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v11, Lpf;->R:Lbx1;

    .line 172
    .line 173
    invoke-static {v0, v11, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    sget-object v13, Lpf;->T:Lbx1;

    .line 181
    .line 182
    invoke-static {v0, v13, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 186
    .line 187
    .line 188
    sget-object v12, Lpf;->Q:Lbx1;

    .line 189
    .line 190
    invoke-static {v0, v12, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/high16 v7, 0x41a00000    # 20.0f

    .line 194
    .line 195
    invoke-static {v8, v7}, Lcwa;->i(Llk7;F)Llk7;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0xa

    .line 202
    .line 203
    const/high16 v17, 0x40000000    # 2.0f

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/high16 v19, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    move/from16 v1, v17

    .line 214
    .line 215
    sget-object v10, Lpf;->n:Lnz0;

    .line 216
    .line 217
    invoke-static {v10, v9}, Lx41;->d(Loq;Z)Led7;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    iget-wide v1, v0, Lwb5;->T:J

    .line 222
    .line 223
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v0, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v9, v0, Lwb5;->S:Z

    .line 239
    .line 240
    if-eqz v9, :cond_7

    .line 241
    .line 242
    invoke-virtual {v0, v15}, Lwb5;->l(Li95;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_7
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 247
    .line 248
    .line 249
    :goto_7
    invoke-static {v0, v14, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v11, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v0, v13, v0}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v12, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    if-eqz v3, :cond_8

    .line 262
    .line 263
    sget-wide v1, Lkg2;->h:J

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_8
    sget-wide v1, Lkg2;->f:J

    .line 267
    .line 268
    :goto_8
    const/16 v7, 0xc

    .line 269
    .line 270
    invoke-static {v7}, Lwca;->G(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v10

    .line 274
    and-int/lit8 v6, v6, 0xe

    .line 275
    .line 276
    or-int/lit16 v6, v6, 0x6000

    .line 277
    .line 278
    const/16 v29, 0x6000

    .line 279
    .line 280
    const v30, 0x3bfea

    .line 281
    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const-wide/16 v15, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const-wide/16 v19, 0x0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const/16 v23, 0x1

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    const/16 v26, 0x0

    .line 307
    .line 308
    move-object/from16 v27, v0

    .line 309
    .line 310
    move/from16 v28, v6

    .line 311
    .line 312
    move v0, v9

    .line 313
    move-object/from16 v6, p0

    .line 314
    .line 315
    move-wide/from16 v31, v1

    .line 316
    .line 317
    const/4 v1, 0x1

    .line 318
    const/4 v1, 0x1

    .line 319
    move-object v2, v8

    .line 320
    move-wide/from16 v8, v31

    .line 321
    .line 322
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v6, v27

    .line 326
    .line 327
    invoke-virtual {v6, v1}, Lwb5;->r(Z)V

    .line 328
    .line 329
    .line 330
    if-nez v3, :cond_9

    .line 331
    .line 332
    sget-wide v7, Ldq1;->k:J

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_9
    if-eqz v4, :cond_a

    .line 336
    .line 337
    sget-wide v7, Lkg2;->l:J

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_a
    sget-wide v7, Lkg2;->h:J

    .line 341
    .line 342
    :goto_9
    const/high16 v9, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v2, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/high16 v9, 0x40000000    # 2.0f

    .line 349
    .line 350
    invoke-static {v2, v9}, Lcwa;->i(Llk7;F)Llk7;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v9, Ltv;->Q:Lqn5;

    .line 355
    .line 356
    invoke-static {v2, v7, v8, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v0, v6, v2}, Lx41;->a(ILxx1;Llk7;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v1}, Lwb5;->r(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_b
    move-object v6, v0

    .line 368
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 369
    .line 370
    .line 371
    :goto_a
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_c

    .line 376
    .line 377
    new-instance v0, Li76;

    .line 378
    .line 379
    move-object/from16 v1, p0

    .line 380
    .line 381
    move/from16 v2, p1

    .line 382
    .line 383
    move/from16 v6, p6

    .line 384
    .line 385
    invoke-direct/range {v0 .. v6}, Li76;-><init>(Ljava/lang/String;FZZLi95;I)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 389
    .line 390
    :cond_c
    return-void
.end method

.method public static final c0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lph2;->f:Liv5;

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
    const-string v2, "AutoMirrored.Filled.KeyboardArrowLeft"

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
    const/4 v10, 0x1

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
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Li29;

    .line 44
    .line 45
    const v3, 0x41768f5c    # 15.41f

    .line 46
    .line 47
    .line 48
    const v5, 0x4184b852    # 16.59f

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v3, v5}, Li29;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Lh29;

    .line 58
    .line 59
    const v3, 0x412d47ae    # 10.83f

    .line 60
    .line 61
    .line 62
    const/high16 v5, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-direct {v0, v3, v5}, Lh29;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Lp29;

    .line 71
    .line 72
    const v3, 0x40928f5c    # 4.58f

    .line 73
    .line 74
    .line 75
    const v5, -0x3f6d1eb8    # -4.59f

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3, v5}, Lp29;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v0, Lh29;

    .line 85
    .line 86
    const/high16 v3, 0x41600000    # 14.0f

    .line 87
    .line 88
    const/high16 v5, 0x40c00000    # 6.0f

    .line 89
    .line 90
    invoke-direct {v0, v3, v5}, Lh29;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v0, Lp29;

    .line 97
    .line 98
    const/high16 v3, -0x3f400000    # -6.0f

    .line 99
    .line 100
    invoke-direct {v0, v3, v5}, Lp29;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v0, Lp29;

    .line 107
    .line 108
    invoke-direct {v0, v5, v5}, Lp29;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v0, Lp29;

    .line 115
    .line 116
    const v3, 0x3fb47ae1    # 1.41f

    .line 117
    .line 118
    .line 119
    const v5, -0x404b851f    # -1.41f

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v3, v5}, Lp29;-><init>(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    sget-object v0, Le29;->c:Le29;

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const/16 v10, 0x3800

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x2

    .line 141
    const/high16 v9, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Lph2;->f:Liv5;

    .line 151
    .line 152
    return-object v0
.end method

.method public static final d(Ljz3;Lxx1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lwb5;

    .line 6
    .line 7
    const v2, 0x1cc3346d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v12, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v12

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v27, p2, v2

    .line 25
    .line 26
    and-int/lit8 v2, v27, 0x3

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v14

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v13

    .line 35
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 36
    .line 37
    invoke-virtual {v8, v3, v2}, Lwb5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_f

    .line 42
    .line 43
    sget-object v15, Lcxb;->a:Lcxb;

    .line 44
    .line 45
    const-string v2, "O renderizador escolhido define os recursos dispon\u00edveis para as camadas 3D de uma composi\u00e7\u00e3o e como elas interagem com as camadas 2D."

    .line 46
    .line 47
    invoke-virtual {v15, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/16 v6, 0xdb0

    .line 52
    .line 53
    const/16 v7, 0x30

    .line 54
    .line 55
    const/high16 v2, 0x41d00000    # 26.0f

    .line 56
    .line 57
    const/high16 v3, 0x42aa0000    # 85.0f

    .line 58
    .line 59
    const v4, 0x44048000    # 530.0f

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v10, v8

    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    invoke-static/range {v2 .. v11}, Lph2;->E(FFFFIIJLxx1;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lm86;->a:Ls1b;

    .line 70
    .line 71
    sget-object v2, Lik7;->a:Lik7;

    .line 72
    .line 73
    const/high16 v3, 0x41d00000    # 26.0f

    .line 74
    .line 75
    const/high16 v4, 0x430c0000    # 140.0f

    .line 76
    .line 77
    invoke-static {v2, v3, v4}, Lwic;->k0(Llk7;FF)Llk7;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v4, Lpf;->u:Lmz0;

    .line 82
    .line 83
    sget-object v5, Lnc0;->a:Lhc0;

    .line 84
    .line 85
    const/16 v6, 0x30

    .line 86
    .line 87
    invoke-static {v5, v4, v10, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-wide v5, v10, Lwb5;->T:J

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v10, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v7, Lpx1;->d:Lpf;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v7, v10, Lwb5;->S:Z

    .line 114
    .line 115
    if-eqz v7, :cond_2

    .line 116
    .line 117
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 118
    .line 119
    invoke-virtual {v10, v7}, Lwb5;->l(Li95;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v7, Lpf;->S:Lbx1;

    .line 127
    .line 128
    invoke-static {v10, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lpf;->R:Lbx1;

    .line 132
    .line 133
    invoke-static {v10, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Lpf;->T:Lbx1;

    .line 141
    .line 142
    invoke-static {v10, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lpf;->Q:Lbx1;

    .line 149
    .line 150
    invoke-static {v10, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string v3, "Renderizador:"

    .line 154
    .line 155
    invoke-virtual {v15, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-wide v4, Lkg2;->f:J

    .line 160
    .line 161
    const/16 v6, 0xc

    .line 162
    .line 163
    invoke-static {v6}, Lwca;->G(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    const/16 v25, 0x6000

    .line 168
    .line 169
    const v26, 0x3bfea

    .line 170
    .line 171
    .line 172
    move-object v8, v2

    .line 173
    move-object v2, v3

    .line 174
    const/4 v3, 0x0

    .line 175
    move-object v9, v8

    .line 176
    const/4 v8, 0x0

    .line 177
    move-object v11, v9

    .line 178
    const/4 v9, 0x0

    .line 179
    move-object/from16 v23, v10

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    move-object/from16 v17, v11

    .line 183
    .line 184
    move/from16 v16, v12

    .line 185
    .line 186
    const-wide/16 v11, 0x0

    .line 187
    .line 188
    move/from16 v18, v13

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    move/from16 v19, v14

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    move-object/from16 v20, v15

    .line 195
    .line 196
    move/from16 v21, v16

    .line 197
    .line 198
    const-wide/16 v15, 0x0

    .line 199
    .line 200
    move-object/from16 v22, v17

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    move/from16 v24, v18

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    move/from16 v28, v19

    .line 209
    .line 210
    const/16 v19, 0x1

    .line 211
    .line 212
    move-object/from16 v29, v20

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    move/from16 v30, v21

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    move-object/from16 v31, v22

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    move/from16 v32, v24

    .line 225
    .line 226
    const/16 v24, 0x6000

    .line 227
    .line 228
    move-object/from16 v1, v29

    .line 229
    .line 230
    move-object/from16 v0, v31

    .line 231
    .line 232
    move/from16 p1, v32

    .line 233
    .line 234
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v10, v23

    .line 238
    .line 239
    const/high16 v2, 0x40e00000    # 7.0f

    .line 240
    .line 241
    invoke-static {v0, v2}, Lcwa;->s(Llk7;F)Llk7;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v10, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 246
    .line 247
    .line 248
    const-string v0, "Cl\u00e1ssico 3D"

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v3, "Cinema 4D"

    .line 259
    .line 260
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v4, "3D avan\u00e7ado"

    .line 265
    .line 266
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    and-int/lit8 v4, v27, 0xe

    .line 283
    .line 284
    const/4 v5, 0x4

    .line 285
    if-eq v4, v5, :cond_4

    .line 286
    .line 287
    move-object/from16 v5, p0

    .line 288
    .line 289
    invoke-virtual {v10, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_3

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_3
    move/from16 v13, p1

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_4
    move-object/from16 v5, p0

    .line 300
    .line 301
    :goto_3
    const/4 v13, 0x1

    .line 302
    :goto_4
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    sget-object v7, Lvx1;->a:Lbm1;

    .line 307
    .line 308
    if-nez v13, :cond_5

    .line 309
    .line 310
    if-ne v6, v7, :cond_6

    .line 311
    .line 312
    :cond_5
    new-instance v6, Lux3;

    .line 313
    .line 314
    const/16 v8, 0x18

    .line 315
    .line 316
    invoke-direct {v6, v8, v5}, Lux3;-><init>(ILjz3;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_6
    move-object v12, v6

    .line 323
    check-cast v12, Lt95;

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0x2c0

    .line 327
    .line 328
    move v6, v4

    .line 329
    const/4 v4, 0x0

    .line 330
    const/4 v5, 0x0

    .line 331
    move v8, v6

    .line 332
    const/high16 v6, 0x43520000    # 210.0f

    .line 333
    .line 334
    move-object v9, v7

    .line 335
    const/high16 v7, 0x41a00000    # 20.0f

    .line 336
    .line 337
    move v11, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    move-object v13, v9

    .line 340
    const/4 v9, 0x0

    .line 341
    move v14, v11

    .line 342
    const/4 v11, 0x0

    .line 343
    move/from16 v17, v14

    .line 344
    .line 345
    const v14, 0x6036d80

    .line 346
    .line 347
    .line 348
    move-object/from16 v33, v13

    .line 349
    .line 350
    move-object v13, v10

    .line 351
    move-object v10, v0

    .line 352
    move/from16 v0, v17

    .line 353
    .line 354
    invoke-static/range {v2 .. v16}, Lm86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lt95;Lxx1;III)V

    .line 355
    .line 356
    .line 357
    move-object v10, v13

    .line 358
    const/4 v11, 0x1

    .line 359
    invoke-virtual {v10, v11}, Lwb5;->r(Z)V

    .line 360
    .line 361
    .line 362
    const-string v2, "Op\u00e7\u00f5es..."

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const/4 v5, 0x4

    .line 369
    move-object/from16 v12, p0

    .line 370
    .line 371
    if-eq v0, v5, :cond_8

    .line 372
    .line 373
    invoke-virtual {v10, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_7

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_7
    move/from16 v13, p1

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_8
    :goto_5
    move v13, v11

    .line 384
    :goto_6
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-nez v13, :cond_9

    .line 389
    .line 390
    move-object/from16 v13, v33

    .line 391
    .line 392
    if-ne v3, v13, :cond_a

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_9
    move-object/from16 v13, v33

    .line 396
    .line 397
    :goto_7
    new-instance v3, Lax5;

    .line 398
    .line 399
    const/16 v4, 0x16

    .line 400
    .line 401
    invoke-direct {v3, v4, v12}, Lax5;-><init>(ILjz3;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_a
    move-object v7, v3

    .line 408
    check-cast v7, Li95;

    .line 409
    .line 410
    const/16 v9, 0x6db0

    .line 411
    .line 412
    const v3, 0x43c28000    # 389.0f

    .line 413
    .line 414
    .line 415
    const/high16 v4, 0x430c0000    # 140.0f

    .line 416
    .line 417
    const/high16 v5, 0x42a00000    # 80.0f

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    move-object v8, v10

    .line 421
    invoke-static/range {v2 .. v9}, Lm86;->a(Ljava/lang/String;FFFZLi95;Lxx1;I)V

    .line 422
    .line 423
    .line 424
    const-string v2, "Sobre..."

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const/4 v5, 0x4

    .line 431
    if-eq v0, v5, :cond_c

    .line 432
    .line 433
    invoke-virtual {v10, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_b

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_b
    move/from16 v11, p1

    .line 441
    .line 442
    :cond_c
    :goto_8
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-nez v11, :cond_d

    .line 447
    .line 448
    if-ne v0, v13, :cond_e

    .line 449
    .line 450
    :cond_d
    new-instance v0, Lax5;

    .line 451
    .line 452
    const/16 v3, 0x17

    .line 453
    .line 454
    invoke-direct {v0, v3, v12}, Lax5;-><init>(ILjz3;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_e
    move-object v7, v0

    .line 461
    check-cast v7, Li95;

    .line 462
    .line 463
    const/16 v9, 0x6db0

    .line 464
    .line 465
    const v3, 0x43ef8000    # 479.0f

    .line 466
    .line 467
    .line 468
    const/high16 v4, 0x430c0000    # 140.0f

    .line 469
    .line 470
    const/high16 v5, 0x42a00000    # 80.0f

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    move-object v8, v10

    .line 474
    invoke-static/range {v2 .. v9}, Lm86;->a(Ljava/lang/String;FFFZLi95;Lxx1;I)V

    .line 475
    .line 476
    .line 477
    const-string v0, "O Cl\u00e1ssico 3D \u00e9 o renderizador tradicional do After Effects. As camadas podem ser posicionadas como planos no espa\u00e7o 3D."

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    const v6, 0x30db0

    .line 484
    .line 485
    .line 486
    const/16 v7, 0x10

    .line 487
    .line 488
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 489
    .line 490
    const/high16 v3, 0x432f0000    # 175.0f

    .line 491
    .line 492
    const/high16 v4, 0x43e10000    # 450.0f

    .line 493
    .line 494
    const/high16 v5, 0x41900000    # 18.0f

    .line 495
    .line 496
    const-wide/16 v8, 0x0

    .line 497
    .line 498
    invoke-static/range {v2 .. v11}, Lph2;->E(FFFFIIJLxx1;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_f
    move-object v12, v0

    .line 503
    move-object v10, v8

    .line 504
    move/from16 p1, v13

    .line 505
    .line 506
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 507
    .line 508
    .line 509
    :goto_9
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_10

    .line 514
    .line 515
    new-instance v1, Lj76;

    .line 516
    .line 517
    move/from16 v3, p1

    .line 518
    .line 519
    move/from16 v2, p2

    .line 520
    .line 521
    invoke-direct {v1, v12, v2, v3}, Lj76;-><init>(Ljz3;II)V

    .line 522
    .line 523
    .line 524
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 525
    .line 526
    :cond_10
    return-void
.end method

.method public static final d0(Lsh2;)Lrz;
    .locals 1

    .line 1
    sget-object v0, Lh94;->U:Lh94;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrz;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 13
    .line 14
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final e(Lcom/novaeditor/model/RgbaColor;FFLi95;Lxx1;I)V
    .locals 8

    .line 1
    check-cast p4, Lwb5;

    .line 2
    .line 3
    const v0, 0x362afaf6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p5, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p4, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p4, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p5

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p5

    .line 34
    :goto_2
    and-int/lit8 v1, p5, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p4, p1}, Lwb5;->d(F)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit16 v1, p5, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p4, p2}, Lwb5;->d(F)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v1

    .line 66
    :cond_6
    and-int/lit16 v1, p5, 0xc00

    .line 67
    .line 68
    if-nez v1, :cond_8

    .line 69
    .line 70
    invoke-virtual {p4, p3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    const/16 v1, 0x800

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    const/16 v1, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v1

    .line 82
    :cond_8
    and-int/lit16 v1, v0, 0x493

    .line 83
    .line 84
    const/16 v2, 0x492

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    if-eq v1, v2, :cond_9

    .line 89
    .line 90
    move v1, v4

    .line 91
    goto :goto_6

    .line 92
    :cond_9
    move v1, v3

    .line 93
    :goto_6
    and-int/2addr v0, v4

    .line 94
    invoke-virtual {p4, v0, v1}, Lwb5;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_a

    .line 99
    .line 100
    sget-object v0, Lm86;->a:Ls1b;

    .line 101
    .line 102
    sget-object v0, Lik7;->a:Lik7;

    .line 103
    .line 104
    invoke-static {v0, p1, p2}, Lwic;->k0(Llk7;FF)Llk7;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/high16 v1, 0x42200000    # 40.0f

    .line 109
    .line 110
    const/high16 v2, 0x41b00000    # 22.0f

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lcwa;->p(Llk7;FF)Llk7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    const/16 v2, 0xf

    .line 118
    .line 119
    invoke-static {v2, p3, v0, v1, v3}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-wide v1, Lkg2;->u:J

    .line 124
    .line 125
    sget-object v4, Ltv;->Q:Lqn5;

    .line 126
    .line 127
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v0, v5, v1, v2, v4}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v5}, Ltv;->S(Llk7;F)Llk7;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-wide v1, Lkg2;->v:J

    .line 138
    .line 139
    invoke-static {v0, v5, v1, v2, v4}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v5}, Ltv;->S(Llk7;F)Llk7;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-static {v1, v2, v5}, Lth2;->R(FFF)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-static {v6, v2, v5}, Lth2;->R(FFF)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v7, v2, v5}, Lth2;->R(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const/16 v7, 0x18

    .line 173
    .line 174
    invoke-static {v1, v6, v5, v2, v7}, Lv36;->f(FFFFI)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    invoke-static {v0, v1, v2, v4}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v3, p4, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_a
    invoke-virtual {p4}, Lwb5;->Z()V

    .line 187
    .line 188
    .line 189
    :goto_7
    invoke-virtual {p4}, Lwb5;->v()Ljz9;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    if-eqz p4, :cond_b

    .line 194
    .line 195
    new-instance v0, Lta1;

    .line 196
    .line 197
    const/4 v6, 0x2

    .line 198
    move-object v1, p0

    .line 199
    move v2, p1

    .line 200
    move v3, p2

    .line 201
    move-object v4, p3

    .line 202
    move v5, p5

    .line 203
    invoke-direct/range {v0 .. v6}, Lta1;-><init>(Ljava/lang/Object;FFLjava/lang/Object;II)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p4, Ljz9;->d:Lx95;

    .line 207
    .line 208
    :cond_b
    return-void
.end method

.method public static final e0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lph2;->g:Liv5;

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
    const-string v2, "Filled.Notifications"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x41b00000    # 22.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, -0x40000000    # -2.0f

    .line 47
    .line 48
    const v6, 0x3f8ccccd    # 1.1f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 53
    .line 54
    const v9, -0x4099999a    # -0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, -0x3f800000    # -4.0f

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v11, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const v7, 0x3f8ccccd    # 1.1f

    .line 69
    .line 70
    .line 71
    const v8, 0x3f63d70a    # 0.89f

    .line 72
    .line 73
    .line 74
    const/high16 v9, 0x40000000    # 2.0f

    .line 75
    .line 76
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lb29;->c()V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x41900000    # 18.0f

    .line 83
    .line 84
    const/high16 v2, 0x41800000    # 16.0f

    .line 85
    .line 86
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, -0x3f600000    # -5.0f

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 92
    .line 93
    .line 94
    const/high16 v10, -0x3f700000    # -4.5f

    .line 95
    .line 96
    const v11, -0x3f35c28f    # -6.32f

    .line 97
    .line 98
    .line 99
    const v7, -0x3fbb851f    # -3.07f

    .line 100
    .line 101
    .line 102
    const v8, -0x402e147b    # -1.64f

    .line 103
    .line 104
    .line 105
    const v9, -0x3f4b851f    # -5.64f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x41580000    # 13.5f

    .line 112
    .line 113
    const/high16 v3, 0x40800000    # 4.0f

    .line 114
    .line 115
    invoke-virtual {v5, v0, v3}, Lb29;->h(FF)V

    .line 116
    .line 117
    .line 118
    const/high16 v10, -0x40400000    # -1.5f

    .line 119
    .line 120
    const/high16 v11, -0x40400000    # -1.5f

    .line 121
    .line 122
    const v7, -0x40ab851f    # -0.83f

    .line 123
    .line 124
    .line 125
    const v8, -0x40d47ae1    # -0.67f

    .line 126
    .line 127
    .line 128
    const/high16 v9, -0x40400000    # -1.5f

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const v0, 0x3f2b851f    # 0.67f

    .line 134
    .line 135
    .line 136
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 137
    .line 138
    const/high16 v6, -0x40400000    # -1.5f

    .line 139
    .line 140
    invoke-virtual {v5, v6, v0, v6, v3}, Lb29;->n(FFFF)V

    .line 141
    .line 142
    .line 143
    const v0, 0x3f2e147b    # 0.68f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 147
    .line 148
    .line 149
    const/high16 v10, 0x40c00000    # 6.0f

    .line 150
    .line 151
    const/high16 v11, 0x41300000    # 11.0f

    .line 152
    .line 153
    const v6, 0x40f428f6    # 7.63f

    .line 154
    .line 155
    .line 156
    const v7, 0x40ab851f    # 5.36f

    .line 157
    .line 158
    .line 159
    const/high16 v8, 0x40c00000    # 6.0f

    .line 160
    .line 161
    const v9, 0x40fd70a4    # 7.92f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x40a00000    # 5.0f

    .line 168
    .line 169
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x40000000    # 2.0f

    .line 173
    .line 174
    const/high16 v3, -0x40000000    # -2.0f

    .line 175
    .line 176
    invoke-virtual {v5, v3, v0}, Lb29;->i(FF)V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 185
    .line 186
    .line 187
    const/high16 v0, -0x40800000    # -1.0f

    .line 188
    .line 189
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v3, v3}, Lb29;->i(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lb29;->c()V

    .line 196
    .line 197
    .line 198
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v10, 0x3800

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v5, 0x0

    .line 204
    const/high16 v6, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x2

    .line 208
    const/high16 v9, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lph2;->g:Liv5;

    .line 218
    .line 219
    return-object v0
.end method

.method public static final f(FFLga9;Li95;Lxx1;I)V
    .locals 13

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    check-cast v11, Lwb5;

    .line 12
    .line 13
    const v0, -0x536aed0d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, p0}, Lwb5;->d(F)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v5

    .line 35
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v11, p1}, Lwb5;->d(F)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v11, p2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v5, 0xc00

    .line 68
    .line 69
    move-object/from16 v4, p3

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v11, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/16 v1, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 86
    .line 87
    const/16 v2, 0x492

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v6, 0x1

    .line 91
    if-eq v1, v2, :cond_8

    .line 92
    .line 93
    move v1, v6

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v1, v3

    .line 96
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {v11, v2, v1}, Lwb5;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_b

    .line 103
    .line 104
    iget-object v1, p2, Lga9;->a:Lvj3;

    .line 105
    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    move v8, v6

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move v8, v3

    .line 111
    :goto_6
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lvx1;->a:Lbm1;

    .line 116
    .line 117
    if-ne v1, v2, :cond_a

    .line 118
    .line 119
    sget-object v1, Leu0;->v:Leu0;

    .line 120
    .line 121
    invoke-virtual {v11, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_a
    move-object v10, v1

    .line 125
    check-cast v10, Lx95;

    .line 126
    .line 127
    and-int/lit8 v1, v0, 0xe

    .line 128
    .line 129
    const v2, 0x180d80

    .line 130
    .line 131
    .line 132
    or-int/2addr v1, v2

    .line 133
    and-int/lit8 v2, v0, 0x70

    .line 134
    .line 135
    or-int/2addr v1, v2

    .line 136
    const/high16 v2, 0x70000

    .line 137
    .line 138
    shl-int/lit8 v0, v0, 0x6

    .line 139
    .line 140
    and-int/2addr v0, v2

    .line 141
    or-int v12, v1, v0

    .line 142
    .line 143
    move v6, p0

    .line 144
    move v7, p1

    .line 145
    move-object v9, v4

    .line 146
    invoke-static/range {v6 .. v12}, Lm86;->b(FFZLi95;Lx95;Lxx1;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_b
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 151
    .line 152
    .line 153
    :goto_7
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_c

    .line 158
    .line 159
    new-instance v0, Lta1;

    .line 160
    .line 161
    const/4 v6, 0x3

    .line 162
    move v1, p0

    .line 163
    move v2, p1

    .line 164
    move-object v3, p2

    .line 165
    move-object/from16 v4, p3

    .line 166
    .line 167
    invoke-direct/range {v0 .. v6}, Lta1;-><init>(FFLjava/lang/Object;Lfa5;II)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 171
    .line 172
    :cond_c
    return-void
.end method

.method public static f0(Lxx1;)Lmh2;
    .locals 3

    .line 1
    sget-object v0, Lbv2;->a:Ljz1;

    .line 2
    .line 3
    check-cast p0, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk50;

    .line 10
    .line 11
    iget-object p0, p0, Lk50;->e:Lw55;

    .line 12
    .line 13
    iget-object v0, p0, Lw55;->e:Lxi4;

    .line 14
    .line 15
    iget p0, p0, Lw55;->a:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x42200000    # 40.0f

    .line 19
    .line 20
    invoke-static {p0, v1, v2}, Lth2;->R(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v0, p0}, Lbv2;->p(Lxi4;F)Lmh2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final g(Ljava/util/ArrayList;Lt95;Lxx1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    check-cast v15, Lwb5;

    .line 8
    .line 9
    const v3, -0x1112e865

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x800

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x400

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit16 v4, v3, 0x493

    .line 39
    .line 40
    const/16 v5, 0x492

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    and-int/2addr v3, v7

    .line 50
    invoke-virtual {v15, v3, v4}, Lwb5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_9

    .line 55
    .line 56
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Lvx1;->a:Lbm1;

    .line 61
    .line 62
    if-ne v3, v4, :cond_3

    .line 63
    .line 64
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v15, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v3, Lfs7;

    .line 74
    .line 75
    sget-object v5, Lm86;->a:Ls1b;

    .line 76
    .line 77
    sget-object v5, Lik7;->a:Lik7;

    .line 78
    .line 79
    const/high16 v8, 0x43420000    # 194.0f

    .line 80
    .line 81
    const/high16 v9, 0x43570000    # 215.0f

    .line 82
    .line 83
    invoke-static {v5, v8, v9}, Lwic;->k0(Llk7;FF)Llk7;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Lpf;->k:Lnz0;

    .line 88
    .line 89
    invoke-static {v9, v6}, Lx41;->d(Loq;Z)Led7;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget-wide v10, v15, Lwb5;->T:J

    .line 94
    .line 95
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v15, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget-object v12, Lpx1;->d:Lpf;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v12, v15, Lwb5;->S:Z

    .line 116
    .line 117
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 118
    .line 119
    if-eqz v12, :cond_4

    .line 120
    .line 121
    invoke-virtual {v15, v13}, Lwb5;->l(Li95;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object v12, Lpf;->S:Lbx1;

    .line 129
    .line 130
    invoke-static {v15, v12, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v9, Lpf;->R:Lbx1;

    .line 134
    .line 135
    invoke-static {v15, v9, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    sget-object v11, Lpf;->T:Lbx1;

    .line 143
    .line 144
    invoke-static {v15, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 148
    .line 149
    .line 150
    sget-object v10, Lpf;->Q:Lbx1;

    .line 151
    .line 152
    invoke-static {v15, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/high16 v8, 0x41a00000    # 20.0f

    .line 156
    .line 157
    const/high16 v14, 0x41980000    # 19.0f

    .line 158
    .line 159
    invoke-static {v5, v8, v14}, Lcwa;->p(Llk7;FF)Llk7;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-wide v6, Lkg2;->i:J

    .line 164
    .line 165
    sget-object v14, Ltv;->Q:Lqn5;

    .line 166
    .line 167
    invoke-static {v8, v6, v7, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    const/high16 v2, 0x3f800000    # 1.0f

    .line 172
    .line 173
    sget-wide v0, Lkg2;->e:J

    .line 174
    .line 175
    invoke-static {v8, v2, v0, v1, v14}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-ne v1, v4, :cond_5

    .line 184
    .line 185
    new-instance v1, Luw5;

    .line 186
    .line 187
    const/4 v2, 0x7

    .line 188
    invoke-direct {v1, v2, v3}, Luw5;-><init>(ILfs7;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    check-cast v1, Li95;

    .line 195
    .line 196
    const/16 v2, 0xf

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    move-wide/from16 v17, v6

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    invoke-static {v2, v1, v0, v8, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v1, Lpf;->o:Lnz0;

    .line 207
    .line 208
    invoke-static {v1, v6}, Lx41;->d(Loq;Z)Led7;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-wide v6, v15, Lwb5;->T:J

    .line 213
    .line 214
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v15, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v7, v15, Lwb5;->S:Z

    .line 230
    .line 231
    if-eqz v7, :cond_6

    .line 232
    .line 233
    invoke-virtual {v15, v13}, Lwb5;->l(Li95;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 238
    .line 239
    .line 240
    :goto_4
    invoke-static {v15, v12, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v15, v9, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v15, v11, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v15, v10, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/high16 v0, 0x41100000    # 9.0f

    .line 253
    .line 254
    const/high16 v1, 0x40a00000    # 5.0f

    .line 255
    .line 256
    invoke-static {v5, v0, v1}, Lcwa;->p(Llk7;FF)Llk7;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/16 v2, 0x18

    .line 265
    .line 266
    if-ne v1, v4, :cond_7

    .line 267
    .line 268
    new-instance v1, Lfw5;

    .line 269
    .line 270
    invoke-direct {v1, v2}, Lfw5;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    check-cast v1, Lt95;

    .line 277
    .line 278
    const/16 v6, 0x36

    .line 279
    .line 280
    invoke-static {v6, v15, v1, v0}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 281
    .line 282
    .line 283
    const/4 v0, 0x1

    .line 284
    invoke-virtual {v15, v0}, Lwb5;->r(Z)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-ne v6, v4, :cond_8

    .line 302
    .line 303
    new-instance v6, Luw5;

    .line 304
    .line 305
    const/16 v4, 0x8

    .line 306
    .line 307
    invoke-direct {v6, v4, v3}, Luw5;-><init>(ILfs7;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_8
    move-object v4, v6

    .line 314
    check-cast v4, Li95;

    .line 315
    .line 316
    move-wide/from16 v6, v17

    .line 317
    .line 318
    invoke-static {v5, v6, v7, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    new-instance v6, Li1;

    .line 323
    .line 324
    move-object/from16 v7, p0

    .line 325
    .line 326
    move-object/from16 v8, p1

    .line 327
    .line 328
    invoke-direct {v6, v7, v8, v3, v2}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    const v2, -0xdf4387a

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v6, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    const/16 v16, 0x30

    .line 339
    .line 340
    const/16 v17, 0x7f8

    .line 341
    .line 342
    const-wide/16 v6, 0x0

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    const-wide/16 v11, 0x0

    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    move v2, v0

    .line 351
    move v3, v1

    .line 352
    move-object/from16 v0, p0

    .line 353
    .line 354
    move-object/from16 v1, p1

    .line 355
    .line 356
    invoke-static/range {v3 .. v17}, Lix;->a(ZLi95;Llk7;JLlla;Lfg9;Lmta;JFLvv1;Lxx1;II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v2}, Lwb5;->r(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_9
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 364
    .line 365
    .line 366
    :goto_5
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-eqz v2, :cond_a

    .line 371
    .line 372
    new-instance v3, Lil2;

    .line 373
    .line 374
    const/16 v4, 0x15

    .line 375
    .line 376
    move/from16 v5, p3

    .line 377
    .line 378
    invoke-direct {v3, v0, v1, v5, v4}, Lil2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 379
    .line 380
    .line 381
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 382
    .line 383
    :cond_a
    return-void
.end method

.method public static g0(Lxx1;)Lmh2;
    .locals 3

    .line 1
    sget-object v0, Lbv2;->a:Ljz1;

    .line 2
    .line 3
    check-cast p0, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk50;

    .line 10
    .line 11
    iget-object p0, p0, Lk50;->e:Lw55;

    .line 12
    .line 13
    iget-object v0, p0, Lw55;->e:Lxi4;

    .line 14
    .line 15
    iget p0, p0, Lw55;->b:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x42200000    # 40.0f

    .line 19
    .line 20
    invoke-static {p0, v1, v2}, Lth2;->R(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v0, p0}, Lbv2;->p(Lxi4;F)Lmh2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final h(Ljz3;FFFLxx1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v2, -0x323b2301

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v5, 0x6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    and-int/lit8 v2, v5, 0x8

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x2

    .line 38
    :goto_1
    or-int/2addr v2, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v5

    .line 41
    :goto_2
    and-int/lit8 v4, v5, 0x30

    .line 42
    .line 43
    move/from16 v8, p1

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, v8}, Lwb5;->d(F)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v2, v4

    .line 59
    :cond_4
    and-int/lit16 v4, v5, 0x180

    .line 60
    .line 61
    move/from16 v9, p2

    .line 62
    .line 63
    if-nez v4, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0, v9}, Lwb5;->d(F)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v2, v4

    .line 77
    :cond_6
    and-int/lit16 v4, v5, 0xc00

    .line 78
    .line 79
    move/from16 v10, p3

    .line 80
    .line 81
    if-nez v4, :cond_8

    .line 82
    .line 83
    invoke-virtual {v0, v10}, Lwb5;->d(F)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    const/16 v4, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v4, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v4

    .line 95
    :cond_8
    and-int/lit16 v4, v2, 0x493

    .line 96
    .line 97
    const/16 v6, 0x492

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    const/4 v11, 0x0

    .line 101
    if-eq v4, v6, :cond_9

    .line 102
    .line 103
    move v4, v7

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move v4, v11

    .line 106
    :goto_6
    and-int/lit8 v6, v2, 0x1

    .line 107
    .line 108
    invoke-virtual {v0, v6, v4}, Lwb5;->W(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_e

    .line 113
    .line 114
    sget-object v4, Lcxb;->a:Lcxb;

    .line 115
    .line 116
    const-string v6, "Pixels quadrados"

    .line 117
    .line 118
    invoke-virtual {v4, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const-string v6, "Anam\u00f3rfico 2:1 (2)"

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    const-string v18, "HDV 1080/DVCPRO HD 720 (1,33)"

    .line 129
    .line 130
    const-string v19, "DVCPRO HD 1080 (1,5)"

    .line 131
    .line 132
    const-string v13, "D1/DV NTSC (0,91)"

    .line 133
    .line 134
    const-string v14, "D1/DV NTSC Widescreen (1,21)"

    .line 135
    .line 136
    const-string v15, "D1/DV PAL (1,09)"

    .line 137
    .line 138
    const-string v16, "D1/DV PAL Widescreen (1,46)"

    .line 139
    .line 140
    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    and-int/lit8 v12, v2, 0xe

    .line 159
    .line 160
    if-eq v12, v3, :cond_b

    .line 161
    .line 162
    and-int/lit8 v3, v2, 0x8

    .line 163
    .line 164
    if-eqz v3, :cond_a

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    move v7, v11

    .line 174
    :cond_b
    :goto_7
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-nez v7, :cond_c

    .line 179
    .line 180
    sget-object v7, Lvx1;->a:Lbm1;

    .line 181
    .line 182
    if-ne v3, v7, :cond_d

    .line 183
    .line 184
    :cond_c
    new-instance v3, Lux3;

    .line 185
    .line 186
    const/16 v7, 0x17

    .line 187
    .line 188
    invoke-direct {v3, v7, v1}, Lux3;-><init>(ILjz3;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_d
    move-object/from16 v16, v3

    .line 195
    .line 196
    check-cast v16, Lt95;

    .line 197
    .line 198
    shl-int/lit8 v2, v2, 0x3

    .line 199
    .line 200
    and-int/lit16 v3, v2, 0x380

    .line 201
    .line 202
    const/high16 v7, 0x6030000

    .line 203
    .line 204
    or-int/2addr v3, v7

    .line 205
    and-int/lit16 v7, v2, 0x1c00

    .line 206
    .line 207
    or-int/2addr v3, v7

    .line 208
    const v7, 0xe000

    .line 209
    .line 210
    .line 211
    and-int/2addr v2, v7

    .line 212
    or-int v18, v3, v2

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x2c0

    .line 217
    .line 218
    const/high16 v11, 0x41a00000    # 20.0f

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    move-object/from16 v17, v0

    .line 224
    .line 225
    move-object v7, v4

    .line 226
    invoke-static/range {v6 .. v20}, Lm86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lt95;Lxx1;III)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_e
    move-object/from16 v17, v0

    .line 231
    .line 232
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 233
    .line 234
    .line 235
    :goto_8
    invoke-virtual/range {v17 .. v17}, Lwb5;->v()Ljz9;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-eqz v6, :cond_f

    .line 240
    .line 241
    new-instance v0, Lf76;

    .line 242
    .line 243
    move/from16 v2, p1

    .line 244
    .line 245
    move/from16 v3, p2

    .line 246
    .line 247
    move/from16 v4, p3

    .line 248
    .line 249
    invoke-direct/range {v0 .. v5}, Lf76;-><init>(Ljz3;FFFI)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 253
    .line 254
    :cond_f
    return-void
.end method

.method public static final h0(Lkf8;F)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkf8;->l()Lcf8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkf8;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    neg-float p0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lph2;->U(Lkf8;)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    cmpl-float p0, p0, p1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    move p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p0, p1

    .line 30
    :goto_1
    if-nez p0, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    return p1
.end method

.method public static final i(Ljava/lang/String;FFZZLi95;Lt95;Lxx1;II)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    sget-object v2, Ltv;->Q:Lqn5;

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    check-cast v3, Lwb5;

    .line 10
    .line 11
    const v4, -0x1aa13480

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v6, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p8, v4

    .line 28
    .line 29
    and-int/lit8 v7, p9, 0x10

    .line 30
    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    or-int/lit16 v4, v4, 0x6000

    .line 34
    .line 35
    move/from16 v8, p3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move/from16 v8, p3

    .line 39
    .line 40
    invoke-virtual {v3, v8}, Lwb5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_2

    .line 45
    .line 46
    const/16 v9, 0x4000

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v9, 0x2000

    .line 50
    .line 51
    :goto_1
    or-int/2addr v4, v9

    .line 52
    :goto_2
    and-int/lit8 v9, p9, 0x20

    .line 53
    .line 54
    const/high16 v10, 0x30000

    .line 55
    .line 56
    if-eqz v9, :cond_4

    .line 57
    .line 58
    or-int/2addr v4, v10

    .line 59
    :cond_3
    move/from16 v10, p4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    and-int v10, p8, v10

    .line 63
    .line 64
    if-nez v10, :cond_3

    .line 65
    .line 66
    move/from16 v10, p4

    .line 67
    .line 68
    invoke-virtual {v3, v10}, Lwb5;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_5

    .line 73
    .line 74
    const/high16 v11, 0x20000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/high16 v11, 0x10000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v4, v11

    .line 80
    :goto_4
    and-int/lit8 v11, p9, 0x40

    .line 81
    .line 82
    if-eqz v11, :cond_6

    .line 83
    .line 84
    const/high16 v12, 0x180000

    .line 85
    .line 86
    or-int/2addr v4, v12

    .line 87
    move-object/from16 v12, p5

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    move-object/from16 v12, p5

    .line 91
    .line 92
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_7

    .line 97
    .line 98
    const/high16 v13, 0x100000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/high16 v13, 0x80000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v4, v13

    .line 104
    :goto_6
    const/high16 v13, 0xc00000

    .line 105
    .line 106
    and-int v13, p8, v13

    .line 107
    .line 108
    if-nez v13, :cond_9

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_8

    .line 115
    .line 116
    const/high16 v13, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    const/high16 v13, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v4, v13

    .line 122
    :cond_9
    const v13, 0x492493

    .line 123
    .line 124
    .line 125
    and-int/2addr v13, v4

    .line 126
    const v15, 0x492492

    .line 127
    .line 128
    .line 129
    move/from16 p7, v7

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    if-eq v13, v15, :cond_a

    .line 133
    .line 134
    const/4 v13, 0x1

    .line 135
    goto :goto_8

    .line 136
    :cond_a
    move v13, v7

    .line 137
    :goto_8
    and-int/lit8 v15, v4, 0x1

    .line 138
    .line 139
    invoke-virtual {v3, v15, v13}, Lwb5;->W(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_27

    .line 144
    .line 145
    if-eqz p7, :cond_b

    .line 146
    .line 147
    const/4 v13, 0x1

    .line 148
    goto :goto_9

    .line 149
    :cond_b
    move/from16 v13, p3

    .line 150
    .line 151
    :goto_9
    if-eqz v9, :cond_c

    .line 152
    .line 153
    const/16 v25, 0x1

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_c
    move/from16 v25, v10

    .line 157
    .line 158
    :goto_a
    sget-object v9, Lvx1;->a:Lbm1;

    .line 159
    .line 160
    if-eqz v11, :cond_e

    .line 161
    .line 162
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-ne v10, v9, :cond_d

    .line 167
    .line 168
    new-instance v10, Lzzb;

    .line 169
    .line 170
    const/4 v11, 0x5

    .line 171
    invoke-direct {v10, v11}, Lzzb;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_d
    check-cast v10, Li95;

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_e
    move-object v10, v12

    .line 181
    :goto_b
    if-eqz v13, :cond_f

    .line 182
    .line 183
    sget-wide v11, Lkg2;->t:J

    .line 184
    .line 185
    :goto_c
    move-wide/from16 v27, v11

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_f
    sget-wide v11, Lkg2;->g:J

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :goto_d
    sget-object v11, Lm86;->a:Ls1b;

    .line 192
    .line 193
    sget-object v11, Lik7;->a:Lik7;

    .line 194
    .line 195
    const/high16 v12, 0x42f80000    # 124.0f

    .line 196
    .line 197
    move/from16 v15, p1

    .line 198
    .line 199
    invoke-static {v11, v12, v15}, Lwic;->k0(Llk7;FF)Llk7;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    move/from16 v12, p2

    .line 204
    .line 205
    invoke-static {v11, v12}, Lcwa;->s(Llk7;F)Llk7;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    const/high16 v8, 0x41a00000    # 20.0f

    .line 210
    .line 211
    invoke-static {v11, v8}, Lcwa;->i(Llk7;F)Llk7;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    const/16 v16, 0xc

    .line 216
    .line 217
    if-eqz v25, :cond_10

    .line 218
    .line 219
    if-nez v13, :cond_11

    .line 220
    .line 221
    :cond_10
    move/from16 v22, v4

    .line 222
    .line 223
    move-object v4, v8

    .line 224
    move-object v1, v10

    .line 225
    move v5, v13

    .line 226
    goto/16 :goto_17

    .line 227
    .line 228
    :cond_11
    const v5, 0x127184e2

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v5}, Lwb5;->f0(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v7}, Lwb5;->r(Z)V

    .line 235
    .line 236
    .line 237
    and-int/lit8 v5, v4, 0xe

    .line 238
    .line 239
    if-ne v5, v6, :cond_12

    .line 240
    .line 241
    const/16 v18, 0x1

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_12
    move/from16 v18, v7

    .line 245
    .line 246
    :goto_e
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    if-nez v18, :cond_13

    .line 251
    .line 252
    if-ne v11, v9, :cond_14

    .line 253
    .line 254
    :cond_13
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v3, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_14
    check-cast v11, Lfs7;

    .line 262
    .line 263
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    if-ne v14, v9, :cond_15

    .line 268
    .line 269
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-static {v14}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v3, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_15
    check-cast v14, Lfs7;

    .line 279
    .line 280
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v19

    .line 284
    check-cast v19, Ljava/lang/String;

    .line 285
    .line 286
    new-instance v26, Lqmb;

    .line 287
    .line 288
    invoke-static/range {v16 .. v16}, Lwca;->G(I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v29

    .line 292
    const/16 v43, 0x0

    .line 293
    .line 294
    const v44, 0xfffffc

    .line 295
    .line 296
    .line 297
    const/16 v31, 0x0

    .line 298
    .line 299
    const/16 v32, 0x0

    .line 300
    .line 301
    const/16 v33, 0x0

    .line 302
    .line 303
    const-wide/16 v34, 0x0

    .line 304
    .line 305
    const/16 v36, 0x0

    .line 306
    .line 307
    const/16 v37, 0x0

    .line 308
    .line 309
    const/16 v38, 0x0

    .line 310
    .line 311
    const/16 v39, 0x0

    .line 312
    .line 313
    const-wide/16 v40, 0x0

    .line 314
    .line 315
    const/16 v42, 0x0

    .line 316
    .line 317
    invoke-direct/range {v26 .. v44}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 318
    .line 319
    .line 320
    new-instance v6, Lvya;

    .line 321
    .line 322
    move-object/from16 p4, v8

    .line 323
    .line 324
    sget-wide v7, Lkg2;->h:J

    .line 325
    .line 326
    invoke-direct {v6, v7, v8}, Lvya;-><init>(J)V

    .line 327
    .line 328
    .line 329
    new-instance v8, Lif6;

    .line 330
    .line 331
    const/4 v7, 0x7

    .line 332
    move/from16 v22, v4

    .line 333
    .line 334
    const/16 v4, 0x77

    .line 335
    .line 336
    move-object/from16 v16, v6

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    invoke-direct {v8, v6, v6, v7, v4}, Lif6;-><init>(IIII)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    const/4 v6, 0x4

    .line 347
    if-ne v5, v6, :cond_16

    .line 348
    .line 349
    const/4 v6, 0x1

    .line 350
    goto :goto_f

    .line 351
    :cond_16
    const/4 v6, 0x0

    .line 352
    :goto_f
    or-int/2addr v4, v6

    .line 353
    const/high16 v6, 0x1c00000

    .line 354
    .line 355
    and-int v6, v22, v6

    .line 356
    .line 357
    const/high16 v7, 0x800000

    .line 358
    .line 359
    if-ne v6, v7, :cond_17

    .line 360
    .line 361
    const/4 v7, 0x1

    .line 362
    goto :goto_10

    .line 363
    :cond_17
    const/4 v7, 0x0

    .line 364
    :goto_10
    or-int/2addr v4, v7

    .line 365
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    if-nez v4, :cond_18

    .line 370
    .line 371
    if-ne v7, v9, :cond_19

    .line 372
    .line 373
    :cond_18
    new-instance v7, Lqd5;

    .line 374
    .line 375
    const/4 v4, 0x6

    .line 376
    invoke-direct {v7, v1, v0, v11, v4}, Lqd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_19
    move-object/from16 v28, v7

    .line 383
    .line 384
    check-cast v28, Lt95;

    .line 385
    .line 386
    new-instance v27, Lgf6;

    .line 387
    .line 388
    const/16 v29, 0x0

    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    const/16 v31, 0x0

    .line 393
    .line 394
    const/16 v32, 0x0

    .line 395
    .line 396
    const/16 v33, 0x3e

    .line 397
    .line 398
    invoke-direct/range {v27 .. v33}, Lgf6;-><init>(Lt95;Lt95;Lt95;Lt95;Lt95;I)V

    .line 399
    .line 400
    .line 401
    move-object/from16 p5, v8

    .line 402
    .line 403
    sget-wide v7, Lkg2;->s:J

    .line 404
    .line 405
    move-object/from16 v4, p4

    .line 406
    .line 407
    invoke-static {v4, v7, v8, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    check-cast v7, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-eqz v7, :cond_1a

    .line 422
    .line 423
    sget-wide v7, Lkg2;->l:J

    .line 424
    .line 425
    :goto_11
    move-object/from16 p3, v10

    .line 426
    .line 427
    const/high16 v10, 0x3f800000    # 1.0f

    .line 428
    .line 429
    goto :goto_12

    .line 430
    :cond_1a
    sget-wide v7, Lkg2;->e:J

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :goto_12
    invoke-static {v4, v10, v7, v8, v2}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 434
    .line 435
    .line 436
    move-result-object v28

    .line 437
    const/16 v32, 0x0

    .line 438
    .line 439
    const/16 v33, 0x8

    .line 440
    .line 441
    const/high16 v29, 0x40c00000    # 6.0f

    .line 442
    .line 443
    const/high16 v30, 0x40400000    # 3.0f

    .line 444
    .line 445
    move/from16 v31, v30

    .line 446
    .line 447
    invoke-static/range {v28 .. v33}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v3, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    const/4 v7, 0x4

    .line 456
    if-ne v5, v7, :cond_1b

    .line 457
    .line 458
    const/4 v7, 0x1

    .line 459
    goto :goto_13

    .line 460
    :cond_1b
    const/4 v7, 0x0

    .line 461
    :goto_13
    or-int/2addr v4, v7

    .line 462
    const/high16 v7, 0x800000

    .line 463
    .line 464
    if-ne v6, v7, :cond_1c

    .line 465
    .line 466
    const/4 v7, 0x1

    .line 467
    goto :goto_14

    .line 468
    :cond_1c
    const/4 v7, 0x0

    .line 469
    :goto_14
    or-int/2addr v4, v7

    .line 470
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    if-nez v4, :cond_1d

    .line 475
    .line 476
    if-ne v7, v9, :cond_1e

    .line 477
    .line 478
    :cond_1d
    new-instance v7, Lr66;

    .line 479
    .line 480
    invoke-direct {v7, v14, v1, v0, v11}, Lr66;-><init>(Lfs7;Ljava/lang/String;Lt95;Lfs7;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_1e
    check-cast v7, Lt95;

    .line 487
    .line 488
    invoke-static {v2, v7}, Lq16;->L(Llk7;Lt95;)Llk7;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v3, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    const/4 v7, 0x4

    .line 497
    if-ne v5, v7, :cond_1f

    .line 498
    .line 499
    const/4 v5, 0x1

    .line 500
    goto :goto_15

    .line 501
    :cond_1f
    const/4 v5, 0x0

    .line 502
    :goto_15
    or-int/2addr v4, v5

    .line 503
    const/high16 v7, 0x800000

    .line 504
    .line 505
    if-ne v6, v7, :cond_20

    .line 506
    .line 507
    const/4 v7, 0x1

    .line 508
    goto :goto_16

    .line 509
    :cond_20
    const/4 v7, 0x0

    .line 510
    :goto_16
    or-int/2addr v4, v7

    .line 511
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    if-nez v4, :cond_21

    .line 516
    .line 517
    if-ne v5, v9, :cond_22

    .line 518
    .line 519
    :cond_21
    new-instance v5, Lts1;

    .line 520
    .line 521
    const/4 v4, 0x2

    .line 522
    invoke-direct {v5, v1, v0, v11, v4}, Lts1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_22
    check-cast v5, Lt95;

    .line 529
    .line 530
    invoke-static {v2, v5}, Lqoc;->z(Llk7;Lt95;)Llk7;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-virtual {v3, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    if-nez v2, :cond_23

    .line 543
    .line 544
    if-ne v4, v9, :cond_24

    .line 545
    .line 546
    :cond_23
    new-instance v4, Lsj4;

    .line 547
    .line 548
    const/16 v2, 0x14

    .line 549
    .line 550
    invoke-direct {v4, v2, v11}, Lsj4;-><init>(ILfs7;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_24
    check-cast v4, Lt95;

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    const v21, 0xbe18

    .line 561
    .line 562
    .line 563
    const/4 v6, 0x0

    .line 564
    const/4 v10, 0x1

    .line 565
    const/4 v11, 0x0

    .line 566
    const/4 v12, 0x0

    .line 567
    move v8, v13

    .line 568
    const/4 v13, 0x0

    .line 569
    const/4 v14, 0x0

    .line 570
    const/4 v15, 0x0

    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    move-object/from16 v18, v3

    .line 574
    .line 575
    move-object/from16 v3, v19

    .line 576
    .line 577
    const/high16 v19, 0x6180000

    .line 578
    .line 579
    move-object/from16 v1, p3

    .line 580
    .line 581
    move v2, v8

    .line 582
    move-object/from16 v7, v26

    .line 583
    .line 584
    move-object/from16 v9, v27

    .line 585
    .line 586
    move-object/from16 v8, p5

    .line 587
    .line 588
    invoke-static/range {v3 .. v21}, Lwx0;->b(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lif6;Lgf6;ZIILdbc;Lt95;Lgr7;La61;Ly95;Lxx1;III)V

    .line 589
    .line 590
    .line 591
    move-object v6, v1

    .line 592
    move v4, v2

    .line 593
    move-object/from16 v3, v18

    .line 594
    .line 595
    move/from16 v5, v25

    .line 596
    .line 597
    goto/16 :goto_1b

    .line 598
    .line 599
    :goto_17
    const v6, 0x126a9ccb

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v6}, Lwb5;->f0(I)V

    .line 603
    .line 604
    .line 605
    if-eqz v5, :cond_25

    .line 606
    .line 607
    sget-wide v6, Lkg2;->s:J

    .line 608
    .line 609
    goto :goto_18

    .line 610
    :cond_25
    sget-wide v6, Lkg2;->c:J

    .line 611
    .line 612
    :goto_18
    invoke-static {v4, v6, v7, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    sget-wide v6, Lkg2;->e:J

    .line 617
    .line 618
    const/high16 v10, 0x3f800000    # 1.0f

    .line 619
    .line 620
    invoke-static {v4, v10, v6, v7, v2}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    const/4 v4, 0x0

    .line 625
    const/16 v6, 0xe

    .line 626
    .line 627
    invoke-static {v6, v1, v2, v4, v5}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    const/4 v11, 0x0

    .line 632
    const/16 v12, 0xe

    .line 633
    .line 634
    const/high16 v8, 0x40c00000    # 6.0f

    .line 635
    .line 636
    const/4 v9, 0x0

    .line 637
    const/4 v10, 0x0

    .line 638
    invoke-static/range {v7 .. v12}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    sget-object v4, Lpf;->n:Lnz0;

    .line 643
    .line 644
    const/4 v7, 0x0

    .line 645
    invoke-static {v4, v7}, Lx41;->d(Loq;Z)Led7;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    iget-wide v8, v3, Lwb5;->T:J

    .line 650
    .line 651
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-static {v3, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    sget-object v10, Lpx1;->d:Lpf;

    .line 664
    .line 665
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 669
    .line 670
    .line 671
    iget-boolean v10, v3, Lwb5;->S:Z

    .line 672
    .line 673
    if-eqz v10, :cond_26

    .line 674
    .line 675
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 676
    .line 677
    invoke-virtual {v3, v10}, Lwb5;->l(Li95;)V

    .line 678
    .line 679
    .line 680
    goto :goto_19

    .line 681
    :cond_26
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 682
    .line 683
    .line 684
    :goto_19
    sget-object v10, Lpf;->S:Lbx1;

    .line 685
    .line 686
    invoke-static {v3, v10, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    sget-object v4, Lpf;->R:Lbx1;

    .line 690
    .line 691
    invoke-static {v3, v4, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    sget-object v8, Lpf;->T:Lbx1;

    .line 699
    .line 700
    invoke-static {v3, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v3}, Liec;->A(Lxx1;)V

    .line 704
    .line 705
    .line 706
    sget-object v4, Lpf;->Q:Lbx1;

    .line 707
    .line 708
    invoke-static {v3, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    invoke-static/range {v16 .. v16}, Lwca;->G(I)J

    .line 712
    .line 713
    .line 714
    move-result-wide v8

    .line 715
    and-int/lit8 v2, v22, 0xe

    .line 716
    .line 717
    or-int/lit16 v2, v2, 0x6000

    .line 718
    .line 719
    const/16 v23, 0x6000

    .line 720
    .line 721
    const v24, 0x3bfea

    .line 722
    .line 723
    .line 724
    move-object v6, v1

    .line 725
    const/4 v1, 0x0

    .line 726
    move-object v10, v6

    .line 727
    const/4 v6, 0x0

    .line 728
    move/from16 v21, v7

    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    move-wide/from16 v45, v8

    .line 732
    .line 733
    move v9, v5

    .line 734
    move-wide/from16 v4, v45

    .line 735
    .line 736
    const/4 v8, 0x0

    .line 737
    move v11, v9

    .line 738
    move-object v12, v10

    .line 739
    const-wide/16 v9, 0x0

    .line 740
    .line 741
    move v13, v11

    .line 742
    const/4 v11, 0x0

    .line 743
    move-object v14, v12

    .line 744
    const/4 v12, 0x0

    .line 745
    move v15, v13

    .line 746
    move-object/from16 v16, v14

    .line 747
    .line 748
    const-wide/16 v13, 0x0

    .line 749
    .line 750
    move/from16 v17, v15

    .line 751
    .line 752
    const/4 v15, 0x0

    .line 753
    move-object/from16 v18, v16

    .line 754
    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    move/from16 v19, v17

    .line 758
    .line 759
    const/16 v17, 0x1

    .line 760
    .line 761
    move-object/from16 v20, v18

    .line 762
    .line 763
    const/16 v18, 0x0

    .line 764
    .line 765
    move/from16 v22, v19

    .line 766
    .line 767
    const/16 v19, 0x0

    .line 768
    .line 769
    move-object/from16 v26, v20

    .line 770
    .line 771
    const/16 v20, 0x0

    .line 772
    .line 773
    move-object/from16 v0, p0

    .line 774
    .line 775
    move-object/from16 v21, v3

    .line 776
    .line 777
    move/from16 v45, v22

    .line 778
    .line 779
    move/from16 v22, v2

    .line 780
    .line 781
    move-wide/from16 v2, v27

    .line 782
    .line 783
    move-object/from16 v27, v26

    .line 784
    .line 785
    move/from16 v26, v45

    .line 786
    .line 787
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v3, v21

    .line 791
    .line 792
    const/4 v0, 0x1

    .line 793
    invoke-virtual {v3, v0}, Lwb5;->r(Z)V

    .line 794
    .line 795
    .line 796
    const/4 v6, 0x0

    .line 797
    invoke-virtual {v3, v6}, Lwb5;->r(Z)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    if-eqz v11, :cond_28

    .line 805
    .line 806
    new-instance v0, Lz66;

    .line 807
    .line 808
    const/4 v10, 0x0

    .line 809
    move-object/from16 v1, p0

    .line 810
    .line 811
    move/from16 v2, p1

    .line 812
    .line 813
    move/from16 v3, p2

    .line 814
    .line 815
    move-object/from16 v7, p6

    .line 816
    .line 817
    move/from16 v8, p8

    .line 818
    .line 819
    move/from16 v9, p9

    .line 820
    .line 821
    move/from16 v5, v25

    .line 822
    .line 823
    move/from16 v4, v26

    .line 824
    .line 825
    move-object/from16 v6, v27

    .line 826
    .line 827
    invoke-direct/range {v0 .. v10}, Lz66;-><init>(Ljava/lang/String;FFZZLi95;Lt95;III)V

    .line 828
    .line 829
    .line 830
    :goto_1a
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 831
    .line 832
    return-void

    .line 833
    :cond_27
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 834
    .line 835
    .line 836
    move/from16 v4, p3

    .line 837
    .line 838
    move v5, v10

    .line 839
    move-object v6, v12

    .line 840
    :goto_1b
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 841
    .line 842
    .line 843
    move-result-object v11

    .line 844
    if-eqz v11, :cond_28

    .line 845
    .line 846
    new-instance v0, Lz66;

    .line 847
    .line 848
    const/4 v10, 0x1

    .line 849
    move-object/from16 v1, p0

    .line 850
    .line 851
    move/from16 v2, p1

    .line 852
    .line 853
    move/from16 v3, p2

    .line 854
    .line 855
    move-object/from16 v7, p6

    .line 856
    .line 857
    move/from16 v8, p8

    .line 858
    .line 859
    move/from16 v9, p9

    .line 860
    .line 861
    invoke-direct/range {v0 .. v10}, Lz66;-><init>(Ljava/lang/String;FFZZLi95;Lt95;III)V

    .line 862
    .line 863
    .line 864
    goto :goto_1a

    .line 865
    :cond_28
    return-void
.end method

.method public static final i0(Lbm1;Ljava/lang/String;Ljava/util/concurrent/Executor;Li95;)Lsv7;
    .locals 8

    .line 1
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v5, Lhr7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v5, v1}, Lhr7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lfb1;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lo5a;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v6, Lfb1;->c:Lo5a;

    .line 26
    .line 27
    new-instance v7, Lib1;

    .line 28
    .line 29
    invoke-direct {v7, v6}, Lib1;-><init>(Lfb1;)V

    .line 30
    .line 31
    .line 32
    iput-object v7, v6, Lfb1;->b:Lib1;

    .line 33
    .line 34
    const-class v1, Ln98;

    .line 35
    .line 36
    iput-object v1, v6, Lfb1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_0
    new-instance v1, Lo98;

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p3

    .line 43
    invoke-direct/range {v1 .. v6}, Lo98;-><init>(Lbm1;Ljava/lang/String;Li95;Lhr7;Lfb1;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v6, Lfb1;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    iget-object p1, v7, Lib1;->i:Lhb1;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lg8;->i(Ljava/lang/Throwable;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    new-instance p0, Lsv7;

    .line 60
    .line 61
    const/4 p1, 0x4

    .line 62
    invoke-direct {p0, p1}, Lsv7;-><init>(I)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static final j(Lt95;Lfs7;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final j0(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "/"

    .line 16
    .line 17
    invoke-static {p0, v0, p1}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final k(Leyb;Llk7;Lyv4;Lt95;Lvv1;Lxx1;I)V
    .locals 16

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
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    check-cast v0, Lwb5;

    .line 14
    .line 15
    const v4, -0x6fe6665e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v6, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v8

    .line 69
    :cond_5
    or-int/lit16 v4, v4, 0xc00

    .line 70
    .line 71
    and-int/lit16 v8, v6, 0x6000

    .line 72
    .line 73
    if-nez v8, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    const/16 v8, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v8, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v8

    .line 87
    :cond_7
    and-int/lit16 v8, v4, 0x2493

    .line 88
    .line 89
    const/16 v9, 0x2492

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    const/4 v11, 0x0

    .line 93
    if-eq v8, v9, :cond_8

    .line 94
    .line 95
    move v8, v10

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v8, v11

    .line 98
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 99
    .line 100
    invoke-virtual {v0, v9, v8}, Lwb5;->W(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_1a

    .line 105
    .line 106
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v9, Lvx1;->a:Lbm1;

    .line 111
    .line 112
    if-ne v8, v9, :cond_9

    .line 113
    .line 114
    sget-object v8, Lj20;->o:Lj20;

    .line 115
    .line 116
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    check-cast v8, Lt95;

    .line 120
    .line 121
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    if-ne v12, v9, :cond_a

    .line 126
    .line 127
    new-instance v12, Liya;

    .line 128
    .line 129
    invoke-direct {v12}, Liya;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Leyb;->c()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v12, v13}, Liya;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_a
    check-cast v12, Liya;

    .line 143
    .line 144
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    if-ne v13, v9, :cond_b

    .line 149
    .line 150
    sget-object v13, Leia;->a:[J

    .line 151
    .line 152
    new-instance v13, Lyr7;

    .line 153
    .line 154
    invoke-direct {v13}, Lyr7;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    check-cast v13, Lyr7;

    .line 161
    .line 162
    invoke-virtual {v1}, Leyb;->c()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    iget-object v15, v1, Leyb;->d:Lxt8;

    .line 167
    .line 168
    invoke-virtual {v15}, Lxt8;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v14, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_11

    .line 177
    .line 178
    const v7, 0x13244968

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v7}, Lwb5;->f0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12}, Liya;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ne v7, v10, :cond_d

    .line 189
    .line 190
    invoke-virtual {v12, v11}, Liya;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v15}, Lxt8;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-static {v7, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_c

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_c
    const v4, 0x13293d80

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, Lwb5;->f0(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v11}, Lwb5;->r(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_d
    :goto_6
    const v7, 0x1326563a

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v7}, Lwb5;->f0(I)V

    .line 219
    .line 220
    .line 221
    and-int/lit8 v4, v4, 0xe

    .line 222
    .line 223
    const/4 v7, 0x4

    .line 224
    if-ne v4, v7, :cond_e

    .line 225
    .line 226
    move v4, v10

    .line 227
    goto :goto_7

    .line 228
    :cond_e
    move v4, v11

    .line 229
    :goto_7
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    if-nez v4, :cond_f

    .line 234
    .line 235
    if-ne v14, v9, :cond_10

    .line 236
    .line 237
    :cond_f
    new-instance v14, Ln20;

    .line 238
    .line 239
    invoke-direct {v14, v1, v7}, Ln20;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    check-cast v14, Lt95;

    .line 246
    .line 247
    invoke-static {v12, v14}, Lbq1;->X(Ljava/util/List;Lt95;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13}, Lyr7;->a()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v11}, Lwb5;->r(Z)V

    .line 254
    .line 255
    .line 256
    :goto_8
    invoke-virtual {v0, v11}, Lwb5;->r(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_11
    const v4, 0x132954c0

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v4}, Lwb5;->f0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v11}, Lwb5;->r(Z)V

    .line 267
    .line 268
    .line 269
    :goto_9
    invoke-virtual {v15}, Lxt8;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v13, v4}, Lyr7;->b(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_16

    .line 278
    .line 279
    const v4, 0x132a41bb

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v4}, Lwb5;->f0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12}, Liya;->listIterator()Ljava/util/ListIterator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move v7, v11

    .line 290
    :goto_a
    move-object v9, v4

    .line 291
    check-cast v9, Lfn5;

    .line 292
    .line 293
    invoke-virtual {v9}, Lfn5;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    const/4 v10, -0x1

    .line 298
    if-eqz v14, :cond_13

    .line 299
    .line 300
    invoke-virtual {v9}, Lfn5;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-interface {v8, v9}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v15}, Lxt8;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-interface {v8, v14}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-static {v9, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_12

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 324
    .line 325
    const/4 v10, 0x1

    .line 326
    goto :goto_a

    .line 327
    :cond_13
    move v7, v10

    .line 328
    :goto_b
    if-ne v7, v10, :cond_14

    .line 329
    .line 330
    invoke-virtual {v15}, Lxt8;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v12, v4}, Liya;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_14
    invoke-virtual {v15}, Lxt8;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v12, v7, v4}, Liya;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :goto_c
    invoke-virtual {v13}, Lyr7;->a()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12}, Liya;->size()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    move v7, v11

    .line 353
    :goto_d
    if-ge v7, v4, :cond_15

    .line 354
    .line 355
    invoke-virtual {v12, v7}, Liya;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    new-instance v10, Ljm2;

    .line 360
    .line 361
    invoke-direct {v10, v1, v3, v9, v5}, Ljm2;-><init>(Leyb;Lyv4;Ljava/lang/Object;Lvv1;)V

    .line 362
    .line 363
    .line 364
    const v14, -0x37b2e7f5

    .line 365
    .line 366
    .line 367
    invoke-static {v14, v10, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v13, v9, v10}, Lyr7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v7, v7, 0x1

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_15
    invoke-virtual {v0, v11}, Lwb5;->r(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_16
    const v4, 0x13359780

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v4}, Lwb5;->f0(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v11}, Lwb5;->r(Z)V

    .line 388
    .line 389
    .line 390
    :goto_e
    sget-object v4, Lpf;->k:Lnz0;

    .line 391
    .line 392
    invoke-static {v4, v11}, Lx41;->d(Loq;Z)Led7;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iget-wide v9, v0, Lwb5;->T:J

    .line 397
    .line 398
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-static {v0, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    sget-object v14, Lpx1;->d:Lpf;

    .line 411
    .line 412
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 416
    .line 417
    .line 418
    iget-boolean v14, v0, Lwb5;->S:Z

    .line 419
    .line 420
    if-eqz v14, :cond_17

    .line 421
    .line 422
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 423
    .line 424
    invoke-virtual {v0, v14}, Lwb5;->l(Li95;)V

    .line 425
    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_17
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 429
    .line 430
    .line 431
    :goto_f
    sget-object v14, Lpf;->S:Lbx1;

    .line 432
    .line 433
    invoke-static {v0, v14, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v4, Lpf;->R:Lbx1;

    .line 437
    .line 438
    invoke-static {v0, v4, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-static {v0, v4}, Liec;->w(Lxx1;Ljava/lang/Integer;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 449
    .line 450
    .line 451
    sget-object v4, Lpf;->Q:Lbx1;

    .line 452
    .line 453
    invoke-static {v0, v4, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    const v4, -0x4e3e53b8

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v4}, Lwb5;->f0(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12}, Liya;->size()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    move v7, v11

    .line 467
    :goto_10
    if-ge v7, v4, :cond_19

    .line 468
    .line 469
    invoke-virtual {v12, v7}, Liya;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    const v10, 0x45d4d0b9

    .line 474
    .line 475
    .line 476
    invoke-interface {v8, v9}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    invoke-virtual {v0, v10, v14}, Lwb5;->d0(ILjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13, v9}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    check-cast v9, Lx95;

    .line 488
    .line 489
    if-nez v9, :cond_18

    .line 490
    .line 491
    const v9, 0x74c5d4d0

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v9}, Lwb5;->f0(I)V

    .line 495
    .line 496
    .line 497
    :goto_11
    invoke-virtual {v0, v11}, Lwb5;->r(Z)V

    .line 498
    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_18
    const v10, 0x45d4d551

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v10}, Lwb5;->f0(I)V

    .line 505
    .line 506
    .line 507
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    invoke-interface {v9, v0, v10}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    goto :goto_11

    .line 515
    :goto_12
    invoke-virtual {v0, v11}, Lwb5;->r(Z)V

    .line 516
    .line 517
    .line 518
    add-int/lit8 v7, v7, 0x1

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :cond_19
    invoke-virtual {v0, v11}, Lwb5;->r(Z)V

    .line 522
    .line 523
    .line 524
    const/4 v4, 0x1

    .line 525
    invoke-virtual {v0, v4}, Lwb5;->r(Z)V

    .line 526
    .line 527
    .line 528
    move-object v4, v8

    .line 529
    goto :goto_13

    .line 530
    :cond_1a
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 531
    .line 532
    .line 533
    move-object/from16 v4, p3

    .line 534
    .line 535
    :goto_13
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    if-eqz v7, :cond_1b

    .line 540
    .line 541
    new-instance v0, Ll20;

    .line 542
    .line 543
    invoke-direct/range {v0 .. v6}, Ll20;-><init>(Leyb;Llk7;Lyv4;Lt95;Lvv1;I)V

    .line 544
    .line 545
    .line 546
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 547
    .line 548
    :cond_1b
    return-void
.end method

.method public static k0(Lqh2;Lrh2;)Lsh2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lqh2;->getKey()Lrh2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lo84;->f:Lo84;

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public static final l(Ljava/lang/Object;Llk7;Lyv4;Ljava/lang/String;Lvv1;Lxx1;II)V
    .locals 14

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    check-cast v12, Lwb5;

    .line 6
    .line 7
    const v0, -0x1e970fed

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, p0}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 23
    or-int/lit8 v0, v0, 0x30

    .line 24
    .line 25
    and-int/lit16 v1, v6, 0x180

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v12, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    :cond_2
    and-int/lit8 v1, p7, 0x8

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    or-int/lit16 v0, v0, 0xc00

    .line 48
    .line 49
    :cond_3
    move-object/from16 v2, p3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit16 v2, v6, 0xc00

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    move-object/from16 v2, p3

    .line 57
    .line 58
    invoke-virtual {v12, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    const/16 v3, 0x800

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v3, 0x400

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v3

    .line 70
    :goto_3
    and-int/lit16 v3, v0, 0x2493

    .line 71
    .line 72
    const/16 v4, 0x2492

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-eq v3, v4, :cond_6

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v3, v5

    .line 80
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v12, v4, v3}, Lwb5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    const-string p1, "Crossfade"

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move-object p1, v2

    .line 94
    :goto_5
    and-int/lit8 v1, v0, 0xe

    .line 95
    .line 96
    shr-int/lit8 v2, v0, 0x6

    .line 97
    .line 98
    and-int/lit8 v2, v2, 0x70

    .line 99
    .line 100
    or-int/2addr v1, v2

    .line 101
    invoke-static {p0, p1, v12, v1, v5}, Lonc;->D(Ljava/lang/Object;Ljava/lang/String;Lxx1;II)Leyb;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const v1, 0xe3f0

    .line 106
    .line 107
    .line 108
    and-int v13, v0, v1

    .line 109
    .line 110
    sget-object v8, Lik7;->a:Lik7;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    move-object/from16 v11, p4

    .line 114
    .line 115
    invoke-static/range {v7 .. v13}, Lph2;->k(Leyb;Llk7;Lyv4;Lt95;Lvv1;Lxx1;I)V

    .line 116
    .line 117
    .line 118
    move-object v4, p1

    .line 119
    move-object v2, v8

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 122
    .line 123
    .line 124
    move-object v4, v2

    .line 125
    move-object v2, p1

    .line 126
    :goto_6
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    new-instance v0, Lhm2;

    .line 133
    .line 134
    move-object v1, p0

    .line 135
    move-object/from16 v3, p2

    .line 136
    .line 137
    move-object/from16 v5, p4

    .line 138
    .line 139
    move/from16 v7, p7

    .line 140
    .line 141
    invoke-direct/range {v0 .. v7}, Lhm2;-><init>(Ljava/lang/Object;Llk7;Lyv4;Ljava/lang/String;Lvv1;II)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 145
    .line 146
    :cond_9
    return-void
.end method

.method public static l0([F)[F
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    aget v1, p0, v0

    .line 10
    .line 11
    array-length v2, p0

    .line 12
    move v4, v0

    .line 13
    move v3, v1

    .line 14
    :goto_0
    if-ge v4, v2, :cond_3

    .line 15
    .line 16
    aget v5, p0, v4

    .line 17
    .line 18
    cmpg-float v6, v5, v3

    .line 19
    .line 20
    if-gez v6, :cond_1

    .line 21
    .line 22
    move v3, v5

    .line 23
    :cond_1
    cmpl-float v6, v5, v1

    .line 24
    .line 25
    if-lez v6, :cond_2

    .line 26
    .line 27
    move v1, v5

    .line 28
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sub-float/2addr v1, v3

    .line 32
    const/4 v2, 0x0

    .line 33
    cmpg-float v2, v1, v2

    .line 34
    .line 35
    if-gtz v2, :cond_5

    .line 36
    .line 37
    array-length p0, p0

    .line 38
    new-array v1, p0, [F

    .line 39
    .line 40
    :goto_1
    if-ge v0, p0, :cond_4

    .line 41
    .line 42
    const/high16 v2, 0x3f000000    # 0.5f

    .line 43
    .line 44
    aput v2, v1, v0

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    return-object v1

    .line 50
    :cond_5
    array-length v2, p0

    .line 51
    new-array v4, v2, [F

    .line 52
    .line 53
    :goto_2
    if-ge v0, v2, :cond_6

    .line 54
    .line 55
    aget v5, p0, v0

    .line 56
    .line 57
    sub-float/2addr v5, v3

    .line 58
    div-float/2addr v5, v1

    .line 59
    aput v5, v4, v0

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    return-object v4
.end method

.method public static final m(IILxx1;Lt95;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lwb5;

    .line 10
    .line 11
    const v4, -0x5bd1c69b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lwb5;->e(I)Z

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
    or-int/2addr v4, v1

    .line 27
    invoke-virtual {v3, v2}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v5

    .line 39
    and-int/lit8 v5, v4, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 49
    .line 50
    invoke-virtual {v3, v7, v5}, Lwb5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_b

    .line 55
    .line 56
    div-int/lit8 v5, v0, 0x3

    .line 57
    .line 58
    rem-int/lit8 v7, v0, 0x3

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    :goto_3
    const/16 v11, 0x9

    .line 62
    .line 63
    if-ge v10, v11, :cond_c

    .line 64
    .line 65
    div-int/lit8 v11, v10, 0x3

    .line 66
    .line 67
    rem-int/lit8 v12, v10, 0x3

    .line 68
    .line 69
    int-to-float v13, v12

    .line 70
    const/high16 v14, 0x41b80000    # 23.0f

    .line 71
    .line 72
    mul-float/2addr v13, v14

    .line 73
    const/high16 v15, 0x43150000    # 149.0f

    .line 74
    .line 75
    add-float/2addr v13, v15

    .line 76
    int-to-float v15, v11

    .line 77
    mul-float/2addr v15, v14

    .line 78
    const/high16 v14, 0x42a60000    # 83.0f

    .line 79
    .line 80
    add-float/2addr v15, v14

    .line 81
    sget-object v14, Lm86;->a:Ls1b;

    .line 82
    .line 83
    sget-object v14, Lik7;->a:Lik7;

    .line 84
    .line 85
    invoke-static {v14, v13, v15}, Lwic;->k0(Llk7;FF)Llk7;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const/high16 v15, 0x41b00000    # 22.0f

    .line 90
    .line 91
    invoke-static {v13, v15}, Lcwa;->o(Llk7;F)Llk7;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    if-ne v10, v0, :cond_3

    .line 96
    .line 97
    sget-wide v15, Lkg2;->s:J

    .line 98
    .line 99
    :goto_4
    move-wide v8, v15

    .line 100
    goto :goto_5

    .line 101
    :cond_3
    sget-wide v15, Lkg2;->w:J

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :goto_5
    sget-object v15, Ltv;->Q:Lqn5;

    .line 105
    .line 106
    invoke-static {v13, v8, v9, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    move v13, v7

    .line 111
    sget-wide v6, Lkg2;->e:J

    .line 112
    .line 113
    const/high16 v9, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v8, v9, v6, v7, v15}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    and-int/lit8 v7, v4, 0x70

    .line 120
    .line 121
    const/16 v8, 0x20

    .line 122
    .line 123
    if-ne v7, v8, :cond_4

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    goto :goto_6

    .line 127
    :cond_4
    const/4 v7, 0x0

    .line 128
    :goto_6
    invoke-virtual {v3, v10}, Lwb5;->e(I)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    or-int/2addr v7, v15

    .line 133
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    sget-object v8, Lvx1;->a:Lbm1;

    .line 138
    .line 139
    if-nez v7, :cond_5

    .line 140
    .line 141
    if-ne v15, v8, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v15, Lbo;

    .line 144
    .line 145
    const/4 v7, 0x3

    .line 146
    invoke-direct {v15, v2, v10, v7}, Lbo;-><init>(Lt95;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v15, Li95;

    .line 153
    .line 154
    const/16 v7, 0xf

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    move/from16 v17, v4

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static {v7, v15, v6, v9, v4}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v7, Lpf;->k:Lnz0;

    .line 165
    .line 166
    invoke-static {v7, v4}, Lx41;->d(Loq;Z)Led7;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    move v9, v5

    .line 171
    iget-wide v4, v3, Lwb5;->T:J

    .line 172
    .line 173
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v3, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v15, Lpx1;->d:Lpf;

    .line 186
    .line 187
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v15, v3, Lwb5;->S:Z

    .line 194
    .line 195
    if-eqz v15, :cond_7

    .line 196
    .line 197
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 198
    .line 199
    invoke-virtual {v3, v15}, Lwb5;->l(Li95;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_7
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 204
    .line 205
    .line 206
    :goto_7
    sget-object v15, Lpf;->S:Lbx1;

    .line 207
    .line 208
    invoke-static {v3, v15, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v7, Lpf;->R:Lbx1;

    .line 212
    .line 213
    invoke-static {v3, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v5, Lpf;->T:Lbx1;

    .line 221
    .line 222
    invoke-static {v3, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Liec;->A(Lxx1;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Lpf;->Q:Lbx1;

    .line 229
    .line 230
    invoke-static {v3, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-eq v10, v0, :cond_a

    .line 234
    .line 235
    const v4, 0x69613f14

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4}, Lwb5;->f0(I)V

    .line 239
    .line 240
    .line 241
    sub-int/2addr v12, v13

    .line 242
    int-to-float v4, v12

    .line 243
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    sub-int/2addr v11, v9

    .line 248
    int-to-float v5, v11

    .line 249
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    const/high16 v6, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-static {v14, v6}, Lcwa;->e(Llk7;F)Llk7;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v3, v4}, Lwb5;->d(F)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-virtual {v3, v5}, Lwb5;->d(F)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    or-int/2addr v7, v11

    .line 268
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    const/4 v12, 0x6

    .line 273
    if-nez v7, :cond_8

    .line 274
    .line 275
    if-ne v11, v8, :cond_9

    .line 276
    .line 277
    :cond_8
    new-instance v11, Lrg;

    .line 278
    .line 279
    invoke-direct {v11, v4, v5, v12}, Lrg;-><init>(FFI)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    check-cast v11, Lt95;

    .line 286
    .line 287
    invoke-static {v12, v3, v11, v6}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 288
    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-virtual {v3, v4}, Lwb5;->r(Z)V

    .line 292
    .line 293
    .line 294
    :goto_8
    const/4 v5, 0x1

    .line 295
    goto :goto_9

    .line 296
    :cond_a
    const/4 v4, 0x0

    .line 297
    const v5, 0x69641395

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v5}, Lwb5;->f0(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v4}, Lwb5;->r(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :goto_9
    invoke-virtual {v3, v5}, Lwb5;->r(Z)V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    move v5, v9

    .line 313
    move v7, v13

    .line 314
    move/from16 v4, v17

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_b
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 319
    .line 320
    .line 321
    :cond_c
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_d

    .line 326
    .line 327
    new-instance v4, Ll73;

    .line 328
    .line 329
    invoke-direct {v4, v0, v2, v1}, Ll73;-><init>(ILt95;I)V

    .line 330
    .line 331
    .line 332
    iput-object v4, v3, Ljz9;->d:Lx95;

    .line 333
    .line 334
    :cond_d
    return-void
.end method

.method public static m0(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lm35;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne v1, v3, :cond_10

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v4, "font-family"

    .line 18
    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_f

    .line 33
    .line 34
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v6, Luw9;->b:[I

    .line 39
    .line 40
    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v8, 0x5

    .line 50
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/4 v10, 0x6

    .line 55
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    const/4 v14, 0x3

    .line 68
    invoke-virtual {v4, v14, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 69
    .line 70
    .line 71
    move-result v18

    .line 72
    const/16 v15, 0x1f4

    .line 73
    .line 74
    move-object/from16 v16, v1

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    invoke-virtual {v4, v1, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 78
    .line 79
    .line 80
    move-result v19

    .line 81
    const/4 v15, 0x7

    .line 82
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v20

    .line 86
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 87
    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    if-eqz v11, :cond_3

    .line 94
    .line 95
    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eq v1, v14, :cond_1

    .line 100
    .line 101
    invoke-static {v5}, Lph2;->u0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {v0, v13}, Lph2;->p0(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v12, :cond_2

    .line 110
    .line 111
    new-instance v1, Lf35;

    .line 112
    .line 113
    invoke-direct {v1, v0, v7, v9, v12}, Lf35;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v17, v1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-object/from16 v17, v16

    .line 120
    .line 121
    :goto_2
    new-instance v15, Lp35;

    .line 122
    .line 123
    new-instance v1, Lf35;

    .line 124
    .line 125
    invoke-direct {v1, v0, v7, v9, v11}, Lf35;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v16, v1

    .line 129
    .line 130
    invoke-direct/range {v15 .. v20}, Lp35;-><init>(Lf35;Lf35;IILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v15

    .line 134
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eq v7, v14, :cond_d

    .line 144
    .line 145
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eq v7, v3, :cond_4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const-string v9, "font"

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_c

    .line 163
    .line 164
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v9, Luw9;->c:[I

    .line 169
    .line 170
    invoke-virtual {v0, v7, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const/16 v9, 0x8

    .line 175
    .line 176
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_5

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move v9, v2

    .line 184
    :goto_4
    const/16 v11, 0x190

    .line 185
    .line 186
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_6

    .line 195
    .line 196
    move v9, v10

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move v9, v3

    .line 199
    :goto_5
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-ne v2, v9, :cond_7

    .line 204
    .line 205
    move/from16 v23, v2

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_7
    move/from16 v23, v6

    .line 209
    .line 210
    :goto_6
    const/16 v9, 0x9

    .line 211
    .line 212
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_8

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_8
    move v9, v14

    .line 220
    :goto_7
    invoke-virtual {v7, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_9

    .line 225
    .line 226
    move v11, v15

    .line 227
    goto :goto_8

    .line 228
    :cond_9
    move v11, v1

    .line 229
    :goto_8
    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v22

    .line 233
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 234
    .line 235
    .line 236
    move-result v19

    .line 237
    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_a

    .line 242
    .line 243
    move v9, v8

    .line 244
    goto :goto_9

    .line 245
    :cond_a
    move v9, v6

    .line 246
    :goto_9
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 247
    .line 248
    .line 249
    move-result v20

    .line 250
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v21

    .line 254
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 255
    .line 256
    .line 257
    :goto_a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eq v7, v14, :cond_b

    .line 262
    .line 263
    invoke-static {v5}, Lph2;->u0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 264
    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_b
    new-instance v17, Lo35;

    .line 268
    .line 269
    invoke-direct/range {v17 .. v23}, Lo35;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v7, v17

    .line 273
    .line 274
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_c
    invoke-static {v5}, Lph2;->u0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    return-object v16

    .line 291
    :cond_e
    new-instance v0, Ln35;

    .line 292
    .line 293
    new-array v1, v6, [Lo35;

    .line 294
    .line 295
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, [Lo35;

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ln35;-><init>([Lo35;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_f
    move-object/from16 v16, v1

    .line 306
    .line 307
    invoke-static {v5}, Lph2;->u0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 308
    .line 309
    .line 310
    return-object v16

    .line 311
    :cond_10
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 312
    .line 313
    const-string v1, "No start tag found"

    .line 314
    .line 315
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0
.end method

.method public static final n(FFFFIIJLxx1;Ljava/lang/String;)V
    .locals 34

    .line 1
    move/from16 v8, p4

    .line 2
    .line 3
    move-object/from16 v9, p9

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v1, 0x73d56138

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v8, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v8

    .line 31
    :goto_1
    and-int/lit16 v2, v8, 0xc00

    .line 32
    .line 33
    const/16 v3, 0x800

    .line 34
    .line 35
    move/from16 v13, p2

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v13}, Lwb5;->d(F)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    :cond_3
    and-int/lit8 v2, p5, 0x20

    .line 51
    .line 52
    move-wide/from16 v4, p6

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0, v4, v5}, Lwb5;->f(J)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/high16 v2, 0x20000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/high16 v2, 0x10000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v2

    .line 68
    const v2, 0x12493

    .line 69
    .line 70
    .line 71
    and-int/2addr v2, v1

    .line 72
    const v6, 0x12492

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eq v2, v6, :cond_5

    .line 78
    .line 79
    move v2, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move v2, v7

    .line 82
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v6, v2}, Lwb5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_e

    .line 89
    .line 90
    invoke-virtual {v0}, Lwb5;->b0()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v2, v8, 0x1

    .line 94
    .line 95
    const v6, -0x70001

    .line 96
    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {v0}, Lwb5;->C()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v2, p5, 0x20

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    :goto_5
    and-int/2addr v1, v6

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    :goto_6
    and-int/lit8 v2, p5, 0x20

    .line 117
    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    sget-wide v4, Lkg2;->f:J

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    :goto_7
    invoke-virtual {v0}, Lwb5;->s()V

    .line 124
    .line 125
    .line 126
    const/high16 v2, 0x3f800000    # 1.0f

    .line 127
    .line 128
    sget-object v6, Lik7;->a:Lik7;

    .line 129
    .line 130
    invoke-static {v6, v2}, Lcwa;->e(Llk7;F)Llk7;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    and-int/lit16 v11, v1, 0x1c00

    .line 135
    .line 136
    if-ne v11, v3, :cond_9

    .line 137
    .line 138
    move v3, v10

    .line 139
    goto :goto_8

    .line 140
    :cond_9
    move v3, v7

    .line 141
    :goto_8
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    if-nez v3, :cond_a

    .line 146
    .line 147
    sget-object v3, Lvx1;->a:Lbm1;

    .line 148
    .line 149
    if-ne v11, v3, :cond_b

    .line 150
    .line 151
    :cond_a
    move v3, v10

    .line 152
    goto :goto_9

    .line 153
    :cond_b
    move v3, v10

    .line 154
    goto :goto_a

    .line 155
    :goto_9
    new-instance v10, Leu5;

    .line 156
    .line 157
    const/4 v15, 0x1

    .line 158
    move/from16 v11, p0

    .line 159
    .line 160
    move/from16 v12, p1

    .line 161
    .line 162
    move/from16 v14, p3

    .line 163
    .line 164
    invoke-direct/range {v10 .. v15}, Leu5;-><init>(FFFFI)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v11, v10

    .line 171
    :goto_a
    check-cast v11, Lt95;

    .line 172
    .line 173
    const/4 v10, 0x6

    .line 174
    invoke-static {v10, v0, v11, v2}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 175
    .line 176
    .line 177
    if-eqz v9, :cond_d

    .line 178
    .line 179
    const v2, -0x53bb8ce1

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lwb5;->f0(I)V

    .line 183
    .line 184
    .line 185
    const/high16 v2, 0x40800000    # 4.0f

    .line 186
    .line 187
    add-float v2, p0, v2

    .line 188
    .line 189
    const/high16 v10, 0x41080000    # 8.5f

    .line 190
    .line 191
    sub-float v10, p1, v10

    .line 192
    .line 193
    sget-object v11, Lm86;->a:Ls1b;

    .line 194
    .line 195
    invoke-static {v6, v2, v10}, Lwic;->k0(Llk7;FF)Llk7;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/high16 v6, 0x41a00000    # 20.0f

    .line 200
    .line 201
    invoke-static {v2, v6}, Lcwa;->i(Llk7;F)Llk7;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-wide v10, Lkg2;->c:J

    .line 206
    .line 207
    sget-object v6, Ltv;->Q:Lqn5;

    .line 208
    .line 209
    invoke-static {v2, v10, v11, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0xa

    .line 216
    .line 217
    const/high16 v13, 0x40c00000    # 6.0f

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const/high16 v15, 0x40e00000    # 7.0f

    .line 221
    .line 222
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v6, Lpf;->n:Lnz0;

    .line 227
    .line 228
    invoke-static {v6, v7}, Lx41;->d(Loq;Z)Led7;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    iget-wide v10, v0, Lwb5;->T:J

    .line 233
    .line 234
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v0, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v12, Lpx1;->d:Lpf;

    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v12, v0, Lwb5;->S:Z

    .line 255
    .line 256
    if-eqz v12, :cond_c

    .line 257
    .line 258
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 259
    .line 260
    invoke-virtual {v0, v12}, Lwb5;->l(Li95;)V

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_c
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_b
    sget-object v12, Lpf;->S:Lbx1;

    .line 268
    .line 269
    invoke-static {v0, v12, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v6, Lpf;->R:Lbx1;

    .line 273
    .line 274
    invoke-static {v0, v6, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    sget-object v10, Lpf;->T:Lbx1;

    .line 282
    .line 283
    invoke-static {v0, v10, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 287
    .line 288
    .line 289
    sget-object v6, Lpf;->Q:Lbx1;

    .line 290
    .line 291
    invoke-static {v0, v6, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const/16 v2, 0xc

    .line 295
    .line 296
    invoke-static {v2}, Lwca;->G(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v13

    .line 300
    and-int/lit8 v2, v1, 0xe

    .line 301
    .line 302
    or-int/lit16 v2, v2, 0x6000

    .line 303
    .line 304
    shr-int/lit8 v1, v1, 0x9

    .line 305
    .line 306
    and-int/lit16 v1, v1, 0x380

    .line 307
    .line 308
    or-int v31, v2, v1

    .line 309
    .line 310
    const/16 v32, 0x6000

    .line 311
    .line 312
    const v33, 0x3bfea

    .line 313
    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const-wide/16 v18, 0x0

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const-wide/16 v22, 0x0

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    const/16 v26, 0x1

    .line 334
    .line 335
    const/16 v27, 0x0

    .line 336
    .line 337
    const/16 v28, 0x0

    .line 338
    .line 339
    const/16 v29, 0x0

    .line 340
    .line 341
    move-object/from16 v30, v0

    .line 342
    .line 343
    move-wide v11, v4

    .line 344
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v3}, Lwb5;->r(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_d
    move-wide v11, v4

    .line 355
    const v1, -0x53b63a36

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 362
    .line 363
    .line 364
    :goto_c
    move-wide v6, v11

    .line 365
    goto :goto_d

    .line 366
    :cond_e
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 367
    .line 368
    .line 369
    move-wide v6, v4

    .line 370
    :goto_d
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    if-eqz v10, :cond_f

    .line 375
    .line 376
    new-instance v0, Lk76;

    .line 377
    .line 378
    move/from16 v2, p0

    .line 379
    .line 380
    move/from16 v3, p1

    .line 381
    .line 382
    move/from16 v4, p2

    .line 383
    .line 384
    move/from16 v5, p3

    .line 385
    .line 386
    move/from16 v9, p5

    .line 387
    .line 388
    move-object/from16 v1, p9

    .line 389
    .line 390
    invoke-direct/range {v0 .. v9}, Lk76;-><init>(Ljava/lang/String;FFFFJII)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v10, Ljz9;->d:Lx95;

    .line 394
    .line 395
    :cond_f
    return-void
.end method

.method public static n0(Ljava/lang/String;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xc8

    .line 10
    .line 11
    invoke-static {v1, p0}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x4

    .line 16
    new-array v1, v1, [C

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-static {p0, v1, v2, v3}, Lq2b;->y0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-static {p0, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Lf2a;

    .line 63
    .line 64
    const-string v6, "\\s+"

    .line 65
    .line 66
    invoke-direct {v5, v6}, Lf2a;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2, v4}, Lf2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object v7, v6

    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-lez v7, :cond_0

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/4 v9, 0x0

    .line 106
    const/16 v10, 0x3e

    .line 107
    .line 108
    const-string v6, " "

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-static/range {v5 .. v10}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    :cond_3
    :goto_2
    if-ge v2, v4, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    move-object v6, v5

    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-lez v7, :cond_3

    .line 145
    .line 146
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-static {p0, v3}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    nop

    .line 171
    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x3bs
        0xas
    .end array-data
.end method

.method public static final o(Ljz3;Lk50;ZLlk7;Lxx1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move/from16 v10, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lk50;->e:Lw55;

    .line 18
    .line 19
    iget-object v3, v2, Lk50;->n:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, v2, Lk50;->j:Lgp7;

    .line 22
    .line 23
    move-object/from16 v14, p4

    .line 24
    .line 25
    check-cast v14, Lwb5;

    .line 26
    .line 27
    const v5, 0x4aa55e10    # 5418760.0f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v14, v5}, Lwb5;->h0(I)Lwb5;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v5, v10, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    and-int/lit8 v5, v10, 0x8

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v14, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    :goto_0
    if-eqz v5, :cond_1

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v5, 0x2

    .line 55
    :goto_1
    or-int/2addr v5, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v10

    .line 58
    :goto_2
    and-int/lit8 v6, v10, 0x30

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    and-int/lit8 v6, v10, 0x40

    .line 65
    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v14, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v14, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    :goto_3
    if-eqz v6, :cond_4

    .line 78
    .line 79
    move v6, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v6, 0x10

    .line 82
    .line 83
    :goto_4
    or-int/2addr v5, v6

    .line 84
    :cond_5
    and-int/lit16 v6, v10, 0x180

    .line 85
    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    invoke-virtual {v14, v8}, Lwb5;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    const/16 v6, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v6, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v5, v6

    .line 100
    :cond_7
    and-int/lit16 v6, v10, 0xc00

    .line 101
    .line 102
    if-nez v6, :cond_9

    .line 103
    .line 104
    invoke-virtual {v14, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    const/16 v6, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/16 v6, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v5, v6

    .line 116
    :cond_9
    or-int/lit16 v5, v5, 0x6000

    .line 117
    .line 118
    and-int/lit16 v6, v5, 0x2493

    .line 119
    .line 120
    const/16 v11, 0x2492

    .line 121
    .line 122
    if-eq v6, v11, :cond_a

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/4 v6, 0x0

    .line 127
    :goto_7
    and-int/lit8 v11, v5, 0x1

    .line 128
    .line 129
    invoke-virtual {v14, v11, v6}, Lwb5;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_27

    .line 134
    .line 135
    iget-object v6, v1, Ljz3;->E1:Lt70;

    .line 136
    .line 137
    sget-object v11, Lpd0;->a:Lpd0;

    .line 138
    .line 139
    sget-object v11, Lpd0;->b:Lut8;

    .line 140
    .line 141
    invoke-virtual {v11}, Lut8;->h()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    and-int/lit8 v15, v5, 0x70

    .line 146
    .line 147
    if-eq v15, v7, :cond_c

    .line 148
    .line 149
    and-int/lit8 v7, v5, 0x40

    .line 150
    .line 151
    if-eqz v7, :cond_b

    .line 152
    .line 153
    invoke-virtual {v14, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_b

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_b
    const/4 v7, 0x0

    .line 161
    goto :goto_9

    .line 162
    :cond_c
    :goto_8
    const/4 v7, 0x1

    .line 163
    :goto_9
    const v15, 0xe000

    .line 164
    .line 165
    .line 166
    and-int/2addr v5, v15

    .line 167
    const/16 v15, 0x4000

    .line 168
    .line 169
    if-ne v5, v15, :cond_d

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    goto :goto_a

    .line 173
    :cond_d
    const/4 v5, 0x0

    .line 174
    :goto_a
    or-int/2addr v5, v7

    .line 175
    invoke-virtual {v14, v11}, Lwb5;->e(I)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    or-int/2addr v5, v7

    .line 180
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    sget-object v11, Lvx1;->a:Lbm1;

    .line 185
    .line 186
    if-nez v5, :cond_e

    .line 187
    .line 188
    if-ne v7, v11, :cond_f

    .line 189
    .line 190
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v5, Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lw0;

    .line 199
    .line 200
    const/16 v15, 0x8

    .line 201
    .line 202
    invoke-direct {v7, v5, v6, v2, v15}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    check-cast v7, Lt95;

    .line 209
    .line 210
    invoke-virtual {v6}, Lt70;->j()Lrv7;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v6}, Lt70;->k()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-static {v5, v6, v14}, Lvp7;->c(Lrv7;ILxx1;)Lrv7;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v6, Lrv7;->i:Lrv7;

    .line 223
    .line 224
    if-eqz v8, :cond_10

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_10
    move-object v5, v6

    .line 228
    :goto_b
    sget-object v15, Lrb7;->k:Lrb7;

    .line 229
    .line 230
    sget-object v13, Lrv7;->j:Lrv7;

    .line 231
    .line 232
    if-eqz v8, :cond_1c

    .line 233
    .line 234
    iget-object v12, v2, Lk50;->d:Lma5;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    if-eq v5, v6, :cond_11

    .line 240
    .line 241
    const/16 v17, 0x1

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_11
    const/16 v17, 0x0

    .line 245
    .line 246
    :goto_c
    if-nez v17, :cond_13

    .line 247
    .line 248
    :cond_12
    const/4 v1, 0x0

    .line 249
    goto :goto_f

    .line 250
    :cond_13
    if-ne v5, v13, :cond_14

    .line 251
    .line 252
    const/16 v17, 0x1

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_14
    const/16 v17, 0x0

    .line 256
    .line 257
    :goto_d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    if-eqz v18, :cond_1b

    .line 262
    .line 263
    invoke-static {v2}, Lq16;->T(Lk50;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v18

    .line 271
    if-eqz v18, :cond_1b

    .line 272
    .line 273
    invoke-virtual {v2}, Lk50;->e()Z

    .line 274
    .line 275
    .line 276
    move-result v18

    .line 277
    if-nez v18, :cond_1b

    .line 278
    .line 279
    if-eqz v17, :cond_15

    .line 280
    .line 281
    invoke-static {v12}, Lt8a;->p(Lma5;)Z

    .line 282
    .line 283
    .line 284
    move-result v18

    .line 285
    if-nez v18, :cond_1b

    .line 286
    .line 287
    :cond_15
    if-eqz v17, :cond_16

    .line 288
    .line 289
    iget-object v1, v2, Lk50;->x:Lzsa;

    .line 290
    .line 291
    if-nez v1, :cond_1b

    .line 292
    .line 293
    :cond_16
    if-eqz v17, :cond_17

    .line 294
    .line 295
    iget-object v1, v0, Lw55;->f:Lrb7;

    .line 296
    .line 297
    if-eq v1, v15, :cond_1b

    .line 298
    .line 299
    :cond_17
    if-eqz v17, :cond_18

    .line 300
    .line 301
    iget-boolean v1, v4, Lgp7;->f:Z

    .line 302
    .line 303
    if-nez v1, :cond_1b

    .line 304
    .line 305
    :cond_18
    if-eqz v17, :cond_19

    .line 306
    .line 307
    invoke-virtual {v4}, Lgp7;->b()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_1b

    .line 312
    .line 313
    :cond_19
    if-ne v5, v13, :cond_1a

    .line 314
    .line 315
    const/4 v1, 0x1

    .line 316
    goto :goto_e

    .line 317
    :cond_1a
    const/4 v1, 0x0

    .line 318
    :goto_e
    if-eqz v1, :cond_12

    .line 319
    .line 320
    iget-boolean v1, v4, Lgp7;->g:Z

    .line 321
    .line 322
    if-eqz v1, :cond_12

    .line 323
    .line 324
    iget v1, v12, Lma5;->d:F

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    cmpl-float v1, v1, v12

    .line 328
    .line 329
    if-lez v1, :cond_12

    .line 330
    .line 331
    :cond_1b
    const/4 v1, 0x1

    .line 332
    :goto_f
    if-eqz v1, :cond_1c

    .line 333
    .line 334
    const/4 v1, 0x1

    .line 335
    goto :goto_10

    .line 336
    :cond_1c
    const/4 v1, 0x0

    .line 337
    :goto_10
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    if-ne v12, v11, :cond_1d

    .line 342
    .line 343
    new-instance v12, Lzzb;

    .line 344
    .line 345
    const/4 v11, 0x5

    .line 346
    invoke-direct {v12, v11}, Lzzb;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_1d
    check-cast v12, Li95;

    .line 353
    .line 354
    const/16 v11, 0x180

    .line 355
    .line 356
    invoke-static {v1, v12, v14, v11}, Lvp7;->d(ZLi95;Lxx1;I)Ltt8;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    if-eq v5, v6, :cond_1e

    .line 364
    .line 365
    const/4 v6, 0x1

    .line 366
    goto :goto_11

    .line 367
    :cond_1e
    const/4 v6, 0x0

    .line 368
    :goto_11
    if-eqz v8, :cond_24

    .line 369
    .line 370
    invoke-virtual {v4}, Lgp7;->b()Z

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    if-nez v11, :cond_23

    .line 375
    .line 376
    if-eqz v6, :cond_22

    .line 377
    .line 378
    if-eqz v3, :cond_20

    .line 379
    .line 380
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    if-eqz v11, :cond_20

    .line 385
    .line 386
    :cond_1f
    const/4 v3, 0x0

    .line 387
    goto :goto_12

    .line 388
    :cond_20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    if-eqz v11, :cond_1f

    .line 397
    .line 398
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    check-cast v11, Ltu8;

    .line 403
    .line 404
    iget-boolean v11, v11, Ltu8;->g:Z

    .line 405
    .line 406
    if-eqz v11, :cond_21

    .line 407
    .line 408
    const/4 v3, 0x1

    .line 409
    :goto_12
    if-nez v3, :cond_23

    .line 410
    .line 411
    :cond_22
    if-eqz v6, :cond_24

    .line 412
    .line 413
    iget-object v0, v0, Lw55;->f:Lrb7;

    .line 414
    .line 415
    if-ne v0, v15, :cond_24

    .line 416
    .line 417
    :cond_23
    const/4 v0, 0x1

    .line 418
    goto :goto_13

    .line 419
    :cond_24
    const/4 v0, 0x0

    .line 420
    :goto_13
    invoke-static {v0, v14}, Lbq9;->c(ZLxx1;)Lfs7;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-eqz v8, :cond_26

    .line 425
    .line 426
    invoke-virtual {v4}, Lgp7;->b()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_26

    .line 431
    .line 432
    if-ne v5, v13, :cond_25

    .line 433
    .line 434
    const/4 v3, 0x1

    .line 435
    goto :goto_14

    .line 436
    :cond_25
    const/4 v3, 0x0

    .line 437
    :goto_14
    if-eqz v3, :cond_26

    .line 438
    .line 439
    const/4 v13, 0x1

    .line 440
    goto :goto_15

    .line 441
    :cond_26
    const/4 v13, 0x0

    .line 442
    :goto_15
    invoke-static {v0, v1, v13, v14}, Lho2;->q(Lfs7;Ltt8;ZLxx1;)Ld1b;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    const/high16 v0, 0x41900000    # 18.0f

    .line 447
    .line 448
    invoke-static {v0}, Lbfa;->b(F)Lafa;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const v4, 0x3ef914c2

    .line 453
    .line 454
    .line 455
    const/4 v6, 0x1

    .line 456
    invoke-static {v4, v9, v6}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v4, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    sget-object v6, Lmr1;->a:Ls1b;

    .line 465
    .line 466
    invoke-virtual {v14, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Lkr1;

    .line 471
    .line 472
    iget-wide v11, v6, Lkr1;->B:J

    .line 473
    .line 474
    const/high16 v6, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-static {v4, v6, v11, v12, v0}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    new-instance v0, Lx10;

    .line 481
    .line 482
    move-object v2, v7

    .line 483
    const/4 v7, 0x4

    .line 484
    move-object/from16 v6, p0

    .line 485
    .line 486
    move-object v4, v5

    .line 487
    move-object v5, v1

    .line 488
    move-object/from16 v1, p1

    .line 489
    .line 490
    invoke-direct/range {v0 .. v7}, Lx10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljz3;I)V

    .line 491
    .line 492
    .line 493
    const v1, -0x39432e86

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v0, v14}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    const/16 v15, 0xc00

    .line 501
    .line 502
    const/16 v16, 0x6

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    invoke-static/range {v11 .. v16}, La5c;->e(Llk7;Loq;Lvv1;Lxx1;II)V

    .line 506
    .line 507
    .line 508
    goto :goto_16

    .line 509
    :cond_27
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 510
    .line 511
    .line 512
    :goto_16
    invoke-virtual {v14}, Lwb5;->v()Ljz9;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    if-eqz v7, :cond_28

    .line 517
    .line 518
    new-instance v0, Lu2;

    .line 519
    .line 520
    const/16 v6, 0x9

    .line 521
    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    move-object/from16 v2, p1

    .line 525
    .line 526
    move v3, v8

    .line 527
    move-object v4, v9

    .line 528
    move v5, v10

    .line 529
    invoke-direct/range {v0 .. v6}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLlk7;II)V

    .line 530
    .line 531
    .line 532
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 533
    .line 534
    :cond_28
    return-void
.end method

.method public static o0(Lqh2;Lsh2;)Lsh2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo84;->f:Lo84;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ldf2;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Ldf2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0, p0}, Lsh2;->z(Lx95;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lsh2;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final p(Ljz3;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p1

    .line 9
    .line 10
    check-cast v10, Lwb5;

    .line 11
    .line 12
    const v0, 0x481bc3ca

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v11, 0x4

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v11

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v9

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    const/16 v27, 0x1

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    if-eq v3, v1, :cond_1

    .line 36
    .line 37
    move/from16 v1, v27

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v12

    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v10, v3, v1}, Lwb5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1c

    .line 48
    .line 49
    iget-object v1, v2, Ljz3;->N9:Lxt8;

    .line 50
    .line 51
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v6, v1

    .line 56
    check-cast v6, Ly12;

    .line 57
    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1d

    .line 65
    .line 66
    new-instance v1, Lww5;

    .line 67
    .line 68
    const/16 v3, 0x18

    .line 69
    .line 70
    invoke-direct {v1, v2, v9, v3}, Lww5;-><init>(Ljz3;II)V

    .line 71
    .line 72
    .line 73
    :goto_2
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {v10, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v13, Lvx1;->a:Lbm1;

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    if-ne v3, v13, :cond_4

    .line 89
    .line 90
    :cond_3
    invoke-static {v6}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v10, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    move-object v1, v3

    .line 98
    check-cast v1, Lfs7;

    .line 99
    .line 100
    invoke-virtual {v10, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    if-ne v4, v13, :cond_6

    .line 111
    .line 112
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v10, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast v4, Lfs7;

    .line 122
    .line 123
    invoke-virtual {v10, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    if-ne v5, v13, :cond_8

    .line 134
    .line 135
    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v10, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    move-object v7, v5

    .line 147
    check-cast v7, Lfs7;

    .line 148
    .line 149
    invoke-virtual {v10, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-nez v3, :cond_9

    .line 158
    .line 159
    if-ne v5, v13, :cond_a

    .line 160
    .line 161
    :cond_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v10, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    move-object v8, v5

    .line 171
    check-cast v8, Lfs7;

    .line 172
    .line 173
    invoke-virtual {v10, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-nez v3, :cond_b

    .line 182
    .line 183
    if-ne v5, v13, :cond_c

    .line 184
    .line 185
    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v10, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_c
    check-cast v5, Lfs7;

    .line 195
    .line 196
    invoke-static {v10}, Lph2;->t0(Lxx1;)Lga9;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v14, Lcxb;->a:Lcxb;

    .line 201
    .line 202
    const-string v15, "Configura\u00e7\u00f5es da composi\u00e7\u00e3o"

    .line 203
    .line 204
    invoke-virtual {v14, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    const/16 v12, 0xe

    .line 209
    .line 210
    and-int/2addr v0, v12

    .line 211
    if-eq v0, v11, :cond_e

    .line 212
    .line 213
    invoke-virtual {v10, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_d

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_d
    const/16 v16, 0x0

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_e
    :goto_3
    move/from16 v16, v27

    .line 224
    .line 225
    :goto_4
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    if-nez v16, :cond_f

    .line 230
    .line 231
    if-ne v11, v13, :cond_10

    .line 232
    .line 233
    :cond_f
    new-instance v11, Lax5;

    .line 234
    .line 235
    const/16 v12, 0xf

    .line 236
    .line 237
    invoke-direct {v11, v12, v2}, Lax5;-><init>(ILjz3;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_10
    check-cast v11, Li95;

    .line 244
    .line 245
    iget-object v12, v3, Lga9;->b:Lxt8;

    .line 246
    .line 247
    invoke-virtual {v12}, Lxt8;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    xor-int/lit8 v12, v12, 0x1

    .line 258
    .line 259
    move/from16 v18, v0

    .line 260
    .line 261
    new-instance v0, Lqa2;

    .line 262
    .line 263
    move/from16 v28, v18

    .line 264
    .line 265
    invoke-direct/range {v0 .. v8}, Lqa2;-><init>(Lfs7;Ljz3;Lga9;Lfs7;Lfs7;Ly12;Lfs7;Lfs7;)V

    .line 266
    .line 267
    .line 268
    move-object v7, v2

    .line 269
    const v2, 0xee61b8a

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v0, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 273
    .line 274
    .line 275
    move-result-object v22

    .line 276
    const/16 v25, 0x30

    .line 277
    .line 278
    const/16 v26, 0x7b0

    .line 279
    .line 280
    move-object v0, v13

    .line 281
    move-object v13, v11

    .line 282
    const/16 v11, 0x24c

    .line 283
    .line 284
    move/from16 v17, v12

    .line 285
    .line 286
    const/4 v2, 0x4

    .line 287
    const/16 v12, 0x1fd

    .line 288
    .line 289
    move-object v3, v14

    .line 290
    const/4 v14, 0x0

    .line 291
    move-object/from16 v23, v10

    .line 292
    .line 293
    move-object v10, v15

    .line 294
    const/16 v6, 0xe

    .line 295
    .line 296
    const-wide/16 v15, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v24, 0x1b0

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    invoke-static/range {v10 .. v26}, Lm86;->i(Ljava/lang/String;IILi95;ZJZZZLjava/lang/String;ZLy95;Lxx1;III)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v10, v23

    .line 313
    .line 314
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    check-cast v11, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_1b

    .line 325
    .line 326
    const v11, 0x5725461f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v11}, Lwb5;->f0(I)V

    .line 330
    .line 331
    .line 332
    const-string v11, "Cor de fundo"

    .line 333
    .line 334
    invoke-virtual {v3, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    check-cast v11, Ly12;

    .line 343
    .line 344
    iget-object v11, v11, Ly12;->h:Lcom/novaeditor/model/RgbaColor;

    .line 345
    .line 346
    invoke-virtual {v10, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    if-nez v12, :cond_11

    .line 355
    .line 356
    if-ne v13, v0, :cond_12

    .line 357
    .line 358
    :cond_11
    new-instance v13, Luw5;

    .line 359
    .line 360
    invoke-direct {v13, v6, v5}, Luw5;-><init>(ILfs7;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_12
    check-cast v13, Li95;

    .line 367
    .line 368
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    invoke-virtual {v10, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    or-int/2addr v5, v6

    .line 377
    move/from16 v6, v28

    .line 378
    .line 379
    if-eq v6, v2, :cond_14

    .line 380
    .line 381
    invoke-virtual {v10, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-eqz v12, :cond_13

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_13
    move v12, v8

    .line 389
    goto :goto_6

    .line 390
    :cond_14
    :goto_5
    move/from16 v12, v27

    .line 391
    .line 392
    :goto_6
    or-int/2addr v5, v12

    .line 393
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    if-nez v5, :cond_15

    .line 398
    .line 399
    if-ne v12, v0, :cond_16

    .line 400
    .line 401
    :cond_15
    new-instance v12, La66;

    .line 402
    .line 403
    const/16 v5, 0x14

    .line 404
    .line 405
    invoke-direct {v12, v1, v7, v4, v5}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_16
    check-cast v12, Lt95;

    .line 412
    .line 413
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-virtual {v10, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    or-int/2addr v5, v14

    .line 422
    if-eq v6, v2, :cond_18

    .line 423
    .line 424
    invoke-virtual {v10, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_17

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_17
    move/from16 v27, v8

    .line 432
    .line 433
    :cond_18
    :goto_7
    or-int v2, v5, v27

    .line 434
    .line 435
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    if-nez v2, :cond_19

    .line 440
    .line 441
    if-ne v5, v0, :cond_1a

    .line 442
    .line 443
    :cond_19
    new-instance v5, La66;

    .line 444
    .line 445
    const/16 v0, 0x17

    .line 446
    .line 447
    invoke-direct {v5, v1, v7, v4, v0}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_1a
    move-object v4, v5

    .line 454
    check-cast v4, Lt95;

    .line 455
    .line 456
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 457
    .line 458
    shl-int/lit8 v0, v0, 0x3

    .line 459
    .line 460
    move-object v6, v3

    .line 461
    move-object v1, v10

    .line 462
    move-object v5, v11

    .line 463
    move-object v3, v12

    .line 464
    move-object v2, v13

    .line 465
    invoke-static/range {v0 .. v6}, Lph2;->C(ILxx1;Li95;Lt95;Lt95;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_1b
    move-object v1, v10

    .line 473
    const v0, 0x572874b8

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_1c
    move-object v7, v2

    .line 484
    move-object v1, v10

    .line 485
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 486
    .line 487
    .line 488
    :goto_8
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-eqz v0, :cond_1d

    .line 493
    .line 494
    new-instance v1, Lww5;

    .line 495
    .line 496
    const/16 v2, 0x1c

    .line 497
    .line 498
    invoke-direct {v1, v7, v9, v2}, Lww5;-><init>(Ljz3;II)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :cond_1d
    return-void
.end method

.method public static p0(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_4

    .line 36
    .line 37
    move p1, v2

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge p1, v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    array-length v5, v3

    .line 60
    move v6, v2

    .line 61
    :goto_1
    if-ge v6, v5, :cond_2

    .line 62
    .line 63
    aget-object v7, v3, v6

    .line 64
    .line 65
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    array-length v3, p0

    .line 91
    move v4, v2

    .line 92
    :goto_2
    if-ge v4, v3, :cond_5

    .line 93
    .line 94
    aget-object v5, p0, v4

    .line 95
    .line 96
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static final q(Ljz3;Lfs7;Lfs7;Ly12;)V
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
    invoke-virtual {p0, p3}, Ljz3;->ug(Ly12;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static q0([FIIII)[F
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    array-length v5, v0

    .line 12
    mul-int v6, v1, v2

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-ne v5, v6, :cond_8

    .line 16
    .line 17
    if-lez v3, :cond_7

    .line 18
    .line 19
    if-lez v4, :cond_7

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    mul-int v5, v3, v4

    .line 32
    .line 33
    new-array v5, v5, [F

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-le v3, v7, :cond_1

    .line 38
    .line 39
    add-int/lit8 v8, v1, -0x1

    .line 40
    .line 41
    int-to-float v8, v8

    .line 42
    add-int/lit8 v9, v3, -0x1

    .line 43
    .line 44
    int-to-float v9, v9

    .line 45
    div-float/2addr v8, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v8, v6

    .line 48
    :goto_0
    if-le v4, v7, :cond_2

    .line 49
    .line 50
    add-int/lit8 v6, v2, -0x1

    .line 51
    .line 52
    int-to-float v6, v6

    .line 53
    add-int/lit8 v7, v4, -0x1

    .line 54
    .line 55
    int-to-float v7, v7

    .line 56
    div-float/2addr v6, v7

    .line 57
    :cond_2
    const/4 v9, 0x0

    .line 58
    :goto_1
    if-ge v9, v4, :cond_6

    .line 59
    .line 60
    int-to-float v10, v9

    .line 61
    mul-float/2addr v10, v6

    .line 62
    float-to-int v11, v10

    .line 63
    add-int/lit8 v12, v11, 0x1

    .line 64
    .line 65
    add-int/lit8 v13, v2, -0x1

    .line 66
    .line 67
    if-le v12, v13, :cond_3

    .line 68
    .line 69
    move v12, v13

    .line 70
    :cond_3
    int-to-float v13, v11

    .line 71
    sub-float/2addr v10, v13

    .line 72
    const/4 v13, 0x0

    .line 73
    :goto_2
    if-ge v13, v3, :cond_5

    .line 74
    .line 75
    int-to-float v14, v13

    .line 76
    mul-float/2addr v14, v8

    .line 77
    float-to-int v15, v14

    .line 78
    add-int/lit8 v7, v15, 0x1

    .line 79
    .line 80
    move-object/from16 v16, v5

    .line 81
    .line 82
    add-int/lit8 v5, v1, -0x1

    .line 83
    .line 84
    if-le v7, v5, :cond_4

    .line 85
    .line 86
    move v7, v5

    .line 87
    :cond_4
    int-to-float v5, v15

    .line 88
    sub-float/2addr v14, v5

    .line 89
    invoke-static {v0, v1, v2, v15, v11}, Lph2;->r0([FIIII)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/high16 v17, 0x3f800000    # 1.0f

    .line 94
    .line 95
    sub-float v18, v17, v14

    .line 96
    .line 97
    mul-float v5, v5, v18

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v7, v11}, Lph2;->r0([FIIII)F

    .line 100
    .line 101
    .line 102
    move-result v19

    .line 103
    mul-float v19, v19, v14

    .line 104
    .line 105
    add-float v19, v19, v5

    .line 106
    .line 107
    invoke-static {v0, v1, v2, v15, v12}, Lph2;->r0([FIIII)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    mul-float v5, v5, v18

    .line 112
    .line 113
    invoke-static {v0, v1, v2, v7, v12}, Lph2;->r0([FIIII)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    mul-float/2addr v7, v14

    .line 118
    add-float/2addr v7, v5

    .line 119
    mul-int v5, v9, v3

    .line 120
    .line 121
    add-int/2addr v5, v13

    .line 122
    sub-float v17, v17, v10

    .line 123
    .line 124
    mul-float v17, v17, v19

    .line 125
    .line 126
    mul-float/2addr v7, v10

    .line 127
    add-float v7, v7, v17

    .line 128
    .line 129
    aput v7, v16, v5

    .line 130
    .line 131
    add-int/lit8 v13, v13, 0x1

    .line 132
    .line 133
    move-object/from16 v5, v16

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object/from16 v16, v5

    .line 137
    .line 138
    add-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    move-object/from16 v16, v5

    .line 142
    .line 143
    return-object v16

    .line 144
    :cond_7
    const-string v0, "alvo inv\u00e1lido: "

    .line 145
    .line 146
    const-string v1, "x"

    .line 147
    .line 148
    invoke-static {v0, v3, v4, v1}, Lsd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lh9;->e(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v7

    .line 156
    :cond_8
    array-length v0, v0

    .line 157
    const-string v1, "esperava "

    .line 158
    .line 159
    const-string v2, " valores, veio "

    .line 160
    .line 161
    invoke-static {v1, v6, v0, v2}, Lsd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lh9;->e(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v7
.end method

.method public static final r(Ljz3;Lxx1;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v12, p1

    .line 6
    .line 7
    check-cast v12, Lwb5;

    .line 8
    .line 9
    const v0, -0x58713cfc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v11

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/16 v29, 0x1

    .line 29
    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    move/from16 v1, v29

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v12, v2, v1}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1d

    .line 43
    .line 44
    iget-object v1, v3, Ljz3;->L9:Lxt8;

    .line 45
    .line 46
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v10, v1

    .line 51
    check-cast v10, Lhb3;

    .line 52
    .line 53
    if-nez v10, :cond_2

    .line 54
    .line 55
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1e

    .line 60
    .line 61
    new-instance v1, Lww5;

    .line 62
    .line 63
    const/16 v2, 0x1d

    .line 64
    .line 65
    invoke-direct {v1, v3, v11, v2}, Lww5;-><init>(Ljz3;II)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {v12, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v15, Lvx1;->a:Lbm1;

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    if-ne v2, v15, :cond_4

    .line 84
    .line 85
    :cond_3
    iget-object v1, v10, Lhb3;->b:Lb22;

    .line 86
    .line 87
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v12, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    move-object v1, v2

    .line 95
    check-cast v1, Lfs7;

    .line 96
    .line 97
    invoke-virtual {v12, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    if-ne v4, v15, :cond_6

    .line 108
    .line 109
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v12, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v2, v4

    .line 119
    check-cast v2, Lfs7;

    .line 120
    .line 121
    invoke-virtual {v12, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-nez v4, :cond_7

    .line 130
    .line 131
    if-ne v5, v15, :cond_8

    .line 132
    .line 133
    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v12, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    move-object v4, v5

    .line 143
    check-cast v4, Lfs7;

    .line 144
    .line 145
    invoke-static {v12}, Lph2;->t0(Lxx1;)Lga9;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lb22;

    .line 154
    .line 155
    iget-object v6, v6, Lb22;->b:Lkub;

    .line 156
    .line 157
    sget-object v7, Lkub;->k:Lkub;

    .line 158
    .line 159
    if-ne v6, v7, :cond_9

    .line 160
    .line 161
    move/from16 v6, v29

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    const/4 v6, 0x0

    .line 165
    :goto_3
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lb22;

    .line 170
    .line 171
    iget-object v8, v8, Lb22;->b:Lkub;

    .line 172
    .line 173
    if-eq v8, v7, :cond_b

    .line 174
    .line 175
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lb22;

    .line 180
    .line 181
    iget-object v7, v7, Lb22;->b:Lkub;

    .line 182
    .line 183
    sget-object v8, Lkub;->l:Lkub;

    .line 184
    .line 185
    if-ne v7, v8, :cond_a

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    const/4 v7, 0x0

    .line 189
    goto :goto_5

    .line 190
    :cond_b
    :goto_4
    move/from16 v7, v29

    .line 191
    .line 192
    :goto_5
    if-eqz v7, :cond_c

    .line 193
    .line 194
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Lb22;

    .line 199
    .line 200
    iget-object v8, v8, Lb22;->g:Lqw9;

    .line 201
    .line 202
    sget-object v9, Lqw9;->i:Lqw9;

    .line 203
    .line 204
    if-eq v8, v9, :cond_c

    .line 205
    .line 206
    move/from16 v8, v29

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_c
    const/4 v8, 0x0

    .line 210
    :goto_6
    if-eqz v7, :cond_d

    .line 211
    .line 212
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lb22;

    .line 217
    .line 218
    iget-object v9, v9, Lb22;->g:Lqw9;

    .line 219
    .line 220
    sget-object v14, Lqw9;->j:Lqw9;

    .line 221
    .line 222
    if-ne v9, v14, :cond_d

    .line 223
    .line 224
    move/from16 v9, v29

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_d
    const/4 v9, 0x0

    .line 228
    :goto_7
    sget-object v14, Lcxb;->a:Lcxb;

    .line 229
    .line 230
    const-string v13, "Configura\u00e7\u00f5es da luz"

    .line 231
    .line 232
    invoke-virtual {v14, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    and-int/lit8 v0, v0, 0xe

    .line 237
    .line 238
    move-object/from16 v17, v13

    .line 239
    .line 240
    const/4 v13, 0x4

    .line 241
    if-eq v0, v13, :cond_f

    .line 242
    .line 243
    invoke-virtual {v12, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    if-eqz v16, :cond_e

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_e
    const/16 v16, 0x0

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_f
    :goto_8
    move/from16 v16, v29

    .line 254
    .line 255
    :goto_9
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    if-nez v16, :cond_11

    .line 260
    .line 261
    if-ne v13, v15, :cond_10

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_10
    move/from16 v16, v0

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_11
    :goto_a
    new-instance v13, Lax5;

    .line 268
    .line 269
    move/from16 v16, v0

    .line 270
    .line 271
    const/16 v0, 0x15

    .line 272
    .line 273
    invoke-direct {v13, v0, v3}, Lax5;-><init>(ILjz3;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_b
    check-cast v13, Li95;

    .line 280
    .line 281
    iget-object v0, v5, Lga9;->b:Lxt8;

    .line 282
    .line 283
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    xor-int/lit8 v19, v0, 0x1

    .line 294
    .line 295
    new-instance v0, Ll76;

    .line 296
    .line 297
    move/from16 v30, v16

    .line 298
    .line 299
    invoke-direct/range {v0 .. v10}, Ll76;-><init>(Lfs7;Lfs7;Ljz3;Lfs7;Lga9;ZZZZLhb3;)V

    .line 300
    .line 301
    .line 302
    move-object v7, v3

    .line 303
    const v3, 0x4bd3a344    # 2.7739784E7f

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v0, v12}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 307
    .line 308
    .line 309
    move-result-object v24

    .line 310
    const/16 v27, 0x30

    .line 311
    .line 312
    const/16 v28, 0x7b0

    .line 313
    .line 314
    move-object v0, v15

    .line 315
    move-object v15, v13

    .line 316
    const/16 v13, 0x154

    .line 317
    .line 318
    move-object v3, v14

    .line 319
    const/16 v14, 0x20b

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    move-object/from16 v25, v12

    .line 324
    .line 325
    move-object/from16 v12, v17

    .line 326
    .line 327
    const/4 v5, 0x4

    .line 328
    const-wide/16 v17, 0x0

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v26, 0x1b0

    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    invoke-static/range {v12 .. v28}, Lm86;->i(Ljava/lang/String;IILi95;ZJZZZLjava/lang/String;ZLy95;Lxx1;III)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v6, v25

    .line 345
    .line 346
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-eqz v9, :cond_1c

    .line 357
    .line 358
    const v9, -0x2157ab81

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v9}, Lwb5;->f0(I)V

    .line 362
    .line 363
    .line 364
    const-string v9, "Cor da luz"

    .line 365
    .line 366
    invoke-virtual {v3, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Lb22;

    .line 375
    .line 376
    iget-object v9, v9, Lb22;->c:Lcom/novaeditor/model/RgbaColor;

    .line 377
    .line 378
    invoke-virtual {v6, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    const/16 v13, 0x9

    .line 387
    .line 388
    if-nez v10, :cond_12

    .line 389
    .line 390
    if-ne v12, v0, :cond_13

    .line 391
    .line 392
    :cond_12
    new-instance v12, Luw5;

    .line 393
    .line 394
    invoke-direct {v12, v13, v4}, Luw5;-><init>(ILfs7;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_13
    check-cast v12, Li95;

    .line 401
    .line 402
    invoke-virtual {v6, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-virtual {v6, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    or-int/2addr v4, v10

    .line 411
    move/from16 v10, v30

    .line 412
    .line 413
    if-eq v10, v5, :cond_15

    .line 414
    .line 415
    invoke-virtual {v6, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    if-eqz v14, :cond_14

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_14
    move v14, v8

    .line 423
    goto :goto_d

    .line 424
    :cond_15
    :goto_c
    move/from16 v14, v29

    .line 425
    .line 426
    :goto_d
    or-int/2addr v4, v14

    .line 427
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    if-nez v4, :cond_16

    .line 432
    .line 433
    if-ne v14, v0, :cond_17

    .line 434
    .line 435
    :cond_16
    new-instance v14, La66;

    .line 436
    .line 437
    const/16 v4, 0x8

    .line 438
    .line 439
    invoke-direct {v14, v1, v7, v2, v4}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_17
    check-cast v14, Lt95;

    .line 446
    .line 447
    invoke-virtual {v6, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-virtual {v6, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    or-int/2addr v4, v15

    .line 456
    if-eq v10, v5, :cond_19

    .line 457
    .line 458
    invoke-virtual {v6, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_18

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_18
    move/from16 v29, v8

    .line 466
    .line 467
    :cond_19
    :goto_e
    or-int v4, v4, v29

    .line 468
    .line 469
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    if-nez v4, :cond_1a

    .line 474
    .line 475
    if-ne v5, v0, :cond_1b

    .line 476
    .line 477
    :cond_1a
    new-instance v5, La66;

    .line 478
    .line 479
    invoke-direct {v5, v1, v7, v2, v13}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_1b
    move-object v4, v5

    .line 486
    check-cast v4, Lt95;

    .line 487
    .line 488
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 489
    .line 490
    shl-int/lit8 v0, v0, 0x3

    .line 491
    .line 492
    move-object v1, v6

    .line 493
    move-object v5, v9

    .line 494
    move-object v2, v12

    .line 495
    move-object v6, v3

    .line 496
    move-object v3, v14

    .line 497
    invoke-static/range {v0 .. v6}, Lph2;->C(ILxx1;Li95;Lt95;Lt95;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_1c
    move-object v1, v6

    .line 505
    const v0, -0x2154de82

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_1d
    move-object v7, v3

    .line 516
    move-object v1, v12

    .line 517
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 518
    .line 519
    .line 520
    :goto_f
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-eqz v0, :cond_1e

    .line 525
    .line 526
    new-instance v1, Lww5;

    .line 527
    .line 528
    const/16 v2, 0x19

    .line 529
    .line 530
    invoke-direct {v1, v7, v11, v2}, Lww5;-><init>(Ljz3;II)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_2

    .line 534
    .line 535
    :cond_1e
    return-void
.end method

.method public static final r0([FIIII)F
    .locals 2

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p3, v1, v0}, Lth2;->S(III)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    add-int/lit8 p2, p2, -0x1

    .line 9
    .line 10
    invoke-static {p4, v1, p2}, Lth2;->S(III)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    mul-int/2addr p2, p1

    .line 15
    add-int/2addr p2, p3

    .line 16
    aget p0, p0, p2

    .line 17
    .line 18
    return p0
.end method

.method public static final s(Ljz3;Lfs7;Lfs7;Lb22;)V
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
    invoke-virtual {p0, p3}, Ljz3;->wg(Lb22;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static s0([FIIIIII)[F
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    mul-int v1, p1, p2

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    const-string v0, "x"

    .line 8
    .line 9
    if-lez p5, :cond_2

    .line 10
    .line 11
    if-lez p6, :cond_2

    .line 12
    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    if-ltz p4, :cond_1

    .line 16
    .line 17
    add-int v1, p3, p5

    .line 18
    .line 19
    if-gt v1, p1, :cond_1

    .line 20
    .line 21
    add-int v1, p4, p6

    .line 22
    .line 23
    if-gt v1, p2, :cond_1

    .line 24
    .line 25
    mul-int p2, p5, p6

    .line 26
    .line 27
    new-array p2, p2, [F

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-ge v0, p6, :cond_0

    .line 31
    .line 32
    invoke-static {p4, v0, p1, p3}, Ljt8;->D(IIII)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    mul-int v2, v0, p5

    .line 37
    .line 38
    invoke-static {p0, v1, p2, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object p2

    .line 45
    :cond_1
    const-string p0, "recorte ("

    .line 46
    .line 47
    const-string v1, ","

    .line 48
    .line 49
    invoke-static {p0, p3, v1, p4, v1}, Lsd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p3, ") fora da grade "

    .line 54
    .line 55
    invoke-static {p5, p6, v0, p3, p0}, Ljt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, v0, p2}, Liu2;->s(Ljava/lang/StringBuilder;ILjava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    const-string p0, "recorte inv\u00e1lido: "

    .line 63
    .line 64
    invoke-static {p0, p5, p6, v0}, Lsd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lh9;->e(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_3
    array-length p0, p0

    .line 73
    const-string p1, "esperava "

    .line 74
    .line 75
    const-string p2, " valores, veio "

    .line 76
    .line 77
    invoke-static {p1, v1, p0, p2}, Lsd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lh9;->e(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v2
.end method

.method public static final t(Ljz3;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    check-cast v10, Lwb5;

    .line 8
    .line 9
    const v0, -0x1e883b3f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v11

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, v9

    .line 27
    and-int/lit8 v2, v0, 0x3

    .line 28
    .line 29
    const/16 v27, 0x1

    .line 30
    .line 31
    if-eq v2, v1, :cond_1

    .line 32
    .line 33
    move/from16 v2, v27

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {v10, v4, v2}, Lwb5;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1c

    .line 44
    .line 45
    iget-object v2, v3, Ljz3;->M9:Lxt8;

    .line 46
    .line 47
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v8, v2

    .line 52
    check-cast v8, Llb3;

    .line 53
    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1d

    .line 61
    .line 62
    new-instance v1, Lww5;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {v1, v3, v9, v2}, Lww5;-><init>(Ljz3;II)V

    .line 67
    .line 68
    .line 69
    :goto_2
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {v10, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v13, Lvx1;->a:Lbm1;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    if-ne v4, v13, :cond_4

    .line 85
    .line 86
    :cond_3
    iget-object v2, v8, Llb3;->b:Lc22;

    .line 87
    .line 88
    invoke-static {v2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v10, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast v4, Lfs7;

    .line 96
    .line 97
    invoke-virtual {v10, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    if-ne v5, v13, :cond_6

    .line 108
    .line 109
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v10, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v2, v5

    .line 119
    check-cast v2, Lfs7;

    .line 120
    .line 121
    invoke-virtual {v10, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-nez v5, :cond_7

    .line 130
    .line 131
    if-ne v6, v13, :cond_8

    .line 132
    .line 133
    :cond_7
    sget-object v5, Lo2c;->i:Lo2c;

    .line 134
    .line 135
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v10, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    move-object v5, v6

    .line 143
    check-cast v5, Lfs7;

    .line 144
    .line 145
    invoke-virtual {v10, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-nez v6, :cond_9

    .line 154
    .line 155
    if-ne v7, v13, :cond_a

    .line 156
    .line 157
    :cond_9
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v6}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v10, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    move-object v6, v7

    .line 167
    check-cast v6, Lfs7;

    .line 168
    .line 169
    invoke-static {v10}, Lph2;->t0(Lxx1;)Lga9;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Lo2c;

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_c

    .line 184
    .line 185
    if-eq v14, v1, :cond_b

    .line 186
    .line 187
    const v1, 0x3dcccccd    # 0.1f

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_b
    const/high16 v1, 0x3f000000    # 0.5f

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    .line 195
    .line 196
    :goto_3
    sget-object v14, Lcxb;->a:Lcxb;

    .line 197
    .line 198
    const-string v15, "Configura\u00e7\u00f5es do s\u00f3lido"

    .line 199
    .line 200
    invoke-virtual {v14, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    const/16 v12, 0xe

    .line 205
    .line 206
    and-int/2addr v0, v12

    .line 207
    if-eq v0, v11, :cond_e

    .line 208
    .line 209
    invoke-virtual {v10, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    if-eqz v16, :cond_d

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_d
    const/16 v16, 0x0

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_e
    :goto_4
    move/from16 v16, v27

    .line 220
    .line 221
    :goto_5
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    if-nez v16, :cond_f

    .line 226
    .line 227
    if-ne v11, v13, :cond_10

    .line 228
    .line 229
    :cond_f
    new-instance v11, Lax5;

    .line 230
    .line 231
    invoke-direct {v11, v12, v3}, Lax5;-><init>(ILjz3;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_10
    check-cast v11, Li95;

    .line 238
    .line 239
    iget-object v12, v7, Lga9;->b:Lxt8;

    .line 240
    .line 241
    invoke-virtual {v12}, Lxt8;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    xor-int/lit8 v12, v12, 0x1

    .line 252
    .line 253
    move/from16 v16, v0

    .line 254
    .line 255
    new-instance v0, La76;

    .line 256
    .line 257
    move-object/from16 v28, v4

    .line 258
    .line 259
    move v4, v1

    .line 260
    move-object/from16 v1, v28

    .line 261
    .line 262
    move/from16 v28, v16

    .line 263
    .line 264
    invoke-direct/range {v0 .. v8}, La76;-><init>(Lfs7;Lfs7;Ljz3;FLfs7;Lfs7;Lga9;Llb3;)V

    .line 265
    .line 266
    .line 267
    move-object v7, v3

    .line 268
    const v3, 0xca3fc81

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v0, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 272
    .line 273
    .line 274
    move-result-object v22

    .line 275
    const/16 v25, 0x30

    .line 276
    .line 277
    const/16 v26, 0x7b0

    .line 278
    .line 279
    move-object v0, v13

    .line 280
    move-object v13, v11

    .line 281
    const/16 v11, 0x1d2

    .line 282
    .line 283
    move/from16 v17, v12

    .line 284
    .line 285
    const/4 v3, 0x4

    .line 286
    const/16 v12, 0x1c0

    .line 287
    .line 288
    move-object v4, v14

    .line 289
    const/4 v14, 0x0

    .line 290
    move-object/from16 v23, v10

    .line 291
    .line 292
    move-object v10, v15

    .line 293
    const-wide/16 v15, 0x0

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    const/16 v24, 0x1b0

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    invoke-static/range {v10 .. v26}, Lm86;->i(Ljava/lang/String;IILi95;ZJZZZLjava/lang/String;ZLy95;Lxx1;III)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v5, v23

    .line 310
    .line 311
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_1b

    .line 322
    .line 323
    const v10, -0xf1ec8a1

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v10}, Lwb5;->f0(I)V

    .line 327
    .line 328
    .line 329
    const-string v10, "Cor do s\u00f3lido"

    .line 330
    .line 331
    invoke-virtual {v4, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Lc22;

    .line 340
    .line 341
    iget-object v10, v10, Lc22;->e:Lcom/novaeditor/model/RgbaColor;

    .line 342
    .line 343
    invoke-virtual {v5, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    const/16 v13, 0xa

    .line 352
    .line 353
    if-nez v11, :cond_11

    .line 354
    .line 355
    if-ne v12, v0, :cond_12

    .line 356
    .line 357
    :cond_11
    new-instance v12, Luw5;

    .line 358
    .line 359
    invoke-direct {v12, v13, v6}, Luw5;-><init>(ILfs7;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_12
    check-cast v12, Li95;

    .line 366
    .line 367
    invoke-virtual {v5, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-virtual {v5, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    or-int/2addr v6, v11

    .line 376
    move/from16 v11, v28

    .line 377
    .line 378
    if-eq v11, v3, :cond_14

    .line 379
    .line 380
    invoke-virtual {v5, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    if-eqz v14, :cond_13

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_13
    move v14, v8

    .line 388
    goto :goto_7

    .line 389
    :cond_14
    :goto_6
    move/from16 v14, v27

    .line 390
    .line 391
    :goto_7
    or-int/2addr v6, v14

    .line 392
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    if-nez v6, :cond_15

    .line 397
    .line 398
    if-ne v14, v0, :cond_16

    .line 399
    .line 400
    :cond_15
    new-instance v14, La66;

    .line 401
    .line 402
    invoke-direct {v14, v1, v7, v2, v13}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_16
    check-cast v14, Lt95;

    .line 409
    .line 410
    invoke-virtual {v5, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-virtual {v5, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    or-int/2addr v6, v13

    .line 419
    if-eq v11, v3, :cond_18

    .line 420
    .line 421
    invoke-virtual {v5, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_17

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_17
    move/from16 v27, v8

    .line 429
    .line 430
    :cond_18
    :goto_8
    or-int v3, v6, v27

    .line 431
    .line 432
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-nez v3, :cond_19

    .line 437
    .line 438
    if-ne v6, v0, :cond_1a

    .line 439
    .line 440
    :cond_19
    new-instance v6, La66;

    .line 441
    .line 442
    const/16 v0, 0xb

    .line 443
    .line 444
    invoke-direct {v6, v1, v7, v2, v0}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_1a
    check-cast v6, Lt95;

    .line 451
    .line 452
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 453
    .line 454
    shl-int/lit8 v0, v0, 0x3

    .line 455
    .line 456
    move-object v1, v6

    .line 457
    move-object v6, v4

    .line 458
    move-object v4, v1

    .line 459
    move-object v1, v5

    .line 460
    move-object v5, v10

    .line 461
    move-object v2, v12

    .line 462
    move-object v3, v14

    .line 463
    invoke-static/range {v0 .. v6}, Lph2;->C(ILxx1;Li95;Lt95;Lt95;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_1b
    move-object v1, v5

    .line 471
    const v0, -0xf1bf05f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_1c
    move-object v7, v3

    .line 482
    move-object v1, v10

    .line 483
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 484
    .line 485
    .line 486
    :goto_9
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-eqz v0, :cond_1d

    .line 491
    .line 492
    new-instance v1, Lww5;

    .line 493
    .line 494
    const/16 v2, 0x1b

    .line 495
    .line 496
    invoke-direct {v1, v7, v9, v2}, Lww5;-><init>(Ljz3;II)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :cond_1d
    return-void
.end method

.method public static final t0(Lxx1;)Lga9;
    .locals 4

    .line 1
    sget-object v0, Lja9;->a:Ls1b;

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
    check-cast v0, Lvj3;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lwb5;->R()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lvx1;->a:Lbm1;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v2, Lga9;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lga9;-><init>(Lvj3;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    check-cast v2, Lga9;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Lwb5;->R()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_3

    .line 46
    .line 47
    :cond_2
    new-instance v1, Ln14;

    .line 48
    .line 49
    const/16 v0, 0x17

    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast v1, Lt95;

    .line 58
    .line 59
    invoke-static {v2, v1, p0}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

.method public static final u(IILfs7;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo2c;

    .line 6
    .line 7
    int-to-float v1, p0

    .line 8
    invoke-virtual {v0, v1, p1}, Lo2c;->b(FI)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lo2c;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p2, p0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "%.2f"

    .line 45
    .line 46
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "%.1f"

    .line 68
    .line 69
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static u0(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    if-lez v0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-void
.end method

.method public static final v(Ljz3;Lfs7;Lfs7;Lc22;)V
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
    invoke-virtual {p0, p3}, Ljz3;->xg(Lc22;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static v0(Lxx1;)J
    .locals 2

    .line 1
    sget-object v0, Lmr1;->a:Ls1b;

    .line 2
    .line 3
    check-cast p0, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkr1;

    .line 10
    .line 11
    iget-wide v0, p0, Lkr1;->s:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public static final w(Llk7;Lon6;Lie8;Lmc0;Lnq;Lpw4;ZLlw;Lt95;Lxx1;II)V
    .locals 27

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    check-cast v0, Lwb5;

    .line 6
    .line 7
    const v1, 0x3335543

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p11, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v10, 0x6

    .line 18
    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 41
    .line 42
    move v3, v10

    .line 43
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_5

    .line 46
    .line 47
    and-int/lit8 v4, p11, 0x2

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v4, p1

    .line 63
    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object/from16 v4, p1

    .line 69
    .line 70
    :goto_3
    and-int/lit8 v5, p11, 0x4

    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 75
    .line 76
    :cond_6
    move-object/from16 v6, p2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v6, v10, 0x180

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    move-object/from16 v6, p2

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_8

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v7, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v3, v7

    .line 97
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 98
    .line 99
    and-int/lit16 v7, v10, 0x6000

    .line 100
    .line 101
    if-nez v7, :cond_b

    .line 102
    .line 103
    and-int/lit8 v7, p11, 0x10

    .line 104
    .line 105
    if-nez v7, :cond_9

    .line 106
    .line 107
    move-object/from16 v7, p3

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_a

    .line 114
    .line 115
    const/16 v8, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    move-object/from16 v7, p3

    .line 119
    .line 120
    :cond_a
    const/16 v8, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v3, v8

    .line 123
    goto :goto_7

    .line 124
    :cond_b
    move-object/from16 v7, p3

    .line 125
    .line 126
    :goto_7
    const/high16 v8, 0x30000

    .line 127
    .line 128
    or-int/2addr v8, v3

    .line 129
    const/high16 v9, 0x180000

    .line 130
    .line 131
    and-int/2addr v9, v10

    .line 132
    if-nez v9, :cond_c

    .line 133
    .line 134
    const/high16 v8, 0xb0000

    .line 135
    .line 136
    or-int/2addr v8, v3

    .line 137
    :cond_c
    const/high16 v3, 0xc00000

    .line 138
    .line 139
    or-int/2addr v3, v8

    .line 140
    const/high16 v9, 0x6000000

    .line 141
    .line 142
    and-int/2addr v9, v10

    .line 143
    if-nez v9, :cond_d

    .line 144
    .line 145
    const/high16 v3, 0x2c00000

    .line 146
    .line 147
    or-int/2addr v3, v8

    .line 148
    :cond_d
    const/high16 v8, 0x30000000

    .line 149
    .line 150
    and-int/2addr v8, v10

    .line 151
    move-object/from16 v9, p8

    .line 152
    .line 153
    if-nez v8, :cond_f

    .line 154
    .line 155
    invoke-virtual {v0, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_e

    .line 160
    .line 161
    const/high16 v8, 0x20000000

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_e
    const/high16 v8, 0x10000000

    .line 165
    .line 166
    :goto_8
    or-int/2addr v3, v8

    .line 167
    :cond_f
    const v8, 0x12492493

    .line 168
    .line 169
    .line 170
    and-int/2addr v8, v3

    .line 171
    const v11, 0x12492492

    .line 172
    .line 173
    .line 174
    const/4 v12, 0x1

    .line 175
    if-eq v8, v11, :cond_10

    .line 176
    .line 177
    move v8, v12

    .line 178
    goto :goto_9

    .line 179
    :cond_10
    const/4 v8, 0x0

    .line 180
    :goto_9
    and-int/lit8 v11, v3, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v11, v8}, Lwb5;->W(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_1b

    .line 187
    .line 188
    invoke-virtual {v0}, Lwb5;->b0()V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v8, v10, 0x1

    .line 192
    .line 193
    const v11, -0xe380001

    .line 194
    .line 195
    .line 196
    const v13, -0xe001

    .line 197
    .line 198
    .line 199
    if-eqz v8, :cond_14

    .line 200
    .line 201
    invoke-virtual {v0}, Lwb5;->C()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_11

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_11
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v1, p11, 0x2

    .line 212
    .line 213
    if-eqz v1, :cond_12

    .line 214
    .line 215
    and-int/lit8 v3, v3, -0x71

    .line 216
    .line 217
    :cond_12
    and-int/lit8 v1, p11, 0x10

    .line 218
    .line 219
    if-eqz v1, :cond_13

    .line 220
    .line 221
    and-int/2addr v3, v13

    .line 222
    :cond_13
    and-int v1, v3, v11

    .line 223
    .line 224
    move-object/from16 v18, p4

    .line 225
    .line 226
    move-object/from16 v15, p5

    .line 227
    .line 228
    move/from16 v16, p6

    .line 229
    .line 230
    move-object/from16 v17, p7

    .line 231
    .line 232
    move-object v11, v2

    .line 233
    move-object v12, v4

    .line 234
    move-object v13, v6

    .line 235
    move-object/from16 v19, v7

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_14
    :goto_a
    if-eqz v1, :cond_15

    .line 239
    .line 240
    sget-object v1, Lik7;->a:Lik7;

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_15
    move-object v1, v2

    .line 244
    :goto_b
    and-int/lit8 v2, p11, 0x2

    .line 245
    .line 246
    if-eqz v2, :cond_16

    .line 247
    .line 248
    invoke-static {v0}, Lpn6;->a(Lxx1;)Lon6;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    and-int/lit8 v3, v3, -0x71

    .line 253
    .line 254
    move-object v4, v2

    .line 255
    :cond_16
    if-eqz v5, :cond_17

    .line 256
    .line 257
    new-instance v2, Lie8;

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-direct {v2, v5, v5, v5, v5}, Lie8;-><init>(FFFF)V

    .line 261
    .line 262
    .line 263
    move-object v6, v2

    .line 264
    :cond_17
    and-int/lit8 v2, p11, 0x10

    .line 265
    .line 266
    if-eqz v2, :cond_18

    .line 267
    .line 268
    and-int/2addr v3, v13

    .line 269
    sget-object v2, Lnc0;->c:Lic0;

    .line 270
    .line 271
    move-object v7, v2

    .line 272
    :cond_18
    sget-object v2, Lpf;->w:Llz0;

    .line 273
    .line 274
    invoke-static {v0}, Lk0b;->a(Lxx1;)Lio2;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    if-nez v8, :cond_19

    .line 287
    .line 288
    sget-object v8, Lvx1;->a:Lbm1;

    .line 289
    .line 290
    if-ne v13, v8, :cond_1a

    .line 291
    .line 292
    :cond_19
    new-instance v13, Lop2;

    .line 293
    .line 294
    invoke-direct {v13, v5}, Lop2;-><init>(Lio2;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_1a
    move-object v5, v13

    .line 301
    check-cast v5, Lop2;

    .line 302
    .line 303
    invoke-static {v0}, Lrb8;->b(Lxx1;)Llw;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    and-int/2addr v3, v11

    .line 308
    move-object v11, v1

    .line 309
    move-object/from16 v18, v2

    .line 310
    .line 311
    move v1, v3

    .line 312
    move-object v15, v5

    .line 313
    move-object/from16 v17, v8

    .line 314
    .line 315
    move/from16 v16, v12

    .line 316
    .line 317
    move-object v13, v6

    .line 318
    move-object/from16 v19, v7

    .line 319
    .line 320
    move-object v12, v4

    .line 321
    :goto_c
    invoke-virtual {v0}, Lwb5;->s()V

    .line 322
    .line 323
    .line 324
    and-int/lit8 v2, v1, 0xe

    .line 325
    .line 326
    or-int/lit16 v2, v2, 0x6000

    .line 327
    .line 328
    and-int/lit8 v3, v1, 0x70

    .line 329
    .line 330
    or-int/2addr v2, v3

    .line 331
    and-int/lit16 v3, v1, 0x380

    .line 332
    .line 333
    or-int/2addr v2, v3

    .line 334
    and-int/lit16 v3, v1, 0x1c00

    .line 335
    .line 336
    or-int/2addr v2, v3

    .line 337
    shr-int/lit8 v3, v1, 0x3

    .line 338
    .line 339
    const/high16 v4, 0x380000

    .line 340
    .line 341
    and-int/2addr v3, v4

    .line 342
    or-int/2addr v2, v3

    .line 343
    shl-int/lit8 v3, v1, 0xc

    .line 344
    .line 345
    const/high16 v4, 0x70000000

    .line 346
    .line 347
    and-int/2addr v3, v4

    .line 348
    or-int v24, v2, v3

    .line 349
    .line 350
    shr-int/lit8 v2, v1, 0xc

    .line 351
    .line 352
    and-int/lit8 v2, v2, 0xe

    .line 353
    .line 354
    shr-int/lit8 v1, v1, 0x12

    .line 355
    .line 356
    and-int/lit16 v1, v1, 0x1c00

    .line 357
    .line 358
    or-int v25, v2, v1

    .line 359
    .line 360
    const/16 v26, 0x1900

    .line 361
    .line 362
    const/4 v14, 0x1

    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    move-object/from16 v23, v0

    .line 368
    .line 369
    move-object/from16 v22, v9

    .line 370
    .line 371
    invoke-static/range {v11 .. v26}, Lvf2;->l(Llk7;Lon6;Lie8;ZLpw4;ZLlw;Lnq;Lmc0;Lmz0;Ljc0;Lt95;Lxx1;III)V

    .line 372
    .line 373
    .line 374
    move-object v1, v11

    .line 375
    move-object v2, v12

    .line 376
    move-object v3, v13

    .line 377
    move-object v6, v15

    .line 378
    move/from16 v7, v16

    .line 379
    .line 380
    move-object/from16 v8, v17

    .line 381
    .line 382
    move-object/from16 v5, v18

    .line 383
    .line 384
    move-object/from16 v4, v19

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_1b
    move-object/from16 v23, v0

    .line 388
    .line 389
    invoke-virtual/range {v23 .. v23}, Lwb5;->Z()V

    .line 390
    .line 391
    .line 392
    move-object/from16 v5, p4

    .line 393
    .line 394
    move-object/from16 v8, p7

    .line 395
    .line 396
    move-object v1, v2

    .line 397
    move-object v2, v4

    .line 398
    move-object v3, v6

    .line 399
    move-object v4, v7

    .line 400
    move-object/from16 v6, p5

    .line 401
    .line 402
    move/from16 v7, p6

    .line 403
    .line 404
    :goto_d
    invoke-virtual/range {v23 .. v23}, Lwb5;->v()Ljz9;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    if-eqz v13, :cond_1c

    .line 409
    .line 410
    new-instance v0, Lw2;

    .line 411
    .line 412
    const/4 v12, 0x2

    .line 413
    move-object/from16 v9, p8

    .line 414
    .line 415
    move/from16 v11, p11

    .line 416
    .line 417
    invoke-direct/range {v0 .. v12}, Lw2;-><init>(Llk7;Lon6;Lie8;Ljava/lang/Object;Ljava/lang/Object;Lpw4;ZLlw;Lt95;III)V

    .line 418
    .line 419
    .line 420
    iput-object v0, v13, Ljz9;->d:Lx95;

    .line 421
    .line 422
    :cond_1c
    return-void
.end method

.method public static w0(Lxx1;)J
    .locals 2

    .line 1
    sget-object v0, Lbv2;->a:Ljz1;

    .line 2
    .line 3
    check-cast p0, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk50;

    .line 10
    .line 11
    iget-object p0, p0, Lk50;->c:Lcg2;

    .line 12
    .line 13
    iget-object p0, p0, Lcg2;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Ldq1;->a:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Ldq1;->d:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public static final x(Llk7;Lon6;Lie8;Ljc0;Lmz0;Lpw4;ZLlw;Lt95;Lxx1;II)V
    .locals 27

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    check-cast v0, Lwb5;

    .line 6
    .line 7
    const v1, -0x705086e1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p11, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v10, 0x6

    .line 18
    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 41
    .line 42
    move v3, v10

    .line 43
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_5

    .line 46
    .line 47
    and-int/lit8 v4, p11, 0x2

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v4, p1

    .line 63
    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object/from16 v4, p1

    .line 69
    .line 70
    :goto_3
    and-int/lit8 v5, p11, 0x4

    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 75
    .line 76
    :cond_6
    move-object/from16 v6, p2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v6, v10, 0x180

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    move-object/from16 v6, p2

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_8

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v7, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v3, v7

    .line 97
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 98
    .line 99
    and-int/lit16 v7, v10, 0x6000

    .line 100
    .line 101
    if-nez v7, :cond_b

    .line 102
    .line 103
    and-int/lit8 v7, p11, 0x10

    .line 104
    .line 105
    if-nez v7, :cond_9

    .line 106
    .line 107
    move-object/from16 v7, p3

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_a

    .line 114
    .line 115
    const/16 v8, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    move-object/from16 v7, p3

    .line 119
    .line 120
    :cond_a
    const/16 v8, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v3, v8

    .line 123
    goto :goto_7

    .line 124
    :cond_b
    move-object/from16 v7, p3

    .line 125
    .line 126
    :goto_7
    and-int/lit8 v8, p11, 0x20

    .line 127
    .line 128
    const/high16 v9, 0x30000

    .line 129
    .line 130
    if-eqz v8, :cond_d

    .line 131
    .line 132
    or-int/2addr v3, v9

    .line 133
    :cond_c
    move-object/from16 v9, p4

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_d
    and-int/2addr v9, v10

    .line 137
    if-nez v9, :cond_c

    .line 138
    .line 139
    move-object/from16 v9, p4

    .line 140
    .line 141
    invoke-virtual {v0, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_e

    .line 146
    .line 147
    const/high16 v11, 0x20000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_e
    const/high16 v11, 0x10000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v3, v11

    .line 153
    :goto_9
    const/high16 v11, 0x180000

    .line 154
    .line 155
    and-int/2addr v11, v10

    .line 156
    if-nez v11, :cond_f

    .line 157
    .line 158
    const/high16 v11, 0x80000

    .line 159
    .line 160
    or-int/2addr v3, v11

    .line 161
    :cond_f
    const/high16 v11, 0xc00000

    .line 162
    .line 163
    or-int/2addr v11, v3

    .line 164
    const/high16 v12, 0x6000000

    .line 165
    .line 166
    and-int/2addr v12, v10

    .line 167
    if-nez v12, :cond_10

    .line 168
    .line 169
    const/high16 v11, 0x2c00000

    .line 170
    .line 171
    or-int/2addr v11, v3

    .line 172
    :cond_10
    const/high16 v3, 0x30000000

    .line 173
    .line 174
    and-int/2addr v3, v10

    .line 175
    if-nez v3, :cond_12

    .line 176
    .line 177
    move-object/from16 v3, p8

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_11

    .line 184
    .line 185
    const/high16 v12, 0x20000000

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_11
    const/high16 v12, 0x10000000

    .line 189
    .line 190
    :goto_a
    or-int/2addr v11, v12

    .line 191
    goto :goto_b

    .line 192
    :cond_12
    move-object/from16 v3, p8

    .line 193
    .line 194
    :goto_b
    const v12, 0x12492493

    .line 195
    .line 196
    .line 197
    and-int/2addr v12, v11

    .line 198
    const v13, 0x12492492

    .line 199
    .line 200
    .line 201
    const/4 v14, 0x1

    .line 202
    if-eq v12, v13, :cond_13

    .line 203
    .line 204
    move v12, v14

    .line 205
    goto :goto_c

    .line 206
    :cond_13
    const/4 v12, 0x0

    .line 207
    :goto_c
    and-int/lit8 v13, v11, 0x1

    .line 208
    .line 209
    invoke-virtual {v0, v13, v12}, Lwb5;->W(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_1f

    .line 214
    .line 215
    invoke-virtual {v0}, Lwb5;->b0()V

    .line 216
    .line 217
    .line 218
    and-int/lit8 v12, v10, 0x1

    .line 219
    .line 220
    const v13, -0xe380001

    .line 221
    .line 222
    .line 223
    const v15, -0xe001

    .line 224
    .line 225
    .line 226
    if-eqz v12, :cond_17

    .line 227
    .line 228
    invoke-virtual {v0}, Lwb5;->C()Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_14

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_14
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 236
    .line 237
    .line 238
    and-int/lit8 v1, p11, 0x2

    .line 239
    .line 240
    if-eqz v1, :cond_15

    .line 241
    .line 242
    and-int/lit8 v11, v11, -0x71

    .line 243
    .line 244
    :cond_15
    and-int/lit8 v1, p11, 0x10

    .line 245
    .line 246
    if-eqz v1, :cond_16

    .line 247
    .line 248
    and-int/2addr v11, v15

    .line 249
    :cond_16
    and-int v1, v11, v13

    .line 250
    .line 251
    move-object/from16 v15, p5

    .line 252
    .line 253
    move/from16 v16, p6

    .line 254
    .line 255
    move-object/from16 v17, p7

    .line 256
    .line 257
    move-object v11, v2

    .line 258
    :goto_d
    move-object v12, v4

    .line 259
    move-object v13, v6

    .line 260
    move-object/from16 v21, v7

    .line 261
    .line 262
    move-object/from16 v20, v9

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_17
    :goto_e
    if-eqz v1, :cond_18

    .line 266
    .line 267
    sget-object v1, Lik7;->a:Lik7;

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_18
    move-object v1, v2

    .line 271
    :goto_f
    and-int/lit8 v2, p11, 0x2

    .line 272
    .line 273
    if-eqz v2, :cond_19

    .line 274
    .line 275
    invoke-static {v0}, Lpn6;->a(Lxx1;)Lon6;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    and-int/lit8 v11, v11, -0x71

    .line 280
    .line 281
    move-object v4, v2

    .line 282
    :cond_19
    if-eqz v5, :cond_1a

    .line 283
    .line 284
    new-instance v2, Lie8;

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    invoke-direct {v2, v5, v5, v5, v5}, Lie8;-><init>(FFFF)V

    .line 288
    .line 289
    .line 290
    move-object v6, v2

    .line 291
    :cond_1a
    and-int/lit8 v2, p11, 0x10

    .line 292
    .line 293
    if-eqz v2, :cond_1b

    .line 294
    .line 295
    and-int/2addr v11, v15

    .line 296
    sget-object v2, Lnc0;->a:Lhc0;

    .line 297
    .line 298
    move-object v7, v2

    .line 299
    :cond_1b
    if-eqz v8, :cond_1c

    .line 300
    .line 301
    sget-object v2, Lpf;->t:Lmz0;

    .line 302
    .line 303
    move-object v9, v2

    .line 304
    :cond_1c
    invoke-static {v0}, Lk0b;->a(Lxx1;)Lio2;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v0, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    if-nez v5, :cond_1d

    .line 317
    .line 318
    sget-object v5, Lvx1;->a:Lbm1;

    .line 319
    .line 320
    if-ne v8, v5, :cond_1e

    .line 321
    .line 322
    :cond_1d
    new-instance v8, Lop2;

    .line 323
    .line 324
    invoke-direct {v8, v2}, Lop2;-><init>(Lio2;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_1e
    move-object v2, v8

    .line 331
    check-cast v2, Lop2;

    .line 332
    .line 333
    invoke-static {v0}, Lrb8;->b(Lxx1;)Llw;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    and-int v8, v11, v13

    .line 338
    .line 339
    move-object v11, v1

    .line 340
    move-object v15, v2

    .line 341
    move-object/from16 v17, v5

    .line 342
    .line 343
    move v1, v8

    .line 344
    move/from16 v16, v14

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :goto_10
    invoke-virtual {v0}, Lwb5;->s()V

    .line 348
    .line 349
    .line 350
    and-int/lit8 v2, v1, 0xe

    .line 351
    .line 352
    or-int/lit16 v2, v2, 0x6000

    .line 353
    .line 354
    and-int/lit8 v4, v1, 0x70

    .line 355
    .line 356
    or-int/2addr v2, v4

    .line 357
    and-int/lit16 v4, v1, 0x380

    .line 358
    .line 359
    or-int/2addr v2, v4

    .line 360
    and-int/lit16 v4, v1, 0x1c00

    .line 361
    .line 362
    or-int/2addr v2, v4

    .line 363
    shr-int/lit8 v4, v1, 0x3

    .line 364
    .line 365
    const/high16 v5, 0x380000

    .line 366
    .line 367
    and-int/2addr v4, v5

    .line 368
    or-int v24, v2, v4

    .line 369
    .line 370
    shr-int/lit8 v2, v1, 0xc

    .line 371
    .line 372
    and-int/lit8 v2, v2, 0x70

    .line 373
    .line 374
    shr-int/lit8 v4, v1, 0x6

    .line 375
    .line 376
    and-int/lit16 v4, v4, 0x380

    .line 377
    .line 378
    or-int/2addr v2, v4

    .line 379
    shr-int/lit8 v1, v1, 0x12

    .line 380
    .line 381
    and-int/lit16 v1, v1, 0x1c00

    .line 382
    .line 383
    or-int v25, v2, v1

    .line 384
    .line 385
    const/16 v26, 0x700

    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    move-object/from16 v23, v0

    .line 393
    .line 394
    move-object/from16 v22, v3

    .line 395
    .line 396
    invoke-static/range {v11 .. v26}, Lvf2;->l(Llk7;Lon6;Lie8;ZLpw4;ZLlw;Lnq;Lmc0;Lmz0;Ljc0;Lt95;Lxx1;III)V

    .line 397
    .line 398
    .line 399
    move-object v1, v11

    .line 400
    move-object v2, v12

    .line 401
    move-object v3, v13

    .line 402
    move-object v6, v15

    .line 403
    move/from16 v7, v16

    .line 404
    .line 405
    move-object/from16 v8, v17

    .line 406
    .line 407
    move-object/from16 v5, v20

    .line 408
    .line 409
    move-object/from16 v4, v21

    .line 410
    .line 411
    goto :goto_11

    .line 412
    :cond_1f
    move-object/from16 v23, v0

    .line 413
    .line 414
    invoke-virtual/range {v23 .. v23}, Lwb5;->Z()V

    .line 415
    .line 416
    .line 417
    move-object/from16 v8, p7

    .line 418
    .line 419
    move-object v1, v2

    .line 420
    move-object v2, v4

    .line 421
    move-object v3, v6

    .line 422
    move-object v4, v7

    .line 423
    move-object v5, v9

    .line 424
    move-object/from16 v6, p5

    .line 425
    .line 426
    move/from16 v7, p6

    .line 427
    .line 428
    :goto_11
    invoke-virtual/range {v23 .. v23}, Lwb5;->v()Ljz9;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    if-eqz v13, :cond_20

    .line 433
    .line 434
    new-instance v0, Lw2;

    .line 435
    .line 436
    const/4 v12, 0x3

    .line 437
    move-object/from16 v9, p8

    .line 438
    .line 439
    move/from16 v11, p11

    .line 440
    .line 441
    invoke-direct/range {v0 .. v12}, Lw2;-><init>(Llk7;Lon6;Lie8;Ljava/lang/Object;Ljava/lang/Object;Lpw4;ZLlw;Lt95;III)V

    .line 442
    .line 443
    .line 444
    iput-object v0, v13, Ljz9;->d:Lx95;

    .line 445
    .line 446
    :cond_20
    return-void
.end method

.method public static final x0(F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    const-string p0, "-Infinity"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "Infinity"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 34
    .line 35
    int-to-double v3, v0

    .line 36
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    double-to-float v1, v1

    .line 41
    mul-float/2addr p0, v1

    .line 42
    float-to-int v2, p0

    .line 43
    int-to-float v3, v2

    .line 44
    sub-float/2addr p0, v3

    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 46
    .line 47
    cmpl-float p0, p0, v3

    .line 48
    .line 49
    if-ltz p0, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    :cond_3
    int-to-float p0, v2

    .line 54
    div-float/2addr p0, v1

    .line 55
    if-lez v0, :cond_4

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    float-to-int p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final y(Ls0b;Llk7;Llo6;Lie8;FLjc0;Lpw4;ZLlw;Lt95;Lxx1;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v15, p11

    .line 8
    .line 9
    move-object/from16 v12, p10

    .line 10
    .line 11
    check-cast v12, Lwb5;

    .line 12
    .line 13
    const v2, -0x2281ca08

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v2}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v15, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v12, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int/2addr v2, v15

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v15

    .line 36
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    move-object/from16 v6, p1

    .line 41
    .line 42
    invoke-virtual {v12, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v8

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v6, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v8, v15, 0x180

    .line 58
    .line 59
    if-nez v8, :cond_6

    .line 60
    .line 61
    and-int/lit8 v8, p12, 0x4

    .line 62
    .line 63
    if-nez v8, :cond_4

    .line 64
    .line 65
    move-object/from16 v8, p2

    .line 66
    .line 67
    invoke-virtual {v12, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_5

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object/from16 v8, p2

    .line 77
    .line 78
    :cond_5
    const/16 v10, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v10

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-object/from16 v8, p2

    .line 83
    .line 84
    :goto_5
    and-int/lit16 v10, v15, 0xc00

    .line 85
    .line 86
    if-nez v10, :cond_8

    .line 87
    .line 88
    invoke-virtual {v12, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_7

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v2, v10

    .line 100
    :cond_8
    or-int/lit16 v2, v2, 0x6000

    .line 101
    .line 102
    const/high16 v10, 0x30000

    .line 103
    .line 104
    and-int/2addr v10, v15

    .line 105
    if-nez v10, :cond_a

    .line 106
    .line 107
    move/from16 v10, p4

    .line 108
    .line 109
    invoke-virtual {v12, v10}, Lwb5;->d(F)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_9

    .line 114
    .line 115
    const/high16 v11, 0x20000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_9
    const/high16 v11, 0x10000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v2, v11

    .line 121
    goto :goto_8

    .line 122
    :cond_a
    move/from16 v10, p4

    .line 123
    .line 124
    :goto_8
    const/high16 v11, 0x180000

    .line 125
    .line 126
    and-int/2addr v11, v15

    .line 127
    if-nez v11, :cond_c

    .line 128
    .line 129
    invoke-virtual {v12, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_b

    .line 134
    .line 135
    const/high16 v11, 0x100000

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_b
    const/high16 v11, 0x80000

    .line 139
    .line 140
    :goto_9
    or-int/2addr v2, v11

    .line 141
    :cond_c
    const/high16 v11, 0xc00000

    .line 142
    .line 143
    and-int/2addr v11, v15

    .line 144
    if-nez v11, :cond_d

    .line 145
    .line 146
    const/high16 v11, 0x400000

    .line 147
    .line 148
    or-int/2addr v2, v11

    .line 149
    :cond_d
    const/high16 v11, 0x6000000

    .line 150
    .line 151
    or-int/2addr v11, v2

    .line 152
    const/high16 v13, 0x30000000

    .line 153
    .line 154
    and-int/2addr v13, v15

    .line 155
    if-nez v13, :cond_e

    .line 156
    .line 157
    const/high16 v11, 0x16000000

    .line 158
    .line 159
    or-int/2addr v11, v2

    .line 160
    :cond_e
    move-object/from16 v2, p9

    .line 161
    .line 162
    invoke-virtual {v12, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_f

    .line 167
    .line 168
    const/4 v13, 0x4

    .line 169
    goto :goto_a

    .line 170
    :cond_f
    move v13, v3

    .line 171
    :goto_a
    const v14, 0x12492493

    .line 172
    .line 173
    .line 174
    and-int/2addr v14, v11

    .line 175
    const v9, 0x12492492

    .line 176
    .line 177
    .line 178
    const/16 v16, 0x1

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    if-ne v14, v9, :cond_11

    .line 183
    .line 184
    and-int/lit8 v9, v13, 0x3

    .line 185
    .line 186
    if-eq v9, v3, :cond_10

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_10
    move/from16 v3, v17

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_11
    :goto_b
    move/from16 v3, v16

    .line 193
    .line 194
    :goto_c
    and-int/lit8 v9, v11, 0x1

    .line 195
    .line 196
    invoke-virtual {v12, v9, v3}, Lwb5;->W(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_23

    .line 201
    .line 202
    invoke-virtual {v12}, Lwb5;->b0()V

    .line 203
    .line 204
    .line 205
    and-int/lit8 v3, v15, 0x1

    .line 206
    .line 207
    sget-object v9, Lvx1;->a:Lbm1;

    .line 208
    .line 209
    const v14, -0x71c00001

    .line 210
    .line 211
    .line 212
    if-eqz v3, :cond_14

    .line 213
    .line 214
    invoke-virtual {v12}, Lwb5;->C()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_12

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_12
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 222
    .line 223
    .line 224
    and-int/lit8 v3, p12, 0x4

    .line 225
    .line 226
    if-eqz v3, :cond_13

    .line 227
    .line 228
    and-int/lit16 v11, v11, -0x381

    .line 229
    .line 230
    :cond_13
    and-int v3, v11, v14

    .line 231
    .line 232
    move-object/from16 v6, p6

    .line 233
    .line 234
    move-object/from16 v14, p8

    .line 235
    .line 236
    move v11, v3

    .line 237
    move-object v3, v8

    .line 238
    move/from16 v8, p7

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_14
    :goto_d
    and-int/lit8 v3, p12, 0x4

    .line 242
    .line 243
    if-eqz v3, :cond_15

    .line 244
    .line 245
    invoke-static {v12}, Lzh2;->a0(Lxx1;)Llo6;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    and-int/lit16 v11, v11, -0x381

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_15
    move-object v3, v8

    .line 253
    :goto_e
    invoke-static {v12}, Lk0b;->a(Lxx1;)Lio2;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v12, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    move/from16 v19, v14

    .line 262
    .line 263
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    if-nez v18, :cond_16

    .line 268
    .line 269
    if-ne v14, v9, :cond_17

    .line 270
    .line 271
    :cond_16
    new-instance v14, Lop2;

    .line 272
    .line 273
    invoke-direct {v14, v8}, Lop2;-><init>(Lio2;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_17
    move-object v8, v14

    .line 280
    check-cast v8, Lop2;

    .line 281
    .line 282
    invoke-static {v12}, Lrb8;->b(Lxx1;)Llw;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    and-int v11, v11, v19

    .line 287
    .line 288
    move-object v6, v8

    .line 289
    move/from16 v8, v16

    .line 290
    .line 291
    :goto_f
    invoke-virtual {v12}, Lwb5;->s()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Ljc0;->a()F

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    and-int/lit8 v18, v11, 0xe

    .line 299
    .line 300
    shr-int/lit8 v19, v11, 0xf

    .line 301
    .line 302
    and-int/lit8 v19, v19, 0x70

    .line 303
    .line 304
    or-int v18, v18, v19

    .line 305
    .line 306
    shr-int/lit8 v7, v11, 0x3

    .line 307
    .line 308
    and-int/lit16 v5, v7, 0x380

    .line 309
    .line 310
    or-int v5, v18, v5

    .line 311
    .line 312
    and-int/lit8 v18, v5, 0xe

    .line 313
    .line 314
    xor-int/lit8 v2, v18, 0x6

    .line 315
    .line 316
    move-object/from16 p2, v3

    .line 317
    .line 318
    const/4 v3, 0x4

    .line 319
    if-le v2, v3, :cond_18

    .line 320
    .line 321
    invoke-virtual {v12, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_19

    .line 326
    .line 327
    :cond_18
    and-int/lit8 v2, v5, 0x6

    .line 328
    .line 329
    if-ne v2, v3, :cond_1a

    .line 330
    .line 331
    :cond_19
    move/from16 v2, v16

    .line 332
    .line 333
    goto :goto_10

    .line 334
    :cond_1a
    move/from16 v2, v17

    .line 335
    .line 336
    :goto_10
    and-int/lit8 v3, v5, 0x70

    .line 337
    .line 338
    xor-int/lit8 v3, v3, 0x30

    .line 339
    .line 340
    move/from16 p6, v2

    .line 341
    .line 342
    const/16 v2, 0x20

    .line 343
    .line 344
    if-le v3, v2, :cond_1b

    .line 345
    .line 346
    invoke-virtual {v12, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_1c

    .line 351
    .line 352
    :cond_1b
    and-int/lit8 v3, v5, 0x30

    .line 353
    .line 354
    if-ne v3, v2, :cond_1d

    .line 355
    .line 356
    :cond_1c
    move/from16 v2, v16

    .line 357
    .line 358
    goto :goto_11

    .line 359
    :cond_1d
    move/from16 v2, v17

    .line 360
    .line 361
    :goto_11
    or-int v2, p6, v2

    .line 362
    .line 363
    and-int/lit16 v3, v5, 0x380

    .line 364
    .line 365
    xor-int/lit16 v3, v3, 0x180

    .line 366
    .line 367
    move/from16 p6, v2

    .line 368
    .line 369
    const/16 v2, 0x100

    .line 370
    .line 371
    if-le v3, v2, :cond_1e

    .line 372
    .line 373
    invoke-virtual {v12, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_20

    .line 378
    .line 379
    :cond_1e
    and-int/lit16 v3, v5, 0x180

    .line 380
    .line 381
    if-ne v3, v2, :cond_1f

    .line 382
    .line 383
    goto :goto_12

    .line 384
    :cond_1f
    move/from16 v16, v17

    .line 385
    .line 386
    :cond_20
    :goto_12
    or-int v2, p6, v16

    .line 387
    .line 388
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-nez v2, :cond_21

    .line 393
    .line 394
    if-ne v3, v9, :cond_22

    .line 395
    .line 396
    :cond_21
    new-instance v3, Ljo6;

    .line 397
    .line 398
    new-instance v2, Lkf2;

    .line 399
    .line 400
    const/16 v5, 0x17

    .line 401
    .line 402
    invoke-direct {v2, v4, v1, v0, v5}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v3, v2}, Ljo6;-><init>(Lkf2;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_22
    check-cast v3, Ljo6;

    .line 412
    .line 413
    shr-int/lit8 v2, v11, 0x6

    .line 414
    .line 415
    and-int/lit8 v2, v2, 0xe

    .line 416
    .line 417
    or-int/lit8 v2, v2, 0x30

    .line 418
    .line 419
    shl-int/lit8 v5, v11, 0x6

    .line 420
    .line 421
    and-int/lit16 v5, v5, 0x1c00

    .line 422
    .line 423
    or-int/2addr v2, v5

    .line 424
    shl-int/lit8 v5, v11, 0x3

    .line 425
    .line 426
    const v9, 0xe000

    .line 427
    .line 428
    .line 429
    and-int/2addr v9, v5

    .line 430
    or-int/2addr v2, v9

    .line 431
    const/high16 v9, 0x70000

    .line 432
    .line 433
    and-int/2addr v5, v9

    .line 434
    or-int/2addr v2, v5

    .line 435
    const/high16 v5, 0x1c00000

    .line 436
    .line 437
    and-int/2addr v5, v7

    .line 438
    or-int/2addr v2, v5

    .line 439
    shl-int/lit8 v5, v11, 0xc

    .line 440
    .line 441
    const/high16 v7, 0x70000000

    .line 442
    .line 443
    and-int/2addr v5, v7

    .line 444
    or-int/2addr v2, v5

    .line 445
    shl-int/lit8 v5, v13, 0x3

    .line 446
    .line 447
    and-int/lit8 v5, v5, 0x70

    .line 448
    .line 449
    move/from16 v9, p4

    .line 450
    .line 451
    move-object/from16 v11, p9

    .line 452
    .line 453
    move v13, v2

    .line 454
    move v7, v8

    .line 455
    move-object v8, v14

    .line 456
    move-object/from16 v2, p2

    .line 457
    .line 458
    move v14, v5

    .line 459
    move-object v5, v4

    .line 460
    move-object/from16 v4, p1

    .line 461
    .line 462
    invoke-static/range {v2 .. v14}, Lth2;->v(Llo6;Ljo6;Llk7;Lie8;Lpw4;ZLlw;FFLt95;Lxx1;II)V

    .line 463
    .line 464
    .line 465
    move-object v3, v2

    .line 466
    move-object v9, v8

    .line 467
    move v8, v7

    .line 468
    move-object v7, v6

    .line 469
    goto :goto_13

    .line 470
    :cond_23
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 471
    .line 472
    .line 473
    move-object/from16 v7, p6

    .line 474
    .line 475
    move-object/from16 v9, p8

    .line 476
    .line 477
    move-object v3, v8

    .line 478
    move/from16 v8, p7

    .line 479
    .line 480
    :goto_13
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    if-eqz v13, :cond_24

    .line 485
    .line 486
    new-instance v0, Ltn6;

    .line 487
    .line 488
    move-object/from16 v2, p1

    .line 489
    .line 490
    move-object/from16 v4, p3

    .line 491
    .line 492
    move/from16 v5, p4

    .line 493
    .line 494
    move-object/from16 v6, p5

    .line 495
    .line 496
    move-object/from16 v10, p9

    .line 497
    .line 498
    move/from16 v12, p12

    .line 499
    .line 500
    move v11, v15

    .line 501
    invoke-direct/range {v0 .. v12}, Ltn6;-><init>(Ls0b;Llk7;Llo6;Lie8;FLjc0;Lpw4;ZLlw;Lt95;II)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v13, Ljz9;->d:Lx95;

    .line 505
    .line 506
    :cond_24
    return-void
.end method

.method public static y0(Ljava/util/List;)Ljava/util/List;
    .locals 20

    .line 1
    invoke-static/range {p0 .. p0}, Ljt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lp99;

    .line 21
    .line 22
    iget-object v3, v3, Lp99;->d:Lo99;

    .line 23
    .line 24
    sget-object v4, Lo99;->j:Lo99;

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget-object v0, Lr84;->f:Lr84;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    const/16 v1, 0x20

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    div-int/2addr v1, v2

    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v1, v3, v2}, Lth2;->S(III)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v6, 0x0

    .line 65
    :goto_1
    if-ge v6, v4, :cond_b

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    check-cast v7, Lp99;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v8, v7, Lp99;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-le v9, v3, :cond_9

    .line 85
    .line 86
    if-gt v1, v3, :cond_3

    .line 87
    .line 88
    move-object/from16 v19, v0

    .line 89
    .line 90
    move/from16 v18, v1

    .line 91
    .line 92
    move v0, v3

    .line 93
    move/from16 v16, v6

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    new-array v9, v9, [F

    .line 102
    .line 103
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    move v12, v3

    .line 108
    :goto_2
    if-ge v12, v11, :cond_4

    .line 109
    .line 110
    add-int/lit8 v13, v12, -0x1

    .line 111
    .line 112
    aget v14, v9, v13

    .line 113
    .line 114
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    check-cast v15, Luq8;

    .line 119
    .line 120
    iget-object v15, v15, Luq8;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v15, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    move-object/from16 v10, v16

    .line 133
    .line 134
    check-cast v10, Luq8;

    .line 135
    .line 136
    iget-object v10, v10, Luq8;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    sub-float/2addr v15, v10

    .line 145
    move/from16 v16, v6

    .line 146
    .line 147
    float-to-double v5, v15

    .line 148
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    check-cast v15, Luq8;

    .line 153
    .line 154
    iget-object v15, v15, Luq8;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v15, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Luq8;

    .line 167
    .line 168
    iget-object v13, v13, Luq8;->i:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v13, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    sub-float/2addr v15, v13

    .line 177
    move v13, v11

    .line 178
    float-to-double v10, v15

    .line 179
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    double-to-float v5, v5

    .line 184
    add-float/2addr v14, v5

    .line 185
    aput v14, v9, v12

    .line 186
    .line 187
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    move v11, v13

    .line 190
    move/from16 v6, v16

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move/from16 v16, v6

    .line 194
    .line 195
    invoke-static {v9}, Lhd0;->d1([F)F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    const v6, 0x358637bd    # 1.0E-6f

    .line 200
    .line 201
    .line 202
    cmpg-float v10, v5, v6

    .line 203
    .line 204
    if-gtz v10, :cond_5

    .line 205
    .line 206
    invoke-static {v8, v3}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    move-object/from16 v19, v0

    .line 211
    .line 212
    move/from16 v18, v1

    .line 213
    .line 214
    move v0, v3

    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :cond_5
    iget v10, v7, Lp99;->c:F

    .line 218
    .line 219
    const/high16 v11, 0x40000000    # 2.0f

    .line 220
    .line 221
    mul-float/2addr v10, v11

    .line 222
    div-float v10, v5, v10

    .line 223
    .line 224
    float-to-int v10, v10

    .line 225
    const/4 v11, 0x2

    .line 226
    invoke-static {v10, v11, v1}, Lth2;->S(III)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    const/4 v11, 0x0

    .line 231
    invoke-static {v11, v10}, Lth2;->x0(II)Lb26;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    new-instance v13, Ljava/util/ArrayList;

    .line 236
    .line 237
    const/16 v14, 0xa

    .line 238
    .line 239
    invoke-static {v12, v14}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12}, Lz16;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    move v14, v3

    .line 251
    :goto_3
    move-object v15, v12

    .line 252
    check-cast v15, La26;

    .line 253
    .line 254
    move/from16 v17, v6

    .line 255
    .line 256
    iget-boolean v6, v15, La26;->j:Z

    .line 257
    .line 258
    if-eqz v6, :cond_8

    .line 259
    .line 260
    invoke-virtual {v15}, La26;->nextInt()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    int-to-float v6, v6

    .line 265
    mul-float/2addr v6, v5

    .line 266
    add-int/lit8 v15, v10, -0x1

    .line 267
    .line 268
    int-to-float v15, v15

    .line 269
    div-float/2addr v6, v15

    .line 270
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    sub-int/2addr v15, v3

    .line 275
    if-ge v14, v15, :cond_6

    .line 276
    .line 277
    aget v15, v9, v14

    .line 278
    .line 279
    cmpg-float v15, v15, v6

    .line 280
    .line 281
    if-gez v15, :cond_6

    .line 282
    .line 283
    add-int/lit8 v14, v14, 0x1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_6
    add-int/lit8 v15, v14, -0x1

    .line 287
    .line 288
    aget v11, v9, v15

    .line 289
    .line 290
    aget v18, v9, v14

    .line 291
    .line 292
    sub-float v3, v18, v11

    .line 293
    .line 294
    cmpl-float v18, v3, v17

    .line 295
    .line 296
    move-object/from16 v19, v0

    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    if-lez v18, :cond_7

    .line 300
    .line 301
    move/from16 v18, v1

    .line 302
    .line 303
    const/high16 v1, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v6, v11, v3, v0, v1}, Lo5b;->g(FFFFF)F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    goto :goto_5

    .line 310
    :cond_7
    move/from16 v18, v1

    .line 311
    .line 312
    :goto_5
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Luq8;

    .line 317
    .line 318
    iget-object v1, v1, Luq8;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Luq8;

    .line 331
    .line 332
    iget-object v3, v3, Luq8;->f:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Luq8;

    .line 345
    .line 346
    iget-object v6, v6, Luq8;->f:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v6, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    sub-float/2addr v3, v6

    .line 355
    mul-float/2addr v3, v0

    .line 356
    add-float/2addr v3, v1

    .line 357
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Luq8;

    .line 366
    .line 367
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v3, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Luq8;

    .line 380
    .line 381
    iget-object v6, v6, Luq8;->i:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v6, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    check-cast v11, Luq8;

    .line 394
    .line 395
    iget-object v11, v11, Luq8;->i:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v11, Ljava/lang/Number;

    .line 398
    .line 399
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    sub-float/2addr v6, v11

    .line 404
    mul-float/2addr v6, v0

    .line 405
    add-float/2addr v6, v3

    .line 406
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v3, Luq8;

    .line 411
    .line 412
    invoke-direct {v3, v1, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move/from16 v6, v17

    .line 419
    .line 420
    move/from16 v1, v18

    .line 421
    .line 422
    move-object/from16 v0, v19

    .line 423
    .line 424
    const/4 v3, 0x1

    .line 425
    const/4 v11, 0x0

    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :cond_8
    move-object/from16 v19, v0

    .line 429
    .line 430
    move/from16 v18, v1

    .line 431
    .line 432
    move v0, v3

    .line 433
    move-object v5, v13

    .line 434
    goto :goto_7

    .line 435
    :cond_9
    move-object/from16 v19, v0

    .line 436
    .line 437
    move/from16 v18, v1

    .line 438
    .line 439
    move/from16 v16, v6

    .line 440
    .line 441
    move v0, v3

    .line 442
    :goto_6
    invoke-static {v8, v0}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 447
    .line 448
    const/16 v14, 0xa

    .line 449
    .line 450
    invoke-static {v5, v14}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_a

    .line 466
    .line 467
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    check-cast v5, Luq8;

    .line 472
    .line 473
    iget-object v6, v5, Luq8;->f:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v6, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    iget-object v5, v5, Luq8;->i:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v5, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    new-instance v8, Leea;

    .line 490
    .line 491
    iget-boolean v9, v7, Lp99;->b:Z

    .line 492
    .line 493
    invoke-direct {v8, v6, v5, v9}, Leea;-><init>(FFZ)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_a
    invoke-static {v2, v1}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 501
    .line 502
    .line 503
    move v3, v0

    .line 504
    move/from16 v6, v16

    .line 505
    .line 506
    move/from16 v1, v18

    .line 507
    .line 508
    move-object/from16 v0, v19

    .line 509
    .line 510
    goto/16 :goto_1

    .line 511
    .line 512
    :cond_b
    return-object v2
.end method

.method public static final z(I)Lbhc;
    .locals 2

    .line 1
    new-instance v0, Lbhc;

    .line 2
    .line 3
    shr-int/lit8 v1, p0, 0x1f

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lbhc;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final z0(Lt95;Lb5b;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, Lz72;->getContext()Lsh2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lph2;->d0(Lsh2;)Lrz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgf5;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, v2}, Lgf5;-><init>(Lt95;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lrz;->a(Lt95;Lz72;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
