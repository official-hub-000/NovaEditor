.class public abstract Lth2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;

.field public static e:Liv5;

.field public static f:Liv5;


# direct methods
.method public static final A(Lqh4;Lt95;Lxx1;I)V
    .locals 19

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p2

    .line 14
    .line 15
    check-cast v15, Lwb5;

    .line 16
    .line 17
    const v3, -0xc7e88dc

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v3}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v2

    .line 40
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v5

    .line 56
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 57
    .line 58
    const/16 v6, 0x12

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    if-eq v5, v6, :cond_4

    .line 63
    .line 64
    move v5, v8

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v5, v7

    .line 67
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 68
    .line 69
    invoke-virtual {v15, v6, v5}, Lwb5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/16 v6, 0x1d

    .line 74
    .line 75
    if-eqz v5, :cond_8

    .line 76
    .line 77
    iget-object v5, v0, Lqh4;->a:Lxt8;

    .line 78
    .line 79
    invoke-virtual {v5}, Lxt8;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget-object v9, v0, Lqh4;->b:Lxt8;

    .line 90
    .line 91
    invoke-virtual {v9}, Lxt8;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lf03;

    .line 96
    .line 97
    iget-wide v9, v9, Lf03;->a:J

    .line 98
    .line 99
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget-wide v11, v11, Lkr8;->f:J

    .line 104
    .line 105
    sget-object v13, Ltv;->Q:Lqn5;

    .line 106
    .line 107
    sget-object v14, Lik7;->a:Lik7;

    .line 108
    .line 109
    invoke-static {v14, v11, v12, v13}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    and-int/lit8 v3, v3, 0xe

    .line 114
    .line 115
    if-ne v3, v4, :cond_5

    .line 116
    .line 117
    move v7, v8

    .line 118
    :cond_5
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-nez v7, :cond_6

    .line 123
    .line 124
    sget-object v4, Lvx1;->a:Lbm1;

    .line 125
    .line 126
    if-ne v3, v4, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v3, Lpl2;

    .line 129
    .line 130
    invoke-direct {v3, v0, v6}, Lpl2;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    move-object v4, v3

    .line 137
    check-cast v4, Li95;

    .line 138
    .line 139
    new-instance v3, Lo1;

    .line 140
    .line 141
    const/16 v7, 0x18

    .line 142
    .line 143
    invoke-direct {v3, v7, v0, v1}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const v7, 0x47de6e5f

    .line 147
    .line 148
    .line 149
    invoke-static {v7, v3, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/16 v17, 0x7f0

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    move v3, v6

    .line 159
    move-wide v6, v9

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    move v13, v3

    .line 163
    move v3, v5

    .line 164
    move-object v5, v11

    .line 165
    const-wide/16 v11, 0x0

    .line 166
    .line 167
    move/from16 v18, v13

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-static/range {v3 .. v17}, Lix;->a(ZLi95;Llk7;JLlla;Lfg9;Lmta;JFLvv1;Lxx1;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    new-instance v4, Lo2;

    .line 184
    .line 185
    const/16 v13, 0x1d

    .line 186
    .line 187
    invoke-direct {v4, v0, v1, v2, v13}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 188
    .line 189
    .line 190
    iput-object v4, v3, Ljz9;->d:Lx95;

    .line 191
    .line 192
    :cond_9
    return-void
.end method

.method public static final A0(Lz72;Lsh2;Ljava/lang/Object;)Lg2c;
    .locals 2

    .line 1
    instance-of v0, p0, Lhi2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lqe1;->j:Lqe1;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast p0, Lhi2;

    .line 16
    .line 17
    :cond_1
    instance-of v0, p0, Lmy2;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-interface {p0}, Lhi2;->getCallerFrame()Lhi2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    instance-of v0, p0, Lg2c;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Lg2c;

    .line 35
    .line 36
    :goto_0
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Lg2c;->w0(Lsh2;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final B(Ljz3;Lze7;Li95;Lxx1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v15, p3

    .line 9
    .line 10
    check-cast v15, Lwb5;

    .line 11
    .line 12
    const v0, -0x3f346858

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Lwb5;->h0(I)Lwb5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v15, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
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
    and-int/lit16 v3, v0, 0x93

    .line 42
    .line 43
    const/16 v4, 0x92

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    move v3, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v5

    .line 52
    :goto_2
    and-int/2addr v0, v6

    .line 53
    invoke-virtual {v15, v0, v3}, Lwb5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move v3, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v5

    .line 64
    :goto_3
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-wide v4, v2, Lze7;->c:J

    .line 67
    .line 68
    :goto_4
    move-wide v6, v4

    .line 69
    goto :goto_5

    .line 70
    :cond_4
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :goto_5
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-wide v4, v0, Lkr8;->f:J

    .line 78
    .line 79
    sget-object v0, Ltv;->Q:Lqn5;

    .line 80
    .line 81
    sget-object v8, Lik7;->a:Lik7;

    .line 82
    .line 83
    invoke-static {v8, v4, v5, v0}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v0, Li1;

    .line 88
    .line 89
    const/16 v4, 0x1a

    .line 90
    .line 91
    move-object/from16 v8, p2

    .line 92
    .line 93
    invoke-direct {v0, v2, v1, v8, v4}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const v4, 0x23147963

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v0, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    const/16 v16, 0x30

    .line 104
    .line 105
    const/16 v17, 0x7f0

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    move-object/from16 v4, p2

    .line 114
    .line 115
    invoke-static/range {v3 .. v17}, Lix;->a(ZLi95;Llk7;JLlla;Lfg9;Lmta;JFLvv1;Lxx1;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_5
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 120
    .line 121
    .line 122
    :goto_6
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    new-instance v0, Lkf2;

    .line 129
    .line 130
    const/16 v5, 0x1d

    .line 131
    .line 132
    move-object/from16 v3, p2

    .line 133
    .line 134
    move/from16 v4, p4

    .line 135
    .line 136
    invoke-direct/range {v0 .. v5}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfa5;II)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public static final C(Li95;Ljava/lang/String;ZZLi95;Lwb5;II)V
    .locals 11

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    and-int/lit8 v2, p7, 0x2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v5, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v5, p2

    .line 13
    :goto_0
    const/4 p2, 0x4

    .line 14
    and-int/lit8 v2, p7, 0x4

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move p3, v4

    .line 20
    :cond_1
    new-instance v2, Liu1;

    .line 21
    .line 22
    invoke-direct {v2, v3, p1, p3, v5}, Liu1;-><init>(ILjava/lang/Object;ZZ)V

    .line 23
    .line 24
    .line 25
    const p1, 0x605cca75

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2, v8}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v8, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    and-int/lit16 v2, v1, 0x1c00

    .line 37
    .line 38
    xor-int/lit16 v2, v2, 0xc00

    .line 39
    .line 40
    const/16 v6, 0x800

    .line 41
    .line 42
    if-le v2, v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v8, p4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    :cond_2
    and-int/lit16 v2, v1, 0xc00

    .line 51
    .line 52
    if-ne v2, v6, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v3, v4

    .line 56
    :cond_4
    :goto_1
    or-int/2addr p3, v3

    .line 57
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez p3, :cond_5

    .line 62
    .line 63
    sget-object p3, Lvx1;->a:Lbm1;

    .line 64
    .line 65
    if-ne v2, p3, :cond_6

    .line 66
    .line 67
    :cond_5
    new-instance v2, Llo1;

    .line 68
    .line 69
    invoke-direct {v2, p0, p4, p2}, Llo1;-><init>(Li95;Li95;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_6
    check-cast v2, Li95;

    .line 76
    .line 77
    shl-int/lit8 p0, v1, 0xc

    .line 78
    .line 79
    const/high16 p2, 0x70000

    .line 80
    .line 81
    and-int/2addr p0, p2

    .line 82
    or-int/lit8 v9, p0, 0x6

    .line 83
    .line 84
    const/16 v10, 0x1dc

    .line 85
    .line 86
    move-object v1, v2

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    move-object v0, p1

    .line 93
    invoke-static/range {v0 .. v10}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static final D(Llk7;ZLa61;Lxx1;II)V
    .locals 20

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    check-cast v5, Lwb5;

    .line 4
    .line 5
    const v0, 0x604e1d0e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p5, 0x2

    .line 12
    .line 13
    const/16 v8, 0x20

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v1, p4, 0x30

    .line 18
    .line 19
    move v2, v1

    .line 20
    move/from16 v1, p1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    move/from16 v1, p1

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Lwb5;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_0
    or-int v2, p4, v2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move/from16 v1, p1

    .line 43
    .line 44
    move/from16 v2, p4

    .line 45
    .line 46
    :goto_1
    or-int/lit16 v2, v2, 0x80

    .line 47
    .line 48
    and-int/lit16 v3, v2, 0x93

    .line 49
    .line 50
    const/16 v4, 0x92

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x1

    .line 54
    if-eq v3, v4, :cond_3

    .line 55
    .line 56
    move v3, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v3, v9

    .line 59
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 60
    .line 61
    invoke-virtual {v5, v4, v3}, Lwb5;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_a

    .line 66
    .line 67
    invoke-virtual {v5}, Lwb5;->b0()V

    .line 68
    .line 69
    .line 70
    and-int/lit8 v3, p4, 0x1

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {v5}, Lwb5;->C()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 82
    .line 83
    .line 84
    and-int/lit16 v0, v2, -0x381

    .line 85
    .line 86
    move-object/from16 v12, p2

    .line 87
    .line 88
    :goto_3
    move v13, v0

    .line 89
    move v11, v1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_4
    if-eqz v0, :cond_6

    .line 92
    .line 93
    move v1, v10

    .line 94
    :cond_6
    sget-wide v3, Ll18;->g:J

    .line 95
    .line 96
    new-instance v0, Ldq1;

    .line 97
    .line 98
    invoke-direct {v0, v3, v4}, Ldq1;-><init>(J)V

    .line 99
    .line 100
    .line 101
    sget-wide v3, Ll18;->h:J

    .line 102
    .line 103
    new-instance v6, Ldq1;

    .line 104
    .line 105
    invoke-direct {v6, v3, v4}, Ldq1;-><init>(J)V

    .line 106
    .line 107
    .line 108
    sget-wide v3, Ll18;->l:J

    .line 109
    .line 110
    new-instance v7, Ldq1;

    .line 111
    .line 112
    invoke-direct {v7, v3, v4}, Ldq1;-><init>(J)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v0, v6, v7}, [Ldq1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    new-instance v11, Ll07;

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const-wide/16 v14, 0x0

    .line 127
    .line 128
    const-wide v16, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    invoke-direct/range {v11 .. v18}, Ll07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 136
    .line 137
    .line 138
    and-int/lit16 v0, v2, -0x381

    .line 139
    .line 140
    move-object v12, v11

    .line 141
    goto :goto_3

    .line 142
    :goto_5
    invoke-virtual {v5}, Lwb5;->s()V

    .line 143
    .line 144
    .line 145
    const-string v0, "logo"

    .line 146
    .line 147
    invoke-static {v0, v5, v9}, Lue2;->T(Ljava/lang/String;Lxx1;I)Lmz5;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/16 v1, 0xd48

    .line 152
    .line 153
    sget-object v2, Lg43;->c:Liu2;

    .line 154
    .line 155
    const/4 v3, 0x2

    .line 156
    invoke-static {v1, v3, v2}, Lnpc;->K(IILd43;)Lg0c;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-wide/16 v2, 0x0

    .line 161
    .line 162
    const/4 v4, 0x4

    .line 163
    sget-object v6, Lo4a;->f:Lo4a;

    .line 164
    .line 165
    invoke-static {v1, v6, v2, v3, v4}, Lnpc;->A(Lu33;Lo4a;JI)Ljz5;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/16 v6, 0x7188

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const v1, -0x41333333    # -0.4f

    .line 173
    .line 174
    .line 175
    const v2, 0x3fb33333    # 1.4f

    .line 176
    .line 177
    .line 178
    const-string v4, "varredura"

    .line 179
    .line 180
    invoke-static/range {v0 .. v7}, Lue2;->e(Lmz5;FFLjz5;Ljava/lang/String;Lxx1;II)Lkz5;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v5, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    and-int/lit8 v2, v13, 0x70

    .line 189
    .line 190
    if-ne v2, v8, :cond_7

    .line 191
    .line 192
    move v9, v10

    .line 193
    :cond_7
    or-int/2addr v1, v9

    .line 194
    invoke-virtual {v5, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    or-int/2addr v1, v2

    .line 199
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v1, :cond_8

    .line 204
    .line 205
    sget-object v1, Lvx1;->a:Lbm1;

    .line 206
    .line 207
    if-ne v2, v1, :cond_9

    .line 208
    .line 209
    :cond_8
    new-instance v2, Lm90;

    .line 210
    .line 211
    const/4 v1, 0x5

    .line 212
    invoke-direct {v2, v12, v11, v0, v1}, Lm90;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    check-cast v2, Lt95;

    .line 219
    .line 220
    const/4 v0, 0x6

    .line 221
    move-object/from16 v14, p0

    .line 222
    .line 223
    invoke-static {v0, v5, v2, v14}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 224
    .line 225
    .line 226
    move v15, v11

    .line 227
    move-object/from16 v16, v12

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    move-object/from16 v14, p0

    .line 231
    .line 232
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 233
    .line 234
    .line 235
    move-object/from16 v16, p2

    .line 236
    .line 237
    move v15, v1

    .line 238
    :goto_6
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    new-instance v13, Li02;

    .line 245
    .line 246
    const/16 v19, 0x2

    .line 247
    .line 248
    move/from16 v17, p4

    .line 249
    .line 250
    move/from16 v18, p5

    .line 251
    .line 252
    invoke-direct/range {v13 .. v19}, Li02;-><init>(Ljava/lang/Object;ZLjava/lang/Object;III)V

    .line 253
    .line 254
    .line 255
    iput-object v13, v0, Ljz9;->d:Lx95;

    .line 256
    .line 257
    :cond_b
    return-void
.end method

.method public static final E(ILxx1;Llk7;)V
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lwb5;

    .line 3
    .line 4
    const p1, 0x42917882

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p0

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {v7, v1, v0}, Lwb5;->W(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const v0, 0x7f070055

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v7, v2}, Lne2;->A0(ILxx1;I)Lrq8;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    shl-int/lit8 p1, p1, 0x6

    .line 45
    .line 46
    and-int/lit16 p1, p1, 0x380

    .line 47
    .line 48
    const/16 v1, 0x38

    .line 49
    .line 50
    or-int v8, v1, p1

    .line 51
    .line 52
    const/16 v9, 0x78

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v2, p2

    .line 60
    invoke-static/range {v0 .. v9}, Lyh2;->l(Lrq8;Ljava/lang/String;Llk7;Loq;Lbm1;FLfq1;Lxx1;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v2, p2

    .line 65
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-instance p2, Ltc;

    .line 75
    .line 76
    const/16 v0, 0xb

    .line 77
    .line 78
    invoke-direct {p2, p0, v0, v2}, Ltc;-><init>(IILlk7;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p1, Ljz9;->d:Lx95;

    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public static final F(Ljz3;Li95;Lxx1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Lwb5;

    .line 8
    .line 9
    const v2, 0x69ed97a4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v1}, Lwb5;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v8, 0x10

    .line 31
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
    move v3, v8

    .line 38
    :goto_1
    or-int v9, v2, v3

    .line 39
    .line 40
    and-int/lit8 v2, v9, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v10

    .line 50
    :goto_2
    and-int/lit8 v3, v9, 0x1

    .line 51
    .line 52
    invoke-virtual {v7, v3, v2}, Lwb5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_a

    .line 57
    .line 58
    new-array v2, v10, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v11, Lvx1;->a:Lbm1;

    .line 65
    .line 66
    if-ne v3, v11, :cond_3

    .line 67
    .line 68
    new-instance v3, Lf55;

    .line 69
    .line 70
    const/16 v4, 0xc

    .line 71
    .line 72
    invoke-direct {v3, v4}, Lf55;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v3, Li95;

    .line 79
    .line 80
    const/16 v4, 0x30

    .line 81
    .line 82
    invoke-static {v2, v3, v7, v4}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Lfs7;

    .line 88
    .line 89
    new-array v2, v10, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-ne v5, v11, :cond_4

    .line 96
    .line 97
    new-instance v5, Lf55;

    .line 98
    .line 99
    const/16 v6, 0xd

    .line 100
    .line 101
    invoke-direct {v5, v6}, Lf55;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v5, Li95;

    .line 108
    .line 109
    invoke-static {v2, v5, v7, v4}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v4, v2

    .line 114
    check-cast v4, Lfs7;

    .line 115
    .line 116
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v11, :cond_5

    .line 121
    .line 122
    new-instance v2, Liya;

    .line 123
    .line 124
    invoke-direct {v2}, Liya;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v2, Liya;

    .line 131
    .line 132
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-ne v5, v11, :cond_6

    .line 137
    .line 138
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v7, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    move-object v6, v5

    .line 148
    check-cast v6, Lfs7;

    .line 149
    .line 150
    new-instance v0, Lx;

    .line 151
    .line 152
    move-object v5, v2

    .line 153
    move-object/from16 v2, p1

    .line 154
    .line 155
    invoke-direct/range {v0 .. v5}, Lx;-><init>(Ljz3;Li95;Lfs7;Lfs7;Liya;)V

    .line 156
    .line 157
    .line 158
    move-object v12, v2

    .line 159
    move-object v1, v3

    .line 160
    move-object v3, v4

    .line 161
    move-object v2, v5

    .line 162
    const v4, 0x27ab065c

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v0, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    new-instance v0, Lh4;

    .line 170
    .line 171
    const/16 v4, 0x15

    .line 172
    .line 173
    invoke-direct {v0, v12, v4}, Lh4;-><init>(Li95;I)V

    .line 174
    .line 175
    .line 176
    const v4, -0x4626ec66

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v0, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    sget-object v15, Lj41;->k:Lvv1;

    .line 184
    .line 185
    new-instance v0, Lx;

    .line 186
    .line 187
    move-object v5, v6

    .line 188
    const/16 v6, 0x11

    .line 189
    .line 190
    move-object/from16 v4, p0

    .line 191
    .line 192
    invoke-direct/range {v0 .. v6}, Lx;-><init>(Lfs7;Ljava/lang/Object;Lfs7;Ljz3;Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    const v1, -0x6ae1d889

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v0, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const/4 v0, 0x3

    .line 203
    shr-int/lit8 v1, v9, 0x3

    .line 204
    .line 205
    and-int/lit8 v1, v1, 0xe

    .line 206
    .line 207
    const v3, 0x1b0c30

    .line 208
    .line 209
    .line 210
    or-int v18, v1, v3

    .line 211
    .line 212
    const/16 v19, 0x3f94

    .line 213
    .line 214
    move-object v1, v2

    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v4, 0x0

    .line 217
    move-object/from16 v17, v7

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    move v3, v8

    .line 221
    const-wide/16 v8, 0x0

    .line 222
    .line 223
    move/from16 v16, v10

    .line 224
    .line 225
    move-object/from16 v20, v11

    .line 226
    .line 227
    const-wide/16 v10, 0x0

    .line 228
    .line 229
    move-object/from16 v21, v1

    .line 230
    .line 231
    move-object v1, v13

    .line 232
    const-wide/16 v12, 0x0

    .line 233
    .line 234
    move/from16 v23, v3

    .line 235
    .line 236
    move-object/from16 v22, v5

    .line 237
    .line 238
    move-object v3, v14

    .line 239
    move-object v5, v15

    .line 240
    const-wide/16 v14, 0x0

    .line 241
    .line 242
    move/from16 v24, v16

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    move-object/from16 v0, p1

    .line 247
    .line 248
    move-object/from16 v26, v20

    .line 249
    .line 250
    move-object/from16 v25, v21

    .line 251
    .line 252
    invoke-static/range {v0 .. v19}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 253
    .line 254
    .line 255
    move-object v12, v0

    .line 256
    move-object/from16 v5, v17

    .line 257
    .line 258
    invoke-interface/range {v22 .. v22}, Ld1b;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    const v0, -0x7ebbf6b

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 274
    .line 275
    .line 276
    const-string v0, "Adicionar comando"

    .line 277
    .line 278
    sget-object v1, Lcxb;->a:Lcxb;

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move-object/from16 v2, v26

    .line 289
    .line 290
    if-ne v1, v2, :cond_7

    .line 291
    .line 292
    new-instance v1, Lj15;

    .line 293
    .line 294
    move-object/from16 v3, v22

    .line 295
    .line 296
    const/16 v4, 0x10

    .line 297
    .line 298
    invoke-direct {v1, v4, v3}, Lj15;-><init>(ILfs7;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_7
    move-object/from16 v3, v22

    .line 306
    .line 307
    :goto_3
    check-cast v1, Li95;

    .line 308
    .line 309
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-ne v4, v2, :cond_8

    .line 314
    .line 315
    new-instance v4, Lgj4;

    .line 316
    .line 317
    move-object/from16 v2, v25

    .line 318
    .line 319
    const/4 v6, 0x3

    .line 320
    invoke-direct {v4, v2, v3, v6}, Lgj4;-><init>(Liya;Lfs7;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_8
    check-cast v4, Lt95;

    .line 327
    .line 328
    const/16 v6, 0x6db0

    .line 329
    .line 330
    move-object v3, v1

    .line 331
    sget-object v1, Lr84;->f:Lr84;

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-static/range {v0 .. v6}, Lth2;->l(Ljava/lang/String;Ljava/util/List;ZLi95;Lt95;Lxx1;I)V

    .line 335
    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_9
    const/4 v0, 0x0

    .line 343
    const v1, -0x7e854c2

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_a
    move-object v12, v0

    .line 354
    move-object v5, v7

    .line 355
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 356
    .line 357
    .line 358
    :goto_4
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_b

    .line 363
    .line 364
    new-instance v1, Ly3;

    .line 365
    .line 366
    const/4 v2, 0x6

    .line 367
    move-object/from16 v4, p0

    .line 368
    .line 369
    move/from16 v3, p3

    .line 370
    .line 371
    invoke-direct {v1, v4, v12, v3, v2}, Ly3;-><init>(Ljz3;Li95;II)V

    .line 372
    .line 373
    .line 374
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 375
    .line 376
    :cond_b
    return-void
.end method

.method public static final G(ZLjava/lang/String;FLi95;Lxx1;I)V
    .locals 30

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v2, 0x8b4e36

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lwb5;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p5, v2

    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v6

    .line 41
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x4000

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x2000

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v6

    .line 53
    and-int/lit16 v6, v2, 0x2493

    .line 54
    .line 55
    const/16 v7, 0x2492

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
    and-int/lit8 v7, v2, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v7, v6}, Lwb5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_8

    .line 71
    .line 72
    const/high16 v6, 0x41200000    # 10.0f

    .line 73
    .line 74
    sub-float v6, p2, v6

    .line 75
    .line 76
    sget-object v7, Lm86;->a:Ls1b;

    .line 77
    .line 78
    sget-object v7, Lik7;->a:Lik7;

    .line 79
    .line 80
    const/high16 v10, 0x41e00000    # 28.0f

    .line 81
    .line 82
    invoke-static {v7, v10, v6}, Lwic;->k0(Llk7;FF)Llk7;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/high16 v10, 0x41a00000    # 20.0f

    .line 87
    .line 88
    invoke-static {v6, v10}, Lcwa;->i(Llk7;F)Llk7;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/4 v10, 0x0

    .line 93
    const/16 v11, 0xf

    .line 94
    .line 95
    invoke-static {v11, v4, v6, v10, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v10, Lpf;->u:Lmz0;

    .line 100
    .line 101
    sget-object v11, Lnc0;->a:Lhc0;

    .line 102
    .line 103
    const/16 v12, 0x30

    .line 104
    .line 105
    invoke-static {v11, v10, v0, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iget-wide v11, v0, Lwb5;->T:J

    .line 110
    .line 111
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static {v0, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v13, Lpx1;->d:Lpf;

    .line 124
    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v13, v0, Lwb5;->S:Z

    .line 132
    .line 133
    if-eqz v13, :cond_4

    .line 134
    .line 135
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 136
    .line 137
    invoke-virtual {v0, v13}, Lwb5;->l(Li95;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v13, Lpf;->S:Lbx1;

    .line 145
    .line 146
    invoke-static {v0, v13, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v10, Lpf;->R:Lbx1;

    .line 150
    .line 151
    invoke-static {v0, v10, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    sget-object v11, Lpf;->T:Lbx1;

    .line 159
    .line 160
    invoke-static {v0, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 164
    .line 165
    .line 166
    sget-object v10, Lpf;->Q:Lbx1;

    .line 167
    .line 168
    invoke-static {v0, v10, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/high16 v6, 0x41500000    # 13.0f

    .line 172
    .line 173
    invoke-static {v7, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    and-int/lit8 v10, v2, 0xe

    .line 178
    .line 179
    if-ne v10, v3, :cond_5

    .line 180
    .line 181
    move v8, v9

    .line 182
    :cond_5
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v8, :cond_6

    .line 187
    .line 188
    sget-object v8, Lvx1;->a:Lbm1;

    .line 189
    .line 190
    if-ne v3, v8, :cond_7

    .line 191
    .line 192
    :cond_6
    new-instance v3, Lgu0;

    .line 193
    .line 194
    const/16 v8, 0x19

    .line 195
    .line 196
    invoke-direct {v3, v8, v1}, Lgu0;-><init>(IZ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    check-cast v3, Lt95;

    .line 203
    .line 204
    const/4 v8, 0x6

    .line 205
    invoke-static {v8, v0, v3, v6}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 206
    .line 207
    .line 208
    const/high16 v3, 0x40a00000    # 5.0f

    .line 209
    .line 210
    invoke-static {v7, v3}, Lcwa;->s(Llk7;F)Llk7;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v0, v3}, Le4a;->c(Lxx1;Llk7;)V

    .line 215
    .line 216
    .line 217
    sget-wide v7, Lkg2;->f:J

    .line 218
    .line 219
    const/16 v3, 0xc

    .line 220
    .line 221
    invoke-static {v3}, Lwca;->G(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    shr-int/lit8 v2, v2, 0x3

    .line 226
    .line 227
    and-int/lit8 v2, v2, 0xe

    .line 228
    .line 229
    or-int/lit16 v2, v2, 0x6000

    .line 230
    .line 231
    const/16 v28, 0x6000

    .line 232
    .line 233
    const v29, 0x3bfea

    .line 234
    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    move v3, v9

    .line 238
    move-wide v9, v10

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    const-wide/16 v14, 0x0

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const-wide/16 v18, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v22, 0x1

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    move-object/from16 v26, v0

    .line 263
    .line 264
    move/from16 v27, v2

    .line 265
    .line 266
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lwb5;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_8
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 274
    .line 275
    .line 276
    :goto_5
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_9

    .line 281
    .line 282
    new-instance v0, Lia7;

    .line 283
    .line 284
    move-object/from16 v2, p1

    .line 285
    .line 286
    move/from16 v3, p2

    .line 287
    .line 288
    move/from16 v5, p5

    .line 289
    .line 290
    invoke-direct/range {v0 .. v5}, Lia7;-><init>(ZLjava/lang/String;FLi95;I)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 294
    .line 295
    :cond_9
    return-void
.end method

.method public static final H(Ljz3;Lxx1;I)V
    .locals 51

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
    sget-object v6, Lpf;->w:Llz0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v13, p1

    .line 17
    .line 18
    check-cast v13, Lwb5;

    .line 19
    .line 20
    const v7, -0x50b4146a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v7}, Lwb5;->h0(I)Lwb5;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v9, 0x2

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v9

    .line 36
    :goto_0
    or-int v32, p2, v7

    .line 37
    .line 38
    and-int/lit8 v7, v32, 0x3

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    if-eq v7, v9, :cond_1

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v7, v11

    .line 46
    :goto_1
    and-int/lit8 v9, v32, 0x1

    .line 47
    .line 48
    invoke-virtual {v13, v9, v7}, Lwb5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_16

    .line 53
    .line 54
    new-array v7, v11, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    sget-object v12, Lvx1;->a:Lbm1;

    .line 61
    .line 62
    if-ne v9, v12, :cond_2

    .line 63
    .line 64
    new-instance v9, Lf55;

    .line 65
    .line 66
    const/16 v14, 0xb

    .line 67
    .line 68
    invoke-direct {v9, v14}, Lf55;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v9, Li95;

    .line 75
    .line 76
    const/16 v14, 0x30

    .line 77
    .line 78
    invoke-static {v7, v9, v13, v14}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lfs7;

    .line 83
    .line 84
    sget-object v9, Lcxb;->a:Lcxb;

    .line 85
    .line 86
    const-string v15, "Meus bot\u00f5es"

    .line 87
    .line 88
    invoke-virtual {v9, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    sget-object v11, Lc1c;->a:Ls1b;

    .line 93
    .line 94
    invoke-virtual {v13, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    move-object/from16 v8, v16

    .line 99
    .line 100
    check-cast v8, La1c;

    .line 101
    .line 102
    iget-object v8, v8, La1c;->m:Lqmb;

    .line 103
    .line 104
    move-object/from16 v16, v11

    .line 105
    .line 106
    sget-object v11, Lmr1;->a:Ls1b;

    .line 107
    .line 108
    invoke-virtual {v13, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v18

    .line 112
    move-object/from16 v10, v18

    .line 113
    .line 114
    check-cast v10, Lkr1;

    .line 115
    .line 116
    move-object/from16 v20, v15

    .line 117
    .line 118
    iget-wide v14, v10, Lkr1;->q:J

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    const/16 v26, 0xc

    .line 123
    .line 124
    sget-object v33, Lik7;->a:Lik7;

    .line 125
    .line 126
    const/high16 v34, 0x40800000    # 4.0f

    .line 127
    .line 128
    const/high16 v23, 0x41900000    # 18.0f

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    move-object/from16 v21, v33

    .line 133
    .line 134
    move/from16 v22, v34

    .line 135
    .line 136
    invoke-static/range {v21 .. v26}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const/16 v30, 0x0

    .line 141
    .line 142
    const v31, 0x1fff8

    .line 143
    .line 144
    .line 145
    move-object/from16 v21, v11

    .line 146
    .line 147
    move-object/from16 v22, v12

    .line 148
    .line 149
    const-wide/16 v11, 0x0

    .line 150
    .line 151
    move-object/from16 v28, v13

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    move-object/from16 v27, v8

    .line 155
    .line 156
    move-object v8, v10

    .line 157
    move-wide/from16 v49, v14

    .line 158
    .line 159
    move-object v15, v9

    .line 160
    move-wide/from16 v9, v49

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    move-object/from16 v23, v15

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    move-object/from16 v24, v16

    .line 167
    .line 168
    const/16 v25, 0x4

    .line 169
    .line 170
    const-wide/16 v16, 0x0

    .line 171
    .line 172
    const/16 v26, 0x30

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v29, 0x1

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    move-object/from16 v35, v7

    .line 181
    .line 182
    move-object/from16 v7, v20

    .line 183
    .line 184
    move-object/from16 v36, v21

    .line 185
    .line 186
    const-wide/16 v20, 0x0

    .line 187
    .line 188
    move-object/from16 v37, v22

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    move-object/from16 v38, v23

    .line 193
    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    move-object/from16 v39, v24

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    move/from16 v40, v25

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    move/from16 v41, v26

    .line 205
    .line 206
    const/16 v26, 0x0

    .line 207
    .line 208
    move/from16 v42, v29

    .line 209
    .line 210
    const/16 v29, 0x30

    .line 211
    .line 212
    move-object/from16 v40, v2

    .line 213
    .line 214
    move-object/from16 v41, v3

    .line 215
    .line 216
    move-object/from16 v43, v35

    .line 217
    .line 218
    move-object/from16 v2, v36

    .line 219
    .line 220
    move-object/from16 v45, v37

    .line 221
    .line 222
    move-object/from16 v1, v38

    .line 223
    .line 224
    move-object/from16 v0, v39

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v13, v28

    .line 231
    .line 232
    const-string v7, "V\u00e1rios comandos em um bot\u00e3o s\u00f3, no fim da barra de baixo. Um toque roda todos, e um desfazer volta todos."

    .line 233
    .line 234
    invoke-virtual {v1, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v13, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, La1c;

    .line 243
    .line 244
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 245
    .line 246
    invoke-virtual {v13, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lkr1;

    .line 251
    .line 252
    iget-wide v9, v1, Lkr1;->s:J

    .line 253
    .line 254
    const/16 v37, 0x0

    .line 255
    .line 256
    const/16 v38, 0x8

    .line 257
    .line 258
    const/high16 v35, 0x40000000    # 2.0f

    .line 259
    .line 260
    move/from16 v36, v34

    .line 261
    .line 262
    invoke-static/range {v33 .. v38}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    move/from16 v1, v34

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    const/16 v29, 0x0

    .line 270
    .line 271
    move-object/from16 v27, v0

    .line 272
    .line 273
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v13, v28

    .line 277
    .line 278
    invoke-virtual/range {p0 .. p0}, Ljz3;->H8()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_f

    .line 287
    .line 288
    const v7, 0x73f803d3

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v7}, Lwb5;->f0(I)V

    .line 292
    .line 293
    .line 294
    const/16 v37, 0x0

    .line 295
    .line 296
    const/16 v38, 0xd

    .line 297
    .line 298
    const/16 v34, 0x0

    .line 299
    .line 300
    const/high16 v35, 0x41000000    # 8.0f

    .line 301
    .line 302
    const/16 v36, 0x0

    .line 303
    .line 304
    invoke-static/range {v33 .. v38}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    move-object/from16 v15, v33

    .line 309
    .line 310
    const/high16 v8, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-static {v7, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    sget-object v9, Lbv2;->a:Ljz1;

    .line 317
    .line 318
    invoke-virtual {v13, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Lk50;

    .line 323
    .line 324
    iget-object v9, v9, Lk50;->e:Lw55;

    .line 325
    .line 326
    iget-object v10, v9, Lw55;->e:Lxi4;

    .line 327
    .line 328
    iget v9, v9, Lw55;->a:F

    .line 329
    .line 330
    const/high16 v11, 0x42200000    # 40.0f

    .line 331
    .line 332
    const/4 v12, 0x0

    .line 333
    invoke-static {v9, v12, v11, v10, v7}, Ln98;->h(FFFLxi4;Llk7;)Llk7;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v13, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lkr1;

    .line 342
    .line 343
    iget-wide v9, v2, Lkr1;->p:J

    .line 344
    .line 345
    sget-object v2, Ltv;->Q:Lqn5;

    .line 346
    .line 347
    invoke-static {v7, v9, v10, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const/4 v7, 0x1

    .line 352
    invoke-static {v2, v12, v1, v7}, Ltv;->U(Llk7;FFI)Llk7;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    sget-object v7, Lnc0;->c:Lic0;

    .line 357
    .line 358
    invoke-static {v7, v6, v13, v3}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    iget-wide v10, v13, Lwb5;->T:J

    .line 363
    .line 364
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    invoke-static {v13, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    sget-object v12, Lpx1;->d:Lpf;

    .line 377
    .line 378
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 382
    .line 383
    .line 384
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 385
    .line 386
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 387
    .line 388
    if-eqz v12, :cond_3

    .line 389
    .line 390
    invoke-virtual {v13, v14}, Lwb5;->l(Li95;)V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_3
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 395
    .line 396
    .line 397
    :goto_2
    invoke-static {v13, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v13, v4, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v9, v41

    .line 404
    .line 405
    invoke-static {v10, v13, v9, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 406
    .line 407
    .line 408
    const v10, -0x4046cbf1

    .line 409
    .line 410
    .line 411
    move-object/from16 v11, v40

    .line 412
    .line 413
    invoke-static {v13, v2, v11, v10, v0}, Lz52;->q(Lwb5;Llk7;Lbx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-eqz v10, :cond_e

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    check-cast v10, Lc41;

    .line 428
    .line 429
    invoke-static {v15, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 430
    .line 431
    .line 432
    move-result-object v34

    .line 433
    const/16 v38, 0x0

    .line 434
    .line 435
    const/16 v39, 0xa

    .line 436
    .line 437
    const/high16 v35, 0x41400000    # 12.0f

    .line 438
    .line 439
    const/16 v36, 0x0

    .line 440
    .line 441
    move/from16 v37, v1

    .line 442
    .line 443
    invoke-static/range {v34 .. v39}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    move/from16 v34, v37

    .line 448
    .line 449
    sget-object v12, Lpf;->u:Lmz0;

    .line 450
    .line 451
    sget-object v8, Lnc0;->a:Lhc0;

    .line 452
    .line 453
    const/16 v3, 0x30

    .line 454
    .line 455
    invoke-static {v8, v12, v13, v3}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    move-object/from16 v33, v4

    .line 460
    .line 461
    iget-wide v3, v13, Lwb5;->T:J

    .line 462
    .line 463
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-static {v13, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    sget-object v12, Lpx1;->d:Lpf;

    .line 476
    .line 477
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 481
    .line 482
    .line 483
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 484
    .line 485
    if-eqz v12, :cond_4

    .line 486
    .line 487
    invoke-virtual {v13, v14}, Lwb5;->l(Li95;)V

    .line 488
    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_4
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 492
    .line 493
    .line 494
    :goto_4
    invoke-static {v13, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v8, v33

    .line 498
    .line 499
    invoke-static {v13, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v3, v13, v9, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v13, v11, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-object v1, v10, Lc41;->c:Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v1}, Lj0c;->S(Ljava/lang/String;)Liv5;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    sget-object v3, Lmr1;->a:Ls1b;

    .line 515
    .line 516
    invoke-virtual {v13, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Lkr1;

    .line 521
    .line 522
    move-object v12, v1

    .line 523
    move-object/from16 v33, v2

    .line 524
    .line 525
    iget-wide v1, v4, Lkr1;->q:J

    .line 526
    .line 527
    move-object/from16 v16, v9

    .line 528
    .line 529
    const/high16 v4, 0x41900000    # 18.0f

    .line 530
    .line 531
    invoke-static {v15, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    move-object/from16 v28, v13

    .line 536
    .line 537
    const/16 v13, 0x1b0

    .line 538
    .line 539
    move-object/from16 v17, v14

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    move-object/from16 v18, v8

    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    move-object/from16 p1, v0

    .line 546
    .line 547
    move-object/from16 v47, v7

    .line 548
    .line 549
    move-object v7, v12

    .line 550
    move-object/from16 v21, v15

    .line 551
    .line 552
    move-object/from16 v46, v17

    .line 553
    .line 554
    move-object/from16 v4, v18

    .line 555
    .line 556
    move-object/from16 v12, v28

    .line 557
    .line 558
    const/high16 v0, 0x3f800000    # 1.0f

    .line 559
    .line 560
    move-object v15, v10

    .line 561
    move-wide/from16 v49, v1

    .line 562
    .line 563
    move-object v1, v11

    .line 564
    move-wide/from16 v10, v49

    .line 565
    .line 566
    move-object/from16 v2, v16

    .line 567
    .line 568
    invoke-static/range {v7 .. v14}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 569
    .line 570
    .line 571
    move-object v13, v12

    .line 572
    new-instance v7, Lck6;

    .line 573
    .line 574
    const/4 v8, 0x1

    .line 575
    invoke-direct {v7, v0, v8}, Lck6;-><init>(FZ)V

    .line 576
    .line 577
    .line 578
    const/4 v10, 0x0

    .line 579
    const/4 v12, 0x4

    .line 580
    const/high16 v8, 0x41200000    # 10.0f

    .line 581
    .line 582
    const/high16 v9, 0x40c00000    # 6.0f

    .line 583
    .line 584
    move v11, v9

    .line 585
    invoke-static/range {v7 .. v12}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    move-object/from16 v8, v47

    .line 590
    .line 591
    const/4 v9, 0x0

    .line 592
    invoke-static {v8, v6, v13, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    iget-wide v11, v13, Lwb5;->T:J

    .line 597
    .line 598
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    invoke-static {v13, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 611
    .line 612
    .line 613
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 614
    .line 615
    if-eqz v12, :cond_5

    .line 616
    .line 617
    move-object/from16 v12, v46

    .line 618
    .line 619
    invoke-virtual {v13, v12}, Lwb5;->l(Li95;)V

    .line 620
    .line 621
    .line 622
    goto :goto_5

    .line 623
    :cond_5
    move-object/from16 v12, v46

    .line 624
    .line 625
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 626
    .line 627
    .line 628
    :goto_5
    invoke-static {v13, v5, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v13, v4, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v9, v13, v2, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v13, v1, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    iget-object v7, v15, Lc41;->a:Ljava/lang/String;

    .line 641
    .line 642
    sget-object v9, Lc1c;->a:Ls1b;

    .line 643
    .line 644
    invoke-virtual {v13, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    check-cast v10, La1c;

    .line 649
    .line 650
    iget-object v10, v10, La1c;->m:Lqmb;

    .line 651
    .line 652
    invoke-virtual {v13, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    check-cast v11, Lkr1;

    .line 657
    .line 658
    move-object/from16 v40, v1

    .line 659
    .line 660
    iget-wide v0, v11, Lkr1;->q:J

    .line 661
    .line 662
    const/16 v30, 0x0

    .line 663
    .line 664
    const v31, 0x1fffa

    .line 665
    .line 666
    .line 667
    move-object/from16 v47, v8

    .line 668
    .line 669
    const/4 v8, 0x0

    .line 670
    move-object/from16 v46, v12

    .line 671
    .line 672
    const-wide/16 v11, 0x0

    .line 673
    .line 674
    move-object/from16 v28, v13

    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    const/4 v14, 0x0

    .line 678
    move-object/from16 v16, v15

    .line 679
    .line 680
    const/4 v15, 0x0

    .line 681
    move-object/from16 v18, v16

    .line 682
    .line 683
    const-wide/16 v16, 0x0

    .line 684
    .line 685
    move-object/from16 v19, v18

    .line 686
    .line 687
    const/16 v18, 0x0

    .line 688
    .line 689
    move-object/from16 v20, v19

    .line 690
    .line 691
    const/16 v19, 0x0

    .line 692
    .line 693
    move-object/from16 v22, v20

    .line 694
    .line 695
    move-object/from16 v23, v21

    .line 696
    .line 697
    const-wide/16 v20, 0x0

    .line 698
    .line 699
    move-object/from16 v24, v22

    .line 700
    .line 701
    const/16 v22, 0x0

    .line 702
    .line 703
    move-object/from16 v25, v23

    .line 704
    .line 705
    const/16 v23, 0x0

    .line 706
    .line 707
    move-object/from16 v26, v24

    .line 708
    .line 709
    const/16 v24, 0x0

    .line 710
    .line 711
    move-object/from16 v27, v25

    .line 712
    .line 713
    const/16 v25, 0x0

    .line 714
    .line 715
    move-object/from16 v29, v26

    .line 716
    .line 717
    const/16 v26, 0x0

    .line 718
    .line 719
    move-object/from16 v36, v29

    .line 720
    .line 721
    const/16 v29, 0x0

    .line 722
    .line 723
    move-wide/from16 v49, v0

    .line 724
    .line 725
    move-object v1, v9

    .line 726
    move-object/from16 v0, v36

    .line 727
    .line 728
    move-object/from16 v36, v33

    .line 729
    .line 730
    move-object/from16 v33, v27

    .line 731
    .line 732
    move-object/from16 v27, v10

    .line 733
    .line 734
    move-wide/from16 v9, v49

    .line 735
    .line 736
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v13, v28

    .line 740
    .line 741
    iget-object v7, v0, Lc41;->b:Ljava/util/List;

    .line 742
    .line 743
    and-int/lit8 v14, v32, 0xe

    .line 744
    .line 745
    const/4 v15, 0x4

    .line 746
    move-object/from16 v8, p0

    .line 747
    .line 748
    if-eq v14, v15, :cond_7

    .line 749
    .line 750
    invoke-virtual {v13, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v9

    .line 754
    if-eqz v9, :cond_6

    .line 755
    .line 756
    goto :goto_6

    .line 757
    :cond_6
    const/4 v10, 0x0

    .line 758
    goto :goto_7

    .line 759
    :cond_7
    :goto_6
    const/4 v10, 0x1

    .line 760
    :goto_7
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    if-nez v10, :cond_8

    .line 765
    .line 766
    move-object/from16 v10, v45

    .line 767
    .line 768
    if-ne v9, v10, :cond_9

    .line 769
    .line 770
    goto :goto_8

    .line 771
    :cond_8
    move-object/from16 v10, v45

    .line 772
    .line 773
    :goto_8
    new-instance v9, Lux3;

    .line 774
    .line 775
    const/16 v11, 0x10

    .line 776
    .line 777
    invoke-direct {v9, v11, v8}, Lux3;-><init>(ILjz3;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v13, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_9
    move-object v11, v9

    .line 784
    check-cast v11, Lt95;

    .line 785
    .line 786
    const/16 v12, 0x1e

    .line 787
    .line 788
    const-string v8, " \u2192 "

    .line 789
    .line 790
    const/4 v9, 0x0

    .line 791
    move-object/from16 v45, v10

    .line 792
    .line 793
    const/4 v10, 0x0

    .line 794
    move-object/from16 v48, v45

    .line 795
    .line 796
    invoke-static/range {v7 .. v12}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    invoke-virtual {v13, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, La1c;

    .line 805
    .line 806
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 807
    .line 808
    invoke-virtual {v13, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    check-cast v3, Lkr1;

    .line 813
    .line 814
    iget-wide v9, v3, Lkr1;->s:J

    .line 815
    .line 816
    const/16 v30, 0x0

    .line 817
    .line 818
    const v31, 0x1fffa

    .line 819
    .line 820
    .line 821
    const/4 v8, 0x0

    .line 822
    const-wide/16 v11, 0x0

    .line 823
    .line 824
    move-object/from16 v28, v13

    .line 825
    .line 826
    const/4 v13, 0x0

    .line 827
    move v3, v14

    .line 828
    const/4 v14, 0x0

    .line 829
    move/from16 v44, v15

    .line 830
    .line 831
    const/4 v15, 0x0

    .line 832
    const-wide/16 v16, 0x0

    .line 833
    .line 834
    const/16 v18, 0x0

    .line 835
    .line 836
    const/16 v19, 0x0

    .line 837
    .line 838
    const-wide/16 v20, 0x0

    .line 839
    .line 840
    const/16 v22, 0x0

    .line 841
    .line 842
    const/16 v23, 0x0

    .line 843
    .line 844
    const/16 v24, 0x0

    .line 845
    .line 846
    const/16 v25, 0x0

    .line 847
    .line 848
    const/16 v26, 0x0

    .line 849
    .line 850
    const/16 v29, 0x0

    .line 851
    .line 852
    move-object/from16 v27, v1

    .line 853
    .line 854
    move/from16 v1, v44

    .line 855
    .line 856
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v13, v28

    .line 860
    .line 861
    const/4 v7, 0x1

    .line 862
    invoke-virtual {v13, v7}, Lwb5;->r(Z)V

    .line 863
    .line 864
    .line 865
    if-eq v3, v1, :cond_b

    .line 866
    .line 867
    move-object/from16 v3, p0

    .line 868
    .line 869
    invoke-virtual {v13, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    if-eqz v7, :cond_a

    .line 874
    .line 875
    goto :goto_a

    .line 876
    :cond_a
    const/4 v10, 0x0

    .line 877
    :goto_9
    move-object/from16 v7, p1

    .line 878
    .line 879
    goto :goto_b

    .line 880
    :cond_b
    move-object/from16 v3, p0

    .line 881
    .line 882
    :goto_a
    const/4 v10, 0x1

    .line 883
    goto :goto_9

    .line 884
    :goto_b
    invoke-virtual {v13, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v8

    .line 888
    or-int/2addr v8, v10

    .line 889
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v9

    .line 893
    or-int/2addr v8, v9

    .line 894
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    if-nez v8, :cond_c

    .line 899
    .line 900
    move-object/from16 v8, v48

    .line 901
    .line 902
    if-ne v9, v8, :cond_d

    .line 903
    .line 904
    goto :goto_c

    .line 905
    :cond_c
    move-object/from16 v8, v48

    .line 906
    .line 907
    :goto_c
    new-instance v9, Lfl2;

    .line 908
    .line 909
    const/16 v10, 0x18

    .line 910
    .line 911
    invoke-direct {v9, v3, v7, v0, v10}, Lfl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v13, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_d
    check-cast v9, Li95;

    .line 918
    .line 919
    new-instance v10, Lr4;

    .line 920
    .line 921
    const/16 v11, 0x1b

    .line 922
    .line 923
    invoke-direct {v10, v0, v11}, Lr4;-><init>(Ljava/lang/Object;I)V

    .line 924
    .line 925
    .line 926
    const v0, -0x723e3e18

    .line 927
    .line 928
    .line 929
    invoke-static {v0, v10, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    const/high16 v14, 0x180000

    .line 934
    .line 935
    const/16 v15, 0x3e

    .line 936
    .line 937
    move-object/from16 v45, v8

    .line 938
    .line 939
    const/4 v8, 0x0

    .line 940
    move-object v0, v7

    .line 941
    move-object v7, v9

    .line 942
    const/4 v9, 0x0

    .line 943
    const/4 v10, 0x0

    .line 944
    const/4 v11, 0x0

    .line 945
    move-object/from16 v1, v45

    .line 946
    .line 947
    invoke-static/range {v7 .. v15}, Lwic;->L(Li95;Llk7;ZLpt5;Lmta;Lx95;Lxx1;II)V

    .line 948
    .line 949
    .line 950
    const/4 v7, 0x1

    .line 951
    invoke-virtual {v13, v7}, Lwb5;->r(Z)V

    .line 952
    .line 953
    .line 954
    move-object v9, v2

    .line 955
    move-object/from16 v15, v33

    .line 956
    .line 957
    move/from16 v1, v34

    .line 958
    .line 959
    move-object/from16 v2, v36

    .line 960
    .line 961
    move-object/from16 v11, v40

    .line 962
    .line 963
    move-object/from16 v14, v46

    .line 964
    .line 965
    move-object/from16 v7, v47

    .line 966
    .line 967
    const/4 v3, 0x0

    .line 968
    const/high16 v8, 0x3f800000    # 1.0f

    .line 969
    .line 970
    goto/16 :goto_3

    .line 971
    .line 972
    :cond_e
    move/from16 v34, v1

    .line 973
    .line 974
    move v9, v3

    .line 975
    move-object/from16 v33, v15

    .line 976
    .line 977
    move-object/from16 v1, v45

    .line 978
    .line 979
    const/4 v7, 0x1

    .line 980
    move-object/from16 v3, p0

    .line 981
    .line 982
    invoke-static {v13, v9, v7, v9}, Lz52;->u(Lwb5;ZZZ)V

    .line 983
    .line 984
    .line 985
    goto :goto_d

    .line 986
    :cond_f
    move/from16 v34, v1

    .line 987
    .line 988
    move v9, v3

    .line 989
    move-object/from16 v1, v45

    .line 990
    .line 991
    move-object/from16 v3, p0

    .line 992
    .line 993
    const v2, 0x740c8f0c

    .line 994
    .line 995
    .line 996
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v13, v9}, Lwb5;->r(Z)V

    .line 1000
    .line 1001
    .line 1002
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    const/16 v2, 0xc

    .line 1007
    .line 1008
    if-ge v0, v2, :cond_12

    .line 1009
    .line 1010
    const v0, 0x740d5430

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v0, v43

    .line 1017
    .line 1018
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    if-nez v2, :cond_10

    .line 1027
    .line 1028
    if-ne v4, v1, :cond_11

    .line 1029
    .line 1030
    :cond_10
    new-instance v4, Lj15;

    .line 1031
    .line 1032
    const/16 v2, 0x12

    .line 1033
    .line 1034
    invoke-direct {v4, v2, v0}, Lj15;-><init>(ILfs7;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v13, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_11
    move-object v7, v4

    .line 1041
    check-cast v7, Li95;

    .line 1042
    .line 1043
    const/16 v37, 0x0

    .line 1044
    .line 1045
    const/16 v38, 0xd

    .line 1046
    .line 1047
    move/from16 v35, v34

    .line 1048
    .line 1049
    const/16 v34, 0x0

    .line 1050
    .line 1051
    const/16 v36, 0x0

    .line 1052
    .line 1053
    invoke-static/range {v33 .. v38}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v8

    .line 1057
    move-object/from16 v28, v13

    .line 1058
    .line 1059
    sget-object v13, Lj41;->h:Lvv1;

    .line 1060
    .line 1061
    const v15, 0x30000030

    .line 1062
    .line 1063
    .line 1064
    const/16 v16, 0x1fc

    .line 1065
    .line 1066
    const/4 v9, 0x0

    .line 1067
    const/4 v10, 0x0

    .line 1068
    const/4 v11, 0x0

    .line 1069
    const/4 v12, 0x0

    .line 1070
    move-object/from16 v14, v28

    .line 1071
    .line 1072
    invoke-static/range {v7 .. v16}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 1073
    .line 1074
    .line 1075
    move-object v13, v14

    .line 1076
    const/4 v9, 0x0

    .line 1077
    invoke-virtual {v13, v9}, Lwb5;->r(Z)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_e

    .line 1081
    :cond_12
    move-object/from16 v0, v43

    .line 1082
    .line 1083
    const/4 v9, 0x0

    .line 1084
    const v2, 0x740f25ac

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v13, v9}, Lwb5;->r(Z)V

    .line 1091
    .line 1092
    .line 1093
    :goto_e
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    check-cast v2, Ljava/lang/Boolean;

    .line 1098
    .line 1099
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    if-eqz v2, :cond_15

    .line 1104
    .line 1105
    const v2, 0xc007f7e

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    if-nez v2, :cond_13

    .line 1120
    .line 1121
    if-ne v4, v1, :cond_14

    .line 1122
    .line 1123
    :cond_13
    new-instance v4, Lj15;

    .line 1124
    .line 1125
    const/16 v1, 0x13

    .line 1126
    .line 1127
    invoke-direct {v4, v1, v0}, Lj15;-><init>(ILfs7;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v13, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_14
    check-cast v4, Li95;

    .line 1134
    .line 1135
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 1136
    .line 1137
    and-int/lit8 v0, v32, 0xe

    .line 1138
    .line 1139
    const/16 v1, 0x8

    .line 1140
    .line 1141
    or-int/2addr v0, v1

    .line 1142
    invoke-static {v3, v4, v13, v0}, Lth2;->F(Ljz3;Li95;Lxx1;I)V

    .line 1143
    .line 1144
    .line 1145
    const/4 v9, 0x0

    .line 1146
    :goto_f
    invoke-virtual {v13, v9}, Lwb5;->r(Z)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_10

    .line 1150
    :cond_15
    const/4 v9, 0x0

    .line 1151
    const v0, 0x7410066c

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_f

    .line 1158
    :cond_16
    move-object v3, v0

    .line 1159
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 1160
    .line 1161
    .line 1162
    :goto_10
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    if-eqz v0, :cond_17

    .line 1167
    .line 1168
    new-instance v1, Lw73;

    .line 1169
    .line 1170
    const/16 v2, 0x14

    .line 1171
    .line 1172
    move/from16 v4, p2

    .line 1173
    .line 1174
    invoke-direct {v1, v3, v4, v2}, Lw73;-><init>(Ljz3;II)V

    .line 1175
    .line 1176
    .line 1177
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 1178
    .line 1179
    :cond_17
    return-void
.end method

.method public static final I(Ljz3;Lxx1;I)V
    .locals 47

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p1

    .line 15
    .line 16
    check-cast v11, Lwb5;

    .line 17
    .line 18
    const v6, 0x9947965

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v6}, Lwb5;->h0(I)Lwb5;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v8, 0x2

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v8

    .line 34
    :goto_0
    or-int v31, p2, v6

    .line 35
    .line 36
    and-int/lit8 v6, v31, 0x3

    .line 37
    .line 38
    if-eq v6, v8, :cond_1

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v6, 0x0

    .line 43
    :goto_1
    and-int/lit8 v8, v31, 0x1

    .line 44
    .line 45
    invoke-virtual {v11, v8, v6}, Lwb5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_11

    .line 50
    .line 51
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget-object v8, Lvx1;->a:Lbm1;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    if-ne v6, v8, :cond_2

    .line 59
    .line 60
    invoke-static {v12}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v11, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v6, Lfs7;

    .line 68
    .line 69
    sget-object v13, Lcxb;->a:Lcxb;

    .line 70
    .line 71
    const-string v14, "Gestos"

    .line 72
    .line 73
    invoke-virtual {v13, v14}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    sget-object v15, Lc1c;->a:Ls1b;

    .line 78
    .line 79
    invoke-virtual {v11, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    move-object/from16 v7, v16

    .line 84
    .line 85
    check-cast v7, La1c;

    .line 86
    .line 87
    iget-object v7, v7, La1c;->m:Lqmb;

    .line 88
    .line 89
    sget-object v10, Lmr1;->a:Ls1b;

    .line 90
    .line 91
    invoke-virtual {v11, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    move-object/from16 v9, v17

    .line 96
    .line 97
    check-cast v9, Lkr1;

    .line 98
    .line 99
    move-object/from16 v19, v13

    .line 100
    .line 101
    iget-wide v12, v9, Lkr1;->q:J

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const/16 v25, 0xc

    .line 106
    .line 107
    sget-object v32, Lik7;->a:Lik7;

    .line 108
    .line 109
    const/high16 v33, 0x40800000    # 4.0f

    .line 110
    .line 111
    const/high16 v22, 0x41900000    # 18.0f

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    move-object/from16 v20, v32

    .line 116
    .line 117
    move/from16 v21, v33

    .line 118
    .line 119
    invoke-static/range {v20 .. v25}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    const v30, 0x1fff8

    .line 126
    .line 127
    .line 128
    move-object/from16 v20, v10

    .line 129
    .line 130
    move-object/from16 v27, v11

    .line 131
    .line 132
    const-wide/16 v10, 0x0

    .line 133
    .line 134
    move-object/from16 v26, v7

    .line 135
    .line 136
    move-object v7, v9

    .line 137
    move-wide/from16 v45, v12

    .line 138
    .line 139
    move-object v13, v8

    .line 140
    move-wide/from16 v8, v45

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    move-object/from16 v21, v13

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    move-object/from16 v22, v6

    .line 147
    .line 148
    move-object v6, v14

    .line 149
    const/4 v14, 0x0

    .line 150
    move-object/from16 v23, v15

    .line 151
    .line 152
    const/16 v24, 0x1

    .line 153
    .line 154
    const-wide/16 v15, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v28, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    move-object/from16 v34, v19

    .line 165
    .line 166
    move-object/from16 v35, v20

    .line 167
    .line 168
    const-wide/16 v19, 0x0

    .line 169
    .line 170
    move-object/from16 v36, v21

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    move-object/from16 v37, v22

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    move-object/from16 v38, v23

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    move/from16 v39, v24

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    move-object/from16 v40, v25

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    move/from16 v41, v28

    .line 191
    .line 192
    const/16 v28, 0x30

    .line 193
    .line 194
    move/from16 v0, v39

    .line 195
    .line 196
    move-object/from16 v39, v3

    .line 197
    .line 198
    move v3, v0

    .line 199
    move-object/from16 v1, v34

    .line 200
    .line 201
    move-object/from16 v43, v36

    .line 202
    .line 203
    move-object/from16 v42, v37

    .line 204
    .line 205
    move-object/from16 v0, v38

    .line 206
    .line 207
    move-object/from16 v38, v2

    .line 208
    .line 209
    move-object/from16 v2, v35

    .line 210
    .line 211
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v11, v27

    .line 215
    .line 216
    const-string v6, "Um toque r\u00e1pido com v\u00e1rios dedos na pr\u00e9via, ligado a um comando. Arrastar com dois dedos continua mexendo na vista."

    .line 217
    .line 218
    invoke-virtual {v1, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, La1c;

    .line 227
    .line 228
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 229
    .line 230
    invoke-virtual {v11, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lkr1;

    .line 235
    .line 236
    iget-wide v8, v1, Lkr1;->s:J

    .line 237
    .line 238
    const/16 v36, 0x0

    .line 239
    .line 240
    const/16 v37, 0x8

    .line 241
    .line 242
    const/high16 v34, 0x40000000    # 2.0f

    .line 243
    .line 244
    move/from16 v35, v33

    .line 245
    .line 246
    invoke-static/range {v32 .. v37}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    move/from16 v1, v33

    .line 251
    .line 252
    const-wide/16 v10, 0x0

    .line 253
    .line 254
    const/16 v28, 0x0

    .line 255
    .line 256
    move-object/from16 v26, v0

    .line 257
    .line 258
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v11, v27

    .line 262
    .line 263
    const/16 v37, 0xd

    .line 264
    .line 265
    const/16 v33, 0x0

    .line 266
    .line 267
    const/high16 v34, 0x41000000    # 8.0f

    .line 268
    .line 269
    const/16 v35, 0x0

    .line 270
    .line 271
    invoke-static/range {v32 .. v37}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object/from16 v6, v32

    .line 276
    .line 277
    const/high16 v7, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v0, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v8, Lbv2;->a:Ljz1;

    .line 284
    .line 285
    invoke-virtual {v11, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Lk50;

    .line 290
    .line 291
    iget-object v8, v8, Lk50;->e:Lw55;

    .line 292
    .line 293
    iget-object v9, v8, Lw55;->e:Lxi4;

    .line 294
    .line 295
    iget v8, v8, Lw55;->a:F

    .line 296
    .line 297
    const/high16 v10, 0x42200000    # 40.0f

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-static {v8, v12, v10, v9, v0}, Ln98;->h(FFFLxi4;Llk7;)Llk7;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v11, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lkr1;

    .line 309
    .line 310
    iget-wide v8, v2, Lkr1;->p:J

    .line 311
    .line 312
    sget-object v2, Ltv;->Q:Lqn5;

    .line 313
    .line 314
    invoke-static {v0, v8, v9, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0, v12, v1, v3}, Ltv;->U(Llk7;FFI)Llk7;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v1, Lnc0;->c:Lic0;

    .line 323
    .line 324
    sget-object v2, Lpf;->w:Llz0;

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    invoke-static {v1, v2, v11, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-wide v8, v11, Lwb5;->T:J

    .line 332
    .line 333
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-static {v11, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-object v9, Lpx1;->d:Lpf;

    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v9, v11, Lwb5;->S:Z

    .line 354
    .line 355
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 356
    .line 357
    if-eqz v9, :cond_3

    .line 358
    .line 359
    invoke-virtual {v11, v10}, Lwb5;->l(Li95;)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_3
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 364
    .line 365
    .line 366
    :goto_2
    invoke-static {v11, v5, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v11, v4, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v1, v39

    .line 373
    .line 374
    invoke-static {v2, v11, v1, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v2, v38

    .line 378
    .line 379
    invoke-static {v11, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const v0, -0x22633f08

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v0}, Lwb5;->f0(I)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lod5;->l:Lya4;

    .line 389
    .line 390
    invoke-static {v0, v0}, Ln98;->e(Lya4;Lya4;)Li7;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :goto_3
    invoke-virtual {v0}, Li7;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-eqz v8, :cond_a

    .line 399
    .line 400
    invoke-virtual {v0}, Li7;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    check-cast v8, Lod5;

    .line 405
    .line 406
    invoke-virtual/range {p0 .. p0}, Ljz3;->ya()Ls97;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-virtual {v9, v8}, Ls97;->a(Lod5;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-static {v6, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    invoke-virtual {v11, v13}, Lwb5;->e(I)Z

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    if-nez v13, :cond_5

    .line 431
    .line 432
    move-object/from16 v13, v43

    .line 433
    .line 434
    if-ne v14, v13, :cond_4

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_4
    move-object/from16 v21, v13

    .line 438
    .line 439
    move-object/from16 v13, v42

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_5
    move-object/from16 v13, v43

    .line 443
    .line 444
    :goto_4
    new-instance v14, Ly73;

    .line 445
    .line 446
    const/16 v15, 0x16

    .line 447
    .line 448
    move-object/from16 v21, v13

    .line 449
    .line 450
    move-object/from16 v13, v42

    .line 451
    .line 452
    invoke-direct {v14, v15, v8, v13}, Ly73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :goto_5
    check-cast v14, Li95;

    .line 459
    .line 460
    const/16 v15, 0xf

    .line 461
    .line 462
    move-object/from16 v22, v13

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    const/4 v13, 0x0

    .line 466
    invoke-static {v15, v14, v12, v13, v3}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    const/high16 v3, 0x41400000    # 12.0f

    .line 471
    .line 472
    const/high16 v14, 0x41200000    # 10.0f

    .line 473
    .line 474
    invoke-static {v12, v3, v14}, Ltv;->T(Llk7;FF)Llk7;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    sget-object v12, Lpf;->u:Lmz0;

    .line 479
    .line 480
    sget-object v14, Lnc0;->a:Lhc0;

    .line 481
    .line 482
    const/16 v15, 0x30

    .line 483
    .line 484
    invoke-static {v14, v12, v11, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    iget-wide v14, v11, Lwb5;->T:J

    .line 489
    .line 490
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    invoke-static {v11, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    sget-object v16, Lpx1;->d:Lpf;

    .line 503
    .line 504
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 508
    .line 509
    .line 510
    iget-boolean v13, v11, Lwb5;->S:Z

    .line 511
    .line 512
    if-eqz v13, :cond_6

    .line 513
    .line 514
    invoke-virtual {v11, v10}, Lwb5;->l(Li95;)V

    .line 515
    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_6
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 519
    .line 520
    .line 521
    :goto_6
    invoke-static {v11, v5, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v11, v4, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v14, v11, v1, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v11, v2, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object v3, v8, Lod5;->f:Ljava/lang/String;

    .line 534
    .line 535
    sget-object v8, Lcxb;->a:Lcxb;

    .line 536
    .line 537
    invoke-virtual {v8, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    sget-object v12, Lc1c;->a:Ls1b;

    .line 542
    .line 543
    invoke-virtual {v11, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    check-cast v13, La1c;

    .line 548
    .line 549
    iget-object v13, v13, La1c;->m:Lqmb;

    .line 550
    .line 551
    sget-object v14, Lmr1;->a:Ls1b;

    .line 552
    .line 553
    invoke-virtual {v11, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    check-cast v15, Lkr1;

    .line 558
    .line 559
    move-object/from16 p1, v0

    .line 560
    .line 561
    move-object/from16 v32, v1

    .line 562
    .line 563
    iget-wide v0, v15, Lkr1;->q:J

    .line 564
    .line 565
    new-instance v15, Lck6;

    .line 566
    .line 567
    move-wide/from16 v18, v0

    .line 568
    .line 569
    const/4 v0, 0x1

    .line 570
    invoke-direct {v15, v7, v0}, Lck6;-><init>(FZ)V

    .line 571
    .line 572
    .line 573
    const/16 v29, 0x0

    .line 574
    .line 575
    const v30, 0x1fff8

    .line 576
    .line 577
    .line 578
    move-object v0, v10

    .line 579
    move-object/from16 v27, v11

    .line 580
    .line 581
    const-wide/16 v10, 0x0

    .line 582
    .line 583
    move-object v1, v12

    .line 584
    const/4 v12, 0x0

    .line 585
    move-object/from16 v26, v13

    .line 586
    .line 587
    const/4 v13, 0x0

    .line 588
    move-object/from16 v16, v14

    .line 589
    .line 590
    const/4 v14, 0x0

    .line 591
    move/from16 v23, v7

    .line 592
    .line 593
    move-object v7, v15

    .line 594
    move-object/from16 v20, v16

    .line 595
    .line 596
    const-wide/16 v15, 0x0

    .line 597
    .line 598
    const/16 v44, 0x0

    .line 599
    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    move-object/from16 v24, v8

    .line 603
    .line 604
    move-wide/from16 v45, v18

    .line 605
    .line 606
    move-object/from16 v19, v9

    .line 607
    .line 608
    move-wide/from16 v8, v45

    .line 609
    .line 610
    const/16 v18, 0x0

    .line 611
    .line 612
    move-object/from16 v25, v19

    .line 613
    .line 614
    move-object/from16 v28, v20

    .line 615
    .line 616
    const-wide/16 v19, 0x0

    .line 617
    .line 618
    move-object/from16 v36, v21

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    move-object/from16 v37, v22

    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    move/from16 v33, v23

    .line 627
    .line 628
    const/16 v23, 0x0

    .line 629
    .line 630
    move-object/from16 v34, v24

    .line 631
    .line 632
    const/16 v24, 0x0

    .line 633
    .line 634
    move-object/from16 v35, v25

    .line 635
    .line 636
    const/16 v25, 0x0

    .line 637
    .line 638
    move-object/from16 v38, v28

    .line 639
    .line 640
    const/16 v28, 0x0

    .line 641
    .line 642
    move-object/from16 v45, v36

    .line 643
    .line 644
    move-object/from16 v36, v0

    .line 645
    .line 646
    move-object/from16 v0, v37

    .line 647
    .line 648
    move-object/from16 v37, v5

    .line 649
    .line 650
    move-object/from16 v5, v45

    .line 651
    .line 652
    move-object/from16 v45, v2

    .line 653
    .line 654
    move-object v2, v1

    .line 655
    move-object/from16 v1, v35

    .line 656
    .line 657
    move/from16 v35, v33

    .line 658
    .line 659
    move-object/from16 v33, v4

    .line 660
    .line 661
    move-object/from16 v4, v38

    .line 662
    .line 663
    move-object/from16 v38, v45

    .line 664
    .line 665
    move-object/from16 v45, v6

    .line 666
    .line 667
    move-object v6, v3

    .line 668
    move-object/from16 v3, v34

    .line 669
    .line 670
    move-object/from16 v34, v45

    .line 671
    .line 672
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v11, v27

    .line 676
    .line 677
    move-object/from16 v6, p0

    .line 678
    .line 679
    if-eqz v1, :cond_7

    .line 680
    .line 681
    invoke-static {v6, v1}, Lth2;->q0(Ljz3;Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    goto :goto_7

    .line 686
    :cond_7
    const-string v7, "Nada"

    .line 687
    .line 688
    invoke-virtual {v3, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    :goto_7
    invoke-virtual {v11, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, La1c;

    .line 697
    .line 698
    iget-object v2, v2, La1c;->n:Lqmb;

    .line 699
    .line 700
    if-eqz v1, :cond_9

    .line 701
    .line 702
    const v1, 0x636fb949

    .line 703
    .line 704
    .line 705
    invoke-virtual {v11, v1}, Lwb5;->f0(I)V

    .line 706
    .line 707
    .line 708
    sget-object v1, Lbv2;->a:Ljz1;

    .line 709
    .line 710
    invoke-virtual {v11, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Lk50;

    .line 715
    .line 716
    iget-object v1, v1, Lk50;->c:Lcg2;

    .line 717
    .line 718
    iget-object v1, v1, Lcg2;->i:Ljava/lang/String;

    .line 719
    .line 720
    invoke-static {v1}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-eqz v1, :cond_8

    .line 725
    .line 726
    iget-wide v7, v1, Ldq1;->a:J

    .line 727
    .line 728
    :goto_8
    const/4 v1, 0x0

    .line 729
    goto :goto_9

    .line 730
    :cond_8
    sget-wide v7, Ll18;->k:J

    .line 731
    .line 732
    goto :goto_8

    .line 733
    :goto_9
    invoke-virtual {v11, v1}, Lwb5;->r(Z)V

    .line 734
    .line 735
    .line 736
    move-wide v8, v7

    .line 737
    goto :goto_a

    .line 738
    :cond_9
    const/4 v1, 0x0

    .line 739
    const v7, 0x636fbd28

    .line 740
    .line 741
    .line 742
    invoke-virtual {v11, v7}, Lwb5;->f0(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v11, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Lkr1;

    .line 750
    .line 751
    iget-wide v7, v4, Lkr1;->s:J

    .line 752
    .line 753
    goto :goto_9

    .line 754
    :goto_a
    const/16 v29, 0x0

    .line 755
    .line 756
    const v30, 0x1fffa

    .line 757
    .line 758
    .line 759
    const/4 v7, 0x0

    .line 760
    move-object/from16 v27, v11

    .line 761
    .line 762
    const-wide/16 v10, 0x0

    .line 763
    .line 764
    const/4 v12, 0x0

    .line 765
    const/4 v13, 0x0

    .line 766
    const/4 v14, 0x0

    .line 767
    const-wide/16 v15, 0x0

    .line 768
    .line 769
    const/16 v17, 0x0

    .line 770
    .line 771
    const/16 v18, 0x0

    .line 772
    .line 773
    const-wide/16 v19, 0x0

    .line 774
    .line 775
    const/16 v21, 0x0

    .line 776
    .line 777
    const/16 v22, 0x0

    .line 778
    .line 779
    const/16 v23, 0x0

    .line 780
    .line 781
    const/16 v24, 0x0

    .line 782
    .line 783
    const/16 v25, 0x0

    .line 784
    .line 785
    const/16 v28, 0x0

    .line 786
    .line 787
    move-object/from16 v26, v2

    .line 788
    .line 789
    move-object v1, v6

    .line 790
    move-object v6, v3

    .line 791
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v11, v27

    .line 795
    .line 796
    const/4 v3, 0x1

    .line 797
    invoke-virtual {v11, v3}, Lwb5;->r(Z)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v42, v0

    .line 801
    .line 802
    move-object/from16 v43, v5

    .line 803
    .line 804
    move-object/from16 v1, v32

    .line 805
    .line 806
    move-object/from16 v4, v33

    .line 807
    .line 808
    move-object/from16 v6, v34

    .line 809
    .line 810
    move/from16 v7, v35

    .line 811
    .line 812
    move-object/from16 v10, v36

    .line 813
    .line 814
    move-object/from16 v5, v37

    .line 815
    .line 816
    move-object/from16 v2, v38

    .line 817
    .line 818
    move-object/from16 v0, p1

    .line 819
    .line 820
    goto/16 :goto_3

    .line 821
    .line 822
    :cond_a
    const/4 v8, 0x0

    .line 823
    move-object/from16 v1, p0

    .line 824
    .line 825
    move-object/from16 v0, v42

    .line 826
    .line 827
    move-object/from16 v5, v43

    .line 828
    .line 829
    invoke-static {v11, v8, v3, v0}, Le21;->o(Lwb5;ZZLfs7;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Lod5;

    .line 834
    .line 835
    if-nez v2, :cond_b

    .line 836
    .line 837
    const v0, -0x2acaf389

    .line 838
    .line 839
    .line 840
    invoke-virtual {v11, v0}, Lwb5;->f0(I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_e

    .line 847
    :cond_b
    const v4, -0x2acaf388

    .line 848
    .line 849
    .line 850
    invoke-virtual {v11, v4}, Lwb5;->f0(I)V

    .line 851
    .line 852
    .line 853
    iget-object v4, v2, Lod5;->f:Ljava/lang/String;

    .line 854
    .line 855
    sget-object v6, Lcxb;->a:Lcxb;

    .line 856
    .line 857
    invoke-virtual {v6, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-virtual {v1}, Ljz3;->H8()Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    if-ne v4, v5, :cond_c

    .line 870
    .line 871
    new-instance v4, Lj15;

    .line 872
    .line 873
    const/16 v8, 0x14

    .line 874
    .line 875
    invoke-direct {v4, v8, v0}, Lj15;-><init>(ILfs7;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :cond_c
    move-object v9, v4

    .line 882
    check-cast v9, Li95;

    .line 883
    .line 884
    and-int/lit8 v4, v31, 0xe

    .line 885
    .line 886
    const/4 v8, 0x4

    .line 887
    if-eq v4, v8, :cond_e

    .line 888
    .line 889
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    if-eqz v4, :cond_d

    .line 894
    .line 895
    goto :goto_b

    .line 896
    :cond_d
    const/4 v3, 0x0

    .line 897
    :cond_e
    :goto_b
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    invoke-virtual {v11, v4}, Lwb5;->e(I)Z

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    or-int/2addr v3, v4

    .line 906
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    if-nez v3, :cond_10

    .line 911
    .line 912
    if-ne v4, v5, :cond_f

    .line 913
    .line 914
    goto :goto_c

    .line 915
    :cond_f
    const/4 v3, 0x0

    .line 916
    goto :goto_d

    .line 917
    :cond_10
    :goto_c
    new-instance v4, Lqd5;

    .line 918
    .line 919
    const/4 v3, 0x0

    .line 920
    invoke-direct {v4, v1, v2, v0, v3}, Lqd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :goto_d
    move-object v10, v4

    .line 927
    check-cast v10, Lt95;

    .line 928
    .line 929
    const/16 v12, 0xd80

    .line 930
    .line 931
    const/4 v8, 0x1

    .line 932
    invoke-static/range {v6 .. v12}, Lth2;->l(Ljava/lang/String;Ljava/util/List;ZLi95;Lt95;Lxx1;I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v11, v3}, Lwb5;->r(Z)V

    .line 936
    .line 937
    .line 938
    goto :goto_e

    .line 939
    :cond_11
    move-object v1, v0

    .line 940
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 941
    .line 942
    .line 943
    :goto_e
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    if-eqz v0, :cond_12

    .line 948
    .line 949
    new-instance v2, Lw73;

    .line 950
    .line 951
    const/16 v3, 0x13

    .line 952
    .line 953
    move/from16 v4, p2

    .line 954
    .line 955
    invoke-direct {v2, v1, v4, v3}, Lw73;-><init>(Ljz3;II)V

    .line 956
    .line 957
    .line 958
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 959
    .line 960
    :cond_12
    return-void
.end method

.method public static final J(Ljava/lang/Long;JLcom/novaeditor/model/Marker;Ljava/lang/Long;Ljz3;Lpb3;Lcom/novaeditor/model/FrameRate;ZLfs7;Lfs7;Lfs7;Lfs7;)V
    .locals 23

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    add-long v2, v2, p1

    .line 17
    .line 18
    :goto_0
    sub-long v2, v2, p1

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v6, v2, v4

    .line 23
    .line 24
    if-gez v6, :cond_1

    .line 25
    .line 26
    move-wide v2, v4

    .line 27
    :cond_1
    if-eqz p4, :cond_2

    .line 28
    .line 29
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    :goto_1
    cmp-long v8, v6, v4

    .line 39
    .line 40
    if-gez v8, :cond_3

    .line 41
    .line 42
    move-wide v6, v4

    .line 43
    :cond_3
    move-object/from16 v8, p6

    .line 44
    .line 45
    iget-object v8, v8, Lpb3;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    cmp-long v2, v6, v4

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    :goto_2
    move-wide/from16 v16, v4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    cmp-long v0, v2, v4

    .line 71
    .line 72
    if-gez v0, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move-wide v4, v2

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    invoke-interface/range {p9 .. p9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v14, v0

    .line 82
    check-cast v14, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface/range {p10 .. p10}, Ld1b;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v18

    .line 94
    if-eqz p8, :cond_6

    .line 95
    .line 96
    invoke-interface/range {p11 .. p11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_4
    move/from16 v19, v0

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getRegiaoProtegida()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_4

    .line 114
    :goto_5
    if-eqz p8, :cond_7

    .line 115
    .line 116
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getSegmentacao()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_6
    move/from16 v20, v0

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    invoke-interface/range {p12 .. p12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_6

    .line 134
    :goto_7
    const/16 v21, 0x4

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    move-object/from16 v11, p3

    .line 140
    .line 141
    invoke-static/range {v11 .. v22}, Lcom/novaeditor/model/Marker;->copy$default(Lcom/novaeditor/model/Marker;JLjava/lang/String;IJIZZILjava/lang/Object;)Lcom/novaeditor/model/Marker;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-object v11, v1, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 146
    .line 147
    const-string v0, "Marcador"

    .line 148
    .line 149
    sget-object v2, Lcxb;->a:Lcxb;

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v2, "mutate"

    .line 156
    .line 157
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :try_start_0
    iget-object v2, v1, Ljz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 161
    .line 162
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v4, v1, Ljz3;->p1:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    if-nez v4, :cond_8

    .line 170
    .line 171
    move-object v4, v12

    .line 172
    :cond_8
    invoke-virtual {v1}, Ljz3;->Fb()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lxx9;->a:Lxc0;

    .line 180
    .line 181
    invoke-static {v0}, Lxx9;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v2, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_c

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 218
    .line 219
    if-eqz v4, :cond_a

    .line 220
    .line 221
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_a
    move-object v3, v12

    .line 225
    :goto_9
    if-eqz v3, :cond_b

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    goto :goto_a

    .line 232
    :cond_b
    move-object v3, v12

    .line 233
    :goto_a
    if-eqz v3, :cond_9

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_c
    invoke-static {v2}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    new-instance v2, Lt1a;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    const/4 v14, 0x1

    .line 249
    const/4 v0, 0x0

    .line 250
    invoke-static {v1, v14, v0, v14}, Ljz3;->c0(Ljz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    new-instance v0, Lnw3;

    .line 255
    .line 256
    move-object/from16 v3, p5

    .line 257
    .line 258
    move-object v4, v8

    .line 259
    move-wide v5, v9

    .line 260
    invoke-direct/range {v0 .. v7}, Lnw3;-><init>(Ljz3;Lt1a;Ljz3;Ljava/lang/String;JLcom/novaeditor/model/Marker;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v14, v12, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljz3;->Wa()J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    cmp-long v0, v3, v5

    .line 279
    .line 280
    if-lez v0, :cond_d

    .line 281
    .line 282
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    invoke-virtual {v1, v3, v4}, Ljz3;->Qh(J)V

    .line 291
    .line 292
    .line 293
    :cond_d
    invoke-virtual {v1, v14}, Ljz3;->vi(Z)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v1, Ljz3;->c0:Lut8;

    .line 297
    .line 298
    invoke-virtual {v0}, Lut8;->h()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    add-int/2addr v0, v14

    .line 303
    invoke-virtual {v1, v0}, Ljz3;->Ni(I)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v1, Ljz3;->o:Lut8;

    .line 307
    .line 308
    invoke-virtual {v0}, Lut8;->h()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    add-int/2addr v0, v14

    .line 313
    invoke-virtual {v1, v0}, Ljz3;->Cj(I)V

    .line 314
    .line 315
    .line 316
    if-eqz v15, :cond_e

    .line 317
    .line 318
    invoke-static {v1, v15}, Ljz3;->E(Ljz3;Ljava/util/IdentityHashMap;)V

    .line 319
    .line 320
    .line 321
    :cond_e
    invoke-virtual {v1}, Ljz3;->Rg()V

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, Ljz3;->t:Ljn;

    .line 325
    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    invoke-virtual {v0}, Ljn;->b()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :cond_f
    invoke-virtual {v1}, Ljz3;->A5()V

    .line 332
    .line 333
    .line 334
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 337
    .line 338
    if-eqz v0, :cond_10

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_10

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_10

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Ljz3;->mg(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_10
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 369
    .line 370
    if-eqz v0, :cond_11

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_11

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_11

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v1, v3, v14}, Ljz3;->A6(Ljava/lang/String;Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_11
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 401
    .line 402
    if-eqz v0, :cond_12

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_12

    .line 409
    .line 410
    invoke-static {v1, v0}, Ljz3;->b0(Ljz3;Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    :cond_12
    invoke-static {v1}, Ljz3;->D(Ljz3;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-instance v2, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :cond_13
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_16

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 444
    .line 445
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 450
    .line 451
    if-eqz v4, :cond_14

    .line 452
    .line 453
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_14
    move-object v3, v12

    .line 457
    :goto_e
    if-eqz v3, :cond_15

    .line 458
    .line 459
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    goto :goto_f

    .line 464
    :cond_15
    move-object v3, v12

    .line 465
    :goto_f
    if-eqz v3, :cond_13

    .line 466
    .line 467
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_16
    invoke-static {v2}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0, v13}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move-object v2, v0

    .line 480
    check-cast v2, Ljava/util/Collection;

    .line 481
    .line 482
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_17

    .line 487
    .line 488
    sget-object v2, Lhy;->C:Lhy;

    .line 489
    .line 490
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lt95;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 495
    .line 496
    invoke-virtual {v1, v2, v12}, Ljz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v1, v0}, Ljz3;->L(Ljz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 500
    .line 501
    .line 502
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v12}, Ljz3;->ej(Lpb3;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :catchall_0
    move-exception v0

    .line 510
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 511
    .line 512
    .line 513
    throw v0
.end method

.method public static final K(III)Ljava/util/ArrayList;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    mul-int/2addr v0, p2

    .line 4
    sub-int/2addr p0, v0

    .line 5
    div-int p2, p0, p1

    .line 6
    .line 7
    rem-int/2addr p0, p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, p1, :cond_1

    .line 16
    .line 17
    if-ge v2, p0, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_1
    add-int/2addr v3, p2

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static final L(Llk7;Lx95;)Llk7;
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
    new-instance v0, Lkn;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lkn;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lz78;->i(Llk7;Ly95;)Llk7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static M(FF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    return p0
.end method

.method public static N(II)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    return p0
.end method

.method public static O(JJ)J
    .locals 1

    .line 1
    cmp-long v0, p0, p2

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return-wide p2

    .line 6
    :cond_0
    return-wide p0
.end method

.method public static P(Ld03;Ld03;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ld03;->compareTo(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p0
.end method

.method public static Q(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-double v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmpl-double p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Cannot coerce value to an empty range: maximum "

    .line 19
    .line 20
    const-string v0, " is less than minimum "

    .line 21
    .line 22
    invoke-static {p1, v0, p4, p5}, Lo5b;->y(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x2e

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static R(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2e

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static S(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 7
    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " is less than minimum "

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x2e

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static T(ILnm1;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Llm1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p1, Llm1;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lth2;->X(Ljava/lang/Comparable;Llm1;)Ljava/lang/Comparable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-interface {p1}, Lnm1;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Lnm1;->d()Ljava/lang/Comparable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge p0, v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Lnm1;->d()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    invoke-interface {p1}, Lnm1;->e()Ljava/lang/Comparable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-le p0, v0, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Lnm1;->e()Ljava/lang/Comparable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :cond_2
    return p0

    .line 77
    :cond_3
    const-string p0, "Cannot coerce value to an empty range: "

    .line 78
    .line 79
    invoke-static {p1, p0}, Ljc7;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public static U(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmp-long v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Cannot coerce value to an empty range: maximum "

    .line 19
    .line 20
    const-string v0, " is less than minimum "

    .line 21
    .line 22
    invoke-static {p1, v0, p4, p5}, Lsd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x2e

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static V(JLx57;)J
    .locals 6

    .line 1
    iget-wide v0, p2, Lx57;->i:J

    .line 2
    .line 3
    iget-wide v2, p2, Lx57;->f:J

    .line 4
    .line 5
    instance-of v4, p2, Llm1;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p2, Llm1;

    .line 14
    .line 15
    invoke-static {p0, p2}, Lth2;->X(Ljava/lang/Comparable;Llm1;)Ljava/lang/Comparable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-virtual {p2}, Lx57;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    cmp-long p2, p0, v4

    .line 41
    .line 42
    if-gez p2, :cond_1

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    return-wide p0

    .line 53
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    cmp-long p2, p0, v2

    .line 62
    .line 63
    if-lez p2, :cond_2

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    :cond_2
    return-wide p0

    .line 74
    :cond_3
    const-string p0, "Cannot coerce value to an empty range: "

    .line 75
    .line 76
    invoke-static {p2, p0}, Ljc7;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 p0, 0x0

    .line 80
    .line 81
    return-wide p0
.end method

.method public static W(Ld03;Ld03;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Ld03;->compareTo(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ld03;->compareTo(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Ld03;->compareTo(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_1
    return-object p0

    .line 22
    :cond_2
    const-string p0, " is less than minimum "

    .line 23
    .line 24
    const/16 v0, 0x2e

    .line 25
    .line 26
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 27
    .line 28
    invoke-static {v0, p2, p0, p1, v1}, Liu2;->h(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static X(Ljava/lang/Comparable;Llm1;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lnm1;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Lnm1;->d()Ljava/lang/Comparable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, p0, v0}, Llm1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lnm1;->d()Ljava/lang/Comparable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0, p0}, Llm1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lnm1;->d()Ljava/lang/Comparable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-interface {p1}, Lnm1;->e()Ljava/lang/Comparable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0, p0}, Llm1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Lnm1;->e()Ljava/lang/Comparable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, p0, v0}, Llm1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Lnm1;->e()Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_1
    return-object p0

    .line 60
    :cond_2
    const-string p0, "Cannot coerce value to an empty range: "

    .line 61
    .line 62
    invoke-static {p1, p0}, Ljc7;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static final Y(Lu23;Lcom/novaeditor/model/Marker;FFFFFJLemb;J)V
    .locals 53

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    move-wide/from16 v4, p7

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    move-object/from16 v7, p0

    .line 18
    .line 19
    invoke-interface {v7, v6}, Llt2;->l0(F)F

    .line 20
    .line 21
    .line 22
    move-result v18

    .line 23
    sget v8, Lga7;->d:I

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getRotuloDoAe()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    sget-object v9, Lyea;->a:Ljava/util/List;

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    sub-int/2addr v8, v10

    .line 33
    invoke-static {v8, v9}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lxea;

    .line 38
    .line 39
    const/high16 v19, 0x40800000    # 4.0f

    .line 40
    .line 41
    const/high16 v20, 0x40c00000    # 6.0f

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-eqz v8, :cond_7

    .line 48
    .line 49
    iget-wide v11, v8, Lxea;->b:J

    .line 50
    .line 51
    sget v8, Ldq1;->m:I

    .line 52
    .line 53
    invoke-static {v11, v12}, Ldq1;->i(J)F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v11, v12}, Ldq1;->h(J)F

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-static {v11, v12}, Ldq1;->f(J)F

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-static {v11, v12}, Ldq1;->i(J)F

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    invoke-static {v11, v12}, Ldq1;->h(J)F

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    invoke-static {v11, v12}, Ldq1;->f(J)F

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    sub-float v13, v8, v13

    .line 94
    .line 95
    cmpg-float v14, v13, v21

    .line 96
    .line 97
    if-gtz v14, :cond_0

    .line 98
    .line 99
    move/from16 v8, v21

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-static {v11, v12}, Ldq1;->i(J)F

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    cmpg-float v14, v8, v14

    .line 107
    .line 108
    if-nez v14, :cond_3

    .line 109
    .line 110
    invoke-static {v11, v12}, Ldq1;->h(J)F

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-static {v11, v12}, Ldq1;->f(J)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    sub-float/2addr v8, v11

    .line 119
    div-float/2addr v8, v13

    .line 120
    rem-float v8, v8, v20

    .line 121
    .line 122
    cmpg-float v11, v8, v21

    .line 123
    .line 124
    if-nez v11, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    cmpg-float v11, v11, v12

    .line 136
    .line 137
    if-nez v11, :cond_2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    add-float v8, v8, v20

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-static {v11, v12}, Ldq1;->h(J)F

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    cmpg-float v8, v8, v14

    .line 148
    .line 149
    if-nez v8, :cond_4

    .line 150
    .line 151
    invoke-static {v11, v12}, Ldq1;->f(J)F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-static {v11, v12}, Ldq1;->i(J)F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    sub-float/2addr v8, v11

    .line 160
    div-float/2addr v8, v13

    .line 161
    add-float/2addr v8, v9

    .line 162
    goto :goto_0

    .line 163
    :cond_4
    invoke-static {v11, v12}, Ldq1;->i(J)F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-static {v11, v12}, Ldq1;->h(J)F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    sub-float/2addr v8, v11

    .line 172
    div-float/2addr v8, v13

    .line 173
    add-float v8, v8, v19

    .line 174
    .line 175
    :goto_0
    const/high16 v11, 0x42700000    # 60.0f

    .line 176
    .line 177
    mul-float/2addr v8, v11

    .line 178
    const/high16 v11, 0x43b40000    # 360.0f

    .line 179
    .line 180
    rem-float/2addr v8, v11

    .line 181
    cmpg-float v12, v8, v21

    .line 182
    .line 183
    if-nez v12, :cond_5

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    cmpg-float v12, v12, v13

    .line 195
    .line 196
    if-nez v12, :cond_6

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    add-float/2addr v8, v11

    .line 200
    :goto_1
    invoke-static {v8, v6, v6}, Lbm1;->l(FFF)J

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    new-instance v8, Ldq1;

    .line 205
    .line 206
    invoke-direct {v8, v11, v12}, Ldq1;-><init>(J)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    const/4 v8, 0x0

    .line 211
    :goto_2
    if-eqz v8, :cond_8

    .line 212
    .line 213
    iget-wide v11, v8, Ldq1;->a:J

    .line 214
    .line 215
    :goto_3
    move-wide/from16 v22, v11

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    sget-wide v11, Lga7;->a:J

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :goto_4
    sget-wide v11, Lga7;->c:J

    .line 222
    .line 223
    const v13, 0x3e8f5c29    # 0.28f

    .line 224
    .line 225
    .line 226
    invoke-static {v13, v11, v12, v4, v5}, Lga7;->a(FJJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    const-wide/16 v15, 0x0

    .line 235
    .line 236
    cmp-long v13, v13, v15

    .line 237
    .line 238
    if-lez v13, :cond_9

    .line 239
    .line 240
    sub-float v13, p3, p2

    .line 241
    .line 242
    mul-float v14, v18, v9

    .line 243
    .line 244
    cmpl-float v13, v13, v14

    .line 245
    .line 246
    if-lez v13, :cond_9

    .line 247
    .line 248
    :goto_5
    move/from16 v24, v10

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_9
    const/4 v10, 0x0

    .line 252
    goto :goto_5

    .line 253
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-static {v10}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    const-wide v25, 0xffffffffL

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    const/16 v27, 0x20

    .line 267
    .line 268
    if-nez v10, :cond_c

    .line 269
    .line 270
    invoke-interface {v7}, Lu23;->e()J

    .line 271
    .line 272
    .line 273
    move-result-wide v14

    .line 274
    shr-long v14, v14, v27

    .line 275
    .line 276
    long-to-int v10, v14

    .line 277
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    cmpg-float v10, p2, v10

    .line 282
    .line 283
    if-gez v10, :cond_c

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-static {v10}, Lq2b;->o0(Ljava/lang/CharSequence;)Lcq1;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-static {v10}, Ldra;->J(Lcq1;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    move-object/from16 v29, v10

    .line 298
    .line 299
    check-cast v29, Ljava/lang/String;

    .line 300
    .line 301
    new-instance v30, Lqmb;

    .line 302
    .line 303
    sget-wide v31, Lga7;->b:J

    .line 304
    .line 305
    const/16 v47, 0x0

    .line 306
    .line 307
    const v48, 0xfffffc

    .line 308
    .line 309
    .line 310
    const/16 v35, 0x0

    .line 311
    .line 312
    const/16 v36, 0x0

    .line 313
    .line 314
    const/16 v37, 0x0

    .line 315
    .line 316
    const-wide/16 v38, 0x0

    .line 317
    .line 318
    const/16 v40, 0x0

    .line 319
    .line 320
    const/16 v41, 0x0

    .line 321
    .line 322
    const/16 v42, 0x0

    .line 323
    .line 324
    const/16 v43, 0x0

    .line 325
    .line 326
    const-wide/16 v44, 0x0

    .line 327
    .line 328
    const/16 v46, 0x0

    .line 329
    .line 330
    move-wide/from16 v33, p10

    .line 331
    .line 332
    invoke-direct/range {v30 .. v48}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 333
    .line 334
    .line 335
    const-wide/16 v32, 0x0

    .line 336
    .line 337
    const/16 v34, 0x3e0

    .line 338
    .line 339
    const/16 v31, 0x1

    .line 340
    .line 341
    move-object/from16 v28, p9

    .line 342
    .line 343
    invoke-static/range {v28 .. v34}, Lemb;->a(Lemb;Ljava/lang/String;Lqmb;IJI)Lylb;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    iget-wide v14, v10, Lylb;->c:J

    .line 348
    .line 349
    mul-float v16, v18, v6

    .line 350
    .line 351
    add-float v28, v16, p2

    .line 352
    .line 353
    move/from16 v29, v6

    .line 354
    .line 355
    shr-long v6, v14, v27

    .line 356
    .line 357
    long-to-int v6, v6

    .line 358
    int-to-float v6, v6

    .line 359
    const/high16 v7, 0x41200000    # 10.0f

    .line 360
    .line 361
    mul-float v7, v7, v18

    .line 362
    .line 363
    add-float/2addr v7, v6

    .line 364
    const/high16 v6, 0x43700000    # 240.0f

    .line 365
    .line 366
    mul-float v6, v6, v18

    .line 367
    .line 368
    cmpl-float v16, v7, v6

    .line 369
    .line 370
    if-lez v16, :cond_a

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_a
    move v6, v7

    .line 374
    :goto_7
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    move-object/from16 p1, v10

    .line 379
    .line 380
    int-to-long v9, v7

    .line 381
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    move-wide/from16 v30, v14

    .line 386
    .line 387
    int-to-long v13, v7

    .line 388
    shl-long v9, v9, v27

    .line 389
    .line 390
    and-long v13, v13, v25

    .line 391
    .line 392
    or-long/2addr v9, v13

    .line 393
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    int-to-long v13, v7

    .line 398
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    move/from16 p9, v6

    .line 403
    .line 404
    int-to-long v6, v7

    .line 405
    shl-long v13, v13, v27

    .line 406
    .line 407
    and-long v6, v6, v25

    .line 408
    .line 409
    or-long/2addr v6, v13

    .line 410
    const/high16 v13, 0x40000000    # 2.0f

    .line 411
    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const/high16 v14, 0x3f000000    # 0.5f

    .line 415
    .line 416
    const/16 v17, 0x78

    .line 417
    .line 418
    move v15, v14

    .line 419
    const/4 v14, 0x0

    .line 420
    move/from16 v32, v15

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    move/from16 v0, v32

    .line 424
    .line 425
    move-wide/from16 v31, v30

    .line 426
    .line 427
    move-object/from16 v30, p1

    .line 428
    .line 429
    move-wide/from16 v49, v6

    .line 430
    .line 431
    move-object/from16 v7, p0

    .line 432
    .line 433
    move-object v6, v8

    .line 434
    move-wide/from16 v51, v11

    .line 435
    .line 436
    move-wide/from16 v12, v49

    .line 437
    .line 438
    move-wide v10, v9

    .line 439
    move-wide/from16 v8, v51

    .line 440
    .line 441
    invoke-static/range {v7 .. v17}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 442
    .line 443
    .line 444
    move-wide/from16 v33, v8

    .line 445
    .line 446
    if-eqz v6, :cond_b

    .line 447
    .line 448
    iget-wide v4, v6, Ldq1;->a:J

    .line 449
    .line 450
    :goto_8
    move-wide v8, v4

    .line 451
    goto :goto_9

    .line 452
    :cond_b
    sget-wide v6, Ldq1;->d:J

    .line 453
    .line 454
    invoke-static {v0, v4, v5, v6, v7}, Lga7;->a(FJJ)J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    goto :goto_8

    .line 459
    :goto_9
    add-float v4, v28, v18

    .line 460
    .line 461
    add-float v5, v2, v18

    .line 462
    .line 463
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    int-to-long v6, v6

    .line 468
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    int-to-long v10, v10

    .line 473
    shl-long v6, v6, v27

    .line 474
    .line 475
    and-long v10, v10, v25

    .line 476
    .line 477
    or-long/2addr v10, v6

    .line 478
    const/high16 v6, 0x40000000    # 2.0f

    .line 479
    .line 480
    mul-float v7, v18, v6

    .line 481
    .line 482
    sub-float v12, p9, v7

    .line 483
    .line 484
    sub-float v7, v3, v7

    .line 485
    .line 486
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    int-to-long v12, v12

    .line 491
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    int-to-long v14, v7

    .line 496
    shl-long v12, v12, v27

    .line 497
    .line 498
    and-long v14, v14, v25

    .line 499
    .line 500
    or-long/2addr v12, v14

    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    const/16 v17, 0x78

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    move-object/from16 v7, p0

    .line 508
    .line 509
    invoke-static/range {v7 .. v17}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 510
    .line 511
    .line 512
    add-float v7, v28, p9

    .line 513
    .line 514
    sub-float v13, v7, v18

    .line 515
    .line 516
    add-float v7, v2, v3

    .line 517
    .line 518
    sub-float v14, v7, v18

    .line 519
    .line 520
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-virtual {v7}, Lpfc;->m()J

    .line 525
    .line 526
    .line 527
    move-result-wide v8

    .line 528
    invoke-virtual {v7}, Lpfc;->f()Lte1;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-interface {v10}, Lte1;->k()V

    .line 533
    .line 534
    .line 535
    :try_start_0
    iget-object v10, v7, Lpfc;->i:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v10, Lzlc;

    .line 538
    .line 539
    const/4 v15, 0x1

    .line 540
    move v11, v4

    .line 541
    move v12, v5

    .line 542
    invoke-virtual/range {v10 .. v15}, Lzlc;->p(FFFFI)V

    .line 543
    .line 544
    .line 545
    const/high16 v4, 0x40a00000    # 5.0f

    .line 546
    .line 547
    mul-float v4, v4, v18

    .line 548
    .line 549
    add-float v4, v4, v28

    .line 550
    .line 551
    and-long v10, v31, v25

    .line 552
    .line 553
    long-to-int v5, v10

    .line 554
    int-to-float v5, v5

    .line 555
    invoke-static {v3, v5, v6, v2}, Lev;->w(FFFF)F

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    int-to-long v3, v3

    .line 564
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    int-to-long v10, v2

    .line 569
    shl-long v2, v3, v27

    .line 570
    .line 571
    and-long v4, v10, v25

    .line 572
    .line 573
    or-long/2addr v2, v4

    .line 574
    const/4 v4, 0x0

    .line 575
    const/16 v5, 0xfa

    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    move-object/from16 p5, p0

    .line 579
    .line 580
    move-wide/from16 p7, v2

    .line 581
    .line 582
    move-object/from16 p10, v4

    .line 583
    .line 584
    move/from16 p11, v5

    .line 585
    .line 586
    move/from16 p9, v10

    .line 587
    .line 588
    move-object/from16 p6, v30

    .line 589
    .line 590
    invoke-static/range {p5 .. p11}, Lt8a;->j(Lu23;Lylb;JFLjta;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 591
    .line 592
    .line 593
    invoke-static {v7, v8, v9}, Le21;->v(Lpfc;J)V

    .line 594
    .line 595
    .line 596
    goto :goto_a

    .line 597
    :catchall_0
    move-exception v0

    .line 598
    invoke-static {v7, v8, v9}, Le21;->v(Lpfc;J)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_c
    move/from16 v29, v6

    .line 603
    .line 604
    move v6, v9

    .line 605
    move-wide/from16 v33, v11

    .line 606
    .line 607
    const/high16 v0, 0x3f000000    # 0.5f

    .line 608
    .line 609
    :goto_a
    const/high16 v2, 0x40600000    # 3.5f

    .line 610
    .line 611
    if-eqz v24, :cond_f

    .line 612
    .line 613
    mul-float v3, v18, v6

    .line 614
    .line 615
    add-float v4, p2, v3

    .line 616
    .line 617
    sub-float v5, v1, v3

    .line 618
    .line 619
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    int-to-long v6, v4

    .line 624
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    int-to-long v4, v4

    .line 629
    shl-long v6, v6, v27

    .line 630
    .line 631
    and-long v4, v4, v25

    .line 632
    .line 633
    or-long v10, v6, v4

    .line 634
    .line 635
    sub-float v4, p3, p2

    .line 636
    .line 637
    mul-float v19, v19, v18

    .line 638
    .line 639
    sub-float v4, v4, v19

    .line 640
    .line 641
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    int-to-long v4, v4

    .line 646
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    int-to-long v6, v6

    .line 651
    shl-long v4, v4, v27

    .line 652
    .line 653
    and-long v6, v6, v25

    .line 654
    .line 655
    or-long v12, v4, v6

    .line 656
    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const/16 v17, 0x78

    .line 660
    .line 661
    const/4 v14, 0x0

    .line 662
    const/4 v15, 0x0

    .line 663
    move-object/from16 v7, p0

    .line 664
    .line 665
    move-wide/from16 v8, v22

    .line 666
    .line 667
    invoke-static/range {v7 .. v17}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 668
    .line 669
    .line 670
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    const/high16 v5, -0x40800000    # -1.0f

    .line 675
    .line 676
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    new-instance v6, Luq8;

    .line 681
    .line 682
    invoke-direct {v6, v4, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    new-instance v7, Luq8;

    .line 694
    .line 695
    invoke-direct {v7, v4, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    filled-new-array {v6, v7}, [Luq8;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-eqz v5, :cond_e

    .line 715
    .line 716
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Luq8;

    .line 721
    .line 722
    iget-object v6, v5, Luq8;->f:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v6, Ljava/lang/Number;

    .line 725
    .line 726
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    iget-object v5, v5, Luq8;->i:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v5, Ljava/lang/Number;

    .line 733
    .line 734
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    invoke-static {}, Lux;->a()Lrx;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    const/high16 v10, 0x41180000    # 9.5f

    .line 743
    .line 744
    mul-float v10, v10, v18

    .line 745
    .line 746
    sub-float v10, v1, v10

    .line 747
    .line 748
    invoke-virtual {v7, v6, v10}, Lrx;->k(FF)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v7, v6, v1}, Lrx;->j(FF)V

    .line 752
    .line 753
    .line 754
    mul-float v10, v5, v2

    .line 755
    .line 756
    mul-float v10, v10, v18

    .line 757
    .line 758
    add-float/2addr v10, v6

    .line 759
    invoke-virtual {v7, v10, v1}, Lrx;->j(FF)V

    .line 760
    .line 761
    .line 762
    mul-float v11, v18, v20

    .line 763
    .line 764
    sub-float v11, v1, v11

    .line 765
    .line 766
    invoke-virtual {v7, v10, v11}, Lrx;->j(FF)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v7}, Lrx;->g()V

    .line 770
    .line 771
    .line 772
    const/4 v10, 0x0

    .line 773
    const/16 v11, 0x3c

    .line 774
    .line 775
    const/4 v12, 0x0

    .line 776
    move-object/from16 p5, p0

    .line 777
    .line 778
    move-object/from16 p6, v7

    .line 779
    .line 780
    move-wide/from16 p7, v8

    .line 781
    .line 782
    move-object/from16 p10, v10

    .line 783
    .line 784
    move/from16 p11, v11

    .line 785
    .line 786
    move/from16 p9, v12

    .line 787
    .line 788
    invoke-static/range {p5 .. p11}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 789
    .line 790
    .line 791
    move-wide/from16 v22, p7

    .line 792
    .line 793
    cmpg-float v5, v5, v21

    .line 794
    .line 795
    if-gez v5, :cond_d

    .line 796
    .line 797
    const/high16 v5, 0x40200000    # 2.5f

    .line 798
    .line 799
    mul-float v5, v5, v18

    .line 800
    .line 801
    sub-float/2addr v6, v5

    .line 802
    goto :goto_c

    .line 803
    :cond_d
    mul-float v13, v18, v0

    .line 804
    .line 805
    add-float/2addr v6, v13

    .line 806
    :goto_c
    const/high16 v5, 0x40400000    # 3.0f

    .line 807
    .line 808
    mul-float v5, v5, v18

    .line 809
    .line 810
    sub-float v5, v1, v5

    .line 811
    .line 812
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    int-to-long v6, v6

    .line 817
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    int-to-long v8, v5

    .line 822
    shl-long v5, v6, v27

    .line 823
    .line 824
    and-long v7, v8, v25

    .line 825
    .line 826
    or-long v10, v5, v7

    .line 827
    .line 828
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    int-to-long v5, v5

    .line 833
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    int-to-long v7, v7

    .line 838
    shl-long v5, v5, v27

    .line 839
    .line 840
    and-long v7, v7, v25

    .line 841
    .line 842
    or-long v12, v5, v7

    .line 843
    .line 844
    const/16 v16, 0x0

    .line 845
    .line 846
    const/16 v17, 0x78

    .line 847
    .line 848
    const/4 v14, 0x0

    .line 849
    const/4 v15, 0x0

    .line 850
    move-object/from16 v7, p0

    .line 851
    .line 852
    move-wide/from16 v8, v33

    .line 853
    .line 854
    invoke-static/range {v7 .. v17}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 855
    .line 856
    .line 857
    move-wide/from16 v8, v22

    .line 858
    .line 859
    goto/16 :goto_b

    .line 860
    .line 861
    :cond_e
    return-void

    .line 862
    :cond_f
    invoke-static {}, Lux;->a()Lrx;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    const/high16 v3, 0x40f00000    # 7.5f

    .line 867
    .line 868
    mul-float v3, v3, v18

    .line 869
    .line 870
    sub-float v3, v1, v3

    .line 871
    .line 872
    move/from16 v4, p2

    .line 873
    .line 874
    invoke-virtual {v0, v4, v3}, Lrx;->k(FF)V

    .line 875
    .line 876
    .line 877
    const/high16 v3, 0x40900000    # 4.5f

    .line 878
    .line 879
    mul-float v3, v3, v18

    .line 880
    .line 881
    add-float v5, v4, v3

    .line 882
    .line 883
    mul-float v18, v18, v2

    .line 884
    .line 885
    sub-float v2, v1, v18

    .line 886
    .line 887
    invoke-virtual {v0, v5, v2}, Lrx;->j(FF)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v5, v1}, Lrx;->j(FF)V

    .line 891
    .line 892
    .line 893
    sub-float v3, v4, v3

    .line 894
    .line 895
    invoke-virtual {v0, v3, v1}, Lrx;->j(FF)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v3, v2}, Lrx;->j(FF)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0}, Lrx;->g()V

    .line 902
    .line 903
    .line 904
    const/4 v1, 0x0

    .line 905
    const/16 v2, 0x3c

    .line 906
    .line 907
    const/4 v3, 0x0

    .line 908
    move-object/from16 p1, p0

    .line 909
    .line 910
    move-object/from16 p2, v0

    .line 911
    .line 912
    move-object/from16 p6, v1

    .line 913
    .line 914
    move/from16 p7, v2

    .line 915
    .line 916
    move/from16 p5, v3

    .line 917
    .line 918
    move-wide/from16 p3, v22

    .line 919
    .line 920
    invoke-static/range {p1 .. p7}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 921
    .line 922
    .line 923
    return-void
.end method

.method public static Z(II)Lz16;
    .locals 2

    .line 1
    new-instance v0, Lz16;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lz16;-><init>(III)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final a(Ljava/lang/String;FFLt95;Lxx1;I)V
    .locals 34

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
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Lwb5;

    .line 12
    .line 13
    const v5, -0x273d1cfb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x4

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int v5, p5, v5

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lwb5;->d(F)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v5, v7

    .line 43
    invoke-virtual {v0, v3}, Lwb5;->d(F)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v7

    .line 55
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v7

    .line 67
    and-int/lit16 v7, v5, 0x2493

    .line 68
    .line 69
    const/16 v9, 0x2492

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v7, v9, :cond_4

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v7, v10

    .line 77
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v9, v7}, Lwb5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_e

    .line 84
    .line 85
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v9, Lvx1;->a:Lbm1;

    .line 90
    .line 91
    if-ne v7, v9, :cond_5

    .line 92
    .line 93
    new-instance v7, Ljlb;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-static {v10, v12}, Lu8a;->c(II)J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    invoke-direct {v7, v12, v13, v6, v1}, Ljlb;-><init>(JILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v7, Lfs7;

    .line 114
    .line 115
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-ne v6, v9, :cond_6

    .line 120
    .line 121
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v6}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v0, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v6, Lfs7;

    .line 131
    .line 132
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-ne v12, v9, :cond_7

    .line 137
    .line 138
    invoke-static {v0}, Lz52;->h(Lwb5;)Lpz4;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    :cond_7
    check-cast v12, Lpz4;

    .line 143
    .line 144
    invoke-interface {v7}, Ld1b;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    check-cast v13, Ljlb;

    .line 149
    .line 150
    new-instance v14, Lqmb;

    .line 151
    .line 152
    sget-wide v15, Ldq1;->b:J

    .line 153
    .line 154
    const/16 v10, 0xc

    .line 155
    .line 156
    invoke-static {v10}, Lwca;->G(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v17

    .line 160
    const/16 v31, 0x0

    .line 161
    .line 162
    const v32, 0xfffffc

    .line 163
    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const-wide/16 v22, 0x0

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    const/16 v27, 0x0

    .line 180
    .line 181
    const-wide/16 v28, 0x0

    .line 182
    .line 183
    const/16 v30, 0x0

    .line 184
    .line 185
    invoke-direct/range {v14 .. v32}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 186
    .line 187
    .line 188
    move-wide v10, v15

    .line 189
    new-instance v15, Lvya;

    .line 190
    .line 191
    invoke-direct {v15, v10, v11}, Lvya;-><init>(J)V

    .line 192
    .line 193
    .line 194
    sget-object v10, Lm86;->a:Ls1b;

    .line 195
    .line 196
    sget-object v10, Lik7;->a:Lik7;

    .line 197
    .line 198
    const/high16 v11, 0x42bc0000    # 94.0f

    .line 199
    .line 200
    invoke-static {v10, v2, v11}, Lwic;->k0(Llk7;FF)Llk7;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v10, v3}, Lcwa;->s(Llk7;F)Llk7;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    const/high16 v11, 0x42c80000    # 100.0f

    .line 209
    .line 210
    invoke-static {v10, v11}, Lcwa;->i(Llk7;F)Llk7;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    move-object/from16 v18, v9

    .line 215
    .line 216
    sget-wide v8, Lkg2;->k:J

    .line 217
    .line 218
    sget-object v11, Ltv;->Q:Lqn5;

    .line 219
    .line 220
    invoke-static {v10, v8, v9, v11}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v20

    .line 228
    check-cast v20, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v20

    .line 234
    if-eqz v20, :cond_8

    .line 235
    .line 236
    sget-wide v8, Lkg2;->l:J

    .line 237
    .line 238
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v10, v1, v8, v9, v11}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const/high16 v8, 0x40800000    # 4.0f

    .line 245
    .line 246
    const/high16 v9, 0x40400000    # 3.0f

    .line 247
    .line 248
    invoke-static {v1, v8, v9}, Ltv;->T(Llk7;FF)Llk7;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1, v12}, Lu36;->t(Llk7;Lpz4;)Llk7;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    move-object/from16 v9, v18

    .line 261
    .line 262
    if-ne v8, v9, :cond_9

    .line 263
    .line 264
    new-instance v8, La86;

    .line 265
    .line 266
    const/16 v10, 0xc

    .line 267
    .line 268
    invoke-direct {v8, v10, v6}, La86;-><init>(ILfs7;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    check-cast v8, Lt95;

    .line 275
    .line 276
    invoke-static {v1, v8}, Lq16;->L(Llk7;Lt95;)Llk7;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const v6, 0xe000

    .line 281
    .line 282
    .line 283
    and-int/2addr v5, v6

    .line 284
    const/16 v11, 0x4000

    .line 285
    .line 286
    if-ne v5, v11, :cond_a

    .line 287
    .line 288
    const/4 v10, 0x1

    .line 289
    goto :goto_5

    .line 290
    :cond_a
    const/4 v10, 0x0

    .line 291
    :goto_5
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-nez v10, :cond_b

    .line 296
    .line 297
    if-ne v5, v9, :cond_c

    .line 298
    .line 299
    :cond_b
    new-instance v5, Lpu0;

    .line 300
    .line 301
    const/16 v6, 0xb

    .line 302
    .line 303
    invoke-direct {v5, v4, v7, v6}, Lpu0;-><init>(Lt95;Lfs7;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    move-object v6, v5

    .line 310
    check-cast v6, Lt95;

    .line 311
    .line 312
    const/16 v22, 0x6000

    .line 313
    .line 314
    const v23, 0xbfd8

    .line 315
    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v11, 0x0

    .line 320
    move-object v5, v12

    .line 321
    const/4 v12, 0x0

    .line 322
    move-object v7, v5

    .line 323
    move-object v5, v13

    .line 324
    const/4 v13, 0x0

    .line 325
    move-object/from16 v18, v9

    .line 326
    .line 327
    move-object v9, v14

    .line 328
    const/4 v14, 0x0

    .line 329
    move-object/from16 v16, v18

    .line 330
    .line 331
    move-object/from16 v18, v15

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    move-object/from16 v17, v16

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    move-object/from16 v19, v17

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    move-object/from16 v20, v19

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/high16 v21, 0x30000

    .line 347
    .line 348
    move-object/from16 v33, v20

    .line 349
    .line 350
    move-object/from16 v20, v0

    .line 351
    .line 352
    move-object v0, v7

    .line 353
    move-object v7, v1

    .line 354
    move-object/from16 v1, v33

    .line 355
    .line 356
    invoke-static/range {v5 .. v23}, Lwx0;->a(Ljlb;Lt95;Llk7;ZLqmb;Lif6;Lgf6;ZIILdbc;Lt95;Lgr7;Lvya;Ly95;Lxx1;III)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v5, v20

    .line 360
    .line 361
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    if-ne v6, v1, :cond_d

    .line 366
    .line 367
    new-instance v6, Lpv0;

    .line 368
    .line 369
    const/4 v1, 0x7

    .line 370
    const/4 v7, 0x0

    .line 371
    invoke-direct {v6, v0, v7, v1}, Lpv0;-><init>(Lpz4;Lz72;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_d
    check-cast v6, Lx95;

    .line 378
    .line 379
    sget-object v0, Ls2c;->a:Ls2c;

    .line 380
    .line 381
    invoke-static {v5, v6, v0}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_e
    move-object v5, v0

    .line 386
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 387
    .line 388
    .line 389
    :goto_6
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    if-eqz v7, :cond_f

    .line 394
    .line 395
    new-instance v0, Lha7;

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    move/from16 v5, p5

    .line 401
    .line 402
    invoke-direct/range {v0 .. v6}, Lha7;-><init>(Ljava/lang/String;FFLt95;II)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 406
    .line 407
    :cond_f
    return-void
.end method

.method public static final a0(Lu23;JFJF)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move/from16 v0, p6

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Ldq1;->c(JF)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    new-instance v0, Ldq1;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Ldq1;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sget-wide p1, Ldq1;->k:J

    .line 16
    .line 17
    new-instance v1, Ldq1;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Ldq1;-><init>(J)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v0, v1}, [Ldq1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Lww9;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    move v5, p3

    .line 34
    move-wide v3, p4

    .line 35
    invoke-direct/range {v0 .. v5}, Lww9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/16 v10, 0x78

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v2, p0

    .line 44
    move v4, p3

    .line 45
    move-wide v5, p4

    .line 46
    move-object v3, v0

    .line 47
    invoke-static/range {v2 .. v10}, Lu23;->Q(Lu23;Ltsa;FJFLy2b;II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final b(Llk7;FLy95;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    check-cast v8, Lwb5;

    .line 10
    .line 11
    const v3, -0x22707101

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x2

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v8, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move v3, v11

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v12

    .line 32
    :goto_0
    or-int/2addr v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    or-int/lit8 v3, v3, 0x30

    .line 36
    .line 37
    and-int/lit16 v4, v2, 0x180

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    :cond_3
    move v13, v3

    .line 54
    and-int/lit16 v3, v13, 0x93

    .line 55
    .line 56
    const/16 v4, 0x92

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    if-eq v3, v4, :cond_4

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v3, v14

    .line 64
    :goto_3
    and-int/lit8 v4, v13, 0x1

    .line 65
    .line 66
    invoke-virtual {v8, v4, v3}, Lwb5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_9

    .line 71
    .line 72
    const-string v3, "aurora"

    .line 73
    .line 74
    invoke-static {v3, v8, v14}, Lue2;->T(Ljava/lang/String;Lxx1;I)Lmz5;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lg43;->c:Liu2;

    .line 79
    .line 80
    const/16 v5, 0x6590

    .line 81
    .line 82
    invoke-static {v5, v12, v4}, Lnpc;->K(IILd43;)Lg0c;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v6, Lo4a;->f:Lo4a;

    .line 87
    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    invoke-static {v5, v6, v9, v10, v11}, Lnpc;->A(Lu33;Lo4a;JI)Ljz5;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-wide/from16 v16, v9

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    move-object v7, v4

    .line 98
    const/4 v4, 0x0

    .line 99
    move-object v9, v6

    .line 100
    move-object v6, v5

    .line 101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 102
    .line 103
    move-object/from16 v18, v7

    .line 104
    .line 105
    const-string v7, "deriva1"

    .line 106
    .line 107
    move-object/from16 v19, v9

    .line 108
    .line 109
    const/16 v9, 0x71b8

    .line 110
    .line 111
    move-object/from16 v15, v18

    .line 112
    .line 113
    move-object/from16 v14, v19

    .line 114
    .line 115
    invoke-static/range {v3 .. v10}, Lue2;->e(Lmz5;FFLjz5;Ljava/lang/String;Lxx1;II)Lkz5;

    .line 116
    .line 117
    .line 118
    move-result-object v23

    .line 119
    const/16 v4, 0x7d00

    .line 120
    .line 121
    invoke-static {v4, v12, v15}, Lnpc;->K(IILd43;)Lg0c;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    invoke-static {v4, v14, v5, v6, v11}, Lnpc;->A(Lu33;Lo4a;JI)Ljz5;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v7, "deriva2"

    .line 132
    .line 133
    move-wide/from16 v20, v5

    .line 134
    .line 135
    move-object v6, v4

    .line 136
    const/4 v4, 0x0

    .line 137
    const/high16 v5, 0x3f800000    # 1.0f

    .line 138
    .line 139
    move-object/from16 v28, v23

    .line 140
    .line 141
    invoke-static/range {v3 .. v10}, Lue2;->e(Lmz5;FFLjz5;Ljava/lang/String;Lxx1;II)Lkz5;

    .line 142
    .line 143
    .line 144
    move-result-object v24

    .line 145
    const v4, 0x9470

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v12, v15}, Lnpc;->K(IILd43;)Lg0c;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-wide/16 v5, 0x0

    .line 153
    .line 154
    invoke-static {v4, v14, v5, v6, v11}, Lnpc;->A(Lu33;Lo4a;JI)Ljz5;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const-string v7, "deriva3"

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    const/high16 v5, 0x3f800000    # 1.0f

    .line 162
    .line 163
    move-object/from16 v11, v24

    .line 164
    .line 165
    invoke-static/range {v3 .. v10}, Lue2;->e(Lmz5;FFLjz5;Ljava/lang/String;Lxx1;II)Lkz5;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Lpf;->k:Lnz0;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-static {v4, v5}, Lx41;->d(Loq;Z)Led7;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-wide v6, v8, Lwb5;->T:J

    .line 177
    .line 178
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v8, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    sget-object v10, Lpx1;->d:Lpf;

    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v10, v8, Lwb5;->S:Z

    .line 199
    .line 200
    if-eqz v10, :cond_5

    .line 201
    .line 202
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 203
    .line 204
    invoke-virtual {v8, v10}, Lwb5;->l(Li95;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 209
    .line 210
    .line 211
    :goto_4
    sget-object v10, Lpf;->S:Lbx1;

    .line 212
    .line 213
    invoke-static {v8, v10, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Lpf;->R:Lbx1;

    .line 217
    .line 218
    invoke-static {v8, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v6, Lpf;->T:Lbx1;

    .line 226
    .line 227
    invoke-static {v8, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Lpf;->Q:Lbx1;

    .line 234
    .line 235
    invoke-static {v8, v4, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lik7;->a:Lik7;

    .line 239
    .line 240
    const/high16 v6, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v4, v6}, Lcwa;->e(Llk7;F)Llk7;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    and-int/lit8 v7, v13, 0x70

    .line 247
    .line 248
    const/16 v9, 0x20

    .line 249
    .line 250
    if-ne v7, v9, :cond_6

    .line 251
    .line 252
    const/4 v14, 0x1

    .line 253
    :goto_5
    move-object/from16 v5, v28

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_6
    move v14, v5

    .line 257
    goto :goto_5

    .line 258
    :goto_6
    invoke-virtual {v8, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    or-int/2addr v7, v14

    .line 263
    invoke-virtual {v8, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    or-int/2addr v7, v9

    .line 268
    invoke-virtual {v8, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    or-int/2addr v7, v9

    .line 273
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-nez v7, :cond_8

    .line 278
    .line 279
    sget-object v7, Lvx1;->a:Lbm1;

    .line 280
    .line 281
    if-ne v9, v7, :cond_7

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_7
    move/from16 v26, v6

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_8
    :goto_7
    new-instance v22, Lyv0;

    .line 288
    .line 289
    const/16 v27, 0x6

    .line 290
    .line 291
    move-object/from16 v25, v3

    .line 292
    .line 293
    move-object/from16 v23, v5

    .line 294
    .line 295
    move/from16 v26, v6

    .line 296
    .line 297
    move-object/from16 v24, v11

    .line 298
    .line 299
    invoke-direct/range {v22 .. v27}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v9, v22

    .line 303
    .line 304
    invoke-virtual {v8, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_8
    check-cast v9, Lt95;

    .line 308
    .line 309
    const/4 v3, 0x6

    .line 310
    invoke-static {v3, v8, v9, v4}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 311
    .line 312
    .line 313
    shr-int/lit8 v4, v13, 0x3

    .line 314
    .line 315
    and-int/lit8 v4, v4, 0x70

    .line 316
    .line 317
    or-int/2addr v3, v4

    .line 318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    sget-object v4, Lb51;->a:Lb51;

    .line 323
    .line 324
    invoke-interface {v1, v4, v8, v3}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    const/4 v3, 0x1

    .line 328
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 329
    .line 330
    .line 331
    move/from16 v3, v26

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_9
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 335
    .line 336
    .line 337
    move/from16 v3, p1

    .line 338
    .line 339
    :goto_9
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-eqz v4, :cond_a

    .line 344
    .line 345
    new-instance v5, Lm18;

    .line 346
    .line 347
    invoke-direct {v5, v0, v3, v1, v2}, Lm18;-><init>(Llk7;FLy95;I)V

    .line 348
    .line 349
    .line 350
    iput-object v5, v4, Ljz9;->d:Lx95;

    .line 351
    .line 352
    :cond_a
    return-void
.end method

.method public static final b0(Lu23;JFF)V
    .locals 11

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v4, p3, v0

    .line 4
    .line 5
    invoke-interface {p0}, Lu23;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 p3, 0x20

    .line 10
    .line 11
    shr-long/2addr v1, p3

    .line 12
    long-to-int v1, v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v1, v4

    .line 18
    sub-float/2addr v1, p4

    .line 19
    invoke-interface {p0}, Lu23;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide v5, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v2, v5

    .line 29
    long-to-int p4, v2

    .line 30
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    div-float/2addr p4, v0

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v2, p4

    .line 45
    shl-long p3, v0, p3

    .line 46
    .line 47
    and-long v0, v2, v5

    .line 48
    .line 49
    or-long v5, p3, v0

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/16 v10, 0x78

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v1, p0

    .line 57
    move-wide v2, p1

    .line 58
    invoke-static/range {v1 .. v10}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final c(FFFFFJLu23;)V
    .locals 19

    .line 1
    mul-float v0, p4, p0

    .line 2
    .line 3
    move-wide/from16 v1, p5

    .line 4
    .line 5
    invoke-static {v1, v2, v0}, Ldq1;->c(JF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance v2, Ldq1;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 12
    .line 13
    .line 14
    sget-wide v0, Ldq1;->k:J

    .line 15
    .line 16
    new-instance v3, Ldq1;

    .line 17
    .line 18
    invoke-direct {v3, v0, v1}, Ldq1;-><init>(J)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v2, v3}, [Ldq1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v0, v0

    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-long v3, v3

    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    shl-long/2addr v0, v7

    .line 42
    const-wide v8, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v3, v8

    .line 48
    or-long v4, v0, v3

    .line 49
    .line 50
    new-instance v11, Lww9;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    move/from16 v6, p3

    .line 54
    .line 55
    move-object v1, v11

    .line 56
    invoke-direct/range {v1 .. v6}, Lww9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v0, v0

    .line 64
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-long v2, v2

    .line 69
    shl-long/2addr v0, v7

    .line 70
    and-long/2addr v2, v8

    .line 71
    or-long v13, v0, v2

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x78

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    move/from16 v12, p3

    .line 81
    .line 82
    move-object/from16 v10, p7

    .line 83
    .line 84
    invoke-static/range {v10 .. v18}, Lu23;->Q(Lu23;Ltsa;FJFLy2b;II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static c0(Ljava/io/BufferedInputStream;Lt95;Lwx8;)V
    .locals 39

    .line 1
    new-instance v2, Lou2;

    .line 2
    .line 3
    new-instance v8, Lzda;

    .line 4
    .line 5
    const/16 v0, 0xe

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    invoke-direct {v8, v1, v0}, Lzda;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    invoke-direct {v2, v8, v0, v1}, Lou2;-><init>(Lzda;Lt95;Lwx8;)V

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x7

    .line 20
    new-array v0, v9, [B

    .line 21
    .line 22
    invoke-virtual {v8, v9, v0}, Lzda;->t(I[B)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    new-array v3, v1, [B

    .line 27
    .line 28
    fill-array-data v3, :array_0

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2e

    .line 40
    .line 41
    aget-byte v0, v0, v1

    .line 42
    .line 43
    if-eqz v0, :cond_2d

    .line 44
    .line 45
    sget-object v10, Lqu2;->l:Lqu2;

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    const-string v1, "o .rar \u00e9 de uma vers\u00e3o nova do formato"

    .line 49
    .line 50
    if-ne v0, v11, :cond_2c

    .line 51
    .line 52
    invoke-virtual {v8}, Lzda;->C()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2b

    .line 57
    .line 58
    :goto_0
    iget-object v0, v8, Lzda;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/io/BufferedInputStream;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sget-object v1, Lqu2;->j:Lqu2;

    .line 67
    .line 68
    const-string v3, "o .rar est\u00e1 dividido em partes"

    .line 69
    .line 70
    const-string v6, "cabe\u00e7alho do .rar com defeito"

    .line 71
    .line 72
    const-wide/16 p0, 0x2

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-gez v0, :cond_0

    .line 76
    .line 77
    move/from16 v21, v9

    .line 78
    .line 79
    move-object/from16 v22, v10

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const-wide/16 v16, 0x1

    .line 83
    .line 84
    const-wide/16 v18, 0x0

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_0
    const-wide/16 v16, 0x1

    .line 89
    .line 90
    int-to-long v12, v0

    .line 91
    invoke-virtual {v8}, Lzda;->C()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-wide/16 v18, 0x0

    .line 96
    .line 97
    int-to-long v14, v0

    .line 98
    const/16 v0, 0x8

    .line 99
    .line 100
    shl-long/2addr v14, v0

    .line 101
    or-long/2addr v12, v14

    .line 102
    invoke-virtual {v8}, Lzda;->C()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-long v14, v0

    .line 107
    const/16 v0, 0x10

    .line 108
    .line 109
    shl-long/2addr v14, v0

    .line 110
    or-long/2addr v12, v14

    .line 111
    invoke-virtual {v8}, Lzda;->C()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-long v14, v0

    .line 116
    const/16 v0, 0x18

    .line 117
    .line 118
    shl-long/2addr v14, v0

    .line 119
    or-long/2addr v12, v14

    .line 120
    const/4 v0, 0x3

    .line 121
    new-array v5, v0, [B

    .line 122
    .line 123
    move v14, v4

    .line 124
    move v15, v14

    .line 125
    :goto_1
    if-eq v14, v0, :cond_2a

    .line 126
    .line 127
    invoke-virtual {v8}, Lzda;->C()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-byte v7, v0

    .line 132
    aput-byte v7, v5, v14

    .line 133
    .line 134
    and-int/lit8 v7, v0, 0x7f

    .line 135
    .line 136
    mul-int/lit8 v21, v14, 0x7

    .line 137
    .line 138
    shl-int v7, v7, v21

    .line 139
    .line 140
    or-int/2addr v15, v7

    .line 141
    add-int/lit8 v14, v14, 0x1

    .line 142
    .line 143
    and-int/lit16 v0, v0, 0x80

    .line 144
    .line 145
    if-nez v0, :cond_29

    .line 146
    .line 147
    if-lez v15, :cond_28

    .line 148
    .line 149
    new-array v0, v15, [B

    .line 150
    .line 151
    invoke-virtual {v8, v15, v0}, Lzda;->t(I[B)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Ljava/util/zip/CRC32;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/util/zip/CRC32;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v5, v4, v14}, Ljava/util/zip/CRC32;->update([BII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v0}, Ljava/util/zip/CRC32;->update([B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v21

    .line 169
    cmp-long v5, v21, v12

    .line 170
    .line 171
    if-nez v5, :cond_27

    .line 172
    .line 173
    new-instance v5, Lbt2;

    .line 174
    .line 175
    invoke-direct {v5, v11, v0}, Lbt2;-><init>(I[B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Lbt2;->e()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    long-to-int v0, v12

    .line 183
    invoke-virtual {v5}, Lbt2;->e()J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    and-long v21, v12, v16

    .line 188
    .line 189
    cmp-long v7, v21, v18

    .line 190
    .line 191
    if-eqz v7, :cond_1

    .line 192
    .line 193
    invoke-virtual {v5}, Lbt2;->e()J

    .line 194
    .line 195
    .line 196
    move-result-wide v21

    .line 197
    move-wide/from16 v37, v21

    .line 198
    .line 199
    move/from16 v21, v9

    .line 200
    .line 201
    move-object/from16 v22, v10

    .line 202
    .line 203
    move-wide/from16 v9, v37

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_1
    move/from16 v21, v9

    .line 207
    .line 208
    move-object/from16 v22, v10

    .line 209
    .line 210
    move-wide/from16 v9, v18

    .line 211
    .line 212
    :goto_2
    and-long v23, v12, p0

    .line 213
    .line 214
    cmp-long v7, v23, v18

    .line 215
    .line 216
    if-eqz v7, :cond_2

    .line 217
    .line 218
    invoke-virtual {v5}, Lbt2;->e()J

    .line 219
    .line 220
    .line 221
    move-result-wide v23

    .line 222
    move-wide/from16 v37, v23

    .line 223
    .line 224
    move-wide/from16 v24, v12

    .line 225
    .line 226
    move-wide/from16 v11, v37

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_2
    move-wide/from16 v24, v12

    .line 230
    .line 231
    move-wide/from16 v11, v18

    .line 232
    .line 233
    :goto_3
    cmp-long v7, v9, v18

    .line 234
    .line 235
    if-ltz v7, :cond_26

    .line 236
    .line 237
    int-to-long v13, v15

    .line 238
    cmp-long v7, v9, v13

    .line 239
    .line 240
    if-gtz v7, :cond_26

    .line 241
    .line 242
    cmp-long v7, v11, v18

    .line 243
    .line 244
    if-ltz v7, :cond_26

    .line 245
    .line 246
    const-wide/16 v13, 0x18

    .line 247
    .line 248
    and-long v13, v24, v13

    .line 249
    .line 250
    cmp-long v7, v13, v18

    .line 251
    .line 252
    if-nez v7, :cond_25

    .line 253
    .line 254
    new-instance v7, Llu2;

    .line 255
    .line 256
    long-to-int v9, v9

    .line 257
    sub-int/2addr v15, v9

    .line 258
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iput v0, v7, Llu2;->a:I

    .line 262
    .line 263
    iput-wide v11, v7, Llu2;->b:J

    .line 264
    .line 265
    iput-object v5, v7, Llu2;->d:Ljava/lang/Object;

    .line 266
    .line 267
    iput v15, v7, Llu2;->c:I

    .line 268
    .line 269
    move-object v9, v7

    .line 270
    :goto_4
    if-eqz v9, :cond_24

    .line 271
    .line 272
    iget-object v0, v9, Llu2;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lbt2;

    .line 275
    .line 276
    iget-wide v10, v9, Llu2;->b:J

    .line 277
    .line 278
    iget v5, v9, Llu2;->a:I

    .line 279
    .line 280
    const-wide/16 v12, 0x4

    .line 281
    .line 282
    const/4 v7, 0x1

    .line 283
    if-eq v5, v7, :cond_21

    .line 284
    .line 285
    sget-object v1, Lqu2;->i:Lqu2;

    .line 286
    .line 287
    const-string v3, "o .rar tem senha"

    .line 288
    .line 289
    const/4 v7, 0x5

    .line 290
    const/4 v14, 0x2

    .line 291
    if-eq v5, v14, :cond_5

    .line 292
    .line 293
    const/4 v0, 0x4

    .line 294
    if-eq v5, v0, :cond_4

    .line 295
    .line 296
    if-eq v5, v7, :cond_3

    .line 297
    .line 298
    invoke-virtual {v8, v10, v11}, Lzda;->x(J)V

    .line 299
    .line 300
    .line 301
    move/from16 v9, v21

    .line 302
    .line 303
    move-object/from16 v10, v22

    .line 304
    .line 305
    const/4 v11, 0x1

    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_3
    return-void

    .line 309
    :cond_4
    new-instance v0, Lru2;

    .line 310
    .line 311
    invoke-direct {v0, v1, v3}, Lru2;-><init>(Lqu2;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_5
    invoke-virtual {v0}, Lbt2;->e()J

    .line 316
    .line 317
    .line 318
    move-result-wide v14

    .line 319
    iget-object v5, v0, Lbt2;->b:[B

    .line 320
    .line 321
    invoke-virtual {v0}, Lbt2;->e()J

    .line 322
    .line 323
    .line 324
    move-result-wide v24

    .line 325
    invoke-virtual {v0}, Lbt2;->e()J

    .line 326
    .line 327
    .line 328
    and-long v26, v14, p0

    .line 329
    .line 330
    cmp-long v26, v26, v18

    .line 331
    .line 332
    if-eqz v26, :cond_6

    .line 333
    .line 334
    invoke-virtual {v0}, Lbt2;->c()J

    .line 335
    .line 336
    .line 337
    :cond_6
    and-long/2addr v12, v14

    .line 338
    cmp-long v12, v12, v18

    .line 339
    .line 340
    if-eqz v12, :cond_7

    .line 341
    .line 342
    invoke-virtual {v0}, Lbt2;->c()J

    .line 343
    .line 344
    .line 345
    move-result-wide v12

    .line 346
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    move-object/from16 v20, v12

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_7
    const/16 v20, 0x0

    .line 354
    .line 355
    :goto_5
    invoke-virtual {v0}, Lbt2;->e()J

    .line 356
    .line 357
    .line 358
    move-result-wide v12

    .line 359
    invoke-virtual {v0}, Lbt2;->e()J

    .line 360
    .line 361
    .line 362
    move-object/from16 v26, v8

    .line 363
    .line 364
    invoke-virtual {v0}, Lbt2;->e()J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    long-to-int v7, v7

    .line 369
    if-ltz v7, :cond_1f

    .line 370
    .line 371
    iget v8, v0, Lbt2;->c:I

    .line 372
    .line 373
    add-int v4, v8, v7

    .line 374
    .line 375
    move-object/from16 v28, v6

    .line 376
    .line 377
    array-length v6, v5

    .line 378
    if-gt v4, v6, :cond_20

    .line 379
    .line 380
    new-instance v4, Ljava/lang/String;

    .line 381
    .line 382
    sget-object v6, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 383
    .line 384
    invoke-direct {v4, v5, v8, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 385
    .line 386
    .line 387
    iget v6, v0, Lbt2;->c:I

    .line 388
    .line 389
    add-int/2addr v6, v7

    .line 390
    iput v6, v0, Lbt2;->c:I

    .line 391
    .line 392
    const/16 v6, 0x5c

    .line 393
    .line 394
    const/16 v7, 0x2f

    .line 395
    .line 396
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget v4, v9, Llu2;->c:I

    .line 404
    .line 405
    iput v4, v0, Lbt2;->c:I

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    :goto_6
    iget v4, v0, Lbt2;->c:I

    .line 409
    .line 410
    array-length v6, v5

    .line 411
    if-ge v4, v6, :cond_b

    .line 412
    .line 413
    move/from16 p0, v7

    .line 414
    .line 415
    invoke-virtual {v0}, Lbt2;->e()J

    .line 416
    .line 417
    .line 418
    move-result-wide v6

    .line 419
    long-to-int v4, v6

    .line 420
    iget v6, v0, Lbt2;->c:I

    .line 421
    .line 422
    if-lez v4, :cond_a

    .line 423
    .line 424
    add-int/2addr v6, v4

    .line 425
    array-length v4, v5

    .line 426
    if-gt v6, v4, :cond_a

    .line 427
    .line 428
    move-object v7, v5

    .line 429
    invoke-virtual {v0}, Lbt2;->e()J

    .line 430
    .line 431
    .line 432
    move-result-wide v4

    .line 433
    long-to-int v4, v4

    .line 434
    const/4 v5, 0x1

    .line 435
    if-eq v4, v5, :cond_9

    .line 436
    .line 437
    const/4 v5, 0x5

    .line 438
    if-eq v4, v5, :cond_8

    .line 439
    .line 440
    move/from16 v4, p0

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_8
    const/4 v4, 0x1

    .line 444
    :goto_7
    iput v6, v0, Lbt2;->c:I

    .line 445
    .line 446
    move-object v5, v7

    .line 447
    move v7, v4

    .line 448
    goto :goto_6

    .line 449
    :cond_9
    new-instance v0, Lru2;

    .line 450
    .line 451
    invoke-direct {v0, v1, v3}, Lru2;-><init>(Lqu2;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :cond_a
    invoke-static/range {v28 .. v28}, Liu2;->o(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_b
    move/from16 p0, v7

    .line 460
    .line 461
    and-long v0, v14, v16

    .line 462
    .line 463
    cmp-long v0, v0, v18

    .line 464
    .line 465
    if-eqz v0, :cond_c

    .line 466
    .line 467
    const/4 v7, 0x1

    .line 468
    goto :goto_8

    .line 469
    :cond_c
    const/4 v7, 0x0

    .line 470
    :goto_8
    const-wide/16 v0, 0x8

    .line 471
    .line 472
    and-long/2addr v0, v14

    .line 473
    cmp-long v0, v0, v18

    .line 474
    .line 475
    if-eqz v0, :cond_d

    .line 476
    .line 477
    const/4 v14, 0x1

    .line 478
    goto :goto_9

    .line 479
    :cond_d
    const/4 v14, 0x0

    .line 480
    :goto_9
    if-nez v7, :cond_e

    .line 481
    .line 482
    if-eqz p0, :cond_f

    .line 483
    .line 484
    :cond_e
    move-object/from16 v4, v22

    .line 485
    .line 486
    move-object/from16 v6, v26

    .line 487
    .line 488
    const/16 v23, 0x1

    .line 489
    .line 490
    goto/16 :goto_11

    .line 491
    .line 492
    :cond_f
    const-wide/16 v0, 0x3f

    .line 493
    .line 494
    and-long/2addr v0, v12

    .line 495
    long-to-int v0, v0

    .line 496
    const-wide/16 v3, 0x40

    .line 497
    .line 498
    and-long/2addr v3, v12

    .line 499
    cmp-long v1, v3, v18

    .line 500
    .line 501
    if-eqz v1, :cond_10

    .line 502
    .line 503
    const/16 v34, 0x1

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_10
    const/16 v34, 0x0

    .line 507
    .line 508
    :goto_a
    shr-long v3, v12, v21

    .line 509
    .line 510
    const-wide/16 v5, 0x7

    .line 511
    .line 512
    and-long/2addr v3, v5

    .line 513
    long-to-int v1, v3

    .line 514
    const/16 v3, 0xa

    .line 515
    .line 516
    shr-long v3, v12, v3

    .line 517
    .line 518
    const-wide/16 v5, 0x1f

    .line 519
    .line 520
    and-long/2addr v3, v5

    .line 521
    long-to-int v3, v3

    .line 522
    const-wide/32 v4, 0x20000

    .line 523
    .line 524
    .line 525
    shl-long v3, v4, v3

    .line 526
    .line 527
    new-instance v5, Lmu2;

    .line 528
    .line 529
    invoke-direct {v5, v8}, Lmu2;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v6, v2, Lou2;->c:Lwx8;

    .line 533
    .line 534
    if-nez v1, :cond_13

    .line 535
    .line 536
    invoke-virtual {v6, v5}, Lwx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    move-object v10, v0

    .line 541
    check-cast v10, Ljava/io/OutputStream;

    .line 542
    .line 543
    :try_start_0
    iget-wide v11, v9, Llu2;->b:J

    .line 544
    .line 545
    new-instance v9, Ltl1;

    .line 546
    .line 547
    new-instance v0, Ln6;

    .line 548
    .line 549
    const-class v3, Lou2;

    .line 550
    .line 551
    const-string v4, "somar"

    .line 552
    .line 553
    const-string v5, "somar(I)V"

    .line 554
    .line 555
    const/4 v6, 0x0

    .line 556
    const/16 v7, 0xf

    .line 557
    .line 558
    const/4 v1, 0x1

    .line 559
    invoke-direct/range {v0 .. v7}, Ln6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 560
    .line 561
    .line 562
    invoke-direct {v9, v10, v0}, Ltl1;-><init>(Ljava/io/OutputStream;Lt95;)V

    .line 563
    .line 564
    .line 565
    move-object v0, v2

    .line 566
    move-object v5, v8

    .line 567
    move-object v3, v9

    .line 568
    move-wide v1, v11

    .line 569
    move-object/from16 v4, v20

    .line 570
    .line 571
    invoke-virtual/range {v0 .. v5}, Lou2;->a(JLtl1;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 572
    .line 573
    .line 574
    move-object v2, v0

    .line 575
    if-eqz v10, :cond_11

    .line 576
    .line 577
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 578
    .line 579
    .line 580
    move-object/from16 v4, v22

    .line 581
    .line 582
    move-object/from16 v6, v26

    .line 583
    .line 584
    const/16 v23, 0x1

    .line 585
    .line 586
    goto/16 :goto_12

    .line 587
    .line 588
    :cond_11
    const/16 v23, 0x1

    .line 589
    .line 590
    goto/16 :goto_f

    .line 591
    .line 592
    :catchall_0
    move-exception v0

    .line 593
    if-eqz v10, :cond_12

    .line 594
    .line 595
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 596
    .line 597
    .line 598
    :cond_12
    throw v0

    .line 599
    :cond_13
    if-nez v0, :cond_1e

    .line 600
    .line 601
    iget-boolean v0, v2, Lou2;->e:Z

    .line 602
    .line 603
    if-nez v0, :cond_14

    .line 604
    .line 605
    if-nez v34, :cond_14

    .line 606
    .line 607
    if-eqz v14, :cond_15

    .line 608
    .line 609
    :cond_14
    const/16 v23, 0x1

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_15
    move-wide/from16 v12, v16

    .line 613
    .line 614
    :goto_b
    cmp-long v0, v12, v24

    .line 615
    .line 616
    if-gez v0, :cond_16

    .line 617
    .line 618
    const/16 v23, 0x1

    .line 619
    .line 620
    shl-long v12, v12, v23

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_16
    const/16 v23, 0x1

    .line 624
    .line 625
    const-wide/32 v0, 0x40000

    .line 626
    .line 627
    .line 628
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 629
    .line 630
    .line 631
    move-result-wide v0

    .line 632
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 633
    .line 634
    .line 635
    move-result-wide v0

    .line 636
    move-wide v12, v0

    .line 637
    goto :goto_d

    .line 638
    :goto_c
    move-wide v12, v3

    .line 639
    :goto_d
    const-wide/32 v0, 0x10000000

    .line 640
    .line 641
    .line 642
    cmp-long v0, v12, v0

    .line 643
    .line 644
    if-gtz v0, :cond_1d

    .line 645
    .line 646
    invoke-virtual {v6, v5}, Lwx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    move-object v15, v0

    .line 651
    check-cast v15, Ljava/io/OutputStream;

    .line 652
    .line 653
    if-nez v15, :cond_17

    .line 654
    .line 655
    iget-boolean v0, v2, Lou2;->e:Z

    .line 656
    .line 657
    if-nez v0, :cond_17

    .line 658
    .line 659
    move-object/from16 v0, v26

    .line 660
    .line 661
    invoke-virtual {v0, v10, v11}, Lzda;->x(J)V

    .line 662
    .line 663
    .line 664
    move-object v6, v0

    .line 665
    move-object/from16 v4, v22

    .line 666
    .line 667
    goto/16 :goto_12

    .line 668
    .line 669
    :cond_17
    move-object/from16 v0, v26

    .line 670
    .line 671
    :try_start_1
    new-instance v10, Ltl1;

    .line 672
    .line 673
    move-object/from16 v26, v0

    .line 674
    .line 675
    new-instance v0, Ln6;

    .line 676
    .line 677
    const-class v3, Lou2;

    .line 678
    .line 679
    const-string v4, "somar"

    .line 680
    .line 681
    const-string v5, "somar(I)V"

    .line 682
    .line 683
    const/4 v6, 0x0

    .line 684
    const/16 v7, 0x10

    .line 685
    .line 686
    const/4 v1, 0x1

    .line 687
    invoke-direct/range {v0 .. v7}, Ln6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 688
    .line 689
    .line 690
    invoke-direct {v10, v15, v0}, Ltl1;-><init>(Ljava/io/OutputStream;Lt95;)V

    .line 691
    .line 692
    .line 693
    iget-object v0, v2, Lou2;->d:Ltu2;

    .line 694
    .line 695
    iget-object v1, v2, Lou2;->a:Lzda;

    .line 696
    .line 697
    iget-wide v3, v9, Llu2;->b:J

    .line 698
    .line 699
    if-eqz v14, :cond_18

    .line 700
    .line 701
    const-wide v24, 0x7fffffffffffffffL

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    :cond_18
    move-wide/from16 v32, v24

    .line 707
    .line 708
    long-to-int v5, v12

    .line 709
    move-object/from16 v28, v0

    .line 710
    .line 711
    move-object/from16 v29, v1

    .line 712
    .line 713
    move-wide/from16 v30, v3

    .line 714
    .line 715
    move/from16 v35, v5

    .line 716
    .line 717
    move-object/from16 v36, v10

    .line 718
    .line 719
    invoke-virtual/range {v28 .. v36}, Ltu2;->d(Lzda;JJZILtl1;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v0, v36

    .line 723
    .line 724
    if-eqz v20, :cond_1a

    .line 725
    .line 726
    iget-object v0, v0, Ltl1;->k:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Ljava/util/zip/CRC32;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 731
    .line 732
    .line 733
    move-result-wide v0

    .line 734
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    .line 735
    .line 736
    .line 737
    move-result-wide v3

    .line 738
    cmp-long v0, v0, v3

    .line 739
    .line 740
    if-nez v0, :cond_19

    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_19
    new-instance v0, Lnu2;

    .line 744
    .line 745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string v2, " saiu diferente do original (CRC)"

    .line 754
    .line 755
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 766
    :catchall_1
    move-exception v0

    .line 767
    goto :goto_10

    .line 768
    :cond_1a
    :goto_e
    if-eqz v15, :cond_1b

    .line 769
    .line 770
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    .line 771
    .line 772
    .line 773
    :cond_1b
    :goto_f
    move-object/from16 v4, v22

    .line 774
    .line 775
    move-object/from16 v6, v26

    .line 776
    .line 777
    goto :goto_12

    .line 778
    :goto_10
    if-eqz v15, :cond_1c

    .line 779
    .line 780
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    .line 781
    .line 782
    .line 783
    :cond_1c
    throw v0

    .line 784
    :cond_1d
    new-instance v0, Lru2;

    .line 785
    .line 786
    const-wide/32 v1, 0x100000

    .line 787
    .line 788
    .line 789
    div-long/2addr v3, v1

    .line 790
    const-string v1, "o dicion\u00e1rio do .rar \u00e9 grande demais ("

    .line 791
    .line 792
    const-string v2, " MB)"

    .line 793
    .line 794
    invoke-static {v1, v2, v3, v4}, Lx55;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    sget-object v2, Lqu2;->k:Lqu2;

    .line 799
    .line 800
    invoke-direct {v0, v2, v1}, Lru2;-><init>(Lqu2;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v0

    .line 804
    :cond_1e
    new-instance v0, Lru2;

    .line 805
    .line 806
    const-string v1, "o .rar usa uma compress\u00e3o nova (RAR 7 com dicion\u00e1rio acima de 4 GB)"

    .line 807
    .line 808
    move-object/from16 v4, v22

    .line 809
    .line 810
    invoke-direct {v0, v4, v1}, Lru2;-><init>(Lqu2;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :goto_11
    invoke-virtual {v6, v10, v11}, Lzda;->x(J)V

    .line 815
    .line 816
    .line 817
    :goto_12
    move-object v10, v4

    .line 818
    move-object v8, v6

    .line 819
    move/from16 v9, v21

    .line 820
    .line 821
    move/from16 v11, v23

    .line 822
    .line 823
    goto/16 :goto_0

    .line 824
    .line 825
    :cond_1f
    move-object/from16 v28, v6

    .line 826
    .line 827
    :cond_20
    invoke-static/range {v28 .. v28}, Liu2;->o(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :cond_21
    move/from16 v23, v7

    .line 832
    .line 833
    move-object v6, v8

    .line 834
    move-object/from16 v4, v22

    .line 835
    .line 836
    invoke-virtual {v0}, Lbt2;->e()J

    .line 837
    .line 838
    .line 839
    move-result-wide v7

    .line 840
    and-long v14, v7, v16

    .line 841
    .line 842
    cmp-long v0, v14, v18

    .line 843
    .line 844
    if-nez v0, :cond_23

    .line 845
    .line 846
    and-long v0, v7, v12

    .line 847
    .line 848
    cmp-long v0, v0, v18

    .line 849
    .line 850
    if-eqz v0, :cond_22

    .line 851
    .line 852
    move/from16 v0, v23

    .line 853
    .line 854
    goto :goto_13

    .line 855
    :cond_22
    const/4 v0, 0x0

    .line 856
    :goto_13
    iput-boolean v0, v2, Lou2;->e:Z

    .line 857
    .line 858
    invoke-virtual {v6, v10, v11}, Lzda;->x(J)V

    .line 859
    .line 860
    .line 861
    goto :goto_12

    .line 862
    :cond_23
    new-instance v0, Lru2;

    .line 863
    .line 864
    invoke-direct {v0, v1, v3}, Lru2;-><init>(Lqu2;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v0

    .line 868
    :cond_24
    const-string v0, "o .rar acaba no meio (o download terminou?)"

    .line 869
    .line 870
    invoke-static {v0}, Liu2;->o(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :cond_25
    new-instance v0, Lru2;

    .line 875
    .line 876
    invoke-direct {v0, v1, v3}, Lru2;-><init>(Lqu2;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    :cond_26
    move-object/from16 v28, v6

    .line 881
    .line 882
    invoke-static/range {v28 .. v28}, Liu2;->o(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :cond_27
    const-string v0, "cabe\u00e7alho do .rar com defeito (CRC)"

    .line 887
    .line 888
    invoke-static {v0}, Liu2;->o(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :cond_28
    move-object/from16 v28, v6

    .line 893
    .line 894
    invoke-static/range {v28 .. v28}, Liu2;->o(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :cond_29
    move-object/from16 v28, v6

    .line 899
    .line 900
    const/4 v0, 0x3

    .line 901
    const/4 v4, 0x0

    .line 902
    goto/16 :goto_1

    .line 903
    .line 904
    :cond_2a
    move-object/from16 v28, v6

    .line 905
    .line 906
    invoke-static/range {v28 .. v28}, Liu2;->o(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :cond_2b
    move-object v4, v10

    .line 911
    new-instance v0, Lru2;

    .line 912
    .line 913
    invoke-direct {v0, v4, v1}, Lru2;-><init>(Lqu2;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v0

    .line 917
    :cond_2c
    move-object v4, v10

    .line 918
    new-instance v0, Lru2;

    .line 919
    .line 920
    invoke-direct {v0, v4, v1}, Lru2;-><init>(Lqu2;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :cond_2d
    new-instance v0, Lru2;

    .line 925
    .line 926
    sget-object v1, Lqu2;->f:Lqu2;

    .line 927
    .line 928
    const-string v2, "o .rar \u00e9 do formato antigo (RAR 4)"

    .line 929
    .line 930
    invoke-direct {v0, v1, v2}, Lru2;-><init>(Lqu2;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v0

    .line 934
    :cond_2e
    const-string v0, "n\u00e3o \u00e9 um .rar"

    .line 935
    .line 936
    invoke-static {v0}, Liu2;->o(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    nop

    .line 941
    :array_0
    .array-data 1
        0x52t
        0x61t
        0x72t
        0x21t
        0x1at
        0x7t
    .end array-data
.end method

.method public static final d(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 35

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    move-object/from16 v1, p9

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Lwb5;

    .line 10
    .line 11
    const v2, 0x2c4e86b4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    and-int/lit8 v4, p4, 0x20

    .line 30
    .line 31
    const/high16 v5, 0x30000

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    or-int/2addr v2, v5

    .line 36
    :cond_1
    move/from16 v5, p11

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    and-int v5, p3, v5

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    move/from16 v5, p11

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Lwb5;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    const/high16 v6, 0x20000

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/high16 v6, 0x10000

    .line 55
    .line 56
    :goto_1
    or-int/2addr v2, v6

    .line 57
    :goto_2
    invoke-virtual {v0, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/high16 v6, 0x800000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/high16 v6, 0x400000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v6

    .line 69
    invoke-virtual {v0, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    const/high16 v6, 0x4000000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/high16 v6, 0x2000000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v6

    .line 81
    const v6, 0x2492493

    .line 82
    .line 83
    .line 84
    and-int/2addr v6, v2

    .line 85
    const v11, 0x2492492

    .line 86
    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    if-eq v6, v11, :cond_6

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move v6, v13

    .line 94
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v11, v6}, Lwb5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_14

    .line 101
    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    :cond_7
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v6, Lvx1;->a:Lbm1;

    .line 110
    .line 111
    if-ne v4, v6, :cond_8

    .line 112
    .line 113
    new-instance v4, Ljlb;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-static {v13, v11}, Lu8a;->c(II)J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    invoke-direct {v4, v14, v15, v3, v1}, Ljlb;-><init>(JILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    check-cast v4, Lfs7;

    .line 134
    .line 135
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-ne v11, v6, :cond_9

    .line 140
    .line 141
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v11}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v0, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    check-cast v11, Lfs7;

    .line 151
    .line 152
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-ne v14, v6, :cond_a

    .line 157
    .line 158
    invoke-static {v0}, Lz52;->h(Lwb5;)Lpz4;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    :cond_a
    check-cast v14, Lpz4;

    .line 163
    .line 164
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    check-cast v15, Ljlb;

    .line 169
    .line 170
    new-instance v16, Lqmb;

    .line 171
    .line 172
    sget-wide v17, Ldq1;->b:J

    .line 173
    .line 174
    const/16 v19, 0xc

    .line 175
    .line 176
    invoke-static/range {v19 .. v19}, Lwca;->G(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v19

    .line 180
    const/16 v33, 0x0

    .line 181
    .line 182
    const v34, 0xfffffc

    .line 183
    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const-wide/16 v24, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    const/16 v29, 0x0

    .line 200
    .line 201
    const-wide/16 v30, 0x0

    .line 202
    .line 203
    const/16 v32, 0x0

    .line 204
    .line 205
    invoke-direct/range {v16 .. v34}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 206
    .line 207
    .line 208
    move-object/from16 p11, v4

    .line 209
    .line 210
    move-wide/from16 v3, v17

    .line 211
    .line 212
    new-instance v12, Lvya;

    .line 213
    .line 214
    invoke-direct {v12, v3, v4}, Lvya;-><init>(J)V

    .line 215
    .line 216
    .line 217
    sget-object v3, Lm86;->a:Ls1b;

    .line 218
    .line 219
    sget-object v3, Lik7;->a:Lik7;

    .line 220
    .line 221
    move/from16 v4, p0

    .line 222
    .line 223
    move-object/from16 v18, v15

    .line 224
    .line 225
    move/from16 v15, p1

    .line 226
    .line 227
    invoke-static {v3, v4, v15}, Lwic;->k0(Llk7;FF)Llk7;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move/from16 v15, p2

    .line 232
    .line 233
    invoke-static {v3, v15}, Lcwa;->s(Llk7;F)Llk7;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/high16 v13, 0x41a00000    # 20.0f

    .line 238
    .line 239
    invoke-static {v3, v13}, Lcwa;->i(Llk7;F)Llk7;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    sget-wide v7, Lkg2;->k:J

    .line 244
    .line 245
    sget-object v13, Ltv;->Q:Lqn5;

    .line 246
    .line 247
    invoke-static {v3, v7, v8, v13}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v21

    .line 255
    check-cast v21, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v21

    .line 261
    if-eqz v21, :cond_b

    .line 262
    .line 263
    sget-wide v7, Lkg2;->l:J

    .line 264
    .line 265
    :cond_b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v3, v10, v7, v8, v13}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/high16 v7, 0x40800000    # 4.0f

    .line 272
    .line 273
    const/high16 v8, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-static {v3, v7, v8}, Ltv;->T(Llk7;FF)Llk7;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3, v14}, Lu36;->t(Llk7;Lpz4;)Llk7;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-ne v7, v6, :cond_c

    .line 288
    .line 289
    new-instance v7, Lsj4;

    .line 290
    .line 291
    const/16 v8, 0x1a

    .line 292
    .line 293
    invoke-direct {v7, v8, v11}, Lsj4;-><init>(ILfs7;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    check-cast v7, Lt95;

    .line 300
    .line 301
    invoke-static {v3, v7}, Lq16;->L(Llk7;Lt95;)Llk7;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const/high16 v7, 0x1c00000

    .line 306
    .line 307
    and-int/2addr v7, v2

    .line 308
    const/high16 v13, 0x800000

    .line 309
    .line 310
    if-ne v7, v13, :cond_d

    .line 311
    .line 312
    const/4 v7, 0x1

    .line 313
    goto :goto_6

    .line 314
    :cond_d
    const/4 v7, 0x0

    .line 315
    :goto_6
    const/high16 v8, 0xe000000

    .line 316
    .line 317
    and-int/2addr v2, v8

    .line 318
    const/high16 v8, 0x4000000

    .line 319
    .line 320
    if-ne v2, v8, :cond_e

    .line 321
    .line 322
    const/16 v17, 0x1

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_e
    const/16 v17, 0x0

    .line 326
    .line 327
    :goto_7
    or-int v2, v7, v17

    .line 328
    .line 329
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    if-nez v2, :cond_10

    .line 334
    .line 335
    if-ne v7, v6, :cond_f

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_f
    move-object/from16 v8, p6

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    goto :goto_9

    .line 342
    :cond_10
    :goto_8
    new-instance v7, Lq76;

    .line 343
    .line 344
    move-object/from16 v8, p6

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    invoke-direct {v7, v8, v9, v2}, Lq76;-><init>(Li95;Li95;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_9
    check-cast v7, Lt95;

    .line 354
    .line 355
    invoke-static {v3, v7}, Lqoc;->z(Llk7;Lt95;)Llk7;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    move-object/from16 v7, p10

    .line 360
    .line 361
    invoke-static {v3, v7}, Lec7;->H(Llk7;Ljava/lang/String;)Llk7;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    if-ne v10, v6, :cond_11

    .line 370
    .line 371
    new-instance v10, Lpu0;

    .line 372
    .line 373
    const/16 v11, 0x8

    .line 374
    .line 375
    move-object/from16 v13, p8

    .line 376
    .line 377
    move-object/from16 v2, p11

    .line 378
    .line 379
    invoke-direct {v10, v13, v2, v11}, Lpu0;-><init>(Lt95;Lfs7;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_11
    move-object/from16 v13, p8

    .line 387
    .line 388
    :goto_a
    move-object v11, v10

    .line 389
    check-cast v11, Lt95;

    .line 390
    .line 391
    const/16 v27, 0x6000

    .line 392
    .line 393
    const v28, 0xbed8

    .line 394
    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    move-object v2, v14

    .line 399
    move-object/from16 v14, v16

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x1

    .line 404
    .line 405
    move-object/from16 v10, v18

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    move/from16 v21, v20

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    move/from16 v22, v21

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    move/from16 v23, v22

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v24, 0x0

    .line 426
    .line 427
    const/high16 v26, 0x6030000

    .line 428
    .line 429
    move-object/from16 v25, v0

    .line 430
    .line 431
    move/from16 v0, v23

    .line 432
    .line 433
    move-object/from16 v23, v12

    .line 434
    .line 435
    move-object v12, v3

    .line 436
    invoke-static/range {v10 .. v28}, Lwx0;->a(Ljlb;Lt95;Llk7;ZLqmb;Lif6;Lgf6;ZIILdbc;Lt95;Lgr7;Lvya;Ly95;Lxx1;III)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v3, v25

    .line 440
    .line 441
    if-eqz v5, :cond_13

    .line 442
    .line 443
    const v10, 0x52c86f40

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v10}, Lwb5;->f0(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    if-ne v10, v6, :cond_12

    .line 454
    .line 455
    new-instance v10, Lpv0;

    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    const/4 v11, 0x4

    .line 459
    invoke-direct {v10, v2, v6, v11}, Lpv0;-><init>(Lpz4;Lz72;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_12
    check-cast v10, Lx95;

    .line 466
    .line 467
    sget-object v2, Ls2c;->a:Ls2c;

    .line 468
    .line 469
    invoke-static {v3, v10, v2}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :goto_b
    invoke-virtual {v3, v0}, Lwb5;->r(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_13
    const v2, 0x6461dee

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v2}, Lwb5;->f0(I)V

    .line 480
    .line 481
    .line 482
    goto :goto_b

    .line 483
    :goto_c
    move v6, v5

    .line 484
    goto :goto_d

    .line 485
    :cond_14
    move/from16 v4, p0

    .line 486
    .line 487
    move-object/from16 v7, p10

    .line 488
    .line 489
    move-object v3, v0

    .line 490
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :goto_d
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    if-eqz v12, :cond_15

    .line 499
    .line 500
    new-instance v0, Lp76;

    .line 501
    .line 502
    move/from16 v3, p1

    .line 503
    .line 504
    move/from16 v10, p3

    .line 505
    .line 506
    move/from16 v11, p4

    .line 507
    .line 508
    move v2, v4

    .line 509
    move-object v5, v7

    .line 510
    move/from16 v4, p2

    .line 511
    .line 512
    move-object/from16 v7, p8

    .line 513
    .line 514
    invoke-direct/range {v0 .. v11}, Lp76;-><init>(Ljava/lang/String;FFFLjava/lang/String;ZLt95;Li95;Li95;II)V

    .line 515
    .line 516
    .line 517
    iput-object v0, v12, Ljz9;->d:Lx95;

    .line 518
    .line 519
    :cond_15
    return-void
.end method

.method public static final d0(Lsh2;Lsh2;Z)Lsh2;
    .locals 3

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v0, Ldf2;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v0, v1}, Ldf2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, p2}, Lsh2;->z(Lx95;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v2, Ldf2;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ldf2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v2, p2}, Lsh2;->z(Lx95;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lsh2;->V(Lsh2;)Lsh2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    new-instance v0, Ldf2;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-direct {v0, v1}, Ldf2;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lo84;->f:Lo84;

    .line 50
    .line 51
    invoke-interface {p0, v0, v1}, Lsh2;->z(Lx95;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lsh2;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    check-cast p1, Lsh2;

    .line 60
    .line 61
    new-instance p2, Ldf2;

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-direct {p2, v0}, Ldf2;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2, v1}, Lsh2;->z(Lx95;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_1
    check-cast p1, Lsh2;

    .line 73
    .line 74
    invoke-interface {p0, p1}, Lsh2;->V(Lsh2;)Lsh2;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final e(Ljava/lang/String;FFLt95;Lxx1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lwb5;

    .line 10
    .line 11
    const v3, -0xd0e713b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p5, v3

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lwb5;->d(F)Z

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
    or-int/2addr v3, v6

    .line 41
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x4000

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x2000

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v6

    .line 53
    and-int/lit16 v6, v3, 0x2493

    .line 54
    .line 55
    const/16 v8, 0x2492

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v6, v8, :cond_3

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v10

    .line 63
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v8, v6}, Lwb5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_c

    .line 70
    .line 71
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v8, Lvx1;->a:Lbm1;

    .line 76
    .line 77
    if-ne v6, v8, :cond_4

    .line 78
    .line 79
    new-instance v6, Ljlb;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {v10, v11}, Lu8a;->c(II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    invoke-direct {v6, v11, v12, v5, v1}, Ljlb;-><init>(JILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v6, Lfs7;

    .line 100
    .line 101
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-ne v5, v8, :cond_5

    .line 106
    .line 107
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    check-cast v5, Lfs7;

    .line 117
    .line 118
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-ne v11, v8, :cond_6

    .line 123
    .line 124
    invoke-static {v0}, Lz52;->h(Lwb5;)Lpz4;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    :cond_6
    check-cast v11, Lpz4;

    .line 129
    .line 130
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Ljlb;

    .line 135
    .line 136
    new-instance v13, Lqmb;

    .line 137
    .line 138
    sget-wide v14, Lkg2;->t:J

    .line 139
    .line 140
    const/16 v9, 0xc

    .line 141
    .line 142
    invoke-static {v9}, Lwca;->G(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v16

    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const v31, 0xfffffc

    .line 149
    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const-wide/16 v21, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    const-wide/16 v27, 0x0

    .line 168
    .line 169
    const/16 v29, 0x0

    .line 170
    .line 171
    invoke-direct/range {v13 .. v31}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Lvya;

    .line 175
    .line 176
    sget-wide v9, Lkg2;->h:J

    .line 177
    .line 178
    invoke-direct {v14, v9, v10}, Lvya;-><init>(J)V

    .line 179
    .line 180
    .line 181
    sget-object v9, Lm86;->a:Ls1b;

    .line 182
    .line 183
    sget-object v9, Lik7;->a:Lik7;

    .line 184
    .line 185
    move/from16 v10, p2

    .line 186
    .line 187
    invoke-static {v9, v2, v10}, Lwic;->k0(Llk7;FF)Llk7;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const/high16 v15, 0x42a00000    # 80.0f

    .line 192
    .line 193
    invoke-static {v9, v15}, Lcwa;->s(Llk7;F)Llk7;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const/high16 v15, 0x41a00000    # 20.0f

    .line 198
    .line 199
    invoke-static {v9, v15}, Lcwa;->i(Llk7;F)Llk7;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    move-object/from16 v18, v8

    .line 204
    .line 205
    sget-wide v7, Lkg2;->s:J

    .line 206
    .line 207
    sget-object v15, Ltv;->Q:Lqn5;

    .line 208
    .line 209
    invoke-static {v9, v7, v8, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_7

    .line 224
    .line 225
    sget-wide v8, Lkg2;->l:J

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_7
    sget-wide v8, Lkg2;->e:J

    .line 229
    .line 230
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v7, v1, v8, v9, v15}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0x8

    .line 239
    .line 240
    const/high16 v21, 0x40c00000    # 6.0f

    .line 241
    .line 242
    const/high16 v22, 0x40400000    # 3.0f

    .line 243
    .line 244
    move/from16 v23, v22

    .line 245
    .line 246
    invoke-static/range {v20 .. v25}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1, v11}, Lu36;->t(Llk7;Lpz4;)Llk7;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    move-object/from16 v8, v18

    .line 259
    .line 260
    if-ne v7, v8, :cond_8

    .line 261
    .line 262
    new-instance v7, La86;

    .line 263
    .line 264
    const/16 v9, 0xd

    .line 265
    .line 266
    invoke-direct {v7, v9, v5}, La86;-><init>(ILfs7;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_8
    check-cast v7, Lt95;

    .line 273
    .line 274
    invoke-static {v1, v7}, Lq16;->L(Llk7;Lt95;)Llk7;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const v1, 0xe000

    .line 279
    .line 280
    .line 281
    and-int/2addr v1, v3

    .line 282
    const/16 v15, 0x4000

    .line 283
    .line 284
    if-ne v1, v15, :cond_9

    .line 285
    .line 286
    const/4 v9, 0x1

    .line 287
    goto :goto_5

    .line 288
    :cond_9
    const/4 v9, 0x0

    .line 289
    :goto_5
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v9, :cond_a

    .line 294
    .line 295
    if-ne v1, v8, :cond_b

    .line 296
    .line 297
    :cond_a
    new-instance v1, Lpu0;

    .line 298
    .line 299
    const/16 v3, 0xc

    .line 300
    .line 301
    invoke-direct {v1, v4, v6, v3}, Lpu0;-><init>(Lt95;Lfs7;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    move-object v6, v1

    .line 308
    check-cast v6, Lt95;

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const v23, 0xbed8

    .line 313
    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    move-object v5, v12

    .line 319
    const/4 v12, 0x1

    .line 320
    move-object v9, v13

    .line 321
    const/4 v13, 0x0

    .line 322
    move-object/from16 v18, v14

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/high16 v21, 0x6000000

    .line 334
    .line 335
    move-object/from16 v20, v0

    .line 336
    .line 337
    invoke-static/range {v5 .. v23}, Lwx0;->a(Ljlb;Lt95;Llk7;ZLqmb;Lif6;Lgf6;ZIILdbc;Lt95;Lgr7;Lvya;Ly95;Lxx1;III)V

    .line 338
    .line 339
    .line 340
    const v3, -0x639a48e3

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v3}, Lwb5;->f0(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lwb5;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_c
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 351
    .line 352
    .line 353
    :goto_6
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-eqz v7, :cond_d

    .line 358
    .line 359
    new-instance v0, Lha7;

    .line 360
    .line 361
    const/4 v6, 0x1

    .line 362
    move-object/from16 v1, p0

    .line 363
    .line 364
    move/from16 v3, p2

    .line 365
    .line 366
    move/from16 v5, p5

    .line 367
    .line 368
    invoke-direct/range {v0 .. v6}, Lha7;-><init>(Ljava/lang/String;FFLt95;II)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 372
    .line 373
    :cond_d
    return-void
.end method

.method public static final e0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lth2;->a:Liv5;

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
    const-string v2, "Filled.Download"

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
    const/high16 v2, 0x40a00000    # 5.0f

    .line 42
    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x41600000    # 14.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Lb29;->p(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lb29;->c()V

    .line 65
    .line 66
    .line 67
    const/high16 v3, 0x41980000    # 19.0f

    .line 68
    .line 69
    const/high16 v5, 0x41100000    # 9.0f

    .line 70
    .line 71
    invoke-virtual {v0, v3, v5}, Lb29;->j(FF)V

    .line 72
    .line 73
    .line 74
    const/high16 v6, -0x3f800000    # -4.0f

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Lb29;->g(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v6, 0x40400000    # 3.0f

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Lb29;->o(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Lb29;->f(F)V

    .line 85
    .line 86
    .line 87
    const/high16 v6, 0x40c00000    # 6.0f

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lb29;->p(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x40e00000    # 7.0f

    .line 96
    .line 97
    invoke-static {v0, v2, v2, v3, v5}, Lx55;->A(Lb29;FFFF)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v10, 0x3800

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x2

    .line 110
    const/high16 v9, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lth2;->a:Liv5;

    .line 120
    .line 121
    return-object v0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;ZLt95;Lxx1;I)V
    .locals 30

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
    const v2, 0x51835073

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
    move-result-object v6

    .line 95
    and-int/lit16 v12, v3, 0x1c00

    .line 96
    .line 97
    if-ne v12, v8, :cond_5

    .line 98
    .line 99
    move v8, v11

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move v8, v10

    .line 102
    :goto_5
    and-int/lit16 v12, v3, 0x380

    .line 103
    .line 104
    if-ne v12, v7, :cond_6

    .line 105
    .line 106
    move v7, v11

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move v7, v10

    .line 109
    :goto_6
    or-int/2addr v7, v8

    .line 110
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-nez v7, :cond_7

    .line 115
    .line 116
    sget-object v7, Lvx1;->a:Lbm1;

    .line 117
    .line 118
    if-ne v8, v7, :cond_8

    .line 119
    .line 120
    :cond_7
    new-instance v8, Ld4;

    .line 121
    .line 122
    const/16 v7, 0xa

    .line 123
    .line 124
    invoke-direct {v8, v1, v0, v7}, Ld4;-><init>(Lt95;ZI)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    check-cast v8, Li95;

    .line 131
    .line 132
    const/16 v7, 0xf

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-static {v7, v8, v6, v12, v10}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const/high16 v7, 0x40c00000    # 6.0f

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-static {v6, v8, v7, v11}, Ltv;->U(Llk7;FFI)Llk7;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v7, Lpf;->u:Lmz0;

    .line 147
    .line 148
    sget-object v8, Lnc0;->a:Lhc0;

    .line 149
    .line 150
    const/16 v12, 0x30

    .line 151
    .line 152
    invoke-static {v8, v7, v5, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iget-wide v12, v5, Lwb5;->T:J

    .line 157
    .line 158
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v5, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v13, Lpx1;->d:Lpf;

    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v13, v5, Lwb5;->S:Z

    .line 179
    .line 180
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 181
    .line 182
    if-eqz v13, :cond_9

    .line 183
    .line 184
    invoke-virtual {v5, v14}, Lwb5;->l(Li95;)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 189
    .line 190
    .line 191
    :goto_7
    sget-object v13, Lpf;->S:Lbx1;

    .line 192
    .line 193
    invoke-static {v5, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v7, Lpf;->R:Lbx1;

    .line 197
    .line 198
    invoke-static {v5, v7, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    sget-object v12, Lpf;->T:Lbx1;

    .line 206
    .line 207
    invoke-static {v5, v12, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 211
    .line 212
    .line 213
    sget-object v8, Lpf;->Q:Lbx1;

    .line 214
    .line 215
    invoke-static {v5, v6, v8, v9, v11}, Ln98;->g(Lwb5;Llk7;Lbx1;FZ)Lck6;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0xb

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/high16 v18, 0x41400000    # 12.0f

    .line 228
    .line 229
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-object v9, Lnc0;->c:Lic0;

    .line 234
    .line 235
    sget-object v15, Lpf;->w:Llz0;

    .line 236
    .line 237
    invoke-static {v9, v15, v5, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    move-object v10, v12

    .line 242
    iget-wide v11, v5, Lwb5;->T:J

    .line 243
    .line 244
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-static {v5, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v15, v5, Lwb5;->S:Z

    .line 260
    .line 261
    if-eqz v15, :cond_a

    .line 262
    .line 263
    invoke-virtual {v5, v14}, Lwb5;->l(Li95;)V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_a
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 268
    .line 269
    .line 270
    :goto_8
    invoke-static {v5, v13, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v7, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v11, v5, v10, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v5, v8, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v6, Lc1c;->a:Ls1b;

    .line 283
    .line 284
    invoke-virtual {v5, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, La1c;

    .line 289
    .line 290
    iget-object v7, v7, La1c;->k:Lqmb;

    .line 291
    .line 292
    sget-object v8, Lmr1;->a:Ls1b;

    .line 293
    .line 294
    invoke-virtual {v5, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Lkr1;

    .line 299
    .line 300
    iget-wide v9, v9, Lkr1;->q:J

    .line 301
    .line 302
    and-int/lit8 v24, v3, 0xe

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    const v26, 0x1fffa

    .line 307
    .line 308
    .line 309
    move v11, v3

    .line 310
    const/4 v3, 0x0

    .line 311
    move-object v12, v6

    .line 312
    move-object/from16 v22, v7

    .line 313
    .line 314
    const-wide/16 v6, 0x0

    .line 315
    .line 316
    move-object v13, v8

    .line 317
    const/4 v8, 0x0

    .line 318
    move-object/from16 v23, v5

    .line 319
    .line 320
    move-wide v4, v9

    .line 321
    const/4 v9, 0x0

    .line 322
    const/4 v10, 0x0

    .line 323
    move v14, v11

    .line 324
    move-object v15, v12

    .line 325
    const-wide/16 v11, 0x0

    .line 326
    .line 327
    move-object/from16 v16, v13

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    move/from16 v17, v14

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    move-object/from16 v18, v15

    .line 334
    .line 335
    move-object/from16 v19, v16

    .line 336
    .line 337
    const-wide/16 v15, 0x0

    .line 338
    .line 339
    move/from16 v20, v17

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    move-object/from16 v21, v18

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    move-object/from16 v27, v19

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    move/from16 v28, v20

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    move-object/from16 v29, v21

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    move-object/from16 v1, v27

    .line 360
    .line 361
    move-object/from16 v0, v29

    .line 362
    .line 363
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v5, v23

    .line 367
    .line 368
    invoke-virtual {v5, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, La1c;

    .line 373
    .line 374
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 375
    .line 376
    invoke-virtual {v5, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lkr1;

    .line 381
    .line 382
    iget-wide v1, v1, Lkr1;->s:J

    .line 383
    .line 384
    const v3, 0x3f4ccccd    # 0.8f

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v2, v3}, Ldq1;->c(JF)J

    .line 388
    .line 389
    .line 390
    move-result-wide v1

    .line 391
    shr-int/lit8 v3, v28, 0x3

    .line 392
    .line 393
    and-int/lit8 v24, v3, 0xe

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    move-object/from16 v22, v0

    .line 397
    .line 398
    move-wide v4, v1

    .line 399
    move-object/from16 v2, p1

    .line 400
    .line 401
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v5, v23

    .line 405
    .line 406
    const/4 v8, 0x1

    .line 407
    invoke-virtual {v5, v8}, Lwb5;->r(Z)V

    .line 408
    .line 409
    .line 410
    shr-int/lit8 v0, v28, 0x6

    .line 411
    .line 412
    and-int/lit8 v6, v0, 0x7e

    .line 413
    .line 414
    const/16 v7, 0x7c

    .line 415
    .line 416
    const/4 v2, 0x0

    .line 417
    const/4 v3, 0x0

    .line 418
    const/4 v4, 0x0

    .line 419
    move/from16 v0, p2

    .line 420
    .line 421
    move-object/from16 v1, p3

    .line 422
    .line 423
    invoke-static/range {v0 .. v7}, Lr5b;->a(ZLt95;Llk7;ZLq5b;Lxx1;II)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v8}, Lwb5;->r(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_b
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 431
    .line 432
    .line 433
    :goto_9
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    if-eqz v7, :cond_c

    .line 438
    .line 439
    new-instance v0, Lep;

    .line 440
    .line 441
    const/4 v6, 0x4

    .line 442
    move-object/from16 v1, p0

    .line 443
    .line 444
    move-object/from16 v2, p1

    .line 445
    .line 446
    move/from16 v3, p2

    .line 447
    .line 448
    move-object/from16 v4, p3

    .line 449
    .line 450
    move/from16 v5, p5

    .line 451
    .line 452
    invoke-direct/range {v0 .. v6}, Lep;-><init>(Ljava/lang/String;Ljava/lang/String;ZLt95;II)V

    .line 453
    .line 454
    .line 455
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 456
    .line 457
    :cond_c
    return-void
.end method

.method public static final f0()Liv5;
    .locals 13

    .line 1
    sget-object v0, Lth2;->b:Liv5;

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
    const-string v2, "Filled.GridView"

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
    new-instance v4, Lvya;

    .line 28
    .line 29
    sget-wide v2, Ldq1;->b:J

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lb29;

    .line 35
    .line 36
    invoke-direct {v0}, Lb29;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x40400000    # 3.0f

    .line 40
    .line 41
    invoke-virtual {v0, v2, v2}, Lb29;->j(FF)V

    .line 42
    .line 43
    .line 44
    const/high16 v3, 0x41000000    # 8.0f

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lb29;->p(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lb29;->g(F)V

    .line 50
    .line 51
    .line 52
    const/high16 v5, 0x41300000    # 11.0f

    .line 53
    .line 54
    invoke-static {v0, v5, v2, v2, v2}, Le21;->z(Lb29;FFFF)V

    .line 55
    .line 56
    .line 57
    const/high16 v5, 0x41100000    # 9.0f

    .line 58
    .line 59
    invoke-virtual {v0, v5, v5}, Lb29;->j(FF)V

    .line 60
    .line 61
    .line 62
    const/high16 v6, 0x40a00000    # 5.0f

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lb29;->h(FF)V

    .line 65
    .line 66
    .line 67
    const/high16 v7, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {v0, v6, v6, v7, v7}, Le21;->D(Lb29;FFFF)V

    .line 70
    .line 71
    .line 72
    const/high16 v8, 0x41500000    # 13.0f

    .line 73
    .line 74
    invoke-virtual {v0, v2, v8}, Lb29;->j(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lb29;->p(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lb29;->g(F)V

    .line 81
    .line 82
    .line 83
    const/high16 v9, -0x3f000000    # -8.0f

    .line 84
    .line 85
    invoke-virtual {v0, v9}, Lb29;->p(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v8}, Lb29;->h(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lb29;->c()V

    .line 92
    .line 93
    .line 94
    const/high16 v10, 0x41980000    # 19.0f

    .line 95
    .line 96
    invoke-virtual {v0, v5, v10}, Lb29;->j(FF)V

    .line 97
    .line 98
    .line 99
    const/high16 v11, -0x3f800000    # -4.0f

    .line 100
    .line 101
    invoke-static {v0, v6, v10, v11, v7}, Le21;->B(Lb29;FFFF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v7}, Lb29;->p(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lb29;->c()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v8, v2}, Lb29;->j(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lb29;->p(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lb29;->g(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v12, 0x41a80000    # 21.0f

    .line 120
    .line 121
    invoke-virtual {v0, v12, v2}, Lb29;->h(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v9}, Lb29;->g(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lb29;->c()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v10, v5}, Lb29;->j(FF)V

    .line 131
    .line 132
    .line 133
    const/high16 v2, 0x41700000    # 15.0f

    .line 134
    .line 135
    invoke-static {v0, v11, v2, v6, v7}, Ln98;->D(Lb29;FFFF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v7}, Lb29;->p(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lb29;->c()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v8, v8}, Lb29;->j(FF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lb29;->p(F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lb29;->g(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v9}, Lb29;->p(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v9}, Lb29;->g(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lb29;->c()V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v10, v10, v11, v11}, Lx55;->C(Lb29;FFFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v7}, Lb29;->g(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v7}, Lb29;->p(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lb29;->c()V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v10, 0x3800

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    const/4 v5, 0x0

    .line 180
    const/high16 v6, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x2

    .line 184
    const/high16 v9, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Lth2;->b:Liv5;

    .line 194
    .line 195
    return-object v0
.end method

.method public static final g(Ljz3;Lxx1;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Ljz3;->q4:Lut8;

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lwb5;

    .line 8
    .line 9
    const v3, 0x21876b31

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int v3, p2, v3

    .line 27
    .line 28
    and-int/lit8 v6, v3, 0x3

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v6, v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v8

    .line 36
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v7, v6, v4}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_14

    .line 43
    .line 44
    and-int/lit8 v3, v3, 0xe

    .line 45
    .line 46
    if-eq v3, v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_2
    const/4 v4, 0x1

    .line 58
    :goto_3
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const/16 v11, 0xf

    .line 63
    .line 64
    sget-object v12, Lvx1;->a:Lbm1;

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    if-ne v10, v12, :cond_5

    .line 70
    .line 71
    :cond_4
    new-instance v10, Lsq3;

    .line 72
    .line 73
    invoke-direct {v10, v0, v13, v11}, Lsq3;-><init>(Ljz3;Lz72;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    check-cast v10, Lx95;

    .line 80
    .line 81
    sget-object v4, Ls2c;->a:Ls2c;

    .line 82
    .line 83
    invoke-static {v7, v10, v4}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-ne v4, v12, :cond_6

    .line 91
    .line 92
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v7, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast v4, Lfs7;

    .line 102
    .line 103
    const/high16 v10, 0x3f800000    # 1.0f

    .line 104
    .line 105
    sget-object v14, Lik7;->a:Lik7;

    .line 106
    .line 107
    invoke-static {v14, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget-object v15, Lnc0;->c:Lic0;

    .line 112
    .line 113
    sget-object v5, Lpf;->w:Llz0;

    .line 114
    .line 115
    invoke-static {v15, v5, v7, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-wide v8, v7, Lwb5;->T:J

    .line 120
    .line 121
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v7, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    sget-object v15, Lpx1;->d:Lpf;

    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v15, v7, Lwb5;->S:Z

    .line 142
    .line 143
    if-eqz v15, :cond_7

    .line 144
    .line 145
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 146
    .line 147
    invoke-virtual {v7, v15}, Lwb5;->l(Li95;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object v15, Lpf;->S:Lbx1;

    .line 155
    .line 156
    invoke-static {v7, v15, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lpf;->R:Lbx1;

    .line 160
    .line 161
    invoke-static {v7, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v8, Lpf;->T:Lbx1;

    .line 169
    .line 170
    invoke-static {v7, v8, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lpf;->Q:Lbx1;

    .line 177
    .line 178
    invoke-static {v7, v5, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lcxb;->a:Lcxb;

    .line 182
    .line 183
    const-string v8, "Com a sua permiss\u00e3o, o Nova envia para a nossa equipe os projetos que voc\u00ea exporta, junto com os arquivos usados neles."

    .line 184
    .line 185
    invoke-virtual {v5, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    sget-object v9, Lc1c;->a:Ls1b;

    .line 190
    .line 191
    invoke-virtual {v7, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, La1c;

    .line 196
    .line 197
    iget-object v10, v10, La1c;->o:Lqmb;

    .line 198
    .line 199
    sget-object v15, Lmr1;->a:Ls1b;

    .line 200
    .line 201
    invoke-virtual {v7, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    move-object/from16 v6, v16

    .line 206
    .line 207
    check-cast v6, Lkr1;

    .line 208
    .line 209
    move-object/from16 v24, v12

    .line 210
    .line 211
    iget-wide v11, v6, Lkr1;->s:J

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0xd

    .line 216
    .line 217
    move-object v6, v15

    .line 218
    const/4 v15, 0x0

    .line 219
    const/high16 v16, 0x41000000    # 8.0f

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    move-object/from16 v28, v14

    .line 228
    .line 229
    move/from16 v29, v16

    .line 230
    .line 231
    const/16 v26, 0x0

    .line 232
    .line 233
    const v27, 0x1fff8

    .line 234
    .line 235
    .line 236
    move v14, v3

    .line 237
    move-object v3, v8

    .line 238
    move-object/from16 v16, v24

    .line 239
    .line 240
    move-object/from16 v24, v7

    .line 241
    .line 242
    const-wide/16 v7, 0x0

    .line 243
    .line 244
    move-object/from16 v17, v9

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    move-object/from16 v23, v10

    .line 248
    .line 249
    const/16 v18, 0xf

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    move-object/from16 v19, v6

    .line 253
    .line 254
    move-wide/from16 v47, v11

    .line 255
    .line 256
    move-object v12, v5

    .line 257
    move-wide/from16 v5, v47

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    move-object/from16 v25, v12

    .line 261
    .line 262
    move-object/from16 v30, v13

    .line 263
    .line 264
    const-wide/16 v12, 0x0

    .line 265
    .line 266
    move/from16 v31, v14

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    move-object/from16 v32, v4

    .line 270
    .line 271
    move-object v4, v15

    .line 272
    const/4 v15, 0x0

    .line 273
    move-object/from16 v34, v16

    .line 274
    .line 275
    move-object/from16 v33, v17

    .line 276
    .line 277
    const-wide/16 v16, 0x0

    .line 278
    .line 279
    move/from16 v35, v18

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    move-object/from16 v36, v19

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v37, 0x0

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v38, 0x1

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const/16 v39, 0x15

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    move-object/from16 v40, v25

    .line 300
    .line 301
    const/16 v25, 0x30

    .line 302
    .line 303
    move-object/from16 v41, v2

    .line 304
    .line 305
    move/from16 v2, v31

    .line 306
    .line 307
    move-object/from16 v42, v33

    .line 308
    .line 309
    move-object/from16 v44, v34

    .line 310
    .line 311
    move-object/from16 v43, v36

    .line 312
    .line 313
    move-object/from16 v1, v40

    .line 314
    .line 315
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v7, v24

    .line 319
    .line 320
    const-string v3, "Melhorar a Biblioteca"

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const-string v4, "Seus projetos, v\u00eddeos e overlays podem virar modelos para outros editores. Nada \u00e9 publicado sem passar antes pela revis\u00e3o da nossa equipe."

    .line 327
    .line 328
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget-object v5, v0, Ljz3;->n4:Lxt8;

    .line 333
    .line 334
    invoke-virtual {v5}, Lxt8;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    const/4 v9, 0x4

    .line 345
    if-eq v2, v9, :cond_9

    .line 346
    .line 347
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_8

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_8
    const/4 v8, 0x0

    .line 355
    goto :goto_6

    .line 356
    :cond_9
    :goto_5
    const/4 v8, 0x1

    .line 357
    :goto_6
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    move-object/from16 v10, v44

    .line 362
    .line 363
    if-nez v8, :cond_a

    .line 364
    .line 365
    if-ne v6, v10, :cond_b

    .line 366
    .line 367
    :cond_a
    new-instance v6, Lsa7;

    .line 368
    .line 369
    const/16 v8, 0x8

    .line 370
    .line 371
    invoke-direct {v6, v8, v0}, Lsa7;-><init>(ILjz3;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    check-cast v6, Lt95;

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    invoke-static/range {v3 .. v8}, Lth2;->f(Ljava/lang/String;Ljava/lang/String;ZLt95;Lxx1;I)V

    .line 381
    .line 382
    .line 383
    const-string v3, "Treinar modelos de IA"

    .line 384
    .line 385
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    const-string v4, "Para as ferramentas do app, como recorte, efeitos e sugest\u00f5es, ficarem cada vez melhores."

    .line 390
    .line 391
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    iget-object v5, v0, Ljz3;->o4:Lxt8;

    .line 396
    .line 397
    invoke-virtual {v5}, Lxt8;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eq v2, v9, :cond_d

    .line 408
    .line 409
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_c

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_c
    const/4 v8, 0x0

    .line 417
    goto :goto_8

    .line 418
    :cond_d
    :goto_7
    const/4 v8, 0x1

    .line 419
    :goto_8
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-nez v8, :cond_e

    .line 424
    .line 425
    if-ne v2, v10, :cond_f

    .line 426
    .line 427
    :cond_e
    new-instance v2, Lsa7;

    .line 428
    .line 429
    const/4 v6, 0x7

    .line 430
    invoke-direct {v2, v6, v0}, Lsa7;-><init>(ILjz3;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_f
    move-object v6, v2

    .line 437
    check-cast v6, Lt95;

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    invoke-static/range {v3 .. v8}, Lth2;->f(Ljava/lang/String;Ljava/lang/String;ZLt95;Lxx1;I)V

    .line 441
    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    invoke-static {v2, v7}, Lth2;->i(ILxx1;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v41 .. v41}, Lut8;->h()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-lez v2, :cond_10

    .line 452
    .line 453
    const v2, 0x6e5aeaa

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7, v2}, Lwb5;->f0(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v41 .. v41}, Lut8;->h()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const-string v3, "{0} projeto(s) esperando o Wi-Fi para ir."

    .line 472
    .line 473
    invoke-static {v3, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    move-object/from16 v2, v42

    .line 478
    .line 479
    invoke-virtual {v7, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, La1c;

    .line 484
    .line 485
    iget-object v4, v4, La1c;->o:Lqmb;

    .line 486
    .line 487
    move-object/from16 v5, v43

    .line 488
    .line 489
    invoke-virtual {v7, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Lkr1;

    .line 494
    .line 495
    iget-wide v8, v6, Lkr1;->s:J

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/16 v19, 0xd

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    const/high16 v16, 0x41400000    # 12.0f

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    move-object/from16 v14, v28

    .line 507
    .line 508
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    const/16 v26, 0x0

    .line 513
    .line 514
    const v27, 0x1fff8

    .line 515
    .line 516
    .line 517
    move-object/from16 v23, v4

    .line 518
    .line 519
    move-object/from16 v19, v5

    .line 520
    .line 521
    move-object v4, v6

    .line 522
    move-object/from16 v24, v7

    .line 523
    .line 524
    move-wide v5, v8

    .line 525
    const-wide/16 v7, 0x0

    .line 526
    .line 527
    const/4 v9, 0x0

    .line 528
    move-object/from16 v44, v10

    .line 529
    .line 530
    const/4 v10, 0x0

    .line 531
    const/4 v11, 0x0

    .line 532
    const-wide/16 v12, 0x0

    .line 533
    .line 534
    const/4 v14, 0x0

    .line 535
    const/4 v15, 0x0

    .line 536
    const-wide/16 v16, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    move-object/from16 v36, v19

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    const/16 v25, 0x30

    .line 551
    .line 552
    move-object/from16 v0, v36

    .line 553
    .line 554
    move-object/from16 v46, v44

    .line 555
    .line 556
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v7, v24

    .line 560
    .line 561
    const/4 v3, 0x0

    .line 562
    invoke-virtual {v7, v3}, Lwb5;->r(Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_10
    move-object/from16 v46, v10

    .line 567
    .line 568
    move-object/from16 v2, v42

    .line 569
    .line 570
    move-object/from16 v0, v43

    .line 571
    .line 572
    const/4 v3, 0x0

    .line 573
    const v4, 0x6ea0347

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7, v4}, Lwb5;->f0(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v7, v3}, Lwb5;->r(Z)V

    .line 580
    .line 581
    .line 582
    :goto_9
    const-string v3, "Apagar o que j\u00e1 enviei"

    .line 583
    .line 584
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v7, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, La1c;

    .line 593
    .line 594
    iget-object v1, v1, La1c;->k:Lqmb;

    .line 595
    .line 596
    sget-object v10, Lz35;->o:Lz35;

    .line 597
    .line 598
    invoke-virtual {v7, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lkr1;

    .line 603
    .line 604
    iget-wide v5, v0, Lkr1;->w:J

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    const/16 v19, 0xd

    .line 609
    .line 610
    const/4 v15, 0x0

    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    move-object/from16 v14, v28

    .line 614
    .line 615
    move/from16 v16, v29

    .line 616
    .line 617
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const/high16 v2, 0x41200000    # 10.0f

    .line 622
    .line 623
    invoke-static {v2}, Lbfa;->b(F)Lafa;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-static {v0, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    move-object/from16 v8, v46

    .line 636
    .line 637
    if-ne v4, v8, :cond_11

    .line 638
    .line 639
    new-instance v4, Lxt7;

    .line 640
    .line 641
    const/16 v9, 0x14

    .line 642
    .line 643
    move-object/from16 v11, v32

    .line 644
    .line 645
    invoke-direct {v4, v9, v11}, Lxt7;-><init>(ILfs7;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v7, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_11
    move-object/from16 v11, v32

    .line 653
    .line 654
    :goto_a
    check-cast v4, Li95;

    .line 655
    .line 656
    const/16 v9, 0xf

    .line 657
    .line 658
    const/4 v12, 0x0

    .line 659
    const/4 v13, 0x0

    .line 660
    invoke-static {v9, v4, v0, v12, v13}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const/4 v4, 0x0

    .line 665
    const/4 v9, 0x1

    .line 666
    invoke-static {v0, v4, v2, v9}, Ltv;->U(Llk7;FFI)Llk7;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    const/16 v26, 0x0

    .line 671
    .line 672
    const v27, 0x1ffb8

    .line 673
    .line 674
    .line 675
    move-object/from16 v24, v7

    .line 676
    .line 677
    move-object/from16 v44, v8

    .line 678
    .line 679
    const-wide/16 v7, 0x0

    .line 680
    .line 681
    move/from16 v45, v9

    .line 682
    .line 683
    const/4 v9, 0x0

    .line 684
    move-object/from16 v32, v11

    .line 685
    .line 686
    const/4 v11, 0x0

    .line 687
    const-wide/16 v12, 0x0

    .line 688
    .line 689
    const/4 v14, 0x0

    .line 690
    const/4 v15, 0x0

    .line 691
    const-wide/16 v16, 0x0

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    const/16 v21, 0x0

    .line 700
    .line 701
    const/16 v22, 0x0

    .line 702
    .line 703
    const/high16 v25, 0x180000

    .line 704
    .line 705
    move-object/from16 v23, v1

    .line 706
    .line 707
    move-object/from16 v0, v32

    .line 708
    .line 709
    move-object/from16 v1, v44

    .line 710
    .line 711
    move/from16 v2, v45

    .line 712
    .line 713
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v7, v24

    .line 717
    .line 718
    invoke-virtual {v7, v2}, Lwb5;->r(Z)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    check-cast v3, Ljava/lang/Boolean;

    .line 726
    .line 727
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_13

    .line 732
    .line 733
    const v3, -0x320d3731

    .line 734
    .line 735
    .line 736
    invoke-virtual {v7, v3}, Lwb5;->f0(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    if-ne v3, v1, :cond_12

    .line 744
    .line 745
    new-instance v3, Lxt7;

    .line 746
    .line 747
    const/16 v1, 0x15

    .line 748
    .line 749
    invoke-direct {v3, v1, v0}, Lxt7;-><init>(ILfs7;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    goto :goto_b

    .line 756
    :cond_12
    const/16 v1, 0x15

    .line 757
    .line 758
    :goto_b
    check-cast v3, Li95;

    .line 759
    .line 760
    new-instance v4, Ljp6;

    .line 761
    .line 762
    move-object/from16 v5, p0

    .line 763
    .line 764
    invoke-direct {v4, v5, v0, v2}, Ljp6;-><init>(Ljz3;Lfs7;I)V

    .line 765
    .line 766
    .line 767
    const v2, -0xb307742

    .line 768
    .line 769
    .line 770
    invoke-static {v2, v4, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    new-instance v2, Lk4;

    .line 775
    .line 776
    const/16 v6, 0x1d

    .line 777
    .line 778
    invoke-direct {v2, v6, v0}, Lk4;-><init>(ILfs7;)V

    .line 779
    .line 780
    .line 781
    const v0, 0x11e68ac0

    .line 782
    .line 783
    .line 784
    invoke-static {v0, v2, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    sget-object v8, Lu36;->K0:Lvv1;

    .line 789
    .line 790
    sget-object v9, Lu36;->L0:Lvv1;

    .line 791
    .line 792
    const v21, 0x1b0c36

    .line 793
    .line 794
    .line 795
    const/16 v22, 0x3f94

    .line 796
    .line 797
    const/4 v5, 0x0

    .line 798
    move-object/from16 v24, v7

    .line 799
    .line 800
    const/4 v7, 0x0

    .line 801
    const/4 v10, 0x0

    .line 802
    const-wide/16 v11, 0x0

    .line 803
    .line 804
    const-wide/16 v13, 0x0

    .line 805
    .line 806
    const-wide/16 v15, 0x0

    .line 807
    .line 808
    const-wide/16 v17, 0x0

    .line 809
    .line 810
    const/16 v19, 0x0

    .line 811
    .line 812
    move-object/from16 v0, p0

    .line 813
    .line 814
    move-object/from16 v20, v24

    .line 815
    .line 816
    invoke-static/range {v3 .. v22}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v7, v20

    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    invoke-virtual {v7, v13}, Lwb5;->r(Z)V

    .line 823
    .line 824
    .line 825
    goto :goto_c

    .line 826
    :cond_13
    const/16 v1, 0x15

    .line 827
    .line 828
    const/4 v13, 0x0

    .line 829
    move-object/from16 v0, p0

    .line 830
    .line 831
    const v2, -0x3201ecaf

    .line 832
    .line 833
    .line 834
    invoke-virtual {v7, v2}, Lwb5;->f0(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v7, v13}, Lwb5;->r(Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_c

    .line 841
    :cond_14
    const/16 v1, 0x15

    .line 842
    .line 843
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 844
    .line 845
    .line 846
    :goto_c
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    if-eqz v2, :cond_15

    .line 851
    .line 852
    new-instance v3, Lj76;

    .line 853
    .line 854
    move/from16 v4, p2

    .line 855
    .line 856
    invoke-direct {v3, v0, v4, v1}, Lj76;-><init>(Ljz3;II)V

    .line 857
    .line 858
    .line 859
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 860
    .line 861
    :cond_15
    return-void
.end method

.method public static final g0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lth2;->c:Liv5;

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
    const-string v2, "Filled.Home"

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
    const/high16 v2, 0x41200000    # 10.0f

    .line 42
    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, -0x3f400000    # -6.0f

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lb29;->p(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v2, 0x40800000    # 4.0f

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lb29;->g(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v2, 0x40c00000    # 6.0f

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lb29;->p(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x40a00000    # 5.0f

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lb29;->g(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v2, -0x3f000000    # -8.0f

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lb29;->p(F)V

    .line 71
    .line 72
    .line 73
    const/high16 v2, 0x40400000    # 3.0f

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lb29;->g(F)V

    .line 76
    .line 77
    .line 78
    const/high16 v3, 0x41400000    # 12.0f

    .line 79
    .line 80
    invoke-virtual {v0, v3, v2}, Lb29;->h(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v5, 0x40000000    # 2.0f

    .line 84
    .line 85
    const/high16 v6, 0x41000000    # 8.0f

    .line 86
    .line 87
    invoke-static {v0, v5, v3, v2, v6}, Le21;->D(Lb29;FFFF)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v10, 0x3800

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/high16 v6, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x2

    .line 100
    const/high16 v9, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lth2;->c:Liv5;

    .line 110
    .line 111
    return-object v0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Lxx1;I)V
    .locals 29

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
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lwb5;

    .line 10
    .line 11
    const v4, 0x7c3960fb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v2

    .line 28
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    and-int/lit8 v6, v4, 0x13

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    move v6, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v6, 0x0

    .line 50
    :goto_2
    and-int/2addr v4, v8

    .line 51
    invoke-virtual {v3, v4, v6}, Lwb5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const-string v4, " "

    .line 58
    .line 59
    invoke-static {v0, v4, v1}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v6, Lc1c;->a:Ls1b;

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, La1c;

    .line 70
    .line 71
    iget-object v6, v6, La1c;->l:Lqmb;

    .line 72
    .line 73
    sget-object v7, Lmr1;->a:Ls1b;

    .line 74
    .line 75
    invoke-virtual {v3, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lkr1;

    .line 80
    .line 81
    iget-wide v7, v7, Lkr1;->s:J

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/16 v14, 0xd

    .line 85
    .line 86
    sget-object v9, Lik7;->a:Lik7;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/high16 v11, 0x40c00000    # 6.0f

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-static/range {v9 .. v14}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const v27, 0x1fff8

    .line 99
    .line 100
    .line 101
    move v10, v5

    .line 102
    move-object/from16 v23, v6

    .line 103
    .line 104
    move-wide v5, v7

    .line 105
    const-wide/16 v7, 0x0

    .line 106
    .line 107
    move-object/from16 v24, v3

    .line 108
    .line 109
    move-object v3, v4

    .line 110
    move-object v4, v9

    .line 111
    const/4 v9, 0x0

    .line 112
    move v11, v10

    .line 113
    const/4 v10, 0x0

    .line 114
    move v12, v11

    .line 115
    const/4 v11, 0x0

    .line 116
    move v14, v12

    .line 117
    const-wide/16 v12, 0x0

    .line 118
    .line 119
    move v15, v14

    .line 120
    const/4 v14, 0x0

    .line 121
    move/from16 v16, v15

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    move/from16 v18, v16

    .line 125
    .line 126
    const-wide/16 v16, 0x0

    .line 127
    .line 128
    move/from16 v19, v18

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    move/from16 v20, v19

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    move/from16 v21, v20

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    move/from16 v22, v21

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move/from16 v25, v22

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    move/from16 v28, v25

    .line 149
    .line 150
    const/16 v25, 0x30

    .line 151
    .line 152
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    move-object/from16 v24, v3

    .line 157
    .line 158
    invoke-virtual/range {v24 .. v24}, Lwb5;->Z()V

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-virtual/range {v24 .. v24}, Lwb5;->v()Ljz9;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    new-instance v4, Lug;

    .line 168
    .line 169
    const/4 v10, 0x4

    .line 170
    invoke-direct {v4, v0, v2, v10, v1}, Lug;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v4, v3, Ljz9;->d:Lx95;

    .line 174
    .line 175
    :cond_4
    return-void
.end method

.method public static final h0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lth2;->d:Liv5;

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
    const-string v2, "Outlined.Image"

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 42
    .line 43
    const/high16 v2, 0x40a00000    # 5.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x41600000    # 14.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2, v2}, Lb29;->h(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const/high16 v6, -0x40000000    # -2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v6}, Lb29;->k(FF)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v10, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v11, 0x40000000    # 2.0f

    .line 76
    .line 77
    const v6, -0x40733333    # -1.1f

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/high16 v8, -0x40000000    # -2.0f

    .line 82
    .line 83
    const v9, 0x3f666666    # 0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 90
    .line 91
    .line 92
    const/high16 v10, 0x40000000    # 2.0f

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const v7, 0x3f8ccccd    # 1.1f

    .line 96
    .line 97
    .line 98
    const v8, 0x3f666666    # 0.9f

    .line 99
    .line 100
    .line 101
    const/high16 v9, 0x40000000    # 2.0f

    .line 102
    .line 103
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 107
    .line 108
    .line 109
    const/high16 v11, -0x40000000    # -2.0f

    .line 110
    .line 111
    const v6, 0x3f8ccccd    # 1.1f

    .line 112
    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/high16 v8, 0x40000000    # 2.0f

    .line 116
    .line 117
    const v9, -0x4099999a    # -0.9f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x41a80000    # 21.0f

    .line 124
    .line 125
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, -0x40000000    # -2.0f

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x40733333    # -1.1f

    .line 132
    .line 133
    .line 134
    const v8, -0x4099999a    # -0.9f

    .line 135
    .line 136
    .line 137
    const/high16 v9, -0x40000000    # -2.0f

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 140
    .line 141
    .line 142
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 143
    .line 144
    const v2, 0x4077ae14    # 3.87f

    .line 145
    .line 146
    .line 147
    const v3, 0x41623d71    # 14.14f

    .line 148
    .line 149
    .line 150
    const v6, 0x413dc28f    # 11.86f

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v3, v6, v0, v2}, Le21;->u(Lb29;FFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x41100000    # 9.0f

    .line 157
    .line 158
    const v2, 0x41523d71    # 13.14f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x40c00000    # 6.0f

    .line 165
    .line 166
    const/high16 v2, 0x41880000    # 17.0f

    .line 167
    .line 168
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x41400000    # 12.0f

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 174
    .line 175
    .line 176
    const v0, -0x3f88f5c3    # -3.86f

    .line 177
    .line 178
    .line 179
    const v2, -0x3f5b851f    # -5.14f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Lb29;->c()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v10, 0x3800

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/high16 v6, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x2

    .line 198
    const/high16 v9, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lth2;->d:Liv5;

    .line 208
    .line 209
    return-object v0
.end method

.method public static final i(ILxx1;)V
    .locals 4

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    const v0, -0x6766e0c7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lwb5;->W(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcxb;->a:Lcxb;

    .line 24
    .line 25
    const-string v2, "O que vai:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "o projeto e os arquivos usados nele. Fotos da c\u00e2mera e prints n\u00e3o v\u00e3o."

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3, p1, v0}, Lth2;->h(Ljava/lang/String;Ljava/lang/String;Lxx1;I)V

    .line 38
    .line 39
    .line 40
    const-string v2, "Como:"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "s\u00f3 no Wi-Fi, sem atrapalhar a edi\u00e7\u00e3o."

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3, p1, v0}, Lth2;->h(Ljava/lang/String;Ljava/lang/String;Lxx1;I)V

    .line 53
    .line 54
    .line 55
    const-string v2, "Voc\u00ea manda:"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "mude quando quiser em Prefer\u00eancias e pe\u00e7a para apagar o que j\u00e1 foi."

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v2, v1, p1, v0}, Lth2;->h(Ljava/lang/String;Ljava/lang/String;Lxx1;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p1}, Lwb5;->v()Ljz9;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    new-instance v0, Lzz7;

    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    invoke-direct {v0, p0, v1}, Lzz7;-><init>(II)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public static final i0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lth2;->e:Liv5;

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
    const-string v2, "AutoMirrored.Filled.KeyboardArrowRight"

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
    const v3, 0x410970a4    # 8.59f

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
    const v5, 0x4152b852    # 13.17f

    .line 60
    .line 61
    .line 62
    const/high16 v6, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-direct {v0, v5, v6}, Lh29;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Lh29;

    .line 71
    .line 72
    const v5, 0x40ed1eb8    # 7.41f

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v3, v5}, Lh29;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, Lh29;

    .line 82
    .line 83
    const/high16 v3, 0x41200000    # 10.0f

    .line 84
    .line 85
    const/high16 v5, 0x40c00000    # 6.0f

    .line 86
    .line 87
    invoke-direct {v0, v3, v5}, Lh29;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v0, Lp29;

    .line 94
    .line 95
    invoke-direct {v0, v5, v5}, Lp29;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v0, Lp29;

    .line 102
    .line 103
    const/high16 v3, -0x3f400000    # -6.0f

    .line 104
    .line 105
    invoke-direct {v0, v3, v5}, Lp29;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v0, Lp29;

    .line 112
    .line 113
    const v3, -0x404b851f    # -1.41f

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v3, v3}, Lp29;-><init>(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-object v0, Le29;->c:Le29;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const/16 v10, 0x3800

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/high16 v6, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x2

    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lth2;->e:Liv5;

    .line 145
    .line 146
    return-object v0
.end method

.method public static final j(Ljz3;Lxx1;I)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lwb5;

    .line 3
    .line 4
    const p1, 0x7b0f9dd5

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    move v1, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v3, v2, v1}, Lwb5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_8

    .line 38
    .line 39
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lvx1;->a:Lbm1;

    .line 44
    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v1, Lfs7;

    .line 57
    .line 58
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-ne v6, v2, :cond_3

    .line 63
    .line 64
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v6}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v3, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v6, Lfs7;

    .line 74
    .line 75
    and-int/lit8 p1, p1, 0xe

    .line 76
    .line 77
    if-eq p1, v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    :cond_4
    move v4, v5

    .line 86
    :cond_5
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez v4, :cond_6

    .line 91
    .line 92
    if-ne p1, v2, :cond_7

    .line 93
    .line 94
    :cond_6
    new-instance p1, Le87;

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    invoke-direct {p1, v0, p0}, Le87;-><init>(ILjz3;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    move-object v0, p1

    .line 105
    check-cast v0, Li95;

    .line 106
    .line 107
    move-object p1, v1

    .line 108
    new-instance v1, Lkx2;

    .line 109
    .line 110
    invoke-direct {v1, v5}, Lkx2;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Ld87;

    .line 114
    .line 115
    invoke-direct {v2, p0, p1, v6}, Ld87;-><init>(Ljz3;Lfs7;Lfs7;)V

    .line 116
    .line 117
    .line 118
    const p1, -0x3f103562

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v2, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/16 v4, 0x1b0

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    new-instance v0, Lj76;

    .line 142
    .line 143
    const/16 v1, 0x16

    .line 144
    .line 145
    invoke-direct {v0, p0, p2, v1}, Lj76;-><init>(Ljz3;II)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 149
    .line 150
    :cond_9
    return-void
.end method

.method public static final j0()Liv5;
    .locals 14

    .line 1
    sget-object v0, Lth2;->f:Liv5;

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
    const-string v2, "Filled.MoreHoriz"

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
    const/high16 v0, 0x40c00000    # 6.0f

    .line 37
    .line 38
    const/high16 v2, 0x41200000    # 10.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x40000000    # -2.0f

    .line 45
    .line 46
    const/high16 v11, 0x40000000    # 2.0f

    .line 47
    .line 48
    const v6, -0x40733333    # -1.1f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x40000000    # -2.0f

    .line 53
    .line 54
    const v9, 0x3f666666    # 0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, 0x3f666666    # 0.9f

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v3, v3, v3}, Lb29;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v12, -0x4099999a    # -0.9f

    .line 69
    .line 70
    .line 71
    const/high16 v13, -0x40000000    # -2.0f

    .line 72
    .line 73
    invoke-virtual {v5, v3, v12, v3, v13}, Lb29;->n(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v12, v13, v13, v13}, Lb29;->n(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lb29;->c()V

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x41900000    # 18.0f

    .line 83
    .line 84
    invoke-virtual {v5, v6, v2}, Lb29;->j(FF)V

    .line 85
    .line 86
    .line 87
    const v6, -0x40733333    # -1.1f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0, v3, v3, v3}, Lb29;->n(FFFF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v3, v12, v3, v13}, Lb29;->n(FFFF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v12, v13, v13, v13}, Lb29;->n(FFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lb29;->c()V

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x41400000    # 12.0f

    .line 106
    .line 107
    invoke-virtual {v5, v6, v2}, Lb29;->j(FF)V

    .line 108
    .line 109
    .line 110
    const v6, -0x40733333    # -1.1f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0, v3, v3, v3}, Lb29;->n(FFFF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v3, v12, v3, v13}, Lb29;->n(FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v12, v13, v13, v13}, Lb29;->n(FFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lb29;->c()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v10, 0x3800

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/high16 v6, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x2

    .line 138
    const/high16 v9, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lth2;->f:Liv5;

    .line 148
    .line 149
    return-object v0
.end method

.method public static final k(ZLlk7;Lxx1;I)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lwb5;

    .line 10
    .line 11
    const v4, 0x72c5d62f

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
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v4, v2

    .line 29
    and-int/lit8 v5, v4, 0x13

    .line 30
    .line 31
    const/16 v6, 0x12

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v5, v6, :cond_1

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v8

    .line 40
    :goto_1
    and-int/2addr v4, v7

    .line 41
    invoke-virtual {v3, v4, v5}, Lwb5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_23

    .line 46
    .line 47
    sget-object v4, Lbv2;->a:Ljz1;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lk50;

    .line 54
    .line 55
    iget-object v5, v4, Lk50;->u:Ljava/util/List;

    .line 56
    .line 57
    iget-object v6, v4, Lk50;->f:Ljava/util/Map;

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    or-int/2addr v5, v6

    .line 68
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v9, Lcub;->j:Lcub;

    .line 73
    .line 74
    sget-object v11, Lvx1;->a:Lbm1;

    .line 75
    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    if-ne v6, v11, :cond_9

    .line 79
    .line 80
    :cond_2
    invoke-static {v4}, Lq16;->T(Lk50;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    move v13, v8

    .line 94
    :cond_3
    :goto_2
    if-ge v13, v12, :cond_8

    .line 95
    .line 96
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    add-int/lit8 v13, v13, 0x1

    .line 101
    .line 102
    check-cast v14, Lj74;

    .line 103
    .line 104
    invoke-virtual {v14}, Lj74;->c()Lcub;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    if-eqz v15, :cond_7

    .line 109
    .line 110
    iget-object v10, v14, Lj74;->d:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v10, :cond_4

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {v14}, Lj74;->b()Ljp7;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-ne v15, v9, :cond_5

    .line 124
    .line 125
    iget-boolean v10, v10, Ljp7;->i:Z

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    iget-boolean v10, v15, Lcub;->i:Z

    .line 129
    .line 130
    :goto_3
    if-ne v10, v0, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const/4 v15, 0x0

    .line 134
    :goto_4
    if-eqz v15, :cond_7

    .line 135
    .line 136
    new-instance v10, Luq8;

    .line 137
    .line 138
    invoke-direct {v10, v15, v14}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    const/4 v10, 0x0

    .line 143
    :goto_5
    if-eqz v10, :cond_3

    .line 144
    .line 145
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    invoke-virtual {v3, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    move-object v15, v6

    .line 153
    check-cast v15, Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_a

    .line 160
    .line 161
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_24

    .line 166
    .line 167
    new-instance v4, Lp04;

    .line 168
    .line 169
    invoke-direct {v4, v0, v1, v2, v7}, Lp04;-><init>(ZLlk7;II)V

    .line 170
    .line 171
    .line 172
    :goto_6
    iput-object v4, v3, Ljz9;->d:Lx95;

    .line 173
    .line 174
    return-void

    .line 175
    :cond_a
    const v5, -0x2756c0c7

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v5}, Lwb5;->f0(I)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Ljava/util/ArrayList;

    .line 182
    .line 183
    const/16 v6, 0xa

    .line 184
    .line 185
    invoke-static {v15, v6}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_17

    .line 201
    .line 202
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Luq8;

    .line 207
    .line 208
    iget-object v13, v12, Luq8;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v13, Lcub;

    .line 211
    .line 212
    iget-object v12, v12, Luq8;->i:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v12, Lj74;

    .line 215
    .line 216
    if-ne v13, v9, :cond_16

    .line 217
    .line 218
    const v13, 0x7f24b42b

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v13}, Lwb5;->f0(I)V

    .line 222
    .line 223
    .line 224
    const v13, -0x252edca5

    .line 225
    .line 226
    .line 227
    iget-object v14, v12, Lj74;->e:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v3, v13, v14}, Lwb5;->d0(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const v13, -0x5f21c9ae

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v13}, Lwb5;->f0(I)V

    .line 236
    .line 237
    .line 238
    sget-object v13, Ldxa;->Companion:Lcxa;

    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcxa;->a()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    if-eqz v14, :cond_c

    .line 256
    .line 257
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    move-object v7, v14

    .line 262
    check-cast v7, Ldxa;

    .line 263
    .line 264
    iget-object v7, v7, Ldxa;->f:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v6, v12, Lj74;->e:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_b

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_b
    const/16 v6, 0xa

    .line 276
    .line 277
    const/4 v7, 0x1

    .line 278
    goto :goto_8

    .line 279
    :cond_c
    const/4 v14, 0x0

    .line 280
    :goto_9
    check-cast v14, Ldxa;

    .line 281
    .line 282
    if-nez v14, :cond_d

    .line 283
    .line 284
    invoke-virtual {v3, v8}, Lwb5;->r(Z)V

    .line 285
    .line 286
    .line 287
    move v6, v8

    .line 288
    :goto_a
    const/4 v12, 0x0

    .line 289
    goto/16 :goto_e

    .line 290
    .line 291
    :cond_d
    invoke-static {v14, v3}, Lv36;->p(Ldxa;Lxx1;)Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-eqz v6, :cond_10

    .line 296
    .line 297
    const v7, 0x6316d278

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v7}, Lwb5;->f0(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    if-nez v7, :cond_e

    .line 312
    .line 313
    if-ne v12, v11, :cond_f

    .line 314
    .line 315
    :cond_e
    new-instance v12, Lsf1;

    .line 316
    .line 317
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    new-instance v14, Lkn;

    .line 326
    .line 327
    const/16 v8, 0xa

    .line 328
    .line 329
    invoke-direct {v14, v6, v8}, Lkn;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v12, v7, v13, v14}, Lsf1;-><init>(IILy95;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_f
    check-cast v12, Lsf1;

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    invoke-virtual {v3, v6}, Lwb5;->r(Z)V

    .line 342
    .line 343
    .line 344
    :goto_b
    invoke-virtual {v3, v6}, Lwb5;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_10
    move v6, v8

    .line 349
    const v7, 0x631d4630

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v7}, Lwb5;->f0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v6}, Lwb5;->r(Z)V

    .line 356
    .line 357
    .line 358
    sget-object v7, Lbv2;->b:Ljz1;

    .line 359
    .line 360
    invoke-virtual {v3, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    check-cast v7, Lt95;

    .line 365
    .line 366
    invoke-interface {v7, v14}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Ljava/io/File;

    .line 371
    .line 372
    if-nez v7, :cond_11

    .line 373
    .line 374
    :goto_c
    invoke-virtual {v3, v6}, Lwb5;->r(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_11
    invoke-virtual {v12}, Lj74;->b()Ljp7;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    sget-object v12, Ljp7;->l:Ljp7;

    .line 383
    .line 384
    if-ne v8, v12, :cond_12

    .line 385
    .line 386
    const/16 v8, 0x438

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_12
    const/16 v8, 0x180

    .line 390
    .line 391
    :goto_d
    invoke-static {v7, v8, v3, v6, v6}, Lbv2;->f(Ljava/io/File;ILxx1;II)Lxw;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    if-nez v7, :cond_13

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_13
    invoke-virtual {v3, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    if-nez v6, :cond_14

    .line 407
    .line 408
    if-ne v8, v11, :cond_15

    .line 409
    .line 410
    :cond_14
    new-instance v8, Lsf1;

    .line 411
    .line 412
    iget-object v6, v7, Lxw;->a:Landroid/graphics/Bitmap;

    .line 413
    .line 414
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    new-instance v13, Lkn;

    .line 423
    .line 424
    const/16 v14, 0xb

    .line 425
    .line 426
    invoke-direct {v13, v7, v14}, Lkn;-><init>(Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v8, v12, v6, v13}, Lsf1;-><init>(IILy95;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_15
    move-object v12, v8

    .line 436
    check-cast v12, Lsf1;

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    goto :goto_b

    .line 440
    :goto_e
    invoke-virtual {v3, v6}, Lwb5;->r(Z)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v6}, Lwb5;->r(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_16
    move v6, v8

    .line 448
    const v7, 0x7f53e6e6    # 2.81666E38f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v7}, Lwb5;->f0(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v6}, Lwb5;->r(Z)V

    .line 455
    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    :goto_f
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move v8, v6

    .line 462
    const/16 v6, 0xa

    .line 463
    .line 464
    const/4 v7, 0x1

    .line 465
    goto/16 :goto_7

    .line 466
    .line 467
    :cond_17
    move v6, v8

    .line 468
    invoke-virtual {v3, v6}, Lwb5;->r(Z)V

    .line 469
    .line 470
    .line 471
    sget-object v6, Lvp7;->a:Ls1b;

    .line 472
    .line 473
    invoke-virtual {v3, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Lrv7;

    .line 478
    .line 479
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    sget-object v7, Lrv7;->i:Lrv7;

    .line 483
    .line 484
    if-eq v6, v7, :cond_18

    .line 485
    .line 486
    const/4 v13, 0x1

    .line 487
    goto :goto_10

    .line 488
    :cond_18
    const/4 v13, 0x0

    .line 489
    :goto_10
    sget-object v7, Lrv7;->j:Lrv7;

    .line 490
    .line 491
    if-ne v6, v7, :cond_19

    .line 492
    .line 493
    const/high16 v6, 0x3f800000    # 1.0f

    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_19
    const v6, 0x3f19999a    # 0.6f

    .line 497
    .line 498
    .line 499
    :goto_11
    sget-object v7, Lvp7;->b:Ls1b;

    .line 500
    .line 501
    invoke-virtual {v3, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    move-object v14, v7

    .line 506
    check-cast v14, Ld1b;

    .line 507
    .line 508
    iget-object v4, v4, Lk50;->c:Lcg2;

    .line 509
    .line 510
    iget-object v4, v4, Lcg2;->h:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v4}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    if-eqz v4, :cond_1a

    .line 517
    .line 518
    iget-wide v7, v4, Ldq1;->a:J

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_1a
    const-wide v7, 0xffff2a1aL

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 527
    .line 528
    .line 529
    move-result-wide v7

    .line 530
    :goto_12
    invoke-virtual {v3, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-virtual {v3, v7, v8}, Lwb5;->f(J)Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    or-int/2addr v4, v9

    .line 539
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    if-nez v4, :cond_1b

    .line 544
    .line 545
    if-ne v9, v11, :cond_1e

    .line 546
    .line 547
    :cond_1b
    new-instance v9, Ljava/util/ArrayList;

    .line 548
    .line 549
    const/16 v4, 0xa

    .line 550
    .line 551
    invoke-static {v15, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    if-eqz v10, :cond_1d

    .line 567
    .line 568
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    check-cast v10, Luq8;

    .line 573
    .line 574
    iget-object v12, v10, Luq8;->f:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v12, Lcub;

    .line 577
    .line 578
    iget-object v10, v10, Luq8;->i:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v10, Lj74;

    .line 581
    .line 582
    iget-object v10, v10, Lj74;->b:Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {v10}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    move-wide/from16 v16, v7

    .line 589
    .line 590
    if-eqz v10, :cond_1c

    .line 591
    .line 592
    iget-wide v7, v10, Ldq1;->a:J

    .line 593
    .line 594
    goto/16 :goto_14

    .line 595
    .line 596
    :cond_1c
    sget-object v7, Ll74;->a:Lx5b;

    .line 597
    .line 598
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    packed-switch v7, :pswitch_data_0

    .line 606
    .line 607
    .line 608
    invoke-static {}, Liu2;->e()V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :pswitch_0
    sget-wide v7, Ldq1;->d:J

    .line 613
    .line 614
    goto/16 :goto_14

    .line 615
    .line 616
    :pswitch_1
    const-wide v7, 0xffcff4ffL

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 622
    .line 623
    .line 624
    move-result-wide v7

    .line 625
    goto/16 :goto_14

    .line 626
    .line 627
    :pswitch_2
    const-wide v7, 0xffb46cffL

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 633
    .line 634
    .line 635
    move-result-wide v7

    .line 636
    goto/16 :goto_14

    .line 637
    .line 638
    :pswitch_3
    const-wide v7, 0xff7fe9ffL

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 644
    .line 645
    .line 646
    move-result-wide v7

    .line 647
    goto/16 :goto_14

    .line 648
    .line 649
    :pswitch_4
    const-wide v7, 0xffff2bd6L

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 655
    .line 656
    .line 657
    move-result-wide v7

    .line 658
    goto/16 :goto_14

    .line 659
    .line 660
    :pswitch_5
    const-wide v7, 0xff39ff7aL

    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 666
    .line 667
    .line 668
    move-result-wide v7

    .line 669
    goto/16 :goto_14

    .line 670
    .line 671
    :pswitch_6
    const-wide v7, 0xffff6a1aL

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 677
    .line 678
    .line 679
    move-result-wide v7

    .line 680
    goto/16 :goto_14

    .line 681
    .line 682
    :pswitch_7
    const-wide v7, 0xfff4f8ffL

    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 688
    .line 689
    .line 690
    move-result-wide v7

    .line 691
    goto/16 :goto_14

    .line 692
    .line 693
    :pswitch_8
    const-wide v7, 0xfffff3d6L

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v7

    .line 702
    goto/16 :goto_14

    .line 703
    .line 704
    :pswitch_9
    const-wide v7, 0xff9fd8ffL

    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 710
    .line 711
    .line 712
    move-result-wide v7

    .line 713
    goto/16 :goto_14

    .line 714
    .line 715
    :pswitch_a
    const-wide v7, 0xff3dffb4L

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v7

    .line 724
    goto :goto_14

    .line 725
    :pswitch_b
    const-wide v7, 0xf0121214L

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 731
    .line 732
    .line 733
    move-result-wide v7

    .line 734
    goto :goto_14

    .line 735
    :pswitch_c
    move-wide/from16 v7, v16

    .line 736
    .line 737
    goto :goto_14

    .line 738
    :pswitch_d
    const-wide v7, 0xffffe07aL

    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 744
    .line 745
    .line 746
    move-result-wide v7

    .line 747
    goto :goto_14

    .line 748
    :pswitch_e
    const-wide v7, 0xfff5b2c8L

    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 754
    .line 755
    .line 756
    move-result-wide v7

    .line 757
    goto :goto_14

    .line 758
    :pswitch_f
    const v7, 0x73f0f0f0

    .line 759
    .line 760
    .line 761
    invoke-static {v7}, Lv36;->c(I)J

    .line 762
    .line 763
    .line 764
    move-result-wide v7

    .line 765
    goto :goto_14

    .line 766
    :pswitch_10
    const-wide v7, 0xffeaf0ffL

    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 772
    .line 773
    .line 774
    move-result-wide v7

    .line 775
    goto :goto_14

    .line 776
    :pswitch_11
    const-wide v7, 0x99c6d6eeL

    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 782
    .line 783
    .line 784
    move-result-wide v7

    .line 785
    goto :goto_14

    .line 786
    :pswitch_12
    const-wide v7, 0xffb2aeaeL

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 792
    .line 793
    .line 794
    move-result-wide v7

    .line 795
    goto :goto_14

    .line 796
    :pswitch_13
    const-wide v7, 0xffe6e2e2L

    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 802
    .line 803
    .line 804
    move-result-wide v7

    .line 805
    goto :goto_14

    .line 806
    :pswitch_14
    const-wide v7, 0xf2070203L

    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 812
    .line 813
    .line 814
    move-result-wide v7

    .line 815
    goto :goto_14

    .line 816
    :pswitch_15
    const-wide v7, 0xff9e050bL

    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 822
    .line 823
    .line 824
    move-result-wide v7

    .line 825
    :goto_14
    new-instance v10, Ldq1;

    .line 826
    .line 827
    invoke-direct {v10, v7, v8}, Ldq1;-><init>(J)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-wide/from16 v7, v16

    .line 834
    .line 835
    goto/16 :goto_13

    .line 836
    .line 837
    :cond_1d
    invoke-virtual {v3, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_1e
    check-cast v9, Ljava/util/List;

    .line 841
    .line 842
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    if-ne v4, v11, :cond_1f

    .line 847
    .line 848
    invoke-static {}, Lux;->a()Lrx;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-virtual {v3, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    :cond_1f
    check-cast v4, Lrx;

    .line 856
    .line 857
    invoke-static {v1}, Lz78;->g(Llk7;)Llk7;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    if-ne v8, v11, :cond_20

    .line 866
    .line 867
    new-instance v8, Lx34;

    .line 868
    .line 869
    const/16 v10, 0x1c

    .line 870
    .line 871
    invoke-direct {v8, v10}, Lx34;-><init>(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_20
    check-cast v8, Lt95;

    .line 878
    .line 879
    invoke-static {v7, v8}, Lrpa;->a(Llk7;Lt95;)Llk7;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    invoke-virtual {v3, v13}, Lwb5;->h(Z)Z

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    invoke-virtual {v3, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    or-int/2addr v8, v10

    .line 892
    invoke-virtual {v3, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    or-int/2addr v8, v10

    .line 897
    invoke-virtual {v3, v6}, Lwb5;->d(F)Z

    .line 898
    .line 899
    .line 900
    move-result v10

    .line 901
    or-int/2addr v8, v10

    .line 902
    invoke-virtual {v3, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v10

    .line 906
    or-int/2addr v8, v10

    .line 907
    invoke-virtual {v3, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v10

    .line 911
    or-int/2addr v8, v10

    .line 912
    invoke-virtual {v3, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    or-int/2addr v8, v10

    .line 917
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    if-nez v8, :cond_21

    .line 922
    .line 923
    if-ne v10, v11, :cond_22

    .line 924
    .line 925
    :cond_21
    new-instance v12, Lnr0;

    .line 926
    .line 927
    move-object/from16 v19, v4

    .line 928
    .line 929
    move-object/from16 v17, v5

    .line 930
    .line 931
    move/from16 v16, v6

    .line 932
    .line 933
    move-object/from16 v18, v9

    .line 934
    .line 935
    invoke-direct/range {v12 .. v19}, Lnr0;-><init>(ZLd1b;Ljava/util/List;FLjava/util/ArrayList;Ljava/util/List;Lrx;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v3, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    move-object v10, v12

    .line 942
    :cond_22
    check-cast v10, Lt95;

    .line 943
    .line 944
    const/4 v6, 0x0

    .line 945
    invoke-static {v6, v3, v10, v7}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 946
    .line 947
    .line 948
    goto :goto_15

    .line 949
    :cond_23
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 950
    .line 951
    .line 952
    :goto_15
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    if-eqz v3, :cond_24

    .line 957
    .line 958
    new-instance v4, Lp04;

    .line 959
    .line 960
    const/4 v5, 0x2

    .line 961
    invoke-direct {v4, v0, v1, v2, v5}, Lp04;-><init>(ZLlk7;II)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_6

    .line 965
    .line 966
    :cond_24
    return-void

    .line 967
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final k0(Landroid/view/View;)Lvf9;
    .locals 2

    .line 1
    const v0, 0x7f090055

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lvf9;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvf9;

    .line 13
    .line 14
    invoke-direct {v1}, Lvf9;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v1
.end method

.method public static final l(Ljava/lang/String;Ljava/util/List;ZLi95;Lt95;Lxx1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v2, -0x52810976

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v6

    .line 25
    and-int/lit8 v3, v6, 0x30

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v3, p1

    .line 45
    .line 46
    :goto_2
    and-int/lit16 v4, v6, 0x6000

    .line 47
    .line 48
    move-object/from16 v9, p4

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x4000

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x2000

    .line 62
    .line 63
    :goto_3
    or-int/2addr v2, v4

    .line 64
    :cond_4
    and-int/lit16 v4, v2, 0x2493

    .line 65
    .line 66
    const/16 v5, 0x2492

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x1

    .line 70
    if-eq v4, v5, :cond_5

    .line 71
    .line 72
    move v4, v8

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v4, v7

    .line 75
    :goto_4
    and-int/2addr v2, v8

    .line 76
    invoke-virtual {v0, v2, v4}, Lwb5;->W(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_e

    .line 81
    .line 82
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v4, Lvx1;->a:Lbm1;

    .line 87
    .line 88
    if-ne v2, v4, :cond_6

    .line 89
    .line 90
    const-string v2, ""

    .line 91
    .line 92
    invoke-static {v2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    move-object v12, v2

    .line 100
    check-cast v12, Lfs7;

    .line 101
    .line 102
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v4, Lc9;->J1:Lya4;

    .line 126
    .line 127
    invoke-static {v4}, Ln98;->n(Lya4;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    new-instance v5, Li7;

    .line 132
    .line 133
    invoke-direct {v5, v4, v7}, Li7;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_5
    invoke-virtual {v5}, Li7;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_a

    .line 141
    .line 142
    invoke-virtual {v5}, Li7;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move-object v8, v4

    .line 147
    check-cast v8, Lc9;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_8

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_8
    iget-object v10, v8, Lc9;->f:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v10}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 163
    .line 164
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v2, v7}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-nez v10, :cond_9

    .line 176
    .line 177
    iget-object v8, v8, Lc9;->f:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v8, v2, v7}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_7

    .line 191
    .line 192
    :cond_9
    :goto_6
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_d

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    move-object v8, v5

    .line 216
    check-cast v8, Lc41;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-nez v13, :cond_c

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    iget-object v8, v8, Lc41;->a:Ljava/lang/String;

    .line 226
    .line 227
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 228
    .line 229
    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v2, v7}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_b

    .line 241
    .line 242
    :goto_8
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_d
    new-instance v2, Lh4;

    .line 247
    .line 248
    const/16 v4, 0x16

    .line 249
    .line 250
    move-object/from16 v5, p3

    .line 251
    .line 252
    invoke-direct {v2, v5, v4}, Lh4;-><init>(Li95;I)V

    .line 253
    .line 254
    .line 255
    const v4, -0xdd626be

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v2, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    new-instance v4, Lml2;

    .line 263
    .line 264
    const/16 v7, 0xa

    .line 265
    .line 266
    invoke-direct {v4, v1, v7}, Lml2;-><init>(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    const v7, -0xc742242

    .line 270
    .line 271
    .line 272
    invoke-static {v7, v4, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    new-instance v7, Ls2;

    .line 277
    .line 278
    move/from16 v8, p2

    .line 279
    .line 280
    invoke-direct/range {v7 .. v12}, Ls2;-><init>(ZLt95;Ljava/util/ArrayList;Ljava/util/ArrayList;Lfs7;)V

    .line 281
    .line 282
    .line 283
    const v8, 0x33e45edd

    .line 284
    .line 285
    .line 286
    invoke-static {v8, v7, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    const v25, 0x1b0036

    .line 291
    .line 292
    .line 293
    const/16 v26, 0x3f9c

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    const-wide/16 v15, 0x0

    .line 300
    .line 301
    const-wide/16 v17, 0x0

    .line 302
    .line 303
    const-wide/16 v19, 0x0

    .line 304
    .line 305
    const-wide/16 v21, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    move-object/from16 v24, v0

    .line 310
    .line 311
    move-object v8, v2

    .line 312
    move-object v12, v4

    .line 313
    move-object v7, v5

    .line 314
    invoke-static/range {v7 .. v26}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_e
    move-object/from16 v24, v0

    .line 319
    .line 320
    invoke-virtual/range {v24 .. v24}, Lwb5;->Z()V

    .line 321
    .line 322
    .line 323
    :goto_9
    invoke-virtual/range {v24 .. v24}, Lwb5;->v()Ljz9;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    if-eqz v8, :cond_f

    .line 328
    .line 329
    new-instance v0, Lv10;

    .line 330
    .line 331
    const/16 v7, 0xa

    .line 332
    .line 333
    move-object/from16 v4, p3

    .line 334
    .line 335
    move-object/from16 v5, p4

    .line 336
    .line 337
    move-object v2, v3

    .line 338
    move/from16 v3, p2

    .line 339
    .line 340
    invoke-direct/range {v0 .. v7}, Lv10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLi95;Ljava/lang/Object;II)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 344
    .line 345
    :cond_f
    return-void
.end method

.method public static final l0(Lxx1;)Lqh4;
    .locals 2

    .line 1
    check-cast p0, Lwb5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwb5;->R()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lvx1;->a:Lbm1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lqh4;

    .line 12
    .line 13
    invoke-direct {v0}, Lqh4;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Lqh4;

    .line 20
    .line 21
    return-object v0
.end method

.method public static final m(IJLxx1;Ljz3;Li95;)V
    .locals 11

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v9, p3

    .line 5
    check-cast v9, Lwb5;

    .line 6
    .line 7
    const v0, -0x3aa0d6ce

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, p4}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p0

    .line 23
    invoke-virtual {v9, p1, p2}, Lwb5;->f(J)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    move-object/from16 v4, p5

    .line 37
    .line 38
    invoke-virtual {v9, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_2
    or-int v10, v0, v2

    .line 50
    .line 51
    and-int/lit16 v0, v10, 0x93

    .line 52
    .line 53
    const/16 v2, 0x92

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    if-eq v0, v2, :cond_3

    .line 58
    .line 59
    move v0, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v0, v5

    .line 62
    :goto_3
    and-int/lit8 v2, v10, 0x1

    .line 63
    .line 64
    invoke-virtual {v9, v2, v0}, Lwb5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_d

    .line 69
    .line 70
    invoke-virtual {p4}, Ljz3;->yb()I

    .line 71
    .line 72
    .line 73
    iget-object v0, p4, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v7, v2

    .line 98
    check-cast v7, Lcom/novaeditor/model/Marker;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    cmp-long v7, v7, p1

    .line 105
    .line 106
    if-nez v7, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const/4 v2, 0x0

    .line 110
    :goto_4
    check-cast v2, Lcom/novaeditor/model/Marker;

    .line 111
    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    invoke-interface {v4}, Li95;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_e

    .line 122
    .line 123
    new-instance v0, Las4;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    move v5, p0

    .line 127
    move-wide v2, p1

    .line 128
    move-object v1, p4

    .line 129
    invoke-direct/range {v0 .. v6}, Las4;-><init>(Ljz3;JLi95;II)V

    .line 130
    .line 131
    .line 132
    :goto_5
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    and-int/lit8 v0, v10, 0x70

    .line 136
    .line 137
    if-ne v0, v3, :cond_7

    .line 138
    .line 139
    move v1, v6

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    move v1, v5

    .line 142
    :goto_6
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v7, Lvx1;->a:Lbm1;

    .line 147
    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    if-ne v4, v7, :cond_9

    .line 151
    .line 152
    :cond_8
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    check-cast v4, Lfs7;

    .line 164
    .line 165
    if-ne v0, v3, :cond_a

    .line 166
    .line 167
    move v5, v6

    .line 168
    :cond_a
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v5, :cond_b

    .line 173
    .line 174
    if-ne v0, v7, :cond_c

    .line 175
    .line 176
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_c
    move-object v6, v0

    .line 186
    check-cast v6, Lfs7;

    .line 187
    .line 188
    new-instance v0, Lbs4;

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    move-object/from16 v7, p5

    .line 192
    .line 193
    move-object v5, v2

    .line 194
    move-object v3, v4

    .line 195
    move-wide v1, p1

    .line 196
    move-object v4, p4

    .line 197
    invoke-direct/range {v0 .. v8}, Lbs4;-><init>(JLfs7;Ljz3;Lcom/novaeditor/model/Marker;Lfs7;Li95;I)V

    .line 198
    .line 199
    .line 200
    const v1, 0x16d315bb

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v0, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    shr-int/lit8 v0, v10, 0x6

    .line 208
    .line 209
    and-int/lit8 v0, v0, 0xe

    .line 210
    .line 211
    or-int/lit16 v4, v0, 0x180

    .line 212
    .line 213
    const/4 v5, 0x2

    .line 214
    const/4 v1, 0x0

    .line 215
    move-object/from16 v0, p5

    .line 216
    .line 217
    move-object v3, v9

    .line 218
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_d
    move-object v3, v9

    .line 223
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 224
    .line 225
    .line 226
    :goto_7
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-eqz v7, :cond_e

    .line 231
    .line 232
    new-instance v0, Las4;

    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    move v5, p0

    .line 236
    move-wide v2, p1

    .line 237
    move-object v1, p4

    .line 238
    move-object/from16 v4, p5

    .line 239
    .line 240
    invoke-direct/range {v0 .. v6}, Las4;-><init>(Ljz3;JLi95;II)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_e
    return-void
.end method

.method public static final m0(Lx95;Lt95;)Lofc;
    .locals 2

    .line 1
    new-instance v0, Lxw5;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lxw5;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {p0, p1}, Lj0c;->D(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lofc;

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    invoke-direct {p0, v1, v0, p1}, Lofc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;ZLt95;Lxx1;I)V
    .locals 30

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    check-cast v5, Lwb5;

    .line 6
    .line 7
    const v1, -0x11a17ba0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p0

    .line 14
    .line 15
    invoke-virtual {v5, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p5, v1

    .line 25
    .line 26
    move-object/from16 v9, p1

    .line 27
    .line 28
    invoke-virtual {v5, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    invoke-virtual {v5, v0}, Lwb5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v3, 0x100

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move v2, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int v10, v1, v2

    .line 53
    .line 54
    and-int/lit16 v1, v10, 0x493

    .line 55
    .line 56
    const/16 v2, 0x492

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x1

    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    move v1, v12

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v11

    .line 65
    :goto_3
    and-int/lit8 v2, v10, 0x1

    .line 66
    .line 67
    invoke-virtual {v5, v2, v1}, Lwb5;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_9

    .line 72
    .line 73
    const/high16 v1, 0x3f800000    # 1.0f

    .line 74
    .line 75
    sget-object v13, Lik7;->a:Lik7;

    .line 76
    .line 77
    invoke-static {v13, v1}, Lcwa;->g(Llk7;F)Llk7;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0xd

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    const/high16 v16, 0x41200000    # 10.0f

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move/from16 v15, v16

    .line 95
    .line 96
    const/high16 v2, 0x41400000    # 12.0f

    .line 97
    .line 98
    invoke-static {v2}, Lbfa;->b(F)Lafa;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    and-int/lit16 v2, v10, 0x380

    .line 107
    .line 108
    if-ne v2, v3, :cond_4

    .line 109
    .line 110
    move v2, v12

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move v2, v11

    .line 113
    :goto_4
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    sget-object v2, Lvx1;->a:Lbm1;

    .line 120
    .line 121
    if-ne v3, v2, :cond_5

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move-object/from16 v4, p3

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    :goto_5
    new-instance v3, Ld4;

    .line 128
    .line 129
    const/16 v2, 0xb

    .line 130
    .line 131
    move-object/from16 v4, p3

    .line 132
    .line 133
    invoke-direct {v3, v4, v0, v2}, Ld4;-><init>(Lt95;ZI)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_6
    check-cast v3, Li95;

    .line 140
    .line 141
    const/16 v2, 0xf

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-static {v2, v3, v1, v6, v11}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/4 v2, 0x0

    .line 149
    const/high16 v14, 0x40800000    # 4.0f

    .line 150
    .line 151
    invoke-static {v1, v2, v14, v12}, Ltv;->U(Llk7;FFI)Llk7;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v2, Lpf;->t:Lmz0;

    .line 156
    .line 157
    sget-object v3, Lnc0;->a:Lhc0;

    .line 158
    .line 159
    const/16 v6, 0x30

    .line 160
    .line 161
    invoke-static {v3, v2, v5, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-wide v6, v5, Lwb5;->T:J

    .line 166
    .line 167
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v5, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v7, Lpx1;->d:Lpf;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v7, v5, Lwb5;->S:Z

    .line 188
    .line 189
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 190
    .line 191
    if-eqz v7, :cond_7

    .line 192
    .line 193
    invoke-virtual {v5, v12}, Lwb5;->l(Li95;)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_7
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 198
    .line 199
    .line 200
    :goto_7
    sget-object v7, Lpf;->S:Lbx1;

    .line 201
    .line 202
    invoke-static {v5, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lpf;->R:Lbx1;

    .line 206
    .line 207
    invoke-static {v5, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v6, Lpf;->T:Lbx1;

    .line 215
    .line 216
    invoke-static {v5, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 220
    .line 221
    .line 222
    sget-object v3, Lpf;->Q:Lbx1;

    .line 223
    .line 224
    invoke-static {v5, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    shr-int/lit8 v1, v10, 0x6

    .line 228
    .line 229
    and-int/lit8 v1, v1, 0x7e

    .line 230
    .line 231
    move-object/from16 v16, v7

    .line 232
    .line 233
    const/16 v7, 0x3c

    .line 234
    .line 235
    move-object/from16 v17, v2

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    move-object/from16 v18, v3

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    move-object/from16 v27, v6

    .line 243
    .line 244
    move-object/from16 v25, v16

    .line 245
    .line 246
    move-object/from16 v26, v17

    .line 247
    .line 248
    move-object/from16 v28, v18

    .line 249
    .line 250
    move v6, v1

    .line 251
    move-object/from16 v1, p3

    .line 252
    .line 253
    invoke-static/range {v0 .. v7}, Le;->e(ZLt95;Llk7;ZLlj1;Lxx1;II)V

    .line 254
    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/16 v18, 0x9

    .line 259
    .line 260
    move/from16 v16, v14

    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v1, Lnc0;->c:Lic0;

    .line 268
    .line 269
    sget-object v2, Lpf;->w:Llz0;

    .line 270
    .line 271
    invoke-static {v1, v2, v5, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-wide v2, v5, Lwb5;->T:J

    .line 276
    .line 277
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v5, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v4, v5, Lwb5;->S:Z

    .line 293
    .line 294
    if-eqz v4, :cond_8

    .line 295
    .line 296
    invoke-virtual {v5, v12}, Lwb5;->l(Li95;)V

    .line 297
    .line 298
    .line 299
    :goto_8
    move-object/from16 v4, v25

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_8
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :goto_9
    invoke-static {v5, v4, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v1, v26

    .line 310
    .line 311
    invoke-static {v5, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v1, v27

    .line 315
    .line 316
    invoke-static {v2, v5, v1, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, v28

    .line 320
    .line 321
    invoke-static {v5, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lc1c;->a:Ls1b;

    .line 325
    .line 326
    invoke-virtual {v5, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, La1c;

    .line 331
    .line 332
    iget-object v1, v1, La1c;->i:Lqmb;

    .line 333
    .line 334
    sget-object v7, Lz35;->o:Lz35;

    .line 335
    .line 336
    and-int/lit8 v2, v10, 0xe

    .line 337
    .line 338
    const/high16 v3, 0x180000

    .line 339
    .line 340
    or-int v22, v2, v3

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const v24, 0x1ffbe

    .line 345
    .line 346
    .line 347
    move-object/from16 v20, v1

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    const-wide/16 v2, 0x0

    .line 351
    .line 352
    move-object/from16 v21, v5

    .line 353
    .line 354
    const-wide/16 v4, 0x0

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v8, 0x0

    .line 358
    move v11, v10

    .line 359
    const-wide/16 v9, 0x0

    .line 360
    .line 361
    move v12, v11

    .line 362
    const/4 v11, 0x0

    .line 363
    move v13, v12

    .line 364
    const/4 v12, 0x0

    .line 365
    move v15, v13

    .line 366
    const-wide/16 v13, 0x0

    .line 367
    .line 368
    move/from16 v16, v15

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    move/from16 v17, v16

    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    move/from16 v18, v17

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    move/from16 v19, v18

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    move/from16 v25, v19

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    move-object/from16 v29, v0

    .line 388
    .line 389
    move-object/from16 v0, p0

    .line 390
    .line 391
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v5, v21

    .line 395
    .line 396
    move-object/from16 v0, v29

    .line 397
    .line 398
    invoke-virtual {v5, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, La1c;

    .line 403
    .line 404
    iget-object v0, v0, La1c;->l:Lqmb;

    .line 405
    .line 406
    sget-object v1, Lmr1;->a:Ls1b;

    .line 407
    .line 408
    invoke-virtual {v5, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lkr1;

    .line 413
    .line 414
    iget-wide v2, v1, Lkr1;->s:J

    .line 415
    .line 416
    shr-int/lit8 v1, v25, 0x3

    .line 417
    .line 418
    and-int/lit8 v22, v1, 0xe

    .line 419
    .line 420
    const v24, 0x1fffa

    .line 421
    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    const-wide/16 v4, 0x0

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    move-object/from16 v20, v0

    .line 428
    .line 429
    move-object/from16 v0, p1

    .line 430
    .line 431
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v5, v21

    .line 435
    .line 436
    const/4 v0, 0x1

    .line 437
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_9
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 445
    .line 446
    .line 447
    :goto_a
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-eqz v7, :cond_a

    .line 452
    .line 453
    new-instance v0, Lep;

    .line 454
    .line 455
    const/4 v6, 0x5

    .line 456
    move-object/from16 v1, p0

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    move/from16 v3, p2

    .line 461
    .line 462
    move-object/from16 v4, p3

    .line 463
    .line 464
    move/from16 v5, p5

    .line 465
    .line 466
    invoke-direct/range {v0 .. v6}, Lep;-><init>(Ljava/lang/String;Ljava/lang/String;ZLt95;II)V

    .line 467
    .line 468
    .line 469
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 470
    .line 471
    :cond_a
    return-void
.end method

.method public static final n0(Ljava/util/List;FFLt95;)Luq8;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/novaeditor/model/Marker;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {p3, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-float/2addr v3, p1

    .line 43
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    cmpg-float v4, v3, p2

    .line 48
    .line 49
    if-gtz v4, :cond_1

    .line 50
    .line 51
    cmpg-float v4, v3, v1

    .line 52
    .line 53
    if-gez v4, :cond_1

    .line 54
    .line 55
    new-instance v0, Luq8;

    .line 56
    .line 57
    sget-object v1, Lhu8;->f:Lhu8;

    .line 58
    .line 59
    invoke-direct {v0, v2, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v1, v3

    .line 63
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    cmp-long v3, v3, v5

    .line 70
    .line 71
    if-lez v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getFimUs()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {p3, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sub-float/2addr v3, p1

    .line 92
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    cmpg-float v4, v3, p2

    .line 97
    .line 98
    if-gtz v4, :cond_0

    .line 99
    .line 100
    cmpg-float v4, v3, v1

    .line 101
    .line 102
    if-gez v4, :cond_0

    .line 103
    .line 104
    new-instance v0, Luq8;

    .line 105
    .line 106
    sget-object v1, Lhu8;->i:Lhu8;

    .line 107
    .line 108
    invoke-direct {v0, v2, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move v1, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    return-object v0
.end method

.method public static final o(Llk7;Ljc0;Lmc0;ILh94;Lvv1;Lxx1;I)V
    .locals 19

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
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    sget-object v4, Lpf;->t:Lmz0;

    .line 14
    .line 15
    move-object/from16 v11, p6

    .line 16
    .line 17
    check-cast v11, Lwb5;

    .line 18
    .line 19
    const v5, -0x749f38e1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v5}, Lwb5;->h0(I)Lwb5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v5, v10, 0x6

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v10

    .line 42
    :goto_1
    and-int/lit8 v7, v10, 0x30

    .line 43
    .line 44
    const/16 v9, 0x20

    .line 45
    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    move v7, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v7

    .line 59
    :cond_3
    and-int/lit16 v7, v10, 0x180

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    invoke-virtual {v11, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v5, v7

    .line 75
    :cond_5
    and-int/lit16 v7, v10, 0xc00

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    invoke-virtual {v11, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const/16 v7, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v7, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v5, v7

    .line 91
    :cond_7
    and-int/lit16 v7, v10, 0x6000

    .line 92
    .line 93
    if-nez v7, :cond_9

    .line 94
    .line 95
    invoke-virtual {v11, v8}, Lwb5;->e(I)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_8

    .line 100
    .line 101
    const/16 v7, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v7, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v5, v7

    .line 107
    :cond_9
    const/high16 v7, 0x30000

    .line 108
    .line 109
    and-int/2addr v7, v10

    .line 110
    const v15, 0x7fffffff

    .line 111
    .line 112
    .line 113
    if-nez v7, :cond_b

    .line 114
    .line 115
    invoke-virtual {v11, v15}, Lwb5;->e(I)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_a

    .line 120
    .line 121
    const/high16 v7, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v7, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v5, v7

    .line 127
    :cond_b
    const/high16 v7, 0x180000

    .line 128
    .line 129
    and-int/2addr v7, v10

    .line 130
    const/high16 v14, 0x100000

    .line 131
    .line 132
    if-nez v7, :cond_d

    .line 133
    .line 134
    move-object/from16 v7, p4

    .line 135
    .line 136
    invoke-virtual {v11, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_c

    .line 141
    .line 142
    move/from16 v16, v14

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_c
    const/high16 v16, 0x80000

    .line 146
    .line 147
    :goto_7
    or-int v5, v5, v16

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_d
    move-object/from16 v7, p4

    .line 151
    .line 152
    :goto_8
    const/high16 v16, 0xc00000

    .line 153
    .line 154
    and-int v16, v10, v16

    .line 155
    .line 156
    if-nez v16, :cond_f

    .line 157
    .line 158
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_e

    .line 163
    .line 164
    const/high16 v16, 0x800000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_e
    const/high16 v16, 0x400000

    .line 168
    .line 169
    :goto_9
    or-int v5, v5, v16

    .line 170
    .line 171
    :cond_f
    move/from16 v16, v5

    .line 172
    .line 173
    const v5, 0x492493

    .line 174
    .line 175
    .line 176
    and-int v5, v16, v5

    .line 177
    .line 178
    const v15, 0x492492

    .line 179
    .line 180
    .line 181
    if-eq v5, v15, :cond_10

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    goto :goto_a

    .line 185
    :cond_10
    const/4 v5, 0x0

    .line 186
    :goto_a
    and-int/lit8 v15, v16, 0x1

    .line 187
    .line 188
    invoke-virtual {v11, v15, v5}, Lwb5;->W(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_2d

    .line 193
    .line 194
    const/high16 v5, 0x380000

    .line 195
    .line 196
    and-int v15, v16, v5

    .line 197
    .line 198
    if-ne v15, v14, :cond_11

    .line 199
    .line 200
    const/4 v5, 0x1

    .line 201
    goto :goto_b

    .line 202
    :cond_11
    const/4 v5, 0x0

    .line 203
    :goto_b
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    sget-object v14, Lvx1;->a:Lbm1;

    .line 208
    .line 209
    if-nez v5, :cond_12

    .line 210
    .line 211
    if-ne v13, v14, :cond_13

    .line 212
    .line 213
    :cond_12
    new-instance v13, Lgy4;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_13
    check-cast v13, Lgy4;

    .line 225
    .line 226
    shr-int/lit8 v5, v16, 0x3

    .line 227
    .line 228
    and-int/lit8 v17, v5, 0xe

    .line 229
    .line 230
    const/16 v18, 0x6

    .line 231
    .line 232
    xor-int/lit8 v12, v17, 0x6

    .line 233
    .line 234
    if-le v12, v6, :cond_14

    .line 235
    .line 236
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-nez v12, :cond_15

    .line 241
    .line 242
    :cond_14
    and-int/lit8 v12, v5, 0x6

    .line 243
    .line 244
    if-ne v12, v6, :cond_16

    .line 245
    .line 246
    :cond_15
    const/4 v6, 0x1

    .line 247
    goto :goto_c

    .line 248
    :cond_16
    const/4 v6, 0x0

    .line 249
    :goto_c
    and-int/lit8 v12, v5, 0x70

    .line 250
    .line 251
    xor-int/lit8 v12, v12, 0x30

    .line 252
    .line 253
    if-le v12, v9, :cond_17

    .line 254
    .line 255
    invoke-virtual {v11, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-nez v12, :cond_18

    .line 260
    .line 261
    :cond_17
    and-int/lit8 v12, v5, 0x30

    .line 262
    .line 263
    if-ne v12, v9, :cond_19

    .line 264
    .line 265
    :cond_18
    const/4 v9, 0x1

    .line 266
    goto :goto_d

    .line 267
    :cond_19
    const/4 v9, 0x0

    .line 268
    :goto_d
    or-int/2addr v6, v9

    .line 269
    and-int/lit16 v9, v5, 0x380

    .line 270
    .line 271
    xor-int/lit16 v9, v9, 0x180

    .line 272
    .line 273
    const/16 v12, 0x100

    .line 274
    .line 275
    if-le v9, v12, :cond_1a

    .line 276
    .line 277
    invoke-virtual {v11, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_1b

    .line 282
    .line 283
    :cond_1a
    and-int/lit16 v4, v5, 0x180

    .line 284
    .line 285
    if-ne v4, v12, :cond_1c

    .line 286
    .line 287
    :cond_1b
    const/4 v4, 0x1

    .line 288
    goto :goto_e

    .line 289
    :cond_1c
    const/4 v4, 0x0

    .line 290
    :goto_e
    or-int/2addr v4, v6

    .line 291
    and-int/lit16 v6, v5, 0x1c00

    .line 292
    .line 293
    xor-int/lit16 v6, v6, 0xc00

    .line 294
    .line 295
    const/16 v9, 0x800

    .line 296
    .line 297
    if-le v6, v9, :cond_1d

    .line 298
    .line 299
    invoke-virtual {v11, v8}, Lwb5;->e(I)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-nez v6, :cond_1e

    .line 304
    .line 305
    :cond_1d
    and-int/lit16 v6, v5, 0xc00

    .line 306
    .line 307
    if-ne v6, v9, :cond_1f

    .line 308
    .line 309
    :cond_1e
    const/4 v6, 0x1

    .line 310
    goto :goto_f

    .line 311
    :cond_1f
    const/4 v6, 0x0

    .line 312
    :goto_f
    or-int/2addr v4, v6

    .line 313
    const v6, 0xe000

    .line 314
    .line 315
    .line 316
    and-int/2addr v6, v5

    .line 317
    xor-int/lit16 v6, v6, 0x6000

    .line 318
    .line 319
    const/16 v9, 0x4000

    .line 320
    .line 321
    if-le v6, v9, :cond_20

    .line 322
    .line 323
    const v6, 0x7fffffff

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11, v6}, Lwb5;->e(I)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-nez v6, :cond_21

    .line 331
    .line 332
    :cond_20
    and-int/lit16 v5, v5, 0x6000

    .line 333
    .line 334
    if-ne v5, v9, :cond_22

    .line 335
    .line 336
    :cond_21
    const/4 v5, 0x1

    .line 337
    goto :goto_10

    .line 338
    :cond_22
    const/4 v5, 0x0

    .line 339
    :goto_10
    or-int/2addr v4, v5

    .line 340
    invoke-virtual {v11, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    or-int/2addr v4, v5

    .line 345
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-nez v4, :cond_23

    .line 350
    .line 351
    if-ne v5, v14, :cond_24

    .line 352
    .line 353
    :cond_23
    invoke-interface {v2}, Ljc0;->a()F

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    new-instance v6, Lfm2;

    .line 358
    .line 359
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v3}, Lmc0;->a()F

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    new-instance v2, Liy4;

    .line 367
    .line 368
    move-object v4, v3

    .line 369
    move-object v9, v13

    .line 370
    move-object/from16 v3, p1

    .line 371
    .line 372
    invoke-direct/range {v2 .. v9}, Liy4;-><init>(Ljc0;Lmc0;FLfm2;FILgy4;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move-object v5, v2

    .line 379
    :cond_24
    check-cast v5, Liy4;

    .line 380
    .line 381
    const/high16 v2, 0x100000

    .line 382
    .line 383
    if-ne v15, v2, :cond_25

    .line 384
    .line 385
    const/4 v2, 0x1

    .line 386
    goto :goto_11

    .line 387
    :cond_25
    const/4 v2, 0x0

    .line 388
    :goto_11
    const/high16 v3, 0x1c00000

    .line 389
    .line 390
    and-int v3, v16, v3

    .line 391
    .line 392
    const/high16 v4, 0x800000

    .line 393
    .line 394
    if-ne v3, v4, :cond_26

    .line 395
    .line 396
    const/4 v3, 0x1

    .line 397
    goto :goto_12

    .line 398
    :cond_26
    const/4 v3, 0x0

    .line 399
    :goto_12
    or-int/2addr v2, v3

    .line 400
    const/high16 v3, 0x70000

    .line 401
    .line 402
    and-int v3, v16, v3

    .line 403
    .line 404
    const/high16 v4, 0x20000

    .line 405
    .line 406
    if-ne v3, v4, :cond_27

    .line 407
    .line 408
    const/4 v3, 0x1

    .line 409
    goto :goto_13

    .line 410
    :cond_27
    const/4 v3, 0x0

    .line 411
    :goto_13
    or-int/2addr v2, v3

    .line 412
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-nez v2, :cond_29

    .line 417
    .line 418
    if-ne v3, v14, :cond_28

    .line 419
    .line 420
    goto :goto_14

    .line 421
    :cond_28
    const/4 v7, 0x1

    .line 422
    goto :goto_15

    .line 423
    :cond_29
    :goto_14
    new-instance v3, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    new-instance v2, Lhn;

    .line 429
    .line 430
    const/4 v4, 0x5

    .line 431
    invoke-direct {v2, v0, v4}, Lhn;-><init>(Lvv1;I)V

    .line 432
    .line 433
    .line 434
    new-instance v4, Lvv1;

    .line 435
    .line 436
    const v6, -0x471afb91

    .line 437
    .line 438
    .line 439
    const/4 v7, 0x1

    .line 440
    invoke-direct {v4, v6, v7, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_15
    check-cast v3, Ljava/util/List;

    .line 453
    .line 454
    new-instance v2, Ll4;

    .line 455
    .line 456
    move/from16 v4, v18

    .line 457
    .line 458
    invoke-direct {v2, v3, v4}, Ll4;-><init>(Ljava/util/List;I)V

    .line 459
    .line 460
    .line 461
    new-instance v3, Lvv1;

    .line 462
    .line 463
    const v4, 0x4bcece3c    # 2.7106424E7f

    .line 464
    .line 465
    .line 466
    invoke-direct {v3, v4, v7, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    if-nez v2, :cond_2a

    .line 478
    .line 479
    if-ne v4, v14, :cond_2b

    .line 480
    .line 481
    :cond_2a
    new-instance v4, Laq7;

    .line 482
    .line 483
    invoke-direct {v4, v5}, Laq7;-><init>(Liy4;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_2b
    check-cast v4, Led7;

    .line 490
    .line 491
    iget-wide v5, v11, Lwb5;->T:J

    .line 492
    .line 493
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v11, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    sget-object v7, Lpx1;->d:Lpf;

    .line 506
    .line 507
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 511
    .line 512
    .line 513
    iget-boolean v7, v11, Lwb5;->S:Z

    .line 514
    .line 515
    if-eqz v7, :cond_2c

    .line 516
    .line 517
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 518
    .line 519
    invoke-virtual {v11, v7}, Lwb5;->l(Li95;)V

    .line 520
    .line 521
    .line 522
    goto :goto_16

    .line 523
    :cond_2c
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 524
    .line 525
    .line 526
    :goto_16
    sget-object v7, Lpf;->S:Lbx1;

    .line 527
    .line 528
    invoke-static {v11, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    sget-object v4, Lpf;->R:Lbx1;

    .line 532
    .line 533
    invoke-static {v11, v4, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    sget-object v4, Lpf;->T:Lbx1;

    .line 541
    .line 542
    invoke-static {v11, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 546
    .line 547
    .line 548
    sget-object v2, Lpf;->Q:Lbx1;

    .line 549
    .line 550
    invoke-static {v11, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    const/4 v2, 0x0

    .line 554
    const/4 v7, 0x1

    .line 555
    invoke-static {v2, v3, v11, v7}, Lz52;->r(ILvv1;Lwb5;Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_17

    .line 559
    :cond_2d
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 560
    .line 561
    .line 562
    :goto_17
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    if-eqz v9, :cond_2e

    .line 567
    .line 568
    new-instance v0, Lcy4;

    .line 569
    .line 570
    const/4 v8, 0x0

    .line 571
    move-object/from16 v2, p1

    .line 572
    .line 573
    move-object/from16 v3, p2

    .line 574
    .line 575
    move/from16 v4, p3

    .line 576
    .line 577
    move-object/from16 v5, p4

    .line 578
    .line 579
    move-object/from16 v6, p5

    .line 580
    .line 581
    move v7, v10

    .line 582
    invoke-direct/range {v0 .. v8}, Lcy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lfa5;II)V

    .line 583
    .line 584
    .line 585
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 586
    .line 587
    :cond_2e
    return-void
.end method

.method public static final o0(Lzc7;Liy4;JLt95;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lb2a;->q(Lzc7;)Lgfa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lb2a;->t(Lgfa;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lb2a;->q(Lzc7;)Lgfa;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p2, p3}, Lzc7;->z(J)Lna9;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p4, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lna9;->k0()I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lna9;->g0()I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const p1, 0x7fffffff

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Lzc7;->p(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-interface {p0, p1}, Lzc7;->V(I)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final p(Llk7;Ljc0;Lmc0;Lmz0;IILvv1;Lxx1;II)V
    .locals 10

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v6, p7

    .line 4
    .line 5
    check-cast v6, Lwb5;

    .line 6
    .line 7
    const v0, -0x4dacdb7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p9, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v1, v8, 0x6

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v1, v8, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v6, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v1, v8

    .line 36
    :goto_1
    and-int/lit8 v2, p9, 0x2

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x30

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v3, v8, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_5

    .line 46
    .line 47
    invoke-virtual {v6, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_5
    :goto_3
    and-int/lit8 v3, p9, 0x4

    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    or-int/lit16 v1, v1, 0x180

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    and-int/lit16 v4, v8, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_8

    .line 69
    .line 70
    invoke-virtual {v6, p2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    const/16 v4, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    const/16 v4, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v4

    .line 82
    :cond_8
    :goto_5
    or-int/lit16 v4, v1, 0xc00

    .line 83
    .line 84
    and-int/lit8 v5, p9, 0x10

    .line 85
    .line 86
    if-eqz v5, :cond_9

    .line 87
    .line 88
    or-int/lit16 v4, v1, 0x6c00

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_9
    and-int/lit16 v1, v8, 0x6000

    .line 92
    .line 93
    if-nez v1, :cond_b

    .line 94
    .line 95
    invoke-virtual {v6, p4}, Lwb5;->e(I)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_a

    .line 100
    .line 101
    const/16 v7, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_a
    const/16 v7, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v4, v7

    .line 107
    :cond_b
    :goto_7
    const/high16 v7, 0x30000

    .line 108
    .line 109
    or-int/2addr v4, v7

    .line 110
    const v7, 0x92493

    .line 111
    .line 112
    .line 113
    and-int/2addr v7, v4

    .line 114
    const v9, 0x92492

    .line 115
    .line 116
    .line 117
    if-eq v7, v9, :cond_c

    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    goto :goto_8

    .line 121
    :cond_c
    const/4 v7, 0x0

    .line 122
    :goto_8
    and-int/lit8 v9, v4, 0x1

    .line 123
    .line 124
    invoke-virtual {v6, v9, v7}, Lwb5;->W(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_11

    .line 129
    .line 130
    if-eqz v0, :cond_d

    .line 131
    .line 132
    sget-object p0, Lik7;->a:Lik7;

    .line 133
    .line 134
    :cond_d
    move-object v0, p0

    .line 135
    if-eqz v2, :cond_e

    .line 136
    .line 137
    sget-object p1, Lnc0;->a:Lhc0;

    .line 138
    .line 139
    :cond_e
    if-eqz v3, :cond_f

    .line 140
    .line 141
    sget-object p2, Lnc0;->c:Lic0;

    .line 142
    .line 143
    :cond_f
    move-object v2, p2

    .line 144
    sget-object p0, Lpf;->t:Lmz0;

    .line 145
    .line 146
    const p2, 0x7fffffff

    .line 147
    .line 148
    .line 149
    if-eqz v5, :cond_10

    .line 150
    .line 151
    move v3, p2

    .line 152
    goto :goto_9

    .line 153
    :cond_10
    move v3, p4

    .line 154
    :goto_9
    sget-object v1, Lh94;->n:Lh94;

    .line 155
    .line 156
    and-int/lit8 v5, v4, 0xe

    .line 157
    .line 158
    const/high16 v7, 0x180000

    .line 159
    .line 160
    or-int/2addr v5, v7

    .line 161
    and-int/lit8 v7, v4, 0x70

    .line 162
    .line 163
    or-int/2addr v5, v7

    .line 164
    and-int/lit16 v7, v4, 0x380

    .line 165
    .line 166
    or-int/2addr v5, v7

    .line 167
    or-int/lit16 v5, v5, 0xc00

    .line 168
    .line 169
    const v7, 0xe000

    .line 170
    .line 171
    .line 172
    and-int/2addr v4, v7

    .line 173
    or-int/2addr v4, v5

    .line 174
    const/high16 v5, 0xc30000

    .line 175
    .line 176
    or-int v7, v4, v5

    .line 177
    .line 178
    move-object/from16 v5, p6

    .line 179
    .line 180
    move-object v4, v1

    .line 181
    move-object v1, p1

    .line 182
    invoke-static/range {v0 .. v7}, Lth2;->o(Llk7;Ljc0;Lmc0;ILh94;Lvv1;Lxx1;I)V

    .line 183
    .line 184
    .line 185
    move-object v4, p0

    .line 186
    move v5, v3

    .line 187
    move-object p0, v6

    .line 188
    move v6, p2

    .line 189
    move-object v3, v2

    .line 190
    move-object v2, v1

    .line 191
    move-object v1, v0

    .line 192
    goto :goto_a

    .line 193
    :cond_11
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 194
    .line 195
    .line 196
    move-object v1, p0

    .line 197
    move-object v2, p1

    .line 198
    move-object v3, p2

    .line 199
    move-object v4, p3

    .line 200
    move v5, p4

    .line 201
    move-object p0, v6

    .line 202
    move v6, p5

    .line 203
    :goto_a
    invoke-virtual {p0}, Lwb5;->v()Ljz9;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-eqz p0, :cond_12

    .line 208
    .line 209
    new-instance v0, Ldy4;

    .line 210
    .line 211
    move-object/from16 v7, p6

    .line 212
    .line 213
    move/from16 v9, p9

    .line 214
    .line 215
    invoke-direct/range {v0 .. v9}, Ldy4;-><init>(Llk7;Ljc0;Lmc0;Lmz0;IILvv1;II)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Ljz9;->d:Lx95;

    .line 219
    .line 220
    :cond_12
    return-void
.end method

.method public static final p0(Lei2;Lsh2;)Lsh2;
    .locals 1

    .line 1
    invoke-interface {p0}, Lei2;->b()Lsh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lth2;->d0(Lsh2;Lsh2;Z)Lsh2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lqy2;->a:Lmq2;

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lpf;->a0:Lpf;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lsh2;->V(Lsh2;)Lsh2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0
.end method

.method public static final q(Lpe6;Ljava/lang/String;)Ll06;
    .locals 2

    .line 1
    new-instance v0, Ll06;

    .line 2
    .line 3
    new-instance v1, Lm06;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lm06;-><init>(Lpe6;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ll06;-><init>(Ljava/lang/String;Lm06;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final q0(Ljz3;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lc9;->Companion:Lb9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lb9;->a(Ljava/lang/String;)Lc9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Lc9;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object v0, Lfo1;->a:Lyc0;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljz3;->H8()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lfo1;->a(Ljava/lang/String;Ljava/util/List;)Lc41;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lc41;->a:Ljava/lang/String;

    .line 32
    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "Bot\u00e3o {0}"

    .line 38
    .line 39
    invoke-static {p1, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object p1
.end method

.method public static final r(Ljz3;Lxx1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    check-cast v3, Lwb5;

    .line 13
    .line 14
    const v4, -0x611c6e91

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lwb5;->h0(I)Lwb5;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v6, 0x2

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v6

    .line 31
    :goto_0
    or-int/2addr v4, v1

    .line 32
    and-int/lit8 v7, v4, 0x3

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eq v7, v6, :cond_1

    .line 37
    .line 38
    move v6, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v9

    .line 41
    :goto_1
    and-int/lit8 v7, v4, 0x1

    .line 42
    .line 43
    invoke-virtual {v3, v7, v6}, Lwb5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_21

    .line 48
    .line 49
    iget-object v6, v0, Ljz3;->E8:Lxt8;

    .line 50
    .line 51
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lpb3;

    .line 56
    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_22

    .line 64
    .line 65
    new-instance v3, Lj76;

    .line 66
    .line 67
    const/16 v4, 0xd

    .line 68
    .line 69
    invoke-direct {v3, v0, v1, v4}, Lj76;-><init>(Ljz3;II)V

    .line 70
    .line 71
    .line 72
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v7, v6, Lpb3;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v10, v6, Lpb3;->b:J

    .line 78
    .line 79
    invoke-virtual {v0, v10, v11, v7}, Ljz3;->Ld(JLjava/lang/String;)Lcom/novaeditor/model/Marker;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    const/16 v10, 0xe

    .line 84
    .line 85
    sget-object v11, Lvx1;->a:Lbm1;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    if-nez v15, :cond_7

    .line 89
    .line 90
    const v2, 0x145c6dd5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lwb5;->f0(I)V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v2, v4, 0xe

    .line 97
    .line 98
    if-eq v2, v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v8, v9

    .line 108
    :cond_4
    :goto_2
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v8, :cond_5

    .line 113
    .line 114
    if-ne v2, v11, :cond_6

    .line 115
    .line 116
    :cond_5
    new-instance v2, Lsq3;

    .line 117
    .line 118
    const/16 v4, 0xc

    .line 119
    .line 120
    invoke-direct {v2, v0, v12, v4}, Lsq3;-><init>(Ljz3;Lz72;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v2, Lx95;

    .line 127
    .line 128
    invoke-static {v3, v2, v6}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v9}, Lwb5;->r(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_22

    .line 139
    .line 140
    new-instance v3, Lj76;

    .line 141
    .line 142
    invoke-direct {v3, v0, v1, v10}, Lj76;-><init>(Ljz3;II)V

    .line 143
    .line 144
    .line 145
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    const v13, 0x145dceb3

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v13}, Lwb5;->f0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v9}, Lwb5;->r(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v13}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    if-eqz v7, :cond_9

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    :cond_8
    if-eqz v12, :cond_9

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v16

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    const-wide/16 v16, 0x0

    .line 193
    .line 194
    :goto_3
    move v2, v8

    .line 195
    if-nez v7, :cond_a

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    move v8, v9

    .line 199
    :goto_4
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    if-nez v7, :cond_c

    .line 208
    .line 209
    if-ne v12, v11, :cond_b

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_b
    move/from16 p1, v10

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_c
    :goto_5
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 216
    .line 217
    .line 218
    move-result-wide v18

    .line 219
    move/from16 p1, v10

    .line 220
    .line 221
    add-long v9, v18, v16

    .line 222
    .line 223
    invoke-static {v9, v10, v13}, Ljk2;->J(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v9}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v3, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :goto_6
    check-cast v12, Lfs7;

    .line 235
    .line 236
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-nez v9, :cond_d

    .line 245
    .line 246
    if-ne v10, v11, :cond_e

    .line 247
    .line 248
    :cond_d
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    invoke-static {v9, v10, v13}, Ljk2;->J(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {v9}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v3, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    check-cast v10, Lfs7;

    .line 264
    .line 265
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    if-nez v9, :cond_f

    .line 274
    .line 275
    if-ne v14, v11, :cond_10

    .line 276
    .line 277
    :cond_f
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-static {v9}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-virtual {v3, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_10
    move-object v9, v14

    .line 289
    check-cast v9, Lfs7;

    .line 290
    .line 291
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-nez v14, :cond_12

    .line 300
    .line 301
    if-ne v2, v11, :cond_11

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_11
    const/4 v7, 0x0

    .line 305
    goto :goto_8

    .line 306
    :cond_12
    :goto_7
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getRotuloDoAe()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const/16 v14, 0x10

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-static {v2, v7, v14}, Lth2;->S(III)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v3, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :goto_8
    check-cast v2, Lfs7;

    .line 329
    .line 330
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-nez v14, :cond_13

    .line 339
    .line 340
    if-ne v7, v11, :cond_14

    .line 341
    .line 342
    :cond_13
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getRegiaoProtegida()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-static {v7}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v3, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_14
    check-cast v7, Lfs7;

    .line 358
    .line 359
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-nez v14, :cond_15

    .line 368
    .line 369
    if-ne v5, v11, :cond_16

    .line 370
    .line 371
    :cond_15
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getSegmentacao()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_16
    check-cast v5, Lfs7;

    .line 387
    .line 388
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    check-cast v14, Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v14, v13}, Ljk2;->g0(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v21

    .line 402
    move-object/from16 v1, v21

    .line 403
    .line 404
    check-cast v1, Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v1, v13}, Ljk2;->g0(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    and-int/lit8 v4, v4, 0xe

    .line 411
    .line 412
    move-object/from16 p1, v1

    .line 413
    .line 414
    const/4 v1, 0x4

    .line 415
    if-eq v4, v1, :cond_18

    .line 416
    .line 417
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_17

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_17
    const/16 v18, 0x0

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_18
    :goto_9
    const/16 v18, 0x1

    .line 428
    .line 429
    :goto_a
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v18, :cond_19

    .line 434
    .line 435
    if-ne v1, v11, :cond_1a

    .line 436
    .line 437
    :cond_19
    new-instance v1, Le87;

    .line 438
    .line 439
    const/4 v4, 0x4

    .line 440
    invoke-direct {v1, v4, v0}, Le87;-><init>(ILjz3;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_1a
    move-object/from16 v19, v1

    .line 447
    .line 448
    check-cast v19, Li95;

    .line 449
    .line 450
    const-string v1, "Nenhum"

    .line 451
    .line 452
    sget-object v4, Lcxb;->a:Lcxb;

    .line 453
    .line 454
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    sget-object v4, Lyea;->a:Ljava/util/List;

    .line 463
    .line 464
    new-instance v11, Ljava/util/ArrayList;

    .line 465
    .line 466
    const/16 v0, 0xa

    .line 467
    .line 468
    invoke-static {v4, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_1b

    .line 484
    .line 485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lxea;

    .line 490
    .line 491
    iget-object v4, v4, Lxea;->a:Ljava/lang/String;

    .line 492
    .line 493
    move-object/from16 v18, v0

    .line 494
    .line 495
    sget-object v0, Lcxb;->a:Lcxb;

    .line 496
    .line 497
    invoke-virtual {v0, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-object/from16 v0, v18

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_1b
    invoke-static {v1, v11}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v8, :cond_1c

    .line 512
    .line 513
    const/16 v1, 0x194

    .line 514
    .line 515
    :goto_c
    move/from16 v20, v1

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_1c
    const/16 v1, 0x186

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :goto_d
    if-eqz v8, :cond_1d

    .line 522
    .line 523
    const/16 v1, 0x177

    .line 524
    .line 525
    :goto_e
    move/from16 v21, v1

    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_1d
    const/16 v1, 0x135

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :goto_f
    if-eqz v8, :cond_1e

    .line 532
    .line 533
    const/high16 v1, 0x42a40000    # 82.0f

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_1e
    const/high16 v1, 0x42ac0000    # 86.0f

    .line 537
    .line 538
    :goto_10
    if-eqz v8, :cond_1f

    .line 539
    .line 540
    const/high16 v4, 0x42980000    # 76.0f

    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_1f
    const/high16 v4, 0x42a00000    # 80.0f

    .line 544
    .line 545
    :goto_11
    if-eqz v8, :cond_20

    .line 546
    .line 547
    const-string v11, "Marcador de composi\u00e7\u00e3o"

    .line 548
    .line 549
    move-object/from16 v18, v0

    .line 550
    .line 551
    sget-object v0, Lcxb;->a:Lcxb;

    .line 552
    .line 553
    invoke-virtual {v0, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    :goto_12
    move-object/from16 v22, v0

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_20
    move-object/from16 v18, v0

    .line 561
    .line 562
    const-string v0, "Marcador de camada"

    .line 563
    .line 564
    sget-object v11, Lcxb;->a:Lcxb;

    .line 565
    .line 566
    invoke-virtual {v11, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    goto :goto_12

    .line 571
    :goto_13
    new-instance v0, Lka7;

    .line 572
    .line 573
    move-object v11, v2

    .line 574
    move-object/from16 v23, v3

    .line 575
    .line 576
    move-object v3, v12

    .line 577
    move v2, v1

    .line 578
    move v1, v4

    .line 579
    move-object v12, v7

    .line 580
    move-object v4, v14

    .line 581
    move-object/from16 v7, p1

    .line 582
    .line 583
    move-wide/from16 v24, v16

    .line 584
    .line 585
    move-object/from16 v16, p0

    .line 586
    .line 587
    move-object/from16 v17, v6

    .line 588
    .line 589
    move-object v6, v10

    .line 590
    move-object/from16 v10, v18

    .line 591
    .line 592
    move-object/from16 v18, v5

    .line 593
    .line 594
    move-object v5, v13

    .line 595
    move-wide/from16 v13, v24

    .line 596
    .line 597
    invoke-direct/range {v0 .. v19}, Lka7;-><init>(FFLfs7;Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;Lfs7;Ljava/lang/Long;ZLfs7;Ljava/util/ArrayList;Lfs7;Lfs7;JLcom/novaeditor/model/Marker;Ljz3;Lpb3;Lfs7;Li95;)V

    .line 598
    .line 599
    .line 600
    move-object v1, v0

    .line 601
    move-object/from16 v0, v16

    .line 602
    .line 603
    const v2, 0x432871af

    .line 604
    .line 605
    .line 606
    move-object/from16 v3, v23

    .line 607
    .line 608
    invoke-static {v2, v1, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    const/16 v18, 0x30

    .line 613
    .line 614
    move-object/from16 v6, v19

    .line 615
    .line 616
    const/16 v19, 0x7f0

    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    const-wide/16 v8, 0x0

    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    const/4 v11, 0x0

    .line 623
    const/4 v12, 0x0

    .line 624
    const/4 v13, 0x0

    .line 625
    const/4 v14, 0x0

    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    move-object/from16 v16, v3

    .line 629
    .line 630
    move/from16 v4, v20

    .line 631
    .line 632
    move/from16 v5, v21

    .line 633
    .line 634
    move-object/from16 v3, v22

    .line 635
    .line 636
    invoke-static/range {v3 .. v19}, Lm86;->i(Ljava/lang/String;IILi95;ZJZZZLjava/lang/String;ZLy95;Lxx1;III)V

    .line 637
    .line 638
    .line 639
    goto :goto_14

    .line 640
    :cond_21
    move-object/from16 v16, v3

    .line 641
    .line 642
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 643
    .line 644
    .line 645
    :goto_14
    invoke-virtual/range {v16 .. v16}, Lwb5;->v()Ljz9;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-eqz v1, :cond_22

    .line 650
    .line 651
    new-instance v2, Lj76;

    .line 652
    .line 653
    const/16 v3, 0xf

    .line 654
    .line 655
    move/from16 v4, p2

    .line 656
    .line 657
    invoke-direct {v2, v0, v4, v3}, Lj76;-><init>(Ljz3;II)V

    .line 658
    .line 659
    .line 660
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 661
    .line 662
    :cond_22
    return-void
.end method

.method public static final r0(Lixa;Lra0;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lixa;->v:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lixa;->u:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lixa;->O()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lixa;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lixa;->y(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Lra0;->j()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Lixa;->j()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static final s(JJLcom/novaeditor/model/FrameRate;Lx95;Li95;Lxx1;I)V
    .locals 20

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v12, p7

    .line 17
    .line 18
    check-cast v12, Lwb5;

    .line 19
    .line 20
    const v3, 0xd008b40

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v3}, Lwb5;->h0(I)Lwb5;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v3, v0, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v12, v1, v2}, Lwb5;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v0

    .line 42
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 43
    .line 44
    move-wide/from16 v13, p2

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v12, v13, v14}, Lwb5;->f(J)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    and-int/lit16 v4, v0, 0x200

    .line 65
    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v12, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {v12, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :goto_3
    if-eqz v4, :cond_5

    .line 78
    .line 79
    const/16 v4, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v4, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v4

    .line 85
    :cond_6
    and-int/lit16 v4, v0, 0xc00

    .line 86
    .line 87
    move-object/from16 v6, p5

    .line 88
    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    invoke-virtual {v12, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    const/16 v4, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v4, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v3, v4

    .line 103
    :cond_8
    and-int/lit16 v4, v0, 0x6000

    .line 104
    .line 105
    move-object/from16 v7, p6

    .line 106
    .line 107
    if-nez v4, :cond_a

    .line 108
    .line 109
    invoke-virtual {v12, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_9

    .line 114
    .line 115
    const/16 v4, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v4, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v3, v4

    .line 121
    :cond_a
    move v15, v3

    .line 122
    and-int/lit16 v3, v15, 0x2493

    .line 123
    .line 124
    const/16 v4, 0x2492

    .line 125
    .line 126
    if-eq v3, v4, :cond_b

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/4 v3, 0x0

    .line 131
    :goto_7
    and-int/lit8 v4, v15, 0x1

    .line 132
    .line 133
    invoke-virtual {v12, v4, v3}, Lwb5;->W(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_e

    .line 138
    .line 139
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lvx1;->a:Lbm1;

    .line 144
    .line 145
    if-ne v3, v4, :cond_c

    .line 146
    .line 147
    invoke-static {v1, v2, v8}, Ljk2;->J(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v12, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_c
    move-object v9, v3

    .line 159
    check-cast v9, Lfs7;

    .line 160
    .line 161
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-ne v3, v4, :cond_d

    .line 166
    .line 167
    invoke-static/range {p2 .. p4}, Ljk2;->J(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v12, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_d
    move-object v10, v3

    .line 179
    check-cast v10, Lfs7;

    .line 180
    .line 181
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v3, v8}, Ljk2;->g0(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v3, v8}, Ljk2;->g0(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const-string v3, "Reproduzir em volta do tempo atual"

    .line 202
    .line 203
    sget-object v11, Lcxb;->a:Lcxb;

    .line 204
    .line 205
    invoke-virtual {v11, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    new-instance v3, Lsl0;

    .line 210
    .line 211
    const/4 v11, 0x5

    .line 212
    invoke-direct/range {v3 .. v11}, Lsl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    const v4, 0x14c8b300

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v3, v12}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    shr-int/lit8 v4, v15, 0x3

    .line 223
    .line 224
    and-int/lit16 v4, v4, 0x1c00

    .line 225
    .line 226
    or-int/lit16 v4, v4, 0x1b0

    .line 227
    .line 228
    const/16 v18, 0x30

    .line 229
    .line 230
    const/16 v19, 0x7f0

    .line 231
    .line 232
    move/from16 v17, v4

    .line 233
    .line 234
    const/16 v4, 0x140

    .line 235
    .line 236
    const/16 v5, 0x78

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    const-wide/16 v8, 0x0

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    move-object v15, v3

    .line 244
    move-object/from16 v3, v16

    .line 245
    .line 246
    move-object/from16 v16, v12

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    move-object/from16 v6, p6

    .line 252
    .line 253
    invoke-static/range {v3 .. v19}, Lm86;->i(Ljava/lang/String;IILi95;ZJZZZLjava/lang/String;ZLy95;Lxx1;III)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_e
    move-object/from16 v16, v12

    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 260
    .line 261
    .line 262
    :goto_8
    invoke-virtual/range {v16 .. v16}, Lwb5;->v()Ljz9;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-eqz v9, :cond_f

    .line 267
    .line 268
    new-instance v0, Lm05;

    .line 269
    .line 270
    move-wide/from16 v3, p2

    .line 271
    .line 272
    move-object/from16 v5, p4

    .line 273
    .line 274
    move-object/from16 v6, p5

    .line 275
    .line 276
    move-object/from16 v7, p6

    .line 277
    .line 278
    move/from16 v8, p8

    .line 279
    .line 280
    invoke-direct/range {v0 .. v8}, Lm05;-><init>(JJLcom/novaeditor/model/FrameRate;Lx95;Li95;I)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 284
    .line 285
    :cond_f
    return-void
.end method

.method public static s0(Lb26;)I
    .locals 3

    .line 1
    sget-object v0, Lzw9;->f:Lx7;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lzw9;->f:Lx7;

    .line 5
    .line 6
    invoke-virtual {p0}, Lb26;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget v1, p0, Lz16;->i:I

    .line 13
    .line 14
    iget p0, p0, Lz16;->f:I

    .line 15
    .line 16
    const v2, 0x7fffffff

    .line 17
    .line 18
    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    sget-object v2, Lzw9;->f:Lx7;

    .line 24
    .line 25
    invoke-virtual {v2, p0, v1}, Lzw9;->i(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v2, -0x80000000

    .line 31
    .line 32
    if-le p0, v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    sget-object v2, Lzw9;->f:Lx7;

    .line 37
    .line 38
    invoke-virtual {v2, p0, v1}, Lzw9;->i(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/lit8 v0, p0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p0, Lzw9;->f:Lx7;

    .line 46
    .line 47
    invoke-virtual {p0}, Lx7;->f()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v1, "Cannot get random in empty range: "

    .line 53
    .line 54
    invoke-static {p0, v1}, Ljc7;->v(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :goto_0
    return v0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ly1a;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v0
.end method

.method public static final t(Ljz3;Lxx1;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lwb5;

    .line 8
    .line 9
    const v0, 0x767052ae

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    and-int/lit8 v4, v0, 0x3

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v4, v3, :cond_1

    .line 32
    .line 33
    move v3, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v5

    .line 36
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v7, v4, v3}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    iget-object v3, v2, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v9, Lvx1;->a:Lbm1;

    .line 59
    .line 60
    if-ne v4, v9, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Ljz3;->Wa()J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    invoke-static {v10, v11, v3}, Ljk2;->J(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v7, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v4, Lfs7;

    .line 78
    .line 79
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v10, v3}, Ljk2;->g0(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const-string v11, "Ir para o tempo"

    .line 90
    .line 91
    sget-object v12, Lcxb;->a:Lcxb;

    .line 92
    .line 93
    invoke-virtual {v12, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    and-int/lit8 v0, v0, 0xe

    .line 98
    .line 99
    if-eq v0, v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v7, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    :cond_3
    move v5, v8

    .line 108
    :cond_4
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    if-ne v0, v9, :cond_6

    .line 115
    .line 116
    :cond_5
    new-instance v0, Lax5;

    .line 117
    .line 118
    const/16 v1, 0x18

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lax5;-><init>(ILjz3;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    move-object v9, v0

    .line 127
    check-cast v9, Li95;

    .line 128
    .line 129
    new-instance v0, Lfm6;

    .line 130
    .line 131
    const/16 v5, 0x14

    .line 132
    .line 133
    move-object v1, v10

    .line 134
    invoke-direct/range {v0 .. v5}, Lfm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    const v1, 0x1cfe22ee

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 141
    .line 142
    .line 143
    move-result-object v19

    .line 144
    const/16 v22, 0x30

    .line 145
    .line 146
    const/16 v23, 0x7f0

    .line 147
    .line 148
    move v0, v8

    .line 149
    const/16 v8, 0x12c

    .line 150
    .line 151
    move-object v10, v9

    .line 152
    const/16 v9, 0x5c

    .line 153
    .line 154
    move-object/from16 v20, v7

    .line 155
    .line 156
    move-object v7, v11

    .line 157
    const/4 v11, 0x0

    .line 158
    const-wide/16 v12, 0x0

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v21, 0x1b0

    .line 169
    .line 170
    invoke-static/range {v7 .. v23}, Lm86;->i(Ljava/lang/String;IILi95;ZJZZZLjava/lang/String;ZLy95;Lxx1;III)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    move-object/from16 v20, v7

    .line 175
    .line 176
    move v0, v8

    .line 177
    invoke-virtual/range {v20 .. v20}, Lwb5;->Z()V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-virtual/range {v20 .. v20}, Lwb5;->v()Ljz9;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    new-instance v3, Lj76;

    .line 187
    .line 188
    invoke-direct {v3, v2, v6, v0}, Lj76;-><init>(Ljz3;II)V

    .line 189
    .line 190
    .line 191
    iput-object v3, v1, Ljz9;->d:Lx95;

    .line 192
    .line 193
    :cond_8
    return-void
.end method

.method public static t0(FF)Lkm1;
    .locals 1

    .line 1
    new-instance v0, Lkm1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lkm1;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final u(Lfk5;Llk7;Lil6;Lie8;Ljc0;Lmc0;Lpw4;ZLlw;Lt95;Lxx1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p10

    .line 4
    .line 5
    check-cast v13, Lwb5;

    .line 6
    .line 7
    const v0, 0x25e7b320

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    or-int v0, p11, v0

    .line 25
    .line 26
    and-int/lit8 v4, p11, 0x30

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v4, p1

    .line 46
    .line 47
    :goto_2
    const v5, 0x16406080

    .line 48
    .line 49
    .line 50
    or-int/2addr v0, v5

    .line 51
    move-object/from16 v10, p9

    .line 52
    .line 53
    invoke-virtual {v13, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    move v5, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v2

    .line 62
    :goto_3
    const v6, 0x12492493

    .line 63
    .line 64
    .line 65
    and-int/2addr v6, v0

    .line 66
    const v7, 0x12492492

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    if-ne v6, v7, :cond_5

    .line 72
    .line 73
    and-int/lit8 v6, v5, 0x3

    .line 74
    .line 75
    if-eq v6, v2, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v2, v9

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    :goto_4
    move v2, v8

    .line 81
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v13, v6, v2}, Lwb5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_f

    .line 88
    .line 89
    invoke-virtual {v13}, Lwb5;->b0()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v2, p11, 0x1

    .line 93
    .line 94
    sget-object v6, Lvx1;->a:Lbm1;

    .line 95
    .line 96
    const v7, -0x71c00381

    .line 97
    .line 98
    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    invoke-virtual {v13}, Lwb5;->C()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 109
    .line 110
    .line 111
    and-int/2addr v0, v7

    .line 112
    move-object/from16 v2, p2

    .line 113
    .line 114
    move-object/from16 v7, p6

    .line 115
    .line 116
    move-object/from16 v12, p8

    .line 117
    .line 118
    move v11, v8

    .line 119
    move/from16 v8, p7

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    :goto_6
    invoke-static {v13}, Lkl6;->a(Lxx1;)Lil6;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v13}, Lk0b;->a(Lxx1;)Lio2;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v13, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    if-nez v12, :cond_8

    .line 139
    .line 140
    if-ne v14, v6, :cond_9

    .line 141
    .line 142
    :cond_8
    new-instance v14, Lop2;

    .line 143
    .line 144
    invoke-direct {v14, v11}, Lop2;-><init>(Lio2;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    move-object v11, v14

    .line 151
    check-cast v11, Lop2;

    .line 152
    .line 153
    invoke-static {v13}, Lrb8;->b(Lxx1;)Llw;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    and-int/2addr v0, v7

    .line 158
    move-object v7, v11

    .line 159
    move v11, v8

    .line 160
    :goto_7
    invoke-virtual {v13}, Lwb5;->s()V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v14, v0, 0xe

    .line 164
    .line 165
    or-int/lit8 v14, v14, 0x30

    .line 166
    .line 167
    and-int/lit8 v15, v14, 0xe

    .line 168
    .line 169
    const/16 v16, 0x6

    .line 170
    .line 171
    xor-int/lit8 v15, v15, 0x6

    .line 172
    .line 173
    if-le v15, v3, :cond_a

    .line 174
    .line 175
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-nez v15, :cond_c

    .line 180
    .line 181
    :cond_a
    and-int/lit8 v14, v14, 0x6

    .line 182
    .line 183
    if-ne v14, v3, :cond_b

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_b
    move v11, v9

    .line 187
    :cond_c
    :goto_8
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez v11, :cond_e

    .line 192
    .line 193
    if-ne v3, v6, :cond_d

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_d
    move-object/from16 v11, p5

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_e
    :goto_9
    new-instance v3, Lik5;

    .line 200
    .line 201
    new-instance v6, Llk6;

    .line 202
    .line 203
    move-object/from16 v11, p5

    .line 204
    .line 205
    invoke-direct {v6, v9, v1, v11}, Llk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v3, v6}, Lik5;-><init>(Lx95;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :goto_a
    check-cast v3, Lik5;

    .line 215
    .line 216
    shr-int/lit8 v0, v0, 0x3

    .line 217
    .line 218
    and-int/lit8 v0, v0, 0xe

    .line 219
    .line 220
    const v6, 0x30c36c00

    .line 221
    .line 222
    .line 223
    or-int v14, v0, v6

    .line 224
    .line 225
    shl-int/lit8 v0, v5, 0x3

    .line 226
    .line 227
    and-int/lit8 v0, v0, 0x70

    .line 228
    .line 229
    or-int v15, v16, v0

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    move-object v5, v3

    .line 233
    move-object v3, v2

    .line 234
    move-object v2, v4

    .line 235
    move-object v4, v5

    .line 236
    move-object/from16 v5, p3

    .line 237
    .line 238
    move-object v9, v12

    .line 239
    move-object v12, v10

    .line 240
    move-object v10, v11

    .line 241
    move-object/from16 v11, p4

    .line 242
    .line 243
    invoke-static/range {v2 .. v15}, Lyh2;->n(Llk7;Lil6;Lik5;Lie8;ZLpw4;ZLlw;Lmc0;Ljc0;Lt95;Lxx1;II)V

    .line 244
    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_f
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 248
    .line 249
    .line 250
    move-object/from16 v3, p2

    .line 251
    .line 252
    move-object/from16 v7, p6

    .line 253
    .line 254
    move/from16 v8, p7

    .line 255
    .line 256
    move-object/from16 v9, p8

    .line 257
    .line 258
    :goto_b
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    if-eqz v12, :cond_10

    .line 263
    .line 264
    new-instance v0, Lmf2;

    .line 265
    .line 266
    move-object/from16 v2, p1

    .line 267
    .line 268
    move-object/from16 v4, p3

    .line 269
    .line 270
    move-object/from16 v5, p4

    .line 271
    .line 272
    move-object/from16 v6, p5

    .line 273
    .line 274
    move-object/from16 v10, p9

    .line 275
    .line 276
    move/from16 v11, p11

    .line 277
    .line 278
    invoke-direct/range {v0 .. v11}, Lmf2;-><init>(Lfk5;Llk7;Lil6;Lie8;Ljc0;Lmc0;Lpw4;ZLlw;Lt95;I)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v12, Ljz9;->d:Lx95;

    .line 282
    .line 283
    :cond_10
    return-void
.end method

.method public static u0(II)D
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    int-to-double v1, p1

    .line 7
    const-wide v3, 0x3f6cac083126e979L    # 0.0035

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double/2addr v3, v1

    .line 13
    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    .line 14
    .line 15
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-double p0, p0

    .line 24
    div-double p0, v1, p0

    .line 25
    .line 26
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    add-double/2addr p0, v5

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    div-double/2addr v1, v3

    .line 34
    add-double/2addr v1, v5

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    div-double/2addr p0, v0

    .line 40
    mul-double v0, p0, p0

    .line 41
    .line 42
    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 48
    .line 49
    invoke-static/range {v0 .. v5}, Lth2;->Q(DDD)D

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    return-wide p0
.end method

.method public static final v(Llo6;Ljo6;Llk7;Lie8;Lpw4;ZLlw;FFLt95;Lxx1;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v9, p5

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    move/from16 v10, p8

    .line 14
    .line 15
    move-object/from16 v11, p9

    .line 16
    .line 17
    move/from16 v12, p11

    .line 18
    .line 19
    move-object/from16 v13, p10

    .line 20
    .line 21
    check-cast v13, Lwb5;

    .line 22
    .line 23
    const v0, -0x71897a5e

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v12, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v12

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v12

    .line 45
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v13, v15}, Lwb5;->e(I)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v6

    .line 62
    :cond_3
    and-int/lit16 v6, v12, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    and-int/lit16 v6, v12, 0x200

    .line 67
    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    :goto_3
    if-eqz v6, :cond_5

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v6

    .line 87
    :cond_6
    and-int/lit16 v6, v12, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_8

    .line 90
    .line 91
    invoke-virtual {v13, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    const/16 v6, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v6, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v6

    .line 103
    :cond_8
    and-int/lit16 v6, v12, 0x6000

    .line 104
    .line 105
    if-nez v6, :cond_a

    .line 106
    .line 107
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_9

    .line 112
    .line 113
    const/16 v6, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v6, 0x2000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v0, v6

    .line 119
    :cond_a
    const/high16 v6, 0x30000

    .line 120
    .line 121
    and-int v18, v12, v6

    .line 122
    .line 123
    move/from16 v19, v6

    .line 124
    .line 125
    if-nez v18, :cond_c

    .line 126
    .line 127
    invoke-virtual {v13, v15}, Lwb5;->h(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    if-eqz v18, :cond_b

    .line 132
    .line 133
    const/high16 v18, 0x20000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    const/high16 v18, 0x10000

    .line 137
    .line 138
    :goto_7
    or-int v0, v0, v18

    .line 139
    .line 140
    :cond_c
    const/high16 v18, 0x180000

    .line 141
    .line 142
    and-int v20, v12, v18

    .line 143
    .line 144
    move-object/from16 v6, p4

    .line 145
    .line 146
    if-nez v20, :cond_e

    .line 147
    .line 148
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v21

    .line 152
    if-eqz v21, :cond_d

    .line 153
    .line 154
    const/high16 v21, 0x100000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_d
    const/high16 v21, 0x80000

    .line 158
    .line 159
    :goto_8
    or-int v0, v0, v21

    .line 160
    .line 161
    :cond_e
    const/high16 v21, 0xc00000

    .line 162
    .line 163
    and-int v21, v12, v21

    .line 164
    .line 165
    if-nez v21, :cond_10

    .line 166
    .line 167
    invoke-virtual {v13, v9}, Lwb5;->h(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v21

    .line 171
    if-eqz v21, :cond_f

    .line 172
    .line 173
    const/high16 v21, 0x800000

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_f
    const/high16 v21, 0x400000

    .line 177
    .line 178
    :goto_9
    or-int v0, v0, v21

    .line 179
    .line 180
    :cond_10
    const/high16 v21, 0x6000000

    .line 181
    .line 182
    and-int v22, v12, v21

    .line 183
    .line 184
    move-object/from16 v14, p6

    .line 185
    .line 186
    if-nez v22, :cond_12

    .line 187
    .line 188
    invoke-virtual {v13, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v23

    .line 192
    if-eqz v23, :cond_11

    .line 193
    .line 194
    const/high16 v23, 0x4000000

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_11
    const/high16 v23, 0x2000000

    .line 198
    .line 199
    :goto_a
    or-int v0, v0, v23

    .line 200
    .line 201
    :cond_12
    const/high16 v23, 0x30000000

    .line 202
    .line 203
    and-int v23, v12, v23

    .line 204
    .line 205
    if-nez v23, :cond_14

    .line 206
    .line 207
    invoke-virtual {v13, v5}, Lwb5;->d(F)Z

    .line 208
    .line 209
    .line 210
    move-result v23

    .line 211
    if-eqz v23, :cond_13

    .line 212
    .line 213
    const/high16 v23, 0x20000000

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_13
    const/high16 v23, 0x10000000

    .line 217
    .line 218
    :goto_b
    or-int v0, v0, v23

    .line 219
    .line 220
    :cond_14
    move/from16 v23, v0

    .line 221
    .line 222
    and-int/lit8 v0, p12, 0x6

    .line 223
    .line 224
    if-nez v0, :cond_16

    .line 225
    .line 226
    invoke-virtual {v13, v10}, Lwb5;->d(F)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_15

    .line 231
    .line 232
    const/16 v16, 0x4

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_15
    const/16 v16, 0x2

    .line 236
    .line 237
    :goto_c
    or-int v0, p12, v16

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_16
    move/from16 v0, p12

    .line 241
    .line 242
    :goto_d
    and-int/lit8 v16, p12, 0x30

    .line 243
    .line 244
    if-nez v16, :cond_18

    .line 245
    .line 246
    invoke-virtual {v13, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    if-eqz v16, :cond_17

    .line 251
    .line 252
    const/16 v17, 0x20

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_17
    const/16 v17, 0x10

    .line 256
    .line 257
    :goto_e
    or-int v0, v0, v17

    .line 258
    .line 259
    :cond_18
    const v16, 0x12492493

    .line 260
    .line 261
    .line 262
    and-int v15, v23, v16

    .line 263
    .line 264
    const v7, 0x12492492

    .line 265
    .line 266
    .line 267
    const/16 v3, 0x12

    .line 268
    .line 269
    const/16 v24, 0x1

    .line 270
    .line 271
    if-ne v15, v7, :cond_1a

    .line 272
    .line 273
    and-int/lit8 v7, v0, 0x13

    .line 274
    .line 275
    if-eq v7, v3, :cond_19

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :cond_19
    const/4 v7, 0x0

    .line 279
    goto :goto_10

    .line 280
    :cond_1a
    :goto_f
    move/from16 v7, v24

    .line 281
    .line 282
    :goto_10
    and-int/lit8 v15, v23, 0x1

    .line 283
    .line 284
    invoke-virtual {v13, v15, v7}, Lwb5;->W(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_48

    .line 289
    .line 290
    invoke-virtual {v13}, Lwb5;->b0()V

    .line 291
    .line 292
    .line 293
    and-int/lit8 v7, v12, 0x1

    .line 294
    .line 295
    if-eqz v7, :cond_1c

    .line 296
    .line 297
    invoke-virtual {v13}, Lwb5;->C()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_1b

    .line 302
    .line 303
    goto :goto_11

    .line 304
    :cond_1b
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 305
    .line 306
    .line 307
    :cond_1c
    :goto_11
    invoke-virtual {v13}, Lwb5;->s()V

    .line 308
    .line 309
    .line 310
    and-int/lit8 v15, v23, 0xe

    .line 311
    .line 312
    and-int/lit8 v7, v0, 0x70

    .line 313
    .line 314
    or-int/2addr v7, v15

    .line 315
    move/from16 v25, v3

    .line 316
    .line 317
    invoke-static {v11, v13}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    and-int/lit8 v26, v7, 0xe

    .line 322
    .line 323
    move/from16 v27, v0

    .line 324
    .line 325
    xor-int/lit8 v0, v26, 0x6

    .line 326
    .line 327
    const/4 v6, 0x4

    .line 328
    if-le v0, v6, :cond_1d

    .line 329
    .line 330
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_1e

    .line 335
    .line 336
    :cond_1d
    and-int/lit8 v0, v7, 0x6

    .line 337
    .line 338
    if-ne v0, v6, :cond_1f

    .line 339
    .line 340
    :cond_1e
    move/from16 v0, v24

    .line 341
    .line 342
    goto :goto_12

    .line 343
    :cond_1f
    const/4 v0, 0x0

    .line 344
    :goto_12
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    sget-object v7, Lvx1;->a:Lbm1;

    .line 349
    .line 350
    if-nez v0, :cond_20

    .line 351
    .line 352
    if-ne v6, v7, :cond_21

    .line 353
    .line 354
    :cond_20
    sget-object v0, Lev7;->j:Lev7;

    .line 355
    .line 356
    new-instance v6, Luw5;

    .line 357
    .line 358
    const/16 v11, 0x1d

    .line 359
    .line 360
    invoke-direct {v6, v11, v3}, Luw5;-><init>(ILfs7;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v6, v0}, Ls0a;->v(Li95;Leya;)Lhu2;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    new-instance v6, Lbx5;

    .line 368
    .line 369
    const/16 v11, 0x11

    .line 370
    .line 371
    invoke-direct {v6, v11, v3, v1}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v6, v0}, Ls0a;->v(Li95;Leya;)Lhu2;

    .line 375
    .line 376
    .line 377
    move-result-object v32

    .line 378
    new-instance v28, Lqk6;

    .line 379
    .line 380
    const/16 v29, 0x0

    .line 381
    .line 382
    const/16 v30, 0x3

    .line 383
    .line 384
    const-class v31, Ld1b;

    .line 385
    .line 386
    const-string v33, "value"

    .line 387
    .line 388
    const-string v34, "getValue()Ljava/lang/Object;"

    .line 389
    .line 390
    invoke-direct/range {v28 .. v34}, Lqk6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v6, v28

    .line 394
    .line 395
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_21
    move-object v3, v6

    .line 399
    check-cast v3, Lne6;

    .line 400
    .line 401
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-ne v0, v7, :cond_22

    .line 406
    .line 407
    invoke-static {v13}, Lknc;->L(Lxx1;)Lei2;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_22
    move-object v6, v0

    .line 415
    check-cast v6, Lei2;

    .line 416
    .line 417
    sget-object v0, Lqy1;->g:Ls1b;

    .line 418
    .line 419
    invoke-virtual {v13, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lwi5;

    .line 424
    .line 425
    shr-int/lit8 v11, v23, 0x6

    .line 426
    .line 427
    move-object/from16 v26, v6

    .line 428
    .line 429
    and-int/lit16 v6, v11, 0x380

    .line 430
    .line 431
    or-int/2addr v6, v15

    .line 432
    and-int/lit16 v11, v11, 0x1c00

    .line 433
    .line 434
    or-int/2addr v6, v11

    .line 435
    shl-int/lit8 v11, v23, 0x9

    .line 436
    .line 437
    const v28, 0xe000

    .line 438
    .line 439
    .line 440
    and-int v11, v11, v28

    .line 441
    .line 442
    or-int/2addr v6, v11

    .line 443
    shr-int/lit8 v11, v23, 0xc

    .line 444
    .line 445
    const/high16 v29, 0x70000

    .line 446
    .line 447
    and-int v30, v11, v29

    .line 448
    .line 449
    or-int v6, v6, v30

    .line 450
    .line 451
    shl-int/lit8 v25, v27, 0x12

    .line 452
    .line 453
    const/high16 v27, 0x380000

    .line 454
    .line 455
    and-int v25, v25, v27

    .line 456
    .line 457
    or-int v6, v6, v25

    .line 458
    .line 459
    shl-int/lit8 v25, v23, 0x12

    .line 460
    .line 461
    const/high16 v30, 0xe000000

    .line 462
    .line 463
    and-int v25, v25, v30

    .line 464
    .line 465
    or-int v6, v6, v25

    .line 466
    .line 467
    and-int/lit8 v25, v6, 0xe

    .line 468
    .line 469
    move/from16 v31, v11

    .line 470
    .line 471
    xor-int/lit8 v11, v25, 0x6

    .line 472
    .line 473
    const/4 v12, 0x4

    .line 474
    if-le v11, v12, :cond_23

    .line 475
    .line 476
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    if-nez v11, :cond_24

    .line 481
    .line 482
    :cond_23
    and-int/lit8 v11, v6, 0x6

    .line 483
    .line 484
    if-ne v11, v12, :cond_25

    .line 485
    .line 486
    :cond_24
    move/from16 v11, v24

    .line 487
    .line 488
    goto :goto_13

    .line 489
    :cond_25
    const/4 v11, 0x0

    .line 490
    :goto_13
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    or-int/2addr v11, v12

    .line 495
    and-int/lit16 v12, v6, 0x380

    .line 496
    .line 497
    xor-int/lit16 v12, v12, 0x180

    .line 498
    .line 499
    const/16 v1, 0x100

    .line 500
    .line 501
    if-le v12, v1, :cond_26

    .line 502
    .line 503
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    if-nez v12, :cond_27

    .line 508
    .line 509
    :cond_26
    and-int/lit16 v12, v6, 0x180

    .line 510
    .line 511
    if-ne v12, v1, :cond_28

    .line 512
    .line 513
    :cond_27
    move/from16 v1, v24

    .line 514
    .line 515
    goto :goto_14

    .line 516
    :cond_28
    const/4 v1, 0x0

    .line 517
    :goto_14
    or-int/2addr v1, v11

    .line 518
    and-int/lit16 v11, v6, 0x1c00

    .line 519
    .line 520
    xor-int/lit16 v11, v11, 0xc00

    .line 521
    .line 522
    const/16 v12, 0x800

    .line 523
    .line 524
    if-le v11, v12, :cond_29

    .line 525
    .line 526
    const/4 v11, 0x0

    .line 527
    invoke-virtual {v13, v11}, Lwb5;->h(Z)Z

    .line 528
    .line 529
    .line 530
    move-result v16

    .line 531
    if-nez v16, :cond_2a

    .line 532
    .line 533
    :cond_29
    and-int/lit16 v11, v6, 0xc00

    .line 534
    .line 535
    if-ne v11, v12, :cond_2b

    .line 536
    .line 537
    :cond_2a
    move/from16 v11, v24

    .line 538
    .line 539
    goto :goto_15

    .line 540
    :cond_2b
    const/4 v11, 0x0

    .line 541
    :goto_15
    or-int/2addr v1, v11

    .line 542
    and-int v11, v6, v28

    .line 543
    .line 544
    xor-int/lit16 v11, v11, 0x6000

    .line 545
    .line 546
    const/16 v12, 0x4000

    .line 547
    .line 548
    if-le v11, v12, :cond_2c

    .line 549
    .line 550
    const/4 v11, 0x0

    .line 551
    invoke-virtual {v13, v11}, Lwb5;->e(I)Z

    .line 552
    .line 553
    .line 554
    move-result v16

    .line 555
    if-nez v16, :cond_2d

    .line 556
    .line 557
    :cond_2c
    and-int/lit16 v11, v6, 0x6000

    .line 558
    .line 559
    if-ne v11, v12, :cond_2e

    .line 560
    .line 561
    :cond_2d
    move/from16 v11, v24

    .line 562
    .line 563
    goto :goto_16

    .line 564
    :cond_2e
    const/4 v11, 0x0

    .line 565
    :goto_16
    or-int/2addr v1, v11

    .line 566
    and-int v11, v6, v29

    .line 567
    .line 568
    xor-int v11, v11, v19

    .line 569
    .line 570
    const/high16 v12, 0x20000

    .line 571
    .line 572
    if-le v11, v12, :cond_2f

    .line 573
    .line 574
    invoke-virtual {v13, v5}, Lwb5;->d(F)Z

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    if-nez v11, :cond_30

    .line 579
    .line 580
    :cond_2f
    and-int v11, v6, v19

    .line 581
    .line 582
    if-ne v11, v12, :cond_31

    .line 583
    .line 584
    :cond_30
    move/from16 v11, v24

    .line 585
    .line 586
    goto :goto_17

    .line 587
    :cond_31
    const/4 v11, 0x0

    .line 588
    :goto_17
    or-int/2addr v1, v11

    .line 589
    and-int v11, v6, v27

    .line 590
    .line 591
    xor-int v11, v11, v18

    .line 592
    .line 593
    const/high16 v12, 0x100000

    .line 594
    .line 595
    if-le v11, v12, :cond_32

    .line 596
    .line 597
    invoke-virtual {v13, v10}, Lwb5;->d(F)Z

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    if-nez v11, :cond_33

    .line 602
    .line 603
    :cond_32
    and-int v11, v6, v18

    .line 604
    .line 605
    if-ne v11, v12, :cond_34

    .line 606
    .line 607
    :cond_33
    move/from16 v11, v24

    .line 608
    .line 609
    goto :goto_18

    .line 610
    :cond_34
    const/4 v11, 0x0

    .line 611
    :goto_18
    or-int/2addr v1, v11

    .line 612
    and-int v11, v6, v30

    .line 613
    .line 614
    xor-int v11, v11, v21

    .line 615
    .line 616
    const/high16 v12, 0x4000000

    .line 617
    .line 618
    if-le v11, v12, :cond_35

    .line 619
    .line 620
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    if-nez v11, :cond_36

    .line 625
    .line 626
    :cond_35
    and-int v6, v6, v21

    .line 627
    .line 628
    if-ne v6, v12, :cond_37

    .line 629
    .line 630
    :cond_36
    move/from16 v6, v24

    .line 631
    .line 632
    goto :goto_19

    .line 633
    :cond_37
    const/4 v6, 0x0

    .line 634
    :goto_19
    or-int/2addr v1, v6

    .line 635
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    or-int/2addr v1, v6

    .line 640
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    if-nez v1, :cond_38

    .line 645
    .line 646
    if-ne v6, v7, :cond_39

    .line 647
    .line 648
    :cond_38
    move-object v1, v7

    .line 649
    move-object v7, v0

    .line 650
    goto :goto_1a

    .line 651
    :cond_39
    move-object/from16 v1, p0

    .line 652
    .line 653
    move-object v12, v3

    .line 654
    move-object v11, v7

    .line 655
    goto :goto_1b

    .line 656
    :goto_1a
    new-instance v0, Leo6;

    .line 657
    .line 658
    move-object v11, v1

    .line 659
    move-object/from16 v6, v26

    .line 660
    .line 661
    move-object/from16 v1, p0

    .line 662
    .line 663
    invoke-direct/range {v0 .. v7}, Leo6;-><init>(Llo6;Ljo6;Lne6;Lie8;FLei2;Lwi5;)V

    .line 664
    .line 665
    .line 666
    move-object v12, v3

    .line 667
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    move-object v6, v0

    .line 671
    :goto_1b
    move-object/from16 v16, v6

    .line 672
    .line 673
    check-cast v16, Lgm6;

    .line 674
    .line 675
    and-int/lit8 v0, v31, 0x70

    .line 676
    .line 677
    or-int/2addr v0, v15

    .line 678
    and-int/lit8 v2, v0, 0xe

    .line 679
    .line 680
    xor-int/lit8 v2, v2, 0x6

    .line 681
    .line 682
    const/4 v6, 0x4

    .line 683
    if-le v2, v6, :cond_3a

    .line 684
    .line 685
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-nez v2, :cond_3b

    .line 690
    .line 691
    :cond_3a
    and-int/lit8 v2, v0, 0x6

    .line 692
    .line 693
    if-ne v2, v6, :cond_3c

    .line 694
    .line 695
    :cond_3b
    move/from16 v2, v24

    .line 696
    .line 697
    goto :goto_1c

    .line 698
    :cond_3c
    const/4 v2, 0x0

    .line 699
    :goto_1c
    and-int/lit8 v3, v0, 0x70

    .line 700
    .line 701
    xor-int/lit8 v3, v3, 0x30

    .line 702
    .line 703
    const/16 v4, 0x20

    .line 704
    .line 705
    if-le v3, v4, :cond_3d

    .line 706
    .line 707
    const/4 v3, 0x0

    .line 708
    invoke-virtual {v13, v3}, Lwb5;->h(Z)Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-nez v5, :cond_3e

    .line 713
    .line 714
    :cond_3d
    and-int/lit8 v0, v0, 0x30

    .line 715
    .line 716
    if-ne v0, v4, :cond_3f

    .line 717
    .line 718
    :cond_3e
    move/from16 v0, v24

    .line 719
    .line 720
    goto :goto_1d

    .line 721
    :cond_3f
    const/4 v0, 0x0

    .line 722
    :goto_1d
    or-int/2addr v0, v2

    .line 723
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    if-nez v0, :cond_40

    .line 728
    .line 729
    if-ne v2, v11, :cond_41

    .line 730
    .line 731
    :cond_40
    new-instance v2, Lio6;

    .line 732
    .line 733
    invoke-direct {v2, v1}, Lio6;-><init>(Llo6;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_41
    check-cast v2, Lio6;

    .line 740
    .line 741
    sget-object v0, Lba8;->f:Lba8;

    .line 742
    .line 743
    if-eqz v9, :cond_47

    .line 744
    .line 745
    const v3, -0x6d59b7f6

    .line 746
    .line 747
    .line 748
    invoke-virtual {v13, v3}, Lwb5;->f0(I)V

    .line 749
    .line 750
    .line 751
    xor-int/lit8 v3, v15, 0x6

    .line 752
    .line 753
    const/4 v6, 0x4

    .line 754
    if-le v3, v6, :cond_42

    .line 755
    .line 756
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-nez v3, :cond_44

    .line 761
    .line 762
    :cond_42
    and-int/lit8 v3, v23, 0x6

    .line 763
    .line 764
    if-ne v3, v6, :cond_43

    .line 765
    .line 766
    goto :goto_1e

    .line 767
    :cond_43
    const/16 v24, 0x0

    .line 768
    .line 769
    :cond_44
    :goto_1e
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    if-nez v24, :cond_45

    .line 774
    .line 775
    if-ne v3, v11, :cond_46

    .line 776
    .line 777
    :cond_45
    new-instance v3, Lsn6;

    .line 778
    .line 779
    invoke-direct {v3, v1}, Lsn6;-><init>(Llo6;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v13, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_46
    check-cast v3, Lsn6;

    .line 786
    .line 787
    iget-object v4, v1, Llo6;->k:Lzda;

    .line 788
    .line 789
    invoke-static {v3, v4, v0}, Le;->B(Ltl6;Lzda;Lba8;)Llk7;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    const/4 v11, 0x0

    .line 794
    invoke-virtual {v13, v11}, Lwb5;->r(Z)V

    .line 795
    .line 796
    .line 797
    goto :goto_1f

    .line 798
    :cond_47
    const/4 v11, 0x0

    .line 799
    const v3, -0x6d551120

    .line 800
    .line 801
    .line 802
    invoke-virtual {v13, v3}, Lwb5;->f0(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v13, v11}, Lwb5;->r(Z)V

    .line 806
    .line 807
    .line 808
    sget-object v3, Lik7;->a:Lik7;

    .line 809
    .line 810
    :goto_1f
    iget-object v4, v1, Llo6;->i:Lgl6;

    .line 811
    .line 812
    invoke-interface {v8, v4}, Llk7;->d(Llk7;)Llk7;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    iget-object v5, v1, Llo6;->j:Lbs0;

    .line 817
    .line 818
    invoke-interface {v4, v5}, Llk7;->d(Llk7;)Llk7;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-static {v4, v12, v2, v0, v9}, Lu36;->B(Llk7;Lne6;Lum6;Lba8;Z)Llk7;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-interface {v2, v3}, Llk7;->d(Llk7;)Llk7;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    iget-object v3, v1, Llo6;->t:Lbm6;

    .line 831
    .line 832
    invoke-static {v2, v3}, Lho2;->p(Llk7;Lbm6;)Llk7;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    iget-object v6, v1, Llo6;->r:Lgr7;

    .line 837
    .line 838
    const/4 v7, 0x0

    .line 839
    move-object v3, v2

    .line 840
    move-object v2, v0

    .line 841
    move-object v0, v3

    .line 842
    move-object/from16 v5, p4

    .line 843
    .line 844
    move v4, v9

    .line 845
    move-object v3, v14

    .line 846
    invoke-static/range {v0 .. v7}, Lec7;->C(Llk7;Lwla;Lba8;Llw;ZLpw4;Lgr7;Lu51;)Llk7;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    move-object v6, v1

    .line 851
    iget-object v2, v6, Llo6;->m:Lqm6;

    .line 852
    .line 853
    const/4 v5, 0x0

    .line 854
    move-object v1, v0

    .line 855
    move-object v0, v12

    .line 856
    move-object v4, v13

    .line 857
    move-object/from16 v3, v16

    .line 858
    .line 859
    invoke-static/range {v0 .. v5}, Lsk2;->g(Li95;Llk7;Lqm6;Lgm6;Lxx1;I)V

    .line 860
    .line 861
    .line 862
    goto :goto_20

    .line 863
    :cond_48
    move-object v6, v1

    .line 864
    move-object v4, v13

    .line 865
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 866
    .line 867
    .line 868
    :goto_20
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    if-eqz v13, :cond_49

    .line 873
    .line 874
    new-instance v0, Lyn6;

    .line 875
    .line 876
    move-object/from16 v2, p1

    .line 877
    .line 878
    move-object/from16 v4, p3

    .line 879
    .line 880
    move-object/from16 v5, p4

    .line 881
    .line 882
    move-object/from16 v7, p6

    .line 883
    .line 884
    move/from16 v11, p11

    .line 885
    .line 886
    move/from16 v12, p12

    .line 887
    .line 888
    move-object v1, v6

    .line 889
    move-object v3, v8

    .line 890
    move v9, v10

    .line 891
    move/from16 v6, p5

    .line 892
    .line 893
    move/from16 v8, p7

    .line 894
    .line 895
    move-object/from16 v10, p9

    .line 896
    .line 897
    invoke-direct/range {v0 .. v12}, Lyn6;-><init>(Llo6;Ljo6;Llk7;Lie8;Lpw4;ZLlw;FFLt95;II)V

    .line 898
    .line 899
    .line 900
    iput-object v0, v13, Ljz9;->d:Lx95;

    .line 901
    .line 902
    :cond_49
    return-void
.end method

.method public static v0(Lb26;I)Lz16;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lz16;->f:I

    .line 16
    .line 17
    iget v1, p0, Lz16;->i:I

    .line 18
    .line 19
    iget p0, p0, Lz16;->j:I

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    neg-int p1, p1

    .line 25
    :goto_1
    new-instance p0, Lz16;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1, p1}, Lz16;-><init>(III)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string p0, "Step must be positive, was: "

    .line 32
    .line 33
    invoke-static {v1, p0}, Ljc7;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final w(Lgk5;Llk7;Lil6;Lie8;Lmc0;Ljc0;Lpw4;ZLlw;Lt95;Lxx1;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v0, p11

    .line 6
    .line 7
    move-object/from16 v13, p10

    .line 8
    .line 9
    check-cast v13, Lwb5;

    .line 10
    .line 11
    const v2, -0x7b81c7d6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v2}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v0, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int/2addr v2, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v0

    .line 34
    :goto_1
    and-int/lit8 v5, p12, 0x2

    .line 35
    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v8, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v8, v0, 0x30

    .line 44
    .line 45
    if-nez v8, :cond_2

    .line 46
    .line 47
    move-object/from16 v8, p1

    .line 48
    .line 49
    invoke-virtual {v13, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_4

    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v9, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v9

    .line 61
    :goto_3
    and-int/lit16 v9, v0, 0x180

    .line 62
    .line 63
    if-nez v9, :cond_7

    .line 64
    .line 65
    and-int/lit8 v9, p12, 0x4

    .line 66
    .line 67
    if-nez v9, :cond_5

    .line 68
    .line 69
    move-object/from16 v9, p2

    .line 70
    .line 71
    invoke-virtual {v13, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_6

    .line 76
    .line 77
    const/16 v10, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-object/from16 v9, p2

    .line 81
    .line 82
    :cond_6
    const/16 v10, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v10

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move-object/from16 v9, p2

    .line 87
    .line 88
    :goto_5
    and-int/lit8 v10, p12, 0x8

    .line 89
    .line 90
    if-eqz v10, :cond_9

    .line 91
    .line 92
    or-int/lit16 v2, v2, 0xc00

    .line 93
    .line 94
    :cond_8
    move-object/from16 v11, p3

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_9
    and-int/lit16 v11, v0, 0xc00

    .line 98
    .line 99
    if-nez v11, :cond_8

    .line 100
    .line 101
    move-object/from16 v11, p3

    .line 102
    .line 103
    invoke-virtual {v13, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_a

    .line 108
    .line 109
    const/16 v12, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/16 v12, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v2, v12

    .line 115
    :goto_7
    or-int/lit16 v2, v2, 0x6000

    .line 116
    .line 117
    const/high16 v12, 0x30000

    .line 118
    .line 119
    and-int v14, v0, v12

    .line 120
    .line 121
    if-nez v14, :cond_d

    .line 122
    .line 123
    and-int/lit8 v14, p12, 0x20

    .line 124
    .line 125
    if-nez v14, :cond_b

    .line 126
    .line 127
    move-object/from16 v14, p4

    .line 128
    .line 129
    invoke-virtual {v13, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-eqz v15, :cond_c

    .line 134
    .line 135
    const/high16 v15, 0x20000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_b
    move-object/from16 v14, p4

    .line 139
    .line 140
    :cond_c
    const/high16 v15, 0x10000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v2, v15

    .line 143
    goto :goto_9

    .line 144
    :cond_d
    move-object/from16 v14, p4

    .line 145
    .line 146
    :goto_9
    const/high16 v15, 0x180000

    .line 147
    .line 148
    and-int/2addr v15, v0

    .line 149
    if-nez v15, :cond_f

    .line 150
    .line 151
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_e

    .line 156
    .line 157
    const/high16 v15, 0x100000

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_e
    const/high16 v15, 0x80000

    .line 161
    .line 162
    :goto_a
    or-int/2addr v2, v15

    .line 163
    :cond_f
    const/high16 v15, 0xc00000

    .line 164
    .line 165
    and-int/2addr v15, v0

    .line 166
    if-nez v15, :cond_10

    .line 167
    .line 168
    const/high16 v15, 0x400000

    .line 169
    .line 170
    or-int/2addr v2, v15

    .line 171
    :cond_10
    const/high16 v15, 0x6000000

    .line 172
    .line 173
    or-int/2addr v15, v2

    .line 174
    const/high16 v16, 0x30000000

    .line 175
    .line 176
    and-int v16, v0, v16

    .line 177
    .line 178
    if-nez v16, :cond_11

    .line 179
    .line 180
    const/high16 v15, 0x16000000

    .line 181
    .line 182
    or-int/2addr v15, v2

    .line 183
    :cond_11
    move v2, v12

    .line 184
    move-object/from16 v12, p9

    .line 185
    .line 186
    invoke-virtual {v13, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_12

    .line 191
    .line 192
    const/16 v16, 0x4

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_12
    move/from16 v16, v3

    .line 196
    .line 197
    :goto_b
    const v17, 0x12492493

    .line 198
    .line 199
    .line 200
    move/from16 p10, v2

    .line 201
    .line 202
    and-int v2, v15, v17

    .line 203
    .line 204
    const v7, 0x12492492

    .line 205
    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    if-ne v2, v7, :cond_14

    .line 210
    .line 211
    and-int/lit8 v2, v16, 0x3

    .line 212
    .line 213
    if-eq v2, v3, :cond_13

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_13
    move/from16 v2, v18

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_14
    :goto_c
    const/4 v2, 0x1

    .line 220
    :goto_d
    and-int/lit8 v3, v15, 0x1

    .line 221
    .line 222
    invoke-virtual {v13, v3, v2}, Lwb5;->W(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_27

    .line 227
    .line 228
    invoke-virtual {v13}, Lwb5;->b0()V

    .line 229
    .line 230
    .line 231
    and-int/lit8 v2, v0, 0x1

    .line 232
    .line 233
    sget-object v3, Lvx1;->a:Lbm1;

    .line 234
    .line 235
    const v7, -0x71c00001

    .line 236
    .line 237
    .line 238
    const v19, -0x70001

    .line 239
    .line 240
    .line 241
    if-eqz v2, :cond_18

    .line 242
    .line 243
    invoke-virtual {v13}, Lwb5;->C()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_15

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_15
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 251
    .line 252
    .line 253
    and-int/lit8 v2, p12, 0x4

    .line 254
    .line 255
    if-eqz v2, :cond_16

    .line 256
    .line 257
    and-int/lit16 v15, v15, -0x381

    .line 258
    .line 259
    :cond_16
    and-int/lit8 v2, p12, 0x20

    .line 260
    .line 261
    if-eqz v2, :cond_17

    .line 262
    .line 263
    and-int v15, v15, v19

    .line 264
    .line 265
    :cond_17
    and-int v2, v15, v7

    .line 266
    .line 267
    move-object/from16 v7, p6

    .line 268
    .line 269
    move-object v5, v11

    .line 270
    move-object v10, v14

    .line 271
    move-object/from16 v11, p8

    .line 272
    .line 273
    move v14, v2

    .line 274
    move-object v2, v8

    .line 275
    move/from16 v8, p7

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :cond_18
    :goto_e
    if-eqz v5, :cond_19

    .line 279
    .line 280
    sget-object v2, Lik7;->a:Lik7;

    .line 281
    .line 282
    move-object v8, v2

    .line 283
    :cond_19
    and-int/lit8 v2, p12, 0x4

    .line 284
    .line 285
    if-eqz v2, :cond_1a

    .line 286
    .line 287
    invoke-static {v13}, Lkl6;->a(Lxx1;)Lil6;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    and-int/lit16 v15, v15, -0x381

    .line 292
    .line 293
    move-object v9, v2

    .line 294
    :cond_1a
    if-eqz v10, :cond_1b

    .line 295
    .line 296
    new-instance v2, Lie8;

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-direct {v2, v5, v5, v5, v5}, Lie8;-><init>(FFFF)V

    .line 300
    .line 301
    .line 302
    move-object v11, v2

    .line 303
    :cond_1b
    and-int/lit8 v2, p12, 0x20

    .line 304
    .line 305
    if-eqz v2, :cond_1c

    .line 306
    .line 307
    and-int v15, v15, v19

    .line 308
    .line 309
    sget-object v2, Lnc0;->c:Lic0;

    .line 310
    .line 311
    move-object v14, v2

    .line 312
    :cond_1c
    invoke-static {v13}, Lk0b;->a(Lxx1;)Lio2;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    if-nez v5, :cond_1d

    .line 325
    .line 326
    if-ne v10, v3, :cond_1e

    .line 327
    .line 328
    :cond_1d
    new-instance v10, Lop2;

    .line 329
    .line 330
    invoke-direct {v10, v2}, Lop2;-><init>(Lio2;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_1e
    move-object v2, v10

    .line 337
    check-cast v2, Lop2;

    .line 338
    .line 339
    invoke-static {v13}, Lrb8;->b(Lxx1;)Llw;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    and-int/2addr v7, v15

    .line 344
    move-object v10, v11

    .line 345
    move-object v11, v5

    .line 346
    move-object v5, v10

    .line 347
    move-object v10, v14

    .line 348
    move v14, v7

    .line 349
    move-object v7, v2

    .line 350
    move-object v2, v8

    .line 351
    const/4 v8, 0x1

    .line 352
    :goto_f
    invoke-virtual {v13}, Lwb5;->s()V

    .line 353
    .line 354
    .line 355
    and-int/lit8 v15, v14, 0xe

    .line 356
    .line 357
    shr-int/lit8 v19, v14, 0xf

    .line 358
    .line 359
    and-int/lit8 v19, v19, 0x70

    .line 360
    .line 361
    or-int v15, v15, v19

    .line 362
    .line 363
    and-int/lit8 v19, v15, 0xe

    .line 364
    .line 365
    xor-int/lit8 v4, v19, 0x6

    .line 366
    .line 367
    const/4 v0, 0x4

    .line 368
    if-le v4, v0, :cond_1f

    .line 369
    .line 370
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-nez v4, :cond_20

    .line 375
    .line 376
    :cond_1f
    and-int/lit8 v4, v15, 0x6

    .line 377
    .line 378
    if-ne v4, v0, :cond_21

    .line 379
    .line 380
    :cond_20
    const/4 v0, 0x1

    .line 381
    goto :goto_10

    .line 382
    :cond_21
    move/from16 v0, v18

    .line 383
    .line 384
    :goto_10
    and-int/lit8 v4, v15, 0x70

    .line 385
    .line 386
    xor-int/lit8 v4, v4, 0x30

    .line 387
    .line 388
    move/from16 p1, v0

    .line 389
    .line 390
    const/16 v0, 0x20

    .line 391
    .line 392
    if-le v4, v0, :cond_22

    .line 393
    .line 394
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-nez v4, :cond_23

    .line 399
    .line 400
    :cond_22
    and-int/lit8 v4, v15, 0x30

    .line 401
    .line 402
    if-ne v4, v0, :cond_24

    .line 403
    .line 404
    :cond_23
    const/16 v18, 0x1

    .line 405
    .line 406
    :cond_24
    or-int v0, p1, v18

    .line 407
    .line 408
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-nez v0, :cond_25

    .line 413
    .line 414
    if-ne v4, v3, :cond_26

    .line 415
    .line 416
    :cond_25
    new-instance v4, Lik5;

    .line 417
    .line 418
    new-instance v0, Llk6;

    .line 419
    .line 420
    const/4 v3, 0x1

    .line 421
    invoke-direct {v0, v3, v1, v6}, Llk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-direct {v4, v0}, Lik5;-><init>(Lx95;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v13, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_26
    check-cast v4, Lik5;

    .line 431
    .line 432
    shr-int/lit8 v0, v14, 0x3

    .line 433
    .line 434
    and-int/lit8 v3, v0, 0xe

    .line 435
    .line 436
    or-int v3, v3, p10

    .line 437
    .line 438
    and-int/lit8 v15, v0, 0x70

    .line 439
    .line 440
    or-int/2addr v3, v15

    .line 441
    and-int/lit16 v15, v14, 0x1c00

    .line 442
    .line 443
    or-int/2addr v3, v15

    .line 444
    const v15, 0xe000

    .line 445
    .line 446
    .line 447
    and-int/2addr v15, v14

    .line 448
    or-int/2addr v3, v15

    .line 449
    const/high16 v15, 0x1c00000

    .line 450
    .line 451
    and-int/2addr v0, v15

    .line 452
    or-int/2addr v0, v3

    .line 453
    shl-int/lit8 v3, v14, 0xc

    .line 454
    .line 455
    const/high16 v15, 0x70000000

    .line 456
    .line 457
    and-int/2addr v3, v15

    .line 458
    or-int/2addr v0, v3

    .line 459
    shr-int/lit8 v3, v14, 0x12

    .line 460
    .line 461
    and-int/lit8 v3, v3, 0xe

    .line 462
    .line 463
    shl-int/lit8 v14, v16, 0x3

    .line 464
    .line 465
    and-int/lit8 v14, v14, 0x70

    .line 466
    .line 467
    or-int v15, v3, v14

    .line 468
    .line 469
    const/4 v6, 0x1

    .line 470
    move v14, v0

    .line 471
    move-object v3, v9

    .line 472
    move-object v9, v11

    .line 473
    move-object/from16 v11, p5

    .line 474
    .line 475
    invoke-static/range {v2 .. v15}, Lyh2;->n(Llk7;Lil6;Lik5;Lie8;ZLpw4;ZLlw;Lmc0;Ljc0;Lt95;Lxx1;II)V

    .line 476
    .line 477
    .line 478
    move-object v4, v5

    .line 479
    move-object v5, v10

    .line 480
    goto :goto_11

    .line 481
    :cond_27
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 482
    .line 483
    .line 484
    move-object/from16 v7, p6

    .line 485
    .line 486
    move-object v2, v8

    .line 487
    move-object v3, v9

    .line 488
    move-object v4, v11

    .line 489
    move-object v5, v14

    .line 490
    move/from16 v8, p7

    .line 491
    .line 492
    move-object/from16 v9, p8

    .line 493
    .line 494
    :goto_11
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    if-eqz v13, :cond_28

    .line 499
    .line 500
    new-instance v0, Li04;

    .line 501
    .line 502
    move-object/from16 v6, p5

    .line 503
    .line 504
    move-object/from16 v10, p9

    .line 505
    .line 506
    move/from16 v11, p11

    .line 507
    .line 508
    move/from16 v12, p12

    .line 509
    .line 510
    invoke-direct/range {v0 .. v12}, Li04;-><init>(Lgk5;Llk7;Lil6;Lie8;Lmc0;Ljc0;Lpw4;ZLlw;Lt95;II)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v13, Ljz9;->d:Lx95;

    .line 514
    .line 515
    :cond_28
    return-void
.end method

.method public static final w0(ILjava/lang/Object;Lv25;Lz35;I)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    and-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2}, Lv25;->b()Lz35;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lz35;->k:Lz35;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Lz35;->a(Lz35;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ltz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Lv25;->b()Lz35;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v3, v3, Lz35;->f:I

    .line 35
    .line 36
    iget v0, v0, Lz35;->f:I

    .line 37
    .line 38
    invoke-static {v3, v0}, Lv36;->v(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v1

    .line 47
    :goto_0
    const/4 v3, 0x2

    .line 48
    and-int/2addr p0, v3

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-interface {p2}, Lv25;->c()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ne p4, p0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move p0, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_1
    move p0, v1

    .line 61
    :goto_2
    if-nez p0, :cond_4

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v5, 0x1c

    .line 69
    .line 70
    if-ge v4, v5, :cond_9

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    if-ne p4, v2, :cond_5

    .line 75
    .line 76
    move p0, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move p0, v1

    .line 79
    :goto_3
    if-eqz p0, :cond_6

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    if-eqz v0, :cond_7

    .line 86
    .line 87
    move v1, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_7
    if-eqz p0, :cond_8

    .line 90
    .line 91
    move v1, v3

    .line 92
    :cond_8
    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    .line 93
    .line 94
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_9
    if-eqz v0, :cond_a

    .line 100
    .line 101
    iget p3, p3, Lz35;->f:I

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_a
    invoke-interface {p2}, Lv25;->b()Lz35;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iget p3, p3, Lz35;->f:I

    .line 109
    .line 110
    :goto_5
    if-eqz p0, :cond_b

    .line 111
    .line 112
    if-ne p4, v2, :cond_c

    .line 113
    .line 114
    :goto_6
    move v1, v2

    .line 115
    goto :goto_7

    .line 116
    :cond_b
    invoke-interface {p2}, Lv25;->c()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-ne p0, v2, :cond_c

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_c
    :goto_7
    check-cast p1, Landroid/graphics/Typeface;

    .line 124
    .line 125
    invoke-static {p1, p3, v1}, Lv65;->e(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public static final x(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFLxx1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    check-cast v14, Lwb5;

    .line 10
    .line 11
    const v0, 0x6fd2e737

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v14, v1}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v5

    .line 33
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    and-int/lit8 v3, v5, 0x40

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v14, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v14, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_2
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
    or-int/2addr v0, v3

    .line 58
    :cond_4
    and-int/lit16 v3, v5, 0x180

    .line 59
    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    move/from16 v3, p2

    .line 63
    .line 64
    invoke-virtual {v14, v3}, Lwb5;->d(F)Z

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
    or-int/2addr v0, v4

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move/from16 v3, p2

    .line 78
    .line 79
    :goto_5
    and-int/lit16 v4, v5, 0xc00

    .line 80
    .line 81
    if-nez v4, :cond_8

    .line 82
    .line 83
    move/from16 v4, p3

    .line 84
    .line 85
    invoke-virtual {v14, v4}, Lwb5;->d(F)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    const/16 v6, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v6, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v6

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move/from16 v4, p3

    .line 99
    .line 100
    :goto_7
    and-int/lit16 v6, v0, 0x493

    .line 101
    .line 102
    const/16 v7, 0x492

    .line 103
    .line 104
    if-eq v6, v7, :cond_9

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    goto :goto_8

    .line 108
    :cond_9
    const/4 v6, 0x0

    .line 109
    :goto_8
    and-int/lit8 v7, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v14, v7, v6}, Lwb5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_b

    .line 116
    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    invoke-static {v6, v7, v2}, Ljk2;->J(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    double-to-int v7, v7

    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const-string v7, "\u00e9 {0}  Base {1}"

    .line 145
    .line 146
    invoke-static {v7, v6}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    goto :goto_9

    .line 151
    :cond_a
    const-string v6, "tempo inv\u00e1lido"

    .line 152
    .line 153
    sget-object v7, Lcxb;->a:Lcxb;

    .line 154
    .line 155
    invoke-virtual {v7, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    :goto_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    shr-int/lit8 v7, v0, 0x6

    .line 164
    .line 165
    and-int/lit8 v7, v7, 0x70

    .line 166
    .line 167
    shl-int/lit8 v0, v0, 0x3

    .line 168
    .line 169
    and-int/lit16 v0, v0, 0x1c00

    .line 170
    .line 171
    or-int v15, v7, v0

    .line 172
    .line 173
    const/16 v16, 0x74

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    move v7, v4

    .line 181
    invoke-static/range {v6 .. v16}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_b
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 186
    .line 187
    .line 188
    :goto_a
    invoke-virtual {v14}, Lwb5;->v()Ljz9;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_c

    .line 193
    .line 194
    new-instance v0, Lta1;

    .line 195
    .line 196
    move/from16 v4, p3

    .line 197
    .line 198
    invoke-direct/range {v0 .. v5}, Lta1;-><init>(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFI)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 202
    .line 203
    :cond_c
    return-void
.end method

.method public static x0(II)Lb26;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lb26;->k:Lb26;

    .line 6
    .line 7
    sget-object p0, Lb26;->k:Lb26;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lb26;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lz16;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final y(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFZLxx1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Lwb5;

    .line 12
    .line 13
    const v3, -0x51e644a0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v3}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    and-int/lit8 v5, v0, 0x40

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :goto_2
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
    or-int/2addr v3, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 61
    .line 62
    move/from16 v14, p2

    .line 63
    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    invoke-virtual {v11, v14}, Lwb5;->d(F)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v3, v5

    .line 78
    :cond_6
    and-int/lit16 v5, v0, 0xc00

    .line 79
    .line 80
    if-nez v5, :cond_8

    .line 81
    .line 82
    invoke-virtual {v11, v4}, Lwb5;->d(F)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v5, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v5

    .line 94
    :cond_8
    and-int/lit8 v5, p7, 0x10

    .line 95
    .line 96
    if-eqz v5, :cond_a

    .line 97
    .line 98
    or-int/lit16 v3, v3, 0x6000

    .line 99
    .line 100
    :cond_9
    move/from16 v6, p4

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_a
    and-int/lit16 v6, v0, 0x6000

    .line 104
    .line 105
    if-nez v6, :cond_9

    .line 106
    .line 107
    move/from16 v6, p4

    .line 108
    .line 109
    invoke-virtual {v11, v6}, Lwb5;->h(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_b

    .line 114
    .line 115
    const/16 v7, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_b
    const/16 v7, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v3, v7

    .line 121
    :goto_7
    and-int/lit16 v7, v3, 0x2493

    .line 122
    .line 123
    const/16 v8, 0x2492

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const/4 v9, 0x1

    .line 127
    if-eq v7, v8, :cond_c

    .line 128
    .line 129
    move v7, v9

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move v7, v15

    .line 132
    :goto_8
    and-int/lit8 v8, v3, 0x1

    .line 133
    .line 134
    invoke-virtual {v11, v8, v7}, Lwb5;->W(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_10

    .line 139
    .line 140
    if-eqz v5, :cond_d

    .line 141
    .line 142
    move/from16 v16, v9

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_d
    move/from16 v16, v6

    .line 146
    .line 147
    :goto_9
    if-eqz v1, :cond_e

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    invoke-static {v5, v6, v2}, Ljk2;->J(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string v6, "\u00e9 {0}"

    .line 162
    .line 163
    invoke-static {v6, v5}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    goto :goto_a

    .line 168
    :cond_e
    const-string v5, "tempo inv\u00e1lido"

    .line 169
    .line 170
    sget-object v6, Lcxb;->a:Lcxb;

    .line 171
    .line 172
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :goto_a
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    shr-int/lit8 v7, v3, 0x6

    .line 181
    .line 182
    and-int/lit8 v7, v7, 0x70

    .line 183
    .line 184
    shl-int/lit8 v3, v3, 0x3

    .line 185
    .line 186
    and-int/lit16 v3, v3, 0x1c00

    .line 187
    .line 188
    or-int v12, v7, v3

    .line 189
    .line 190
    const/16 v13, 0x74

    .line 191
    .line 192
    move v7, v3

    .line 193
    move-object v3, v5

    .line 194
    const/4 v5, 0x0

    .line 195
    move v8, v7

    .line 196
    const/4 v7, 0x0

    .line 197
    move v10, v8

    .line 198
    const-wide/16 v8, 0x0

    .line 199
    .line 200
    move/from16 v17, v10

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static/range {v3 .. v13}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 204
    .line 205
    .line 206
    if-eqz v16, :cond_f

    .line 207
    .line 208
    const v3, -0x7167783a

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v3}, Lwb5;->f0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    double-to-int v3, v3

    .line 223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v4, "Base {0}"

    .line 232
    .line 233
    invoke-static {v4, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/high16 v4, 0x41900000    # 18.0f

    .line 238
    .line 239
    add-float v4, p3, v4

    .line 240
    .line 241
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const/4 v10, 0x0

    .line 246
    const/16 v13, 0x74

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    const-wide/16 v8, 0x0

    .line 251
    .line 252
    move/from16 v12, v17

    .line 253
    .line 254
    invoke-static/range {v3 .. v13}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 255
    .line 256
    .line 257
    :goto_b
    invoke-virtual {v11, v15}, Lwb5;->r(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_f
    const v3, 0x4479efe2

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v3}, Lwb5;->f0(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_b

    .line 268
    :goto_c
    move/from16 v5, v16

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_10
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 272
    .line 273
    .line 274
    move v5, v6

    .line 275
    :goto_d
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    if-eqz v8, :cond_11

    .line 280
    .line 281
    new-instance v0, Lo76;

    .line 282
    .line 283
    move/from16 v4, p3

    .line 284
    .line 285
    move/from16 v6, p6

    .line 286
    .line 287
    move/from16 v7, p7

    .line 288
    .line 289
    move v3, v14

    .line 290
    invoke-direct/range {v0 .. v7}, Lo76;-><init>(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFZII)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 294
    .line 295
    :cond_11
    return-void
.end method

.method public static y0(JJ)Lx57;
    .locals 3

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lx57;->k:Lx57;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lx57;

    .line 11
    .line 12
    const-wide/16 v1, 0x1

    .line 13
    .line 14
    sub-long/2addr p2, v1

    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lx57;-><init>(JJ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final z(Ljava/lang/String;Ljava/lang/String;Li95;Lxx1;II)V
    .locals 34

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Lwb5;

    .line 6
    .line 7
    const v1, -0x481b6738

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int v2, p4, v2

    .line 25
    .line 26
    and-int/lit8 v4, p5, 0x2

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x30

    .line 31
    .line 32
    move-object/from16 v5, p1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-object/from16 v5, p1

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v6

    .line 49
    :goto_2
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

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
    goto :goto_3

    .line 58
    :cond_3
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v2, v6

    .line 61
    and-int/lit16 v6, v2, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq v6, v7, :cond_4

    .line 68
    .line 69
    move v6, v9

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v6, v8

    .line 72
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 73
    .line 74
    invoke-virtual {v0, v7, v6}, Lwb5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_8

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    move-object/from16 v29, v6

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object/from16 v29, v5

    .line 87
    .line 88
    :goto_5
    sget-object v4, Lik7;->a:Lik7;

    .line 89
    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v4, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/high16 v5, 0x41000000    # 8.0f

    .line 97
    .line 98
    invoke-static {v5}, Lbfa;->b(F)Lafa;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v4, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/16 v7, 0xf

    .line 107
    .line 108
    invoke-static {v7, v3, v4, v6, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/high16 v6, 0x41100000    # 9.0f

    .line 113
    .line 114
    invoke-static {v4, v5, v6}, Ltv;->T(Llk7;FF)Llk7;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v5, Lnc0;->c:Lic0;

    .line 119
    .line 120
    sget-object v6, Lpf;->w:Llz0;

    .line 121
    .line 122
    invoke-static {v5, v6, v0, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-wide v6, v0, Lwb5;->T:J

    .line 127
    .line 128
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v0, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v10, Lpx1;->d:Lpf;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v10, v0, Lwb5;->S:Z

    .line 149
    .line 150
    if-eqz v10, :cond_6

    .line 151
    .line 152
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 153
    .line 154
    invoke-virtual {v0, v10}, Lwb5;->l(Li95;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_6
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 159
    .line 160
    .line 161
    :goto_6
    sget-object v10, Lpf;->S:Lbx1;

    .line 162
    .line 163
    invoke-static {v0, v10, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lpf;->R:Lbx1;

    .line 167
    .line 168
    invoke-static {v0, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget-object v6, Lpf;->T:Lbx1;

    .line 176
    .line 177
    invoke-static {v0, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Lpf;->Q:Lbx1;

    .line 184
    .line 185
    invoke-static {v0, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lc1c;->a:Ls1b;

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, La1c;

    .line 195
    .line 196
    iget-object v5, v5, La1c;->m:Lqmb;

    .line 197
    .line 198
    sget-object v11, Lz35;->m:Lz35;

    .line 199
    .line 200
    sget-object v6, Lmr1;->a:Ls1b;

    .line 201
    .line 202
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lkr1;

    .line 207
    .line 208
    iget-wide v12, v7, Lkr1;->q:J

    .line 209
    .line 210
    and-int/lit8 v7, v2, 0xe

    .line 211
    .line 212
    const/high16 v10, 0x180000

    .line 213
    .line 214
    or-int v26, v7, v10

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const v28, 0x1ffba

    .line 219
    .line 220
    .line 221
    move-object/from16 v24, v5

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    move v7, v8

    .line 225
    move v10, v9

    .line 226
    const-wide/16 v8, 0x0

    .line 227
    .line 228
    move v14, v10

    .line 229
    const/4 v10, 0x0

    .line 230
    move v15, v7

    .line 231
    move-wide/from16 v32, v12

    .line 232
    .line 233
    move-object v13, v6

    .line 234
    move-wide/from16 v6, v32

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    move-object/from16 v16, v13

    .line 238
    .line 239
    move/from16 v17, v14

    .line 240
    .line 241
    const-wide/16 v13, 0x0

    .line 242
    .line 243
    move/from16 v18, v15

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    move-object/from16 v19, v16

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    move/from16 v21, v17

    .line 251
    .line 252
    move/from16 v20, v18

    .line 253
    .line 254
    const-wide/16 v17, 0x0

    .line 255
    .line 256
    move-object/from16 v22, v19

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    move/from16 v23, v20

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    move/from16 v25, v21

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    move-object/from16 v30, v22

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    move/from16 v31, v23

    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    move-object/from16 v25, v0

    .line 277
    .line 278
    move/from16 p3, v2

    .line 279
    .line 280
    move-object v0, v4

    .line 281
    move/from16 v2, v31

    .line 282
    .line 283
    move-object v4, v1

    .line 284
    move-object/from16 v1, v30

    .line 285
    .line 286
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v4, v25

    .line 290
    .line 291
    if-eqz v29, :cond_7

    .line 292
    .line 293
    const v5, -0x49e62eca

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v5}, Lwb5;->f0(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, La1c;

    .line 304
    .line 305
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 306
    .line 307
    invoke-virtual {v4, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lkr1;

    .line 312
    .line 313
    iget-wide v6, v1, Lkr1;->s:J

    .line 314
    .line 315
    shr-int/lit8 v1, p3, 0x3

    .line 316
    .line 317
    and-int/lit8 v26, v1, 0xe

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    const v28, 0x1fffa

    .line 322
    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    const-wide/16 v8, 0x0

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    const/4 v11, 0x0

    .line 329
    const/4 v12, 0x0

    .line 330
    const-wide/16 v13, 0x0

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    const-wide/16 v17, 0x0

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    move-object/from16 v24, v0

    .line 348
    .line 349
    move-object/from16 v25, v4

    .line 350
    .line 351
    move-object/from16 v4, v29

    .line 352
    .line 353
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 354
    .line 355
    .line 356
    move-object v5, v4

    .line 357
    move-object/from16 v4, v25

    .line 358
    .line 359
    :goto_7
    invoke-virtual {v4, v2}, Lwb5;->r(Z)V

    .line 360
    .line 361
    .line 362
    const/4 v10, 0x1

    .line 363
    goto :goto_8

    .line 364
    :cond_7
    move-object/from16 v5, v29

    .line 365
    .line 366
    const v0, -0x49e4dcf0

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :goto_8
    invoke-virtual {v4, v10}, Lwb5;->r(Z)V

    .line 374
    .line 375
    .line 376
    :goto_9
    move-object v2, v5

    .line 377
    goto :goto_a

    .line 378
    :cond_8
    move-object v4, v0

    .line 379
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :goto_a
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    if-eqz v6, :cond_9

    .line 388
    .line 389
    new-instance v0, Ldw0;

    .line 390
    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    move/from16 v4, p4

    .line 394
    .line 395
    move/from16 v5, p5

    .line 396
    .line 397
    invoke-direct/range {v0 .. v5}, Ldw0;-><init>(Ljava/lang/String;Ljava/lang/String;Li95;II)V

    .line 398
    .line 399
    .line 400
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 401
    .line 402
    :cond_9
    return-void
.end method

.method public static final z0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    :goto_0
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    :goto_1
    return-object p0

    .line 31
    :cond_2
    return-object v0
.end method
