.class public abstract Lw3;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lj0a;

    .line 2
    .line 3
    sget-object v6, Lcxb;->a:Lcxb;

    .line 4
    .line 5
    const-string v1, "Discord"

    .line 6
    .line 7
    invoke-virtual {v6, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lma7;->a:Lx5b;

    .line 12
    .line 13
    invoke-virtual {v2}, Lx5b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Liv5;

    .line 19
    .line 20
    const-wide v4, 0xff5865f2L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Lv36;->e(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-string v2, "https://discord.gg/VSmK8npHUe"

    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Lj0a;-><init>(Ljava/lang/String;Ljava/lang/String;Liv5;J)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lj0a;

    .line 35
    .line 36
    const-string v1, "Instagram"

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    sget-object v1, Lma7;->b:Lx5b;

    .line 43
    .line 44
    invoke-virtual {v1}, Lx5b;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v10, v1

    .line 49
    check-cast v10, Liv5;

    .line 50
    .line 51
    const-wide v1, 0xffe1306cL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lv36;->e(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    const-string v9, "https://www.instagram.com/novavisionhub/"

    .line 61
    .line 62
    invoke-direct/range {v7 .. v12}, Lj0a;-><init>(Ljava/lang/String;Ljava/lang/String;Liv5;J)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lj0a;

    .line 66
    .line 67
    const-string v1, "YouTube"

    .line 68
    .line 69
    invoke-virtual {v6, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    sget-object v1, Lma7;->c:Lx5b;

    .line 74
    .line 75
    invoke-virtual {v1}, Lx5b;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v11, v1

    .line 80
    check-cast v11, Liv5;

    .line 81
    .line 82
    const-wide v1, 0xffff0033L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lv36;->e(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    const-string v10, "https://www.youtube.com/@NovaVisionHubb"

    .line 92
    .line 93
    invoke-direct/range {v8 .. v13}, Lj0a;-><init>(Ljava/lang/String;Ljava/lang/String;Liv5;J)V

    .line 94
    .line 95
    .line 96
    filled-new-array {v0, v7, v8}, [Lj0a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lw3;->a:Ljava/util/List;

    .line 105
    .line 106
    return-void
.end method

.method public static final a(Ljz3;Li95;Lxx1;II)V
    .locals 4
    return-void
    .end method

.method public static final b(Lfs7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(Ljz3;Lxx1;I)V
    .locals 11

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lwb5;

    .line 3
    .line 4
    const p1, 0x5ffc802a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    sget-object v8, Lb51;->a:Lb51;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v5, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p1, p2

    .line 28
    :goto_1
    and-int/lit8 v0, p2, 0x30

    .line 29
    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    and-int/lit8 v0, p2, 0x40

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v5, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v5, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v0, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr p1, v0

    .line 53
    :cond_4
    and-int/lit8 v0, p1, 0x13

    .line 54
    .line 55
    const/16 v1, 0x12

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x1

    .line 59
    if-eq v0, v1, :cond_5

    .line 60
    .line 61
    move v0, v10

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move v0, v9

    .line 64
    :goto_4
    and-int/2addr p1, v10

    .line 65
    invoke-virtual {v5, p1, v0}, Lwb5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    iget-object p1, p0, Ljz3;->g:Lh18;

    .line 72
    .line 73
    iget-object p1, p1, Lh18;->l:Lxt8;

    .line 74
    .line 75
    invoke-virtual {p1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v0, p1

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    new-instance v0, Lk3;

    .line 91
    .line 92
    invoke-direct {v0, p2, v9, p0, v9}, Lk3;-><init>(IILjz3;Z)V

    .line 93
    .line 94
    .line 95
    :goto_5
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    invoke-virtual {v8}, Lb51;->b()Llk7;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/16 v6, 0x6030

    .line 103
    .line 104
    const/16 v7, 0x28

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/16 v3, 0x438

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static/range {v0 .. v7}, Ljk2;->m(Ljava/lang/String;Llk7;Ljava/lang/String;ILx95;Lxx1;II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lb51;->b()Llk7;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-wide v0, Ldq1;->b:J

    .line 118
    .line 119
    const v2, 0x3f47ae14    # 0.78f

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Ldq1;->c(JF)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    new-instance v4, Ldq1;

    .line 127
    .line 128
    invoke-direct {v4, v2, v3}, Ldq1;-><init>(J)V

    .line 129
    .line 130
    .line 131
    const v2, 0x3eb33333    # 0.35f

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Ldq1;->c(JF)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    new-instance v2, Ldq1;

    .line 139
    .line 140
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v4, v2}, [Ldq1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/16 v1, 0xe

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-static {v0, v2, v2, v1}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v1, 0x0

    .line 159
    const/4 v2, 0x6

    .line 160
    invoke-static {p1, v0, v1, v2}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v9, v5, p1}, Lx41;->a(ILxx1;Llk7;)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_7
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 169
    .line 170
    .line 171
    :goto_6
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    new-instance v0, Lk3;

    .line 178
    .line 179
    invoke-direct {v0, p2, v10, p0, v9}, Lk3;-><init>(IILjz3;Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Liv5;Llk7;Lxx1;I)V
    .locals 32

    .line 1
    move-object/from16 v6, p3

    .line 2
    .line 3
    move-object/from16 v12, p4

    .line 4
    .line 5
    check-cast v12, Lwb5;

    .line 6
    .line 7
    const v0, 0x2f793db5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    invoke-virtual {v12, v3}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-virtual {v12, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v5, p2

    .line 41
    .line 42
    invoke-virtual {v12, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    invoke-virtual {v12, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    and-int/lit16 v1, v0, 0x493

    .line 67
    .line 68
    const/16 v2, 0x492

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v15, 0x1

    .line 72
    if-eq v1, v2, :cond_4

    .line 73
    .line 74
    move v1, v15

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v1, v7

    .line 77
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v12, v2, v1}, Lwb5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    sget-object v1, Lbv2;->a:Ljz1;

    .line 86
    .line 87
    invoke-virtual {v12, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lk50;

    .line 92
    .line 93
    iget-object v1, v1, Lk50;->e:Lw55;

    .line 94
    .line 95
    iget-object v2, v1, Lw55;->e:Lxi4;

    .line 96
    .line 97
    iget v1, v1, Lw55;->a:F

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/high16 v9, 0x42200000    # 40.0f

    .line 101
    .line 102
    invoke-static {v1, v8, v9, v2, v6}, Ln98;->h(FFFLxi4;Llk7;)Llk7;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Lmr1;->a:Ls1b;

    .line 107
    .line 108
    invoke-virtual {v12, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lkr1;

    .line 113
    .line 114
    iget-wide v8, v8, Lkr1;->p:J

    .line 115
    .line 116
    sget-object v10, Ltv;->Q:Lqn5;

    .line 117
    .line 118
    invoke-static {v1, v8, v9, v10}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/high16 v8, 0x41600000    # 14.0f

    .line 123
    .line 124
    const/high16 v9, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-static {v1, v9, v8}, Ltv;->T(Llk7;FF)Llk7;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v8, Lnc0;->c:Lic0;

    .line 131
    .line 132
    sget-object v9, Lpf;->w:Llz0;

    .line 133
    .line 134
    invoke-static {v8, v9, v12, v7}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-wide v8, v12, Lwb5;->T:J

    .line 139
    .line 140
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v12, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v10, Lpx1;->d:Lpf;

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v10, v12, Lwb5;->S:Z

    .line 161
    .line 162
    if-eqz v10, :cond_5

    .line 163
    .line 164
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 165
    .line 166
    invoke-virtual {v12, v10}, Lwb5;->l(Li95;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 171
    .line 172
    .line 173
    :goto_5
    sget-object v10, Lpf;->S:Lbx1;

    .line 174
    .line 175
    invoke-static {v12, v10, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lpf;->R:Lbx1;

    .line 179
    .line 180
    invoke-static {v12, v7, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v8, Lpf;->T:Lbx1;

    .line 188
    .line 189
    invoke-static {v12, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v12}, Liec;->A(Lxx1;)V

    .line 193
    .line 194
    .line 195
    sget-object v7, Lpf;->Q:Lbx1;

    .line 196
    .line 197
    invoke-static {v12, v7, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lkr1;

    .line 205
    .line 206
    iget-wide v10, v1, Lkr1;->s:J

    .line 207
    .line 208
    const/high16 v1, 0x41880000    # 17.0f

    .line 209
    .line 210
    sget-object v7, Lik7;->a:Lik7;

    .line 211
    .line 212
    invoke-static {v7, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    shr-int/lit8 v1, v0, 0x6

    .line 217
    .line 218
    and-int/lit8 v1, v1, 0xe

    .line 219
    .line 220
    or-int/lit16 v13, v1, 0x1b0

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    move-object/from16 v16, v7

    .line 225
    .line 226
    move-object v7, v5

    .line 227
    invoke-static/range {v7 .. v14}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lc1c;->a:Ls1b;

    .line 231
    .line 232
    invoke-virtual {v12, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, La1c;

    .line 237
    .line 238
    iget-object v5, v5, La1c;->f:Lqmb;

    .line 239
    .line 240
    sget-object v14, Lz35;->p:Lz35;

    .line 241
    .line 242
    invoke-virtual {v12, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lkr1;

    .line 247
    .line 248
    iget-wide v9, v7, Lkr1;->q:J

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0xd

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const/high16 v18, 0x41000000    # 8.0f

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    and-int/lit8 v7, v0, 0xe

    .line 265
    .line 266
    const v11, 0x180030

    .line 267
    .line 268
    .line 269
    or-int v29, v7, v11

    .line 270
    .line 271
    const/16 v30, 0x0

    .line 272
    .line 273
    const v31, 0x1ffb8

    .line 274
    .line 275
    .line 276
    move-object/from16 v28, v12

    .line 277
    .line 278
    const-wide/16 v11, 0x0

    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    move v7, v15

    .line 282
    const/4 v15, 0x0

    .line 283
    const-wide/16 v16, 0x0

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    const-wide/16 v20, 0x0

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    const/16 v26, 0x0

    .line 300
    .line 301
    move/from16 v27, v7

    .line 302
    .line 303
    move-object v7, v3

    .line 304
    move/from16 v3, v27

    .line 305
    .line 306
    move-object/from16 v27, v5

    .line 307
    .line 308
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v12, v28

    .line 312
    .line 313
    invoke-virtual {v12, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, La1c;

    .line 318
    .line 319
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 320
    .line 321
    invoke-virtual {v12, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lkr1;

    .line 326
    .line 327
    iget-wide v9, v2, Lkr1;->s:J

    .line 328
    .line 329
    shr-int/lit8 v0, v0, 0x3

    .line 330
    .line 331
    and-int/lit8 v29, v0, 0xe

    .line 332
    .line 333
    const v31, 0x1fffa

    .line 334
    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    const-wide/16 v11, 0x0

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    move-object/from16 v27, v1

    .line 341
    .line 342
    move-object v7, v4

    .line 343
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v12, v28

    .line 347
    .line 348
    invoke-virtual {v12, v3}, Lwb5;->r(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_6
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 353
    .line 354
    .line 355
    :goto_6
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    if-eqz v7, :cond_7

    .line 360
    .line 361
    new-instance v0, Le0;

    .line 362
    .line 363
    const/4 v2, 0x1

    .line 364
    move-object/from16 v3, p0

    .line 365
    .line 366
    move-object/from16 v4, p1

    .line 367
    .line 368
    move-object/from16 v5, p2

    .line 369
    .line 370
    move/from16 v1, p5

    .line 371
    .line 372
    invoke-direct/range {v0 .. v6}, Le0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 376
    .line 377
    :cond_7
    return-void
.end method

.method public static final e(Lj0a;Li95;Lxx1;I)V
    .locals 9

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lwb5;

    .line 3
    .line 4
    const p2, 0xadd9ff6

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v5, p1}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 v0, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    move v0, v8

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_2
    and-int/2addr p2, v8

    .line 44
    invoke-virtual {v5, p2, v0}, Lwb5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    const/high16 p2, 0x42280000    # 42.0f

    .line 51
    .line 52
    sget-object v0, Lik7;->a:Lik7;

    .line 53
    .line 54
    invoke-static {v0, p2}, Lcwa;->o(Llk7;F)Llk7;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object v1, Lbfa;->a:Lafa;

    .line 59
    .line 60
    invoke-static {p2, v1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-wide v3, p0, Lj0a;->d:J

    .line 65
    .line 66
    const v1, 0x3e23d70a    # 0.16f

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, v1}, Ldq1;->c(JF)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    sget-object v1, Ltv;->Q:Lqn5;

    .line 74
    .line 75
    invoke-static {p2, v3, v4, v1}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 v1, 0x0

    .line 80
    const/16 v3, 0xf

    .line 81
    .line 82
    invoke-static {v3, p1, p2, v1, v2}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v1, Lpf;->o:Lnz0;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lx41;->d(Loq;Z)Led7;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-wide v2, v5, Lwb5;->T:J

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v5, p2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object v4, Lpx1;->d:Lpf;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v4, v5, Lwb5;->S:Z

    .line 115
    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    sget-object v4, Lnj6;->Z:Lxa6;

    .line 119
    .line 120
    invoke-virtual {v5, v4}, Lwb5;->l(Li95;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v4, Lpf;->S:Lbx1;

    .line 128
    .line 129
    invoke-static {v5, v4, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lpf;->R:Lbx1;

    .line 133
    .line 134
    invoke-static {v5, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Lpf;->T:Lbx1;

    .line 142
    .line 143
    invoke-static {v5, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lpf;->Q:Lbx1;

    .line 150
    .line 151
    invoke-static {v5, v1, p2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object p2, v0

    .line 155
    iget-object v0, p0, Lj0a;->c:Liv5;

    .line 156
    .line 157
    iget-object v1, p0, Lj0a;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-wide v3, p0, Lj0a;->d:J

    .line 160
    .line 161
    const/high16 v2, 0x41a00000    # 20.0f

    .line 162
    .line 163
    invoke-static {p2, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/16 v6, 0x180

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-static/range {v0 .. v7}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v8}, Lwb5;->r(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-eqz p2, :cond_5

    .line 185
    .line 186
    new-instance v0, Lq0;

    .line 187
    .line 188
    const/4 v1, 0x3

    .line 189
    invoke-direct {v0, p0, p1, p3, v1}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 193
    .line 194
    :cond_5
    return-void
.end method

.method public static final f(Liv5;Ljava/lang/String;Ljava/lang/String;ZLi95;Lxx1;II)V
    .locals 38

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    check-cast v12, Lwb5;

    .line 8
    .line 9
    const v0, 0x1e0035b2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v12, v1}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v12, v2}, Lwb5;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v3, p2

    .line 42
    .line 43
    invoke-virtual {v12, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    and-int/lit8 v4, p7, 0x8

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0xc00

    .line 60
    .line 61
    :cond_3
    move/from16 v7, p3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    and-int/lit16 v7, v6, 0xc00

    .line 65
    .line 66
    if-nez v7, :cond_3

    .line 67
    .line 68
    move/from16 v7, p3

    .line 69
    .line 70
    invoke-virtual {v12, v7}, Lwb5;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    const/16 v8, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v8, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v8

    .line 82
    :goto_4
    invoke-virtual {v12, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    const/16 v8, 0x4000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v8, 0x2000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v8

    .line 94
    and-int/lit16 v8, v0, 0x2493

    .line 95
    .line 96
    const/16 v9, 0x2492

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    if-eq v8, v9, :cond_7

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move v8, v15

    .line 104
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v12, v9, v8}, Lwb5;->W(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_d

    .line 111
    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    move v4, v15

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move v4, v7

    .line 117
    :goto_7
    sget-object v7, Lpf;->w:Llz0;

    .line 118
    .line 119
    sget-object v8, Lnc0;->c:Lic0;

    .line 120
    .line 121
    invoke-static {v8, v7, v12, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget-wide v13, v12, Lwb5;->T:J

    .line 126
    .line 127
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    sget-object v14, Lik7;->a:Lik7;

    .line 136
    .line 137
    invoke-static {v12, v14}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    sget-object v16, Lpx1;->d:Lpf;

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v15, v12, Lwb5;->S:Z

    .line 150
    .line 151
    move-object/from16 p3, v8

    .line 152
    .line 153
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 154
    .line 155
    if-eqz v15, :cond_9

    .line 156
    .line 157
    invoke-virtual {v12, v8}, Lwb5;->l(Li95;)V

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_9
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 162
    .line 163
    .line 164
    :goto_8
    sget-object v15, Lpf;->S:Lbx1;

    .line 165
    .line 166
    invoke-static {v12, v15, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v9, Lpf;->R:Lbx1;

    .line 170
    .line 171
    invoke-static {v12, v9, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    sget-object v13, Lpf;->T:Lbx1;

    .line 179
    .line 180
    invoke-static {v12, v13, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v12}, Liec;->A(Lxx1;)V

    .line 184
    .line 185
    .line 186
    sget-object v11, Lpf;->Q:Lbx1;

    .line 187
    .line 188
    invoke-static {v12, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/high16 v10, 0x3f800000    # 1.0f

    .line 192
    .line 193
    move/from16 v32, v0

    .line 194
    .line 195
    invoke-static {v14, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/16 v1, 0xf

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-static {v1, v5, v0, v10, v2}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/high16 v1, 0x41800000    # 16.0f

    .line 208
    .line 209
    const/high16 v2, 0x41600000    # 14.0f

    .line 210
    .line 211
    invoke-static {v0, v1, v2}, Ltv;->T(Llk7;FF)Llk7;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v1, Lpf;->u:Lmz0;

    .line 216
    .line 217
    sget-object v10, Lnc0;->a:Lhc0;

    .line 218
    .line 219
    const/16 v2, 0x30

    .line 220
    .line 221
    invoke-static {v10, v1, v12, v2}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-wide v2, v12, Lwb5;->T:J

    .line 226
    .line 227
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v12, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 240
    .line 241
    .line 242
    iget-boolean v10, v12, Lwb5;->S:Z

    .line 243
    .line 244
    if-eqz v10, :cond_a

    .line 245
    .line 246
    invoke-virtual {v12, v8}, Lwb5;->l(Li95;)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_a
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 251
    .line 252
    .line 253
    :goto_9
    invoke-static {v12, v15, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v12, v9, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v12, v13, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v11, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lmr1;->a:Ls1b;

    .line 266
    .line 267
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lkr1;

    .line 272
    .line 273
    iget-wide v1, v1, Lkr1;->q:J

    .line 274
    .line 275
    const/high16 v3, 0x41a80000    # 21.0f

    .line 276
    .line 277
    invoke-static {v14, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    and-int/lit8 v10, v32, 0xe

    .line 282
    .line 283
    or-int/lit16 v10, v10, 0x1b0

    .line 284
    .line 285
    move-object/from16 v18, v14

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    move-object/from16 v20, v8

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    const/high16 v5, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/4 v6, 0x1

    .line 294
    move-object/from16 v34, p3

    .line 295
    .line 296
    move/from16 p3, v4

    .line 297
    .line 298
    move-object v4, v11

    .line 299
    move-object/from16 v33, v18

    .line 300
    .line 301
    move-object/from16 v35, v20

    .line 302
    .line 303
    move-object/from16 v36, v7

    .line 304
    .line 305
    move-object/from16 v7, p0

    .line 306
    .line 307
    move-object/from16 v37, v9

    .line 308
    .line 309
    move-object v9, v3

    .line 310
    move-object v3, v13

    .line 311
    move v13, v10

    .line 312
    move-wide v10, v1

    .line 313
    move-object/from16 v1, v36

    .line 314
    .line 315
    move-object/from16 v2, v37

    .line 316
    .line 317
    invoke-static/range {v7 .. v14}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 318
    .line 319
    .line 320
    new-instance v7, Lck6;

    .line 321
    .line 322
    invoke-direct {v7, v5, v6}, Lck6;-><init>(FZ)V

    .line 323
    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const/16 v23, 0xe

    .line 328
    .line 329
    const/16 v20, 0x0

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    move-object/from16 v18, v7

    .line 334
    .line 335
    const/high16 v19, 0x41600000    # 14.0f

    .line 336
    .line 337
    invoke-static/range {v18 .. v23}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    move-object/from16 v9, v34

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-static {v9, v1, v12, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-wide v9, v12, Lwb5;->T:J

    .line 349
    .line 350
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-static {v12, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 363
    .line 364
    .line 365
    iget-boolean v11, v12, Lwb5;->S:Z

    .line 366
    .line 367
    if-eqz v11, :cond_b

    .line 368
    .line 369
    move-object/from16 v11, v35

    .line 370
    .line 371
    invoke-virtual {v12, v11}, Lwb5;->l(Li95;)V

    .line 372
    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_b
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 376
    .line 377
    .line 378
    :goto_a
    invoke-static {v12, v15, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v12, v2, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v9, v12, v3, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v12, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v1, Lc1c;->a:Ls1b;

    .line 391
    .line 392
    invoke-virtual {v12, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, La1c;

    .line 397
    .line 398
    iget-object v2, v2, La1c;->m:Lqmb;

    .line 399
    .line 400
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lkr1;

    .line 405
    .line 406
    iget-wide v9, v3, Lkr1;->q:J

    .line 407
    .line 408
    shr-int/lit8 v3, v32, 0x3

    .line 409
    .line 410
    and-int/lit8 v29, v3, 0xe

    .line 411
    .line 412
    const/16 v30, 0x0

    .line 413
    .line 414
    const v31, 0x1fffa

    .line 415
    .line 416
    .line 417
    move/from16 v16, v8

    .line 418
    .line 419
    const/4 v8, 0x0

    .line 420
    move-object/from16 v28, v12

    .line 421
    .line 422
    const-wide/16 v11, 0x0

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v14, 0x0

    .line 426
    const/4 v15, 0x0

    .line 427
    move/from16 v3, v16

    .line 428
    .line 429
    const-wide/16 v16, 0x0

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    const-wide/16 v20, 0x0

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    const/16 v25, 0x0

    .line 444
    .line 445
    const/16 v26, 0x0

    .line 446
    .line 447
    move-object/from16 v7, p1

    .line 448
    .line 449
    move-object/from16 v27, v2

    .line 450
    .line 451
    move v2, v3

    .line 452
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v12, v28

    .line 456
    .line 457
    invoke-virtual {v12, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, La1c;

    .line 462
    .line 463
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 464
    .line 465
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lkr1;

    .line 470
    .line 471
    iget-wide v9, v3, Lkr1;->s:J

    .line 472
    .line 473
    shr-int/lit8 v3, v32, 0x6

    .line 474
    .line 475
    and-int/lit8 v29, v3, 0xe

    .line 476
    .line 477
    const/16 v30, 0x6180

    .line 478
    .line 479
    const v31, 0x1affa

    .line 480
    .line 481
    .line 482
    const-wide/16 v11, 0x0

    .line 483
    .line 484
    const/16 v22, 0x2

    .line 485
    .line 486
    const/16 v24, 0x1

    .line 487
    .line 488
    move-object/from16 v7, p2

    .line 489
    .line 490
    move-object/from16 v27, v1

    .line 491
    .line 492
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v12, v28

    .line 496
    .line 497
    invoke-virtual {v12, v6}, Lwb5;->r(Z)V

    .line 498
    .line 499
    .line 500
    invoke-static {}, Lq16;->D()Liv5;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lkr1;

    .line 509
    .line 510
    iget-wide v10, v0, Lkr1;->s:J

    .line 511
    .line 512
    const/high16 v0, 0x41980000    # 19.0f

    .line 513
    .line 514
    move-object/from16 v1, v33

    .line 515
    .line 516
    invoke-static {v1, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    const/16 v13, 0x1b0

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    invoke-static/range {v7 .. v14}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v6}, Lwb5;->r(Z)V

    .line 527
    .line 528
    .line 529
    if-nez p3, :cond_c

    .line 530
    .line 531
    const v0, -0x6e1accc4

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    const/16 v18, 0xe

    .line 544
    .line 545
    const/high16 v14, 0x424c0000    # 51.0f

    .line 546
    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0, v5, v5}, Lcwa;->p(Llk7;FF)Llk7;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    sget-wide v3, Ll18;->r:J

    .line 559
    .line 560
    sget-object v1, Ltv;->Q:Lqn5;

    .line 561
    .line 562
    invoke-static {v0, v3, v4, v1}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v2, v12, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v2}, Lwb5;->r(Z)V

    .line 570
    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_c
    const v0, -0x6e16e63a

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12, v2}, Lwb5;->r(Z)V

    .line 580
    .line 581
    .line 582
    :goto_b
    invoke-virtual {v12, v6}, Lwb5;->r(Z)V

    .line 583
    .line 584
    .line 585
    move/from16 v4, p3

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_d
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 589
    .line 590
    .line 591
    move v4, v7

    .line 592
    :goto_c
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    if-eqz v8, :cond_e

    .line 597
    .line 598
    new-instance v0, Ls3;

    .line 599
    .line 600
    move-object/from16 v1, p0

    .line 601
    .line 602
    move-object/from16 v2, p1

    .line 603
    .line 604
    move-object/from16 v3, p2

    .line 605
    .line 606
    move-object/from16 v5, p4

    .line 607
    .line 608
    move/from16 v6, p6

    .line 609
    .line 610
    move/from16 v7, p7

    .line 611
    .line 612
    invoke-direct/range {v0 .. v7}, Ls3;-><init>(Liv5;Ljava/lang/String;Ljava/lang/String;ZLi95;II)V

    .line 613
    .line 614
    .line 615
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 616
    .line 617
    :cond_e
    return-void
.end method

.method public static final g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    const/high16 p1, 0x10000000

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ls2c;->a:Ls2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    new-instance p1, Lx8a;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object p0, p1

    .line 31
    :goto_0
    instance-of p0, p0, Lx8a;

    .line 32
    .line 33
    xor-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    return p0
.end method
