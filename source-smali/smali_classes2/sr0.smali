.class public abstract Lsr0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lb35;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lz35;->n:Lz35;

    .line 2
    .line 3
    const v1, 0x7f080003

    .line 4
    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-static {v1, v0, v2}, Lnh2;->r(ILz35;I)Lq5a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f080002

    .line 13
    .line 14
    .line 15
    sget-object v3, Lz35;->p:Lz35;

    .line 16
    .line 17
    invoke-static {v1, v3, v2}, Lnh2;->r(ILz35;I)Lq5a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v3, 0x7f080001

    .line 22
    .line 23
    .line 24
    sget-object v4, Lz35;->r:Lz35;

    .line 25
    .line 26
    invoke-static {v3, v4, v2}, Lnh2;->r(ILz35;I)Lq5a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x3

    .line 31
    new-array v3, v3, [Lv25;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v0, v3, v4

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object v1, v3, v0

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v2, v3, v0

    .line 41
    .line 42
    new-instance v0, Lb35;

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Lb35;-><init>(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lsr0;->a:Lb35;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Integer;Li95;Li95;Lxx1;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v7, p4

    .line 12
    .line 13
    check-cast v7, Lwb5;

    .line 14
    .line 15
    const v0, 0x7b920d0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v0}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, p0}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 31
    .line 32
    invoke-virtual {v7, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {v7, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {v7, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    and-int/lit16 v1, v0, 0x493

    .line 69
    .line 70
    const/16 v2, 0x492

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    if-eq v1, v2, :cond_4

    .line 74
    .line 75
    move v1, v5

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v1, 0x0

    .line 78
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v7, v2, v1}, Lwb5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    const-string v1, "nos pr\u00f3ximos dias"

    .line 89
    .line 90
    sget-object v2, Lcxb;->a:Lcxb;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-gt v1, v5, :cond_6

    .line 102
    .line 103
    const-string v1, "em 1 dia"

    .line 104
    .line 105
    sget-object v2, Lcxb;->a:Lcxb;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    const-string v1, "em {0} dias"

    .line 113
    .line 114
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_5
    new-instance v5, Lkx2;

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/16 v9, 0xe7

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    move-object v8, v5

    .line 131
    invoke-direct/range {v8 .. v13}, Lkx2;-><init>(IZZZZ)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lrr0;

    .line 135
    .line 136
    invoke-direct {v2, p0, v1, v3, v4}, Lrr0;-><init>(Ljava/lang/String;Ljava/lang/String;Li95;Li95;)V

    .line 137
    .line 138
    .line 139
    const v1, 0x173c3e67

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    shr-int/lit8 v0, v0, 0x9

    .line 147
    .line 148
    and-int/lit8 v0, v0, 0xe

    .line 149
    .line 150
    or-int/lit16 v8, v0, 0x1b0

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-static/range {v4 .. v9}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 158
    .line 159
    .line 160
    :goto_6
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_8

    .line 165
    .line 166
    new-instance v0, Le0;

    .line 167
    .line 168
    const/4 v6, 0x4

    .line 169
    move-object v1, p0

    .line 170
    move-object v2, p1

    .line 171
    move-object/from16 v4, p3

    .line 172
    .line 173
    move/from16 v5, p5

    .line 174
    .line 175
    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lfa5;II)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 179
    .line 180
    :cond_8
    return-void
.end method

.method public static final b(Lpt9;FFLi95;Lxx1;I)V
    .locals 13

    .line 1
    iget v0, p0, Lpt9;->a:F

    .line 2
    .line 3
    iget-object v1, p0, Lpt9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llt2;

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    check-cast v2, Lwb5;

    .line 10
    .line 11
    const v3, 0x6e3b8fe4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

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
    move-object/from16 v10, p3

    .line 30
    .line 31
    invoke-virtual {v2, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/high16 v5, 0x20000

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/high16 v5, 0x10000

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    const v5, 0x12493

    .line 44
    .line 45
    .line 46
    and-int/2addr v5, v3

    .line 47
    const v6, 0x12492

    .line 48
    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v5, v6, :cond_2

    .line 53
    .line 54
    move v5, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v5, v12

    .line 57
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 58
    .line 59
    invoke-virtual {v2, v6, v5}, Lwb5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_7

    .line 64
    .line 65
    and-int/lit8 v3, v3, 0xe

    .line 66
    .line 67
    if-ne v3, v4, :cond_3

    .line 68
    .line 69
    move v3, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v3, v12

    .line 72
    :goto_3
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lvx1;->a:Lbm1;

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    if-ne v4, v5, :cond_5

    .line 81
    .line 82
    :cond_4
    new-instance v4, Lb3;

    .line 83
    .line 84
    invoke-direct {v4, p0, p1, v7}, Lb3;-><init>(Ljava/lang/Object;FI)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    check-cast v4, Lt95;

    .line 91
    .line 92
    sget-object v3, Lik7;->a:Lik7;

    .line 93
    .line 94
    invoke-static {v3, v4}, Lwic;->j0(Llk7;Lt95;)Llk7;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    mul-float v4, p2, v0

    .line 99
    .line 100
    invoke-interface {v1, v4}, Llt2;->W(F)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/high16 v6, 0x42be0000    # 95.0f

    .line 105
    .line 106
    mul-float/2addr v6, v0

    .line 107
    invoke-interface {v1, v6}, Llt2;->W(F)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v3, v4, v0}, Lcwa;->p(Llk7;FF)Llk7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/16 v1, 0x32

    .line 116
    .line 117
    invoke-static {v1}, Lbfa;->a(I)Lafa;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0, v1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v5, :cond_6

    .line 130
    .line 131
    invoke-static {v2}, Le21;->k(Lwb5;)Lgr7;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_6
    move-object v6, v1

    .line 136
    check-cast v6, Lgr7;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/16 v11, 0x1c

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    move-object v5, v0

    .line 144
    invoke-static/range {v5 .. v11}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v12, v2, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    new-instance v5, Llr0;

    .line 162
    .line 163
    move-object v6, p0

    .line 164
    move v7, p1

    .line 165
    move v8, p2

    .line 166
    move-object/from16 v9, p3

    .line 167
    .line 168
    move/from16 v10, p5

    .line 169
    .line 170
    invoke-direct/range {v5 .. v10}, Llr0;-><init>(Lpt9;FFLi95;I)V

    .line 171
    .line 172
    .line 173
    iput-object v5, v0, Ljz9;->d:Lx95;

    .line 174
    .line 175
    :cond_8
    return-void
.end method

.method public static final c(Lpt9;FLxx1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Lwb5;

    .line 10
    .line 11
    const v0, -0x74827cd3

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
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    invoke-virtual {v13, v4}, Lwb5;->d(F)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    and-int/lit8 v5, v0, 0x13

    .line 42
    .line 43
    const/16 v8, 0x12

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eq v5, v8, :cond_2

    .line 48
    .line 49
    move v5, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v9

    .line 52
    :goto_2
    and-int/lit8 v8, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {v13, v8, v5}, Lwb5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_b

    .line 59
    .line 60
    const-string v5, "neve"

    .line 61
    .line 62
    invoke-static {v5, v13, v9}, Lue2;->T(Ljava/lang/String;Lxx1;I)Lmz5;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/16 v5, 0x36b0

    .line 67
    .line 68
    sget-object v11, Lg43;->c:Liu2;

    .line 69
    .line 70
    invoke-static {v5, v2, v11}, Lnpc;->K(IILd43;)Lg0c;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v5, 0x0

    .line 75
    const-wide/16 v11, 0x0

    .line 76
    .line 77
    const/4 v14, 0x6

    .line 78
    invoke-static {v2, v5, v11, v12, v14}, Lnpc;->A(Lu33;Lo4a;JI)Ljz5;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    move v2, v14

    .line 83
    const/16 v14, 0x71b8

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    move v5, v9

    .line 87
    const/4 v9, 0x0

    .line 88
    move v12, v10

    .line 89
    const/high16 v10, 0x3f800000    # 1.0f

    .line 90
    .line 91
    move/from16 v16, v12

    .line 92
    .line 93
    const-string v12, "neve"

    .line 94
    .line 95
    invoke-static/range {v8 .. v15}, Lue2;->e(Lmz5;FFLjz5;Ljava/lang/String;Lxx1;II)Lkz5;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    sget-object v10, Lvx1;->a:Lbm1;

    .line 104
    .line 105
    if-ne v9, v10, :cond_4

    .line 106
    .line 107
    new-instance v9, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v11, 0x2e

    .line 110
    .line 111
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    move v12, v5

    .line 115
    :goto_3
    if-ge v12, v11, :cond_3

    .line 116
    .line 117
    int-to-long v14, v12

    .line 118
    const-wide/16 v17, 0x1eef

    .line 119
    .line 120
    mul-long v14, v14, v17

    .line 121
    .line 122
    invoke-static {v14, v15}, Lph2;->A(J)Lbhc;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    new-instance v17, Ldx4;

    .line 127
    .line 128
    invoke-virtual {v14}, Lzw9;->c()F

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    invoke-virtual {v14}, Lzw9;->c()F

    .line 133
    .line 134
    .line 135
    move-result v19

    .line 136
    invoke-virtual {v14}, Lzw9;->c()F

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    const/high16 v20, 0x40600000    # 3.5f

    .line 141
    .line 142
    mul-float v15, v15, v20

    .line 143
    .line 144
    const/high16 v20, 0x3fc00000    # 1.5f

    .line 145
    .line 146
    add-float v20, v15, v20

    .line 147
    .line 148
    invoke-virtual {v14}, Lzw9;->c()F

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    const v21, 0x3f4ccccd    # 0.8f

    .line 153
    .line 154
    .line 155
    mul-float v15, v15, v21

    .line 156
    .line 157
    const v21, 0x3f19999a    # 0.6f

    .line 158
    .line 159
    .line 160
    add-float v21, v15, v21

    .line 161
    .line 162
    invoke-virtual {v14}, Lzw9;->c()F

    .line 163
    .line 164
    .line 165
    move-result v22

    .line 166
    invoke-direct/range {v17 .. v22}, Ldx4;-><init>(FFFFF)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v14, v17

    .line 170
    .line 171
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    invoke-virtual {v13, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    check-cast v9, Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const/high16 v12, 0x3f800000    # 1.0f

    .line 187
    .line 188
    if-ne v11, v10, :cond_6

    .line 189
    .line 190
    new-instance v11, Ljava/util/ArrayList;

    .line 191
    .line 192
    const/16 v14, 0x28

    .line 193
    .line 194
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    move v15, v5

    .line 198
    :goto_4
    if-ge v15, v14, :cond_5

    .line 199
    .line 200
    int-to-long v5, v15

    .line 201
    const-wide/32 v18, 0x19919

    .line 202
    .line 203
    .line 204
    mul-long v5, v5, v18

    .line 205
    .line 206
    const-wide/16 v18, 0x3

    .line 207
    .line 208
    add-long v5, v5, v18

    .line 209
    .line 210
    invoke-static {v5, v6}, Lph2;->A(J)Lbhc;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    new-instance v18, Ldx4;

    .line 215
    .line 216
    invoke-virtual {v5}, Lzw9;->c()F

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    invoke-virtual {v5}, Lzw9;->c()F

    .line 221
    .line 222
    .line 223
    move-result v20

    .line 224
    invoke-virtual {v5}, Lzw9;->c()F

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    const v21, 0x400ccccd    # 2.2f

    .line 229
    .line 230
    .line 231
    mul-float v6, v6, v21

    .line 232
    .line 233
    add-float v21, v6, v12

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    invoke-virtual {v5}, Lzw9;->c()F

    .line 238
    .line 239
    .line 240
    move-result v23

    .line 241
    invoke-direct/range {v18 .. v23}, Ldx4;-><init>(FFFFF)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v5, v18

    .line 245
    .line 246
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    add-int/lit8 v15, v15, 0x1

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    goto :goto_4

    .line 253
    :cond_5
    invoke-virtual {v13, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    check-cast v11, Ljava/util/List;

    .line 257
    .line 258
    sget-object v5, Lik7;->a:Lik7;

    .line 259
    .line 260
    invoke-static {v5, v12}, Lcwa;->e(Llk7;F)Llk7;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    and-int/lit8 v5, v0, 0xe

    .line 265
    .line 266
    if-ne v5, v3, :cond_7

    .line 267
    .line 268
    move/from16 v3, v16

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    const/4 v3, 0x0

    .line 272
    :goto_5
    invoke-virtual {v13, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    or-int/2addr v3, v5

    .line 277
    invoke-virtual {v13, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    or-int/2addr v3, v5

    .line 282
    invoke-virtual {v13, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    or-int/2addr v3, v5

    .line 287
    and-int/lit8 v0, v0, 0x70

    .line 288
    .line 289
    const/16 v5, 0x20

    .line 290
    .line 291
    if-ne v0, v5, :cond_8

    .line 292
    .line 293
    move/from16 v17, v16

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_8
    const/16 v17, 0x0

    .line 297
    .line 298
    :goto_6
    or-int v0, v3, v17

    .line 299
    .line 300
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-nez v0, :cond_a

    .line 305
    .line 306
    if-ne v3, v10, :cond_9

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_9
    move v9, v2

    .line 310
    move/from16 v8, v16

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_a
    :goto_7
    new-instance v0, Lpr0;

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    move-object v5, v8

    .line 317
    move-object v3, v9

    .line 318
    move/from16 v8, v16

    .line 319
    .line 320
    move v9, v2

    .line 321
    move-object v2, v11

    .line 322
    invoke-direct/range {v0 .. v6}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLd1b;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object v3, v0

    .line 329
    :goto_8
    check-cast v3, Lt95;

    .line 330
    .line 331
    invoke-static {v9, v13, v3, v12}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_b
    move v8, v10

    .line 336
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 337
    .line 338
    .line 339
    :goto_9
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    new-instance v2, Lgp;

    .line 346
    .line 347
    invoke-direct {v2, v4, v7, v8, v1}, Lgp;-><init>(FIILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 351
    .line 352
    :cond_c
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Li95;Li95;Lxx1;I)V
    .locals 11

    .line 1
    move-object v3, p4

    .line 2
    check-cast v3, Lwb5;

    .line 3
    .line 4
    const v0, 0x39b88dc4

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, v0}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p5, v0

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v1

    .line 33
    invoke-virtual {v3, p2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    invoke-virtual {v3, p3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/16 v1, 0x800

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v1, 0x400

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    and-int/lit16 v1, v0, 0x493

    .line 58
    .line 59
    const/16 v2, 0x492

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq v1, v2, :cond_4

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/4 v1, 0x0

    .line 67
    :goto_4
    and-int/2addr v0, v4

    .line 68
    invoke-virtual {v3, v0, v1}, Lwb5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    sget-object v0, Lik7;->a:Lik7;

    .line 75
    .line 76
    const/high16 v1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcwa;->e(Llk7;F)Llk7;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-wide v1, Lmd0;->a:J

    .line 83
    .line 84
    sget-object v4, Ltv;->Q:Lqn5;

    .line 85
    .line 86
    invoke-static {v0, v1, v2, v4}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v4, Lfm6;

    .line 91
    .line 92
    const/4 v9, 0x4

    .line 93
    move-object v5, p0

    .line 94
    move-object v6, p1

    .line 95
    move-object v8, p2

    .line 96
    move-object v7, p3

    .line 97
    invoke-direct/range {v4 .. v9}, Lfm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    const v1, 0x2991e29a

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v4, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/16 v4, 0xc06

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-static/range {v0 .. v5}, La5c;->e(Llk7;Loq;Lvv1;Lxx1;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 116
    .line 117
    .line 118
    :goto_5
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    new-instance v4, Lrr0;

    .line 125
    .line 126
    const/4 v10, 0x1

    .line 127
    move-object v5, p0

    .line 128
    move-object v6, p1

    .line 129
    move-object v7, p2

    .line 130
    move-object v8, p3

    .line 131
    move/from16 v9, p5

    .line 132
    .line 133
    invoke-direct/range {v4 .. v10}, Lrr0;-><init>(Ljava/lang/String;Ljava/lang/String;Li95;Li95;II)V

    .line 134
    .line 135
    .line 136
    iput-object v4, v0, Ljz9;->d:Lx95;

    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method public static final e(Lpt9;Lj40;FFFLqmb;ILjava/lang/Float;Lt95;Llk7;Lxx1;II)V
    .locals 32

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    move/from16 v0, p12

    .line 6
    .line 7
    iget v1, v3, Lpt9;->a:F

    .line 8
    .line 9
    move-object/from16 v2, p10

    .line 10
    .line 11
    check-cast v2, Lwb5;

    .line 12
    .line 13
    const v5, 0x55ea600f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v5}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int v5, p11, v5

    .line 29
    .line 30
    move-object/from16 v7, p1

    .line 31
    .line 32
    invoke-virtual {v2, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v8, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v5, v8

    .line 44
    invoke-virtual {v2, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/high16 v8, 0x20000

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/high16 v8, 0x10000

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v8

    .line 56
    and-int/lit8 v8, v0, 0x40

    .line 57
    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    move/from16 v8, p6

    .line 61
    .line 62
    invoke-virtual {v2, v8}, Lwb5;->e(I)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_4

    .line 67
    .line 68
    const/high16 v10, 0x100000

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move/from16 v8, p6

    .line 72
    .line 73
    :cond_4
    const/high16 v10, 0x80000

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v10

    .line 76
    and-int/lit16 v10, v0, 0x80

    .line 77
    .line 78
    const/high16 v12, 0xc00000

    .line 79
    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    or-int/2addr v5, v12

    .line 83
    :cond_5
    move-object/from16 v12, p7

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    and-int v12, p11, v12

    .line 87
    .line 88
    if-nez v12, :cond_5

    .line 89
    .line 90
    move-object/from16 v12, p7

    .line 91
    .line 92
    invoke-virtual {v2, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_7

    .line 97
    .line 98
    const/high16 v13, 0x800000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    const/high16 v13, 0x400000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v5, v13

    .line 104
    :goto_5
    and-int/lit16 v13, v0, 0x100

    .line 105
    .line 106
    const/high16 v15, 0x6000000

    .line 107
    .line 108
    if-eqz v13, :cond_9

    .line 109
    .line 110
    or-int/2addr v5, v15

    .line 111
    :cond_8
    move-object/from16 v15, p8

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    and-int v15, p11, v15

    .line 115
    .line 116
    if-nez v15, :cond_8

    .line 117
    .line 118
    move-object/from16 v15, p8

    .line 119
    .line 120
    invoke-virtual {v2, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_a

    .line 125
    .line 126
    const/high16 v16, 0x4000000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v16, 0x2000000

    .line 130
    .line 131
    :goto_6
    or-int v5, v5, v16

    .line 132
    .line 133
    :goto_7
    and-int/lit16 v6, v0, 0x200

    .line 134
    .line 135
    if-eqz v6, :cond_b

    .line 136
    .line 137
    const/high16 v16, 0x30000000

    .line 138
    .line 139
    or-int v5, v5, v16

    .line 140
    .line 141
    move-object/from16 v11, p9

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_b
    move-object/from16 v11, p9

    .line 145
    .line 146
    invoke-virtual {v2, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    if-eqz v17, :cond_c

    .line 151
    .line 152
    const/high16 v17, 0x20000000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_c
    const/high16 v17, 0x10000000

    .line 156
    .line 157
    :goto_8
    or-int v5, v5, v17

    .line 158
    .line 159
    :goto_9
    const v17, 0x12492493

    .line 160
    .line 161
    .line 162
    and-int v14, v5, v17

    .line 163
    .line 164
    const v9, 0x12492492

    .line 165
    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x1

    .line 170
    .line 171
    if-eq v14, v9, :cond_d

    .line 172
    .line 173
    move/from16 v9, v23

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_d
    move/from16 v9, v22

    .line 177
    .line 178
    :goto_a
    and-int/lit8 v14, v5, 0x1

    .line 179
    .line 180
    invoke-virtual {v2, v14, v9}, Lwb5;->W(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_29

    .line 185
    .line 186
    invoke-virtual {v2}, Lwb5;->b0()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v9, p11, 0x1

    .line 190
    .line 191
    sget-object v14, Lik7;->a:Lik7;

    .line 192
    .line 193
    const v19, -0x380001

    .line 194
    .line 195
    .line 196
    move/from16 v20, v5

    .line 197
    .line 198
    sget-object v5, Lvx1;->a:Lbm1;

    .line 199
    .line 200
    if-eqz v9, :cond_11

    .line 201
    .line 202
    invoke-virtual {v2}, Lwb5;->C()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_e

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_e
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v6, v0, 0x40

    .line 213
    .line 214
    if-eqz v6, :cond_f

    .line 215
    .line 216
    and-int v6, v20, v19

    .line 217
    .line 218
    move/from16 v26, v6

    .line 219
    .line 220
    move-object/from16 v24, v12

    .line 221
    .line 222
    move-object/from16 v25, v15

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_f
    move-object/from16 v24, v12

    .line 226
    .line 227
    move-object/from16 v25, v15

    .line 228
    .line 229
    :cond_10
    :goto_b
    move/from16 v26, v20

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_11
    :goto_c
    and-int/lit8 v9, v0, 0x40

    .line 233
    .line 234
    if-eqz v9, :cond_12

    .line 235
    .line 236
    and-int v8, v20, v19

    .line 237
    .line 238
    const/4 v9, 0x5

    .line 239
    move/from16 v20, v8

    .line 240
    .line 241
    move v8, v9

    .line 242
    :cond_12
    if-eqz v10, :cond_13

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    goto :goto_d

    .line 246
    :cond_13
    move-object v9, v12

    .line 247
    :goto_d
    if-eqz v13, :cond_15

    .line 248
    .line 249
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    if-ne v10, v5, :cond_14

    .line 254
    .line 255
    new-instance v10, Lkd0;

    .line 256
    .line 257
    const/16 v12, 0x1b

    .line 258
    .line 259
    invoke-direct {v10, v12}, Lkd0;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_14
    check-cast v10, Lt95;

    .line 266
    .line 267
    goto :goto_e

    .line 268
    :cond_15
    move-object v10, v15

    .line 269
    :goto_e
    move-object/from16 v24, v9

    .line 270
    .line 271
    move-object/from16 v25, v10

    .line 272
    .line 273
    if-eqz v6, :cond_10

    .line 274
    .line 275
    move-object v11, v14

    .line 276
    goto :goto_b

    .line 277
    :goto_f
    invoke-virtual {v2}, Lwb5;->s()V

    .line 278
    .line 279
    .line 280
    and-int/lit8 v6, v26, 0x70

    .line 281
    .line 282
    const/16 v9, 0x20

    .line 283
    .line 284
    if-ne v6, v9, :cond_16

    .line 285
    .line 286
    move/from16 v9, v23

    .line 287
    .line 288
    goto :goto_10

    .line 289
    :cond_16
    move/from16 v9, v22

    .line 290
    .line 291
    :goto_10
    invoke-virtual {v2, v1}, Lwb5;->d(F)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    or-int/2addr v9, v10

    .line 296
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    if-nez v9, :cond_17

    .line 301
    .line 302
    if-ne v10, v5, :cond_18

    .line 303
    .line 304
    :cond_17
    const/high16 v9, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-static {v9, v2}, Lev;->g(FLwb5;)Ltt8;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    :cond_18
    check-cast v10, Ltt8;

    .line 311
    .line 312
    const/16 v9, 0x20

    .line 313
    .line 314
    if-ne v6, v9, :cond_19

    .line 315
    .line 316
    move/from16 v6, v23

    .line 317
    .line 318
    goto :goto_11

    .line 319
    :cond_19
    move/from16 v6, v22

    .line 320
    .line 321
    :goto_11
    invoke-virtual {v2, v1}, Lwb5;->d(F)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    or-int/2addr v1, v6

    .line 326
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-nez v1, :cond_1a

    .line 331
    .line 332
    if-ne v6, v5, :cond_1b

    .line 333
    .line 334
    :cond_1a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v2, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_1b
    move-object v1, v6

    .line 344
    check-cast v1, Lfs7;

    .line 345
    .line 346
    if-nez v24, :cond_1c

    .line 347
    .line 348
    move/from16 v6, v23

    .line 349
    .line 350
    goto :goto_12

    .line 351
    :cond_1c
    move/from16 v6, v22

    .line 352
    .line 353
    :goto_12
    iget-object v9, v4, Lqmb;->a:Luza;

    .line 354
    .line 355
    iget-object v12, v4, Lqmb;->b:Lhs8;

    .line 356
    .line 357
    move-object v13, v5

    .line 358
    iget-wide v4, v9, Luza;->b:J

    .line 359
    .line 360
    invoke-virtual {v10}, Ltt8;->h()F

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    invoke-static {v4, v5}, Lwca;->A(J)V

    .line 365
    .line 366
    .line 367
    const-wide v19, 0xff00000000L

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    move-wide/from16 p6, v4

    .line 373
    .line 374
    and-long v4, p6, v19

    .line 375
    .line 376
    invoke-static/range {p6 .. p7}, Lpnb;->c(J)F

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    mul-float/2addr v15, v9

    .line 381
    invoke-static {v4, v5, v15}, Lwca;->M(JF)J

    .line 382
    .line 383
    .line 384
    move-result-wide v4

    .line 385
    move-wide/from16 p6, v4

    .line 386
    .line 387
    iget-wide v4, v12, Lhs8;->c:J

    .line 388
    .line 389
    move/from16 p8, v6

    .line 390
    .line 391
    sget-wide v6, Lpnb;->c:J

    .line 392
    .line 393
    invoke-static {v4, v5, v6, v7}, Lpnb;->a(JJ)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_1d

    .line 398
    .line 399
    goto :goto_13

    .line 400
    :cond_1d
    iget-wide v4, v12, Lhs8;->c:J

    .line 401
    .line 402
    invoke-virtual {v10}, Ltt8;->h()F

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    invoke-static {v4, v5}, Lwca;->A(J)V

    .line 407
    .line 408
    .line 409
    move-wide/from16 v27, v4

    .line 410
    .line 411
    and-long v4, v27, v19

    .line 412
    .line 413
    invoke-static/range {v27 .. v28}, Lpnb;->c(J)F

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    mul-float/2addr v7, v6

    .line 418
    invoke-static {v4, v5, v7}, Lwca;->M(JF)J

    .line 419
    .line 420
    .line 421
    move-result-wide v6

    .line 422
    :goto_13
    const/16 v20, 0x0

    .line 423
    .line 424
    const v21, 0xfd7ffd

    .line 425
    .line 426
    .line 427
    move-wide/from16 v17, v6

    .line 428
    .line 429
    const/high16 v4, 0x4000000

    .line 430
    .line 431
    const-wide/16 v5, 0x0

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    move-object v7, v10

    .line 435
    const/4 v10, 0x0

    .line 436
    move-object v12, v11

    .line 437
    const/4 v11, 0x0

    .line 438
    move-object v15, v12

    .line 439
    move-object/from16 v19, v13

    .line 440
    .line 441
    const-wide/16 v12, 0x0

    .line 442
    .line 443
    move-object/from16 v27, v14

    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    move-object/from16 v28, v15

    .line 447
    .line 448
    const/4 v15, 0x0

    .line 449
    move-object/from16 v29, v19

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    move-object/from16 v4, p5

    .line 454
    .line 455
    move-object/from16 v30, v7

    .line 456
    .line 457
    move/from16 v16, v8

    .line 458
    .line 459
    move-object/from16 v31, v29

    .line 460
    .line 461
    const/4 v0, 0x4

    .line 462
    move-wide/from16 v7, p6

    .line 463
    .line 464
    move-object/from16 p6, v1

    .line 465
    .line 466
    move-object/from16 v1, v27

    .line 467
    .line 468
    invoke-static/range {v4 .. v21}, Lqmb;->b(Lqmb;JJLz35;Lt35;Lx25;JLjta;Ly2b;IJLsb9;Li07;I)Lqmb;

    .line 469
    .line 470
    .line 471
    move-result-object v19

    .line 472
    move/from16 v27, v16

    .line 473
    .line 474
    xor-int/lit8 v14, p8, 0x1

    .line 475
    .line 476
    if-eqz p8, :cond_1e

    .line 477
    .line 478
    move/from16 v15, v23

    .line 479
    .line 480
    goto :goto_14

    .line 481
    :cond_1e
    const v4, 0x7fffffff

    .line 482
    .line 483
    .line 484
    move v15, v4

    .line 485
    :goto_14
    and-int/lit8 v4, v26, 0xe

    .line 486
    .line 487
    if-ne v4, v0, :cond_1f

    .line 488
    .line 489
    move/from16 v5, v23

    .line 490
    .line 491
    goto :goto_15

    .line 492
    :cond_1f
    move/from16 v5, v22

    .line 493
    .line 494
    :goto_15
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    move-object/from16 v13, v31

    .line 499
    .line 500
    if-nez v5, :cond_21

    .line 501
    .line 502
    if-ne v6, v13, :cond_20

    .line 503
    .line 504
    goto :goto_16

    .line 505
    :cond_20
    move/from16 v8, p2

    .line 506
    .line 507
    move/from16 v5, p3

    .line 508
    .line 509
    move/from16 v9, p4

    .line 510
    .line 511
    goto :goto_17

    .line 512
    :cond_21
    :goto_16
    new-instance v6, Lmr0;

    .line 513
    .line 514
    move/from16 v8, p2

    .line 515
    .line 516
    move/from16 v5, p3

    .line 517
    .line 518
    move/from16 v9, p4

    .line 519
    .line 520
    invoke-direct {v6, v5, v3, v8, v9}, Lmr0;-><init>(FLpt9;FF)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :goto_17
    check-cast v6, Ly95;

    .line 527
    .line 528
    invoke-static {v1, v6}, Ltv;->N(Llk7;Ly95;)Llk7;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    move-object/from16 v12, v28

    .line 533
    .line 534
    invoke-interface {v1, v12}, Llk7;->d(Llk7;)Llk7;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    move-object/from16 v7, p6

    .line 539
    .line 540
    invoke-virtual {v2, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    if-nez v6, :cond_22

    .line 549
    .line 550
    if-ne v10, v13, :cond_23

    .line 551
    .line 552
    :cond_22
    new-instance v10, Lf0;

    .line 553
    .line 554
    const/16 v6, 0xf

    .line 555
    .line 556
    invoke-direct {v10, v6, v7}, Lf0;-><init>(ILfs7;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_23
    check-cast v10, Lt95;

    .line 563
    .line 564
    invoke-static {v1, v10}, Lmmc;->W(Llk7;Lt95;)Llk7;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    move/from16 v1, p8

    .line 569
    .line 570
    invoke-virtual {v2, v1}, Lwb5;->h(Z)Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    if-ne v4, v0, :cond_24

    .line 575
    .line 576
    move/from16 v0, v23

    .line 577
    .line 578
    goto :goto_18

    .line 579
    :cond_24
    move/from16 v0, v22

    .line 580
    .line 581
    :goto_18
    or-int/2addr v0, v6

    .line 582
    const/high16 v4, 0x1c00000

    .line 583
    .line 584
    and-int v4, v26, v4

    .line 585
    .line 586
    const/high16 v6, 0x800000

    .line 587
    .line 588
    if-ne v4, v6, :cond_25

    .line 589
    .line 590
    move/from16 v4, v23

    .line 591
    .line 592
    goto :goto_19

    .line 593
    :cond_25
    move/from16 v4, v22

    .line 594
    .line 595
    :goto_19
    or-int/2addr v0, v4

    .line 596
    move-object/from16 v6, v30

    .line 597
    .line 598
    invoke-virtual {v2, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    or-int/2addr v0, v4

    .line 603
    invoke-virtual {v2, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    or-int/2addr v0, v4

    .line 608
    const/high16 v4, 0xe000000

    .line 609
    .line 610
    and-int v4, v26, v4

    .line 611
    .line 612
    const/high16 v11, 0x4000000

    .line 613
    .line 614
    if-ne v4, v11, :cond_26

    .line 615
    .line 616
    move/from16 v22, v23

    .line 617
    .line 618
    :cond_26
    or-int v0, v0, v22

    .line 619
    .line 620
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    if-nez v0, :cond_28

    .line 625
    .line 626
    if-ne v4, v13, :cond_27

    .line 627
    .line 628
    goto :goto_1a

    .line 629
    :cond_27
    move-object v11, v2

    .line 630
    move-object/from16 v28, v12

    .line 631
    .line 632
    move-object/from16 v1, v24

    .line 633
    .line 634
    move-object/from16 v24, v25

    .line 635
    .line 636
    goto :goto_1b

    .line 637
    :cond_28
    :goto_1a
    new-instance v0, Lnr0;

    .line 638
    .line 639
    move-object v11, v2

    .line 640
    move v2, v5

    .line 641
    move-object/from16 v28, v12

    .line 642
    .line 643
    move-object/from16 v4, v24

    .line 644
    .line 645
    move-object/from16 v5, v25

    .line 646
    .line 647
    invoke-direct/range {v0 .. v7}, Lnr0;-><init>(ZFLpt9;Ljava/lang/Float;Lt95;Ltt8;Lfs7;)V

    .line 648
    .line 649
    .line 650
    move-object v1, v4

    .line 651
    move-object/from16 v24, v5

    .line 652
    .line 653
    invoke-virtual {v11, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    move-object v4, v0

    .line 657
    :goto_1b
    move-object/from16 v18, v4

    .line 658
    .line 659
    check-cast v18, Lt95;

    .line 660
    .line 661
    shr-int/lit8 v0, v26, 0x3

    .line 662
    .line 663
    and-int/lit8 v21, v0, 0xe

    .line 664
    .line 665
    const/16 v22, 0x0

    .line 666
    .line 667
    const v23, 0x19ffc

    .line 668
    .line 669
    .line 670
    const-wide/16 v4, 0x0

    .line 671
    .line 672
    const-wide/16 v6, 0x0

    .line 673
    .line 674
    const/4 v8, 0x0

    .line 675
    move-object v3, v10

    .line 676
    const-wide/16 v9, 0x0

    .line 677
    .line 678
    move-object/from16 v20, v11

    .line 679
    .line 680
    const-wide/16 v11, 0x0

    .line 681
    .line 682
    const/4 v13, 0x0

    .line 683
    const/16 v16, 0x0

    .line 684
    .line 685
    const/16 v17, 0x0

    .line 686
    .line 687
    move-object/from16 v2, p1

    .line 688
    .line 689
    invoke-static/range {v2 .. v23}, Lvlb;->c(Lj40;Llk7;JJLz35;JJIZIILjava/util/Map;Lt95;Lqmb;Lxx1;III)V

    .line 690
    .line 691
    .line 692
    move-object v8, v1

    .line 693
    move-object/from16 v9, v24

    .line 694
    .line 695
    move/from16 v7, v27

    .line 696
    .line 697
    move-object/from16 v10, v28

    .line 698
    .line 699
    goto :goto_1c

    .line 700
    :cond_29
    move-object/from16 v20, v2

    .line 701
    .line 702
    invoke-virtual/range {v20 .. v20}, Lwb5;->Z()V

    .line 703
    .line 704
    .line 705
    move v7, v8

    .line 706
    move-object v10, v11

    .line 707
    move-object v8, v12

    .line 708
    move-object v9, v15

    .line 709
    :goto_1c
    invoke-virtual/range {v20 .. v20}, Lwb5;->v()Ljz9;

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    if-eqz v13, :cond_2a

    .line 714
    .line 715
    new-instance v0, Lor0;

    .line 716
    .line 717
    move-object/from16 v1, p0

    .line 718
    .line 719
    move-object/from16 v2, p1

    .line 720
    .line 721
    move/from16 v3, p2

    .line 722
    .line 723
    move/from16 v4, p3

    .line 724
    .line 725
    move/from16 v5, p4

    .line 726
    .line 727
    move-object/from16 v6, p5

    .line 728
    .line 729
    move/from16 v11, p11

    .line 730
    .line 731
    move/from16 v12, p12

    .line 732
    .line 733
    invoke-direct/range {v0 .. v12}, Lor0;-><init>(Lpt9;Lj40;FFFLqmb;ILjava/lang/Float;Lt95;Llk7;II)V

    .line 734
    .line 735
    .line 736
    iput-object v0, v13, Ljz9;->d:Lx95;

    .line 737
    .line 738
    :cond_2a
    return-void
.end method

.method public static final f(Ljava/lang/String;JZ)Lj40;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lh40;

    .line 4
    .line 5
    invoke-direct {v1}, Lh40;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "\\bPRO\\b"

    .line 9
    .line 10
    invoke-static {v2, v0}, Lz52;->i(Ljava/lang/String;Ljava/lang/String;)Lgc5;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lfc5;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Lfc5;-><init>(Lgc5;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-virtual {v3}, Lfc5;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lfc5;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lkb7;

    .line 31
    .line 32
    check-cast v4, Lmb7;

    .line 33
    .line 34
    invoke-virtual {v4}, Lmb7;->b()Lb26;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget v5, v5, Lz16;->f:I

    .line 39
    .line 40
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lh40;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Luza;

    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    sget-object v2, Lz35;->r:Lz35;

    .line 52
    .line 53
    :goto_1
    move-object v10, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const/16 v23, 0x0

    .line 58
    .line 59
    const v24, 0xfffa

    .line 60
    .line 61
    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const-wide/16 v15, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const-wide/16 v20, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    move-wide/from16 v6, p1

    .line 81
    .line 82
    invoke-direct/range {v5 .. v24}, Luza;-><init>(JJLz35;Lt35;Lu35;Lx25;Ljava/lang/String;JLkx0;Lmlb;Lr47;JLjjb;Ljta;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Lh40;->i(Luza;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :try_start_0
    invoke-virtual {v4}, Lmb7;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v1, v5}, Lh40;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lh40;->g(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lmb7;->b()Lb26;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget v2, v2, Lz16;->i:I

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    invoke-virtual {v1, v2}, Lh40;->g(I)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Lh40;->e(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lh40;->j()Lj40;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method
