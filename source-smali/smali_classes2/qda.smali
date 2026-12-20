.class public abstract Lqda;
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
.method public static final A(Lyr7;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lyr7;->a:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 5
    .line 6
    if-ltz v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 11
    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    if-eqz v6, :cond_4

    .line 25
    .line 26
    sub-int v6, v3, v1

    .line 27
    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 37
    .line 38
    const-wide/16 v9, 0xff

    .line 39
    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-gez v9, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 48
    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, Lyr7;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v10, v10, v9

    .line 53
    .line 54
    iget-object v10, p0, Lyr7;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v10, v10, v9

    .line 57
    .line 58
    instance-of v11, v10, Lzr7;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    check-cast v10, Lzr7;

    .line 63
    .line 64
    invoke-virtual {v10, p1}, Lzr7;->l(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Lzr7;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-ne v10, p1, :cond_1

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v10, v2

    .line 77
    :goto_2
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Lyr7;->l(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    shr-long/2addr v4, v7

    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v6, v7, :cond_5

    .line 87
    .line 88
    :cond_4
    if-eq v3, v1, :cond_5

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return-void
.end method

.method public static final B(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, Ln98;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {}, Liu2;->e()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public static final C(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p0, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p0, v0

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    move-wide p0, v0

    .line 12
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    const-wide/16 v1, 0x3c

    .line 15
    .line 16
    div-long v3, p0, v1

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    rem-long/2addr p0, v1

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "%02d:%02d"

    .line 37
    .line 38
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final D([B)Lzu7;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_3

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-array v2, v1, [I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    aput v5, v2, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-array v4, v1, [I

    .line 50
    .line 51
    :goto_1
    if-ge v3, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    aput v5, v4, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v4, v2}, Lne2;->g0([I[I)Lzu7;

    .line 63
    .line 64
    .line 65
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    :catchall_2
    move-exception v2

    .line 77
    :try_start_4
    invoke-static {p0, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 82
    :catchall_3
    move-exception v1

    .line 83
    invoke-static {v0, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_3
    :goto_4
    new-instance p0, Lzu7;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, v0}, Lzu7;-><init>(Landroid/net/NetworkRequest;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public static E(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static F(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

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

.method public static a(FF)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public static final b(Lgy9;ZLi95;Lxx1;I)V
    .locals 29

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
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lwb5;

    .line 10
    .line 11
    const v0, -0x37ade42b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9, v0}, Lwb5;->e(I)Z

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
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v9, v2}, Lwb5;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    and-int/lit16 v5, v0, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    if-eq v5, v7, :cond_3

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v12

    .line 67
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v9, v7, v5}, Lwb5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_e

    .line 74
    .line 75
    sget-object v14, Lik7;->a:Lik7;

    .line 76
    .line 77
    const/high16 v5, 0x42600000    # 56.0f

    .line 78
    .line 79
    invoke-static {v14, v5}, Lcwa;->s(Llk7;F)Llk7;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v10, 0xf

    .line 85
    .line 86
    invoke-static {v10, v3, v7, v8, v12}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v8, Lpf;->x:Llz0;

    .line 91
    .line 92
    sget-object v10, Lnc0;->c:Lic0;

    .line 93
    .line 94
    const/16 v11, 0x30

    .line 95
    .line 96
    invoke-static {v10, v8, v9, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-wide v10, v9, Lwb5;->T:J

    .line 101
    .line 102
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v9, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v15, Lpx1;->d:Lpf;

    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v15, v9, Lwb5;->S:Z

    .line 123
    .line 124
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 125
    .line 126
    if-eqz v15, :cond_4

    .line 127
    .line 128
    invoke-virtual {v9, v13}, Lwb5;->l(Li95;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object v15, Lpf;->S:Lbx1;

    .line 136
    .line 137
    invoke-static {v9, v15, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v8, Lpf;->R:Lbx1;

    .line 141
    .line 142
    invoke-static {v9, v8, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Lpf;->T:Lbx1;

    .line 150
    .line 151
    invoke-static {v9, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 155
    .line 156
    .line 157
    sget-object v10, Lpf;->Q:Lbx1;

    .line 158
    .line 159
    invoke-static {v9, v10, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v14, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    and-int/lit8 v0, v0, 0x70

    .line 167
    .line 168
    if-ne v0, v6, :cond_5

    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    move v0, v12

    .line 173
    :goto_5
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v7, Lvx1;->a:Lbm1;

    .line 178
    .line 179
    const/4 v4, 0x6

    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    if-ne v6, v7, :cond_7

    .line 183
    .line 184
    :cond_6
    new-instance v6, Lh0b;

    .line 185
    .line 186
    invoke-direct {v6, v4, v2}, Lh0b;-><init>(IZ)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    check-cast v6, Lt95;

    .line 193
    .line 194
    invoke-static {v5, v6}, Lmmc;->W(Llk7;Lt95;)Llk7;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/high16 v5, 0x41000000    # 8.0f

    .line 199
    .line 200
    invoke-static {v5}, Lbfa;->b(F)Lafa;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v0, v5}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-wide v5, 0xff272727L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    const-string v4, "recorte.ladrilho"

    .line 218
    .line 219
    invoke-static {v5, v6, v4}, Ls2a;->d(JLjava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    sget-object v6, Ltv;->Q:Lqn5;

    .line 224
    .line 225
    invoke-static {v0, v4, v5, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v4, Lpf;->o:Lnz0;

    .line 230
    .line 231
    invoke-static {v4, v12}, Lx41;->d(Loq;Z)Led7;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-wide v5, v9, Lwb5;->T:J

    .line 236
    .line 237
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v9, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 250
    .line 251
    .line 252
    iget-boolean v12, v9, Lwb5;->S:Z

    .line 253
    .line 254
    if-eqz v12, :cond_8

    .line 255
    .line 256
    invoke-virtual {v9, v13}, Lwb5;->l(Li95;)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_8
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 261
    .line 262
    .line 263
    :goto_6
    invoke-static {v9, v15, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v9, v8, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v9, v11, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v9, v10, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lgy9;->j:Ljava/lang/Float;

    .line 276
    .line 277
    const/high16 v4, 0x41b00000    # 22.0f

    .line 278
    .line 279
    if-nez v0, :cond_9

    .line 280
    .line 281
    const v0, -0x672d83d4

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lqu5;->a:Lx5b;

    .line 288
    .line 289
    sget-object v0, Lqu5;->H0:Lx5b;

    .line 290
    .line 291
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Liv5;

    .line 296
    .line 297
    const-wide v5, 0xffdadadaL

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v5

    .line 306
    const-string v7, "recorte.iconeDoFormato"

    .line 307
    .line 308
    invoke-static {v5, v6, v7}, Ls2a;->d(JLjava/lang/String;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    invoke-static {v14, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const/16 v10, 0x1b0

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    move-object v4, v0

    .line 321
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 326
    .line 327
    .line 328
    :goto_7
    const/4 v0, 0x1

    .line 329
    goto :goto_8

    .line 330
    :cond_9
    const v5, -0x672aa2bb

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v5}, Lwb5;->f0(I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v14, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v9, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    if-nez v5, :cond_a

    .line 349
    .line 350
    if-ne v6, v7, :cond_b

    .line 351
    .line 352
    :cond_a
    new-instance v6, Lm00;

    .line 353
    .line 354
    const/4 v5, 0x2

    .line 355
    invoke-direct {v6, v5, v0}, Lm00;-><init>(ILjava/lang/Float;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_b
    check-cast v6, Lt95;

    .line 362
    .line 363
    const/4 v0, 0x6

    .line 364
    invoke-static {v0, v9, v6, v4}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 365
    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :goto_8
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 373
    .line 374
    .line 375
    iget-boolean v4, v1, Lgy9;->i:Z

    .line 376
    .line 377
    iget-object v5, v1, Lgy9;->f:Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v4, :cond_c

    .line 380
    .line 381
    sget-object v4, Lcxb;->a:Lcxb;

    .line 382
    .line 383
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    :cond_c
    move-object v4, v5

    .line 388
    if-eqz v2, :cond_d

    .line 389
    .line 390
    invoke-static {}, Lpf;->D()J

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    :goto_9
    move-wide v6, v5

    .line 395
    goto :goto_a

    .line 396
    :cond_d
    const-wide v5, 0xffb1b1b1L

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 402
    .line 403
    .line 404
    move-result-wide v5

    .line 405
    const-string v7, "recorte.nomeApagado"

    .line 406
    .line 407
    invoke-static {v5, v6, v7}, Ls2a;->d(JLjava/lang/String;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v5

    .line 411
    goto :goto_9

    .line 412
    :goto_a
    const/16 v5, 0xc

    .line 413
    .line 414
    invoke-static {v5}, Lwca;->G(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v10

    .line 418
    const/16 v5, 0xd

    .line 419
    .line 420
    invoke-static {v5}, Lwca;->G(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v12

    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const/16 v19, 0xd

    .line 427
    .line 428
    const/4 v15, 0x0

    .line 429
    const v16, 0x402ccccd    # 2.7f

    .line 430
    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    new-instance v8, Leib;

    .line 439
    .line 440
    const/4 v14, 0x3

    .line 441
    invoke-direct {v8, v14}, Leib;-><init>(I)V

    .line 442
    .line 443
    .line 444
    const/16 v27, 0x6030

    .line 445
    .line 446
    const v28, 0x3b3e8

    .line 447
    .line 448
    .line 449
    move-object/from16 v16, v8

    .line 450
    .line 451
    move-object/from16 v25, v9

    .line 452
    .line 453
    move-wide v8, v10

    .line 454
    const/4 v10, 0x0

    .line 455
    const/4 v11, 0x0

    .line 456
    move-wide/from16 v17, v12

    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    const-wide/16 v13, 0x0

    .line 460
    .line 461
    const/4 v15, 0x0

    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    const/16 v20, 0x0

    .line 465
    .line 466
    const/16 v21, 0x2

    .line 467
    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    const/16 v23, 0x0

    .line 471
    .line 472
    const/16 v24, 0x0

    .line 473
    .line 474
    const/16 v26, 0x6030

    .line 475
    .line 476
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v9, v25

    .line 480
    .line 481
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_e
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 486
    .line 487
    .line 488
    :goto_b
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    if-eqz v6, :cond_f

    .line 493
    .line 494
    new-instance v0, Lgn;

    .line 495
    .line 496
    const/16 v5, 0x14

    .line 497
    .line 498
    move/from16 v4, p4

    .line 499
    .line 500
    invoke-direct/range {v0 .. v5}, Lgn;-><init>(Ljava/lang/Object;ZLi95;II)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 504
    .line 505
    :cond_f
    return-void
.end method

.method public static final c(Landroid/graphics/Bitmap;Lxz9;Ljava/lang/Float;Lt95;Llk7;Lxx1;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Lwb5;

    .line 12
    .line 13
    const v1, 0x20ec2322    # 4.0003204E-19f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int v1, p6, v1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v2

    .line 43
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    invoke-virtual {v0, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    and-int/lit16 v2, v1, 0x2493

    .line 68
    .line 69
    const/16 v8, 0x2492

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq v2, v8, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v2, v9

    .line 77
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v8, v2}, Lwb5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_e

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v11, Lvx1;->a:Lbm1;

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    if-ne v8, v11, :cond_7

    .line 98
    .line 99
    :cond_5
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-static {v3}, Lz78;->w(Landroid/graphics/Bitmap;)Lxw;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_5
    move-object v8, v2

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/4 v2, 0x0

    .line 108
    goto :goto_5

    .line 109
    :goto_6
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    check-cast v8, Lxw;

    .line 113
    .line 114
    invoke-static {v4, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-static {v5, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-static {v6, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    if-ne v12, v11, :cond_8

    .line 131
    .line 132
    sget-object v12, Lc0a;->e:Lc0a;

    .line 133
    .line 134
    invoke-static {v12}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v0, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    move-object v13, v12

    .line 142
    check-cast v13, Lfs7;

    .line 143
    .line 144
    invoke-virtual {v0, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-virtual {v0, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    or-int v12, v12, v16

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    or-int v12, v12, v16

    .line 159
    .line 160
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-nez v12, :cond_9

    .line 165
    .line 166
    if-ne v10, v11, :cond_a

    .line 167
    .line 168
    :cond_9
    new-instance v12, Ln92;

    .line 169
    .line 170
    const/16 v17, 0x1

    .line 171
    .line 172
    move-object/from16 v16, v2

    .line 173
    .line 174
    invoke-direct/range {v12 .. v17}, Ln92;-><init>(Lfs7;Lfs7;Lfs7;Lfs7;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v10, v12

    .line 181
    :cond_a
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 182
    .line 183
    sget-object v2, Ls2c;->a:Ls2c;

    .line 184
    .line 185
    move-object/from16 v12, p4

    .line 186
    .line 187
    invoke-static {v12, v2, v10}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    and-int/lit8 v1, v1, 0x70

    .line 196
    .line 197
    if-ne v1, v7, :cond_b

    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    goto :goto_7

    .line 201
    :cond_b
    move v1, v9

    .line 202
    :goto_7
    or-int/2addr v1, v10

    .line 203
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-nez v1, :cond_c

    .line 208
    .line 209
    if-ne v7, v11, :cond_d

    .line 210
    .line 211
    :cond_c
    new-instance v7, Lkcb;

    .line 212
    .line 213
    invoke-direct {v7, v8, v4, v13, v9}, Lkcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_d
    check-cast v7, Lt95;

    .line 220
    .line 221
    invoke-static {v9, v0, v7, v2}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_e
    move-object/from16 v12, p4

    .line 226
    .line 227
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 228
    .line 229
    .line 230
    :goto_8
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    if-eqz v8, :cond_f

    .line 235
    .line 236
    new-instance v0, Lhl8;

    .line 237
    .line 238
    const/16 v2, 0x8

    .line 239
    .line 240
    move/from16 v1, p6

    .line 241
    .line 242
    move-object v7, v12

    .line 243
    invoke-direct/range {v0 .. v7}, Lhl8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 247
    .line 248
    :cond_f
    return-void
.end method

.method public static final d(Lu23;Lxz9;JFLxw;Lc0a;FFF)V
    .locals 27

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    iget v3, v3, Lxz9;->e:F

    .line 8
    .line 9
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lpfc;->m()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-virtual {v4}, Lpfc;->f()Lte1;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-interface {v7}, Lte1;->k()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v7, v4, Lpfc;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Lzlc;

    .line 27
    .line 28
    invoke-virtual {v7, v0, v1, v3}, Lzlc;->y(JF)V

    .line 29
    .line 30
    .line 31
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lpfc;->m()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-virtual {v3}, Lpfc;->f()Lte1;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-interface {v9}, Lte1;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_1
    iget-object v9, v3, Lpfc;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, Lzlc;

    .line 49
    .line 50
    move/from16 v10, p4

    .line 51
    .line 52
    invoke-virtual {v9, v0, v1, v10, v10}, Lzlc;->z(JFF)V

    .line 53
    .line 54
    .line 55
    iget v0, v2, Lc0a;->a:F

    .line 56
    .line 57
    invoke-static {v0}, Lec7;->A(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, v2, Lc0a;->b:F

    .line 62
    .line 63
    invoke-static {v1}, Lec7;->A(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-long v9, v0

    .line 68
    const/16 v0, 0x20

    .line 69
    .line 70
    shl-long/2addr v9, v0

    .line 71
    int-to-long v1, v1

    .line 72
    const-wide v11, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v1, v11

    .line 78
    or-long v19, v9, v1

    .line 79
    .line 80
    invoke-static/range {p7 .. p7}, Lec7;->A(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static/range {p8 .. p8}, Lec7;->A(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-long v9, v1

    .line 89
    shl-long v0, v9, v0

    .line 90
    .line 91
    int-to-long v9, v2

    .line 92
    and-long/2addr v9, v11

    .line 93
    or-long v21, v0, v9

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v26, 0x3c6

    .line 98
    .line 99
    const-wide/16 v15, 0x0

    .line 100
    .line 101
    const-wide/16 v17, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    move-object/from16 v13, p0

    .line 106
    .line 107
    move-object/from16 v14, p5

    .line 108
    .line 109
    move/from16 v23, p9

    .line 110
    .line 111
    invoke-static/range {v13 .. v26}, Lu23;->h0(Lu23;Lxw;JJJJFLfq1;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    :try_start_2
    invoke-virtual {v3}, Lpfc;->f()Lte1;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Lte1;->r()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v7, v8}, Lpfc;->B(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v5, v6}, Le21;->v(Lpfc;J)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_0

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :try_start_3
    invoke-virtual {v3}, Lpfc;->f()Lte1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Lte1;->r()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v7, v8}, Lpfc;->B(J)V

    .line 139
    .line 140
    .line 141
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    :goto_0
    invoke-static {v4, v5, v6}, Le21;->v(Lpfc;J)V

    .line 143
    .line 144
    .line 145
    throw v0
.end method

.method public static final e(FLt95;Llk7;Lxx1;I)V
    .locals 11

    .line 1
    check-cast p3, Lwb5;

    .line 2
    .line 3
    const v0, 0x1de4c9cc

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
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {p3, p1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit16 v2, v0, 0x93

    .line 33
    .line 34
    const/16 v3, 0x92

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v5

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p3, v3, v2}, Lwb5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_9

    .line 50
    .line 51
    invoke-static {v5, p3, v5, v4}, Lw4a;->E(ILxx1;II)Lemb;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    and-int/lit8 v0, v0, 0xe

    .line 60
    .line 61
    invoke-static {v3, p3}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {p1, p3}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p3}, Lwb5;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v8, Lvx1;->a:Lbm1;

    .line 74
    .line 75
    if-ne v7, v8, :cond_3

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static {v7, p3}, Lev;->g(FLwb5;)Ltt8;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :cond_3
    check-cast v7, Ltt8;

    .line 83
    .line 84
    invoke-virtual {p3, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {p3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    or-int/2addr v9, v10

    .line 93
    invoke-virtual {p3}, Lwb5;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-nez v9, :cond_4

    .line 98
    .line 99
    if-ne v10, v8, :cond_5

    .line 100
    .line 101
    :cond_4
    new-instance v10, Lps1;

    .line 102
    .line 103
    const/4 v9, 0x7

    .line 104
    invoke-direct {v10, v3, v7, v6, v9}, Lps1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 111
    .line 112
    sget-object v3, Ls2c;->a:Ls2c;

    .line 113
    .line 114
    invoke-static {p2, v3, v10}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v0, v1, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move v4, v5

    .line 122
    :goto_3
    invoke-virtual {p3, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    or-int/2addr v0, v4

    .line 127
    invoke-virtual {p3}, Lwb5;->R()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    if-ne v1, v8, :cond_8

    .line 134
    .line 135
    :cond_7
    new-instance v1, Lb3;

    .line 136
    .line 137
    const/16 v0, 0x8

    .line 138
    .line 139
    invoke-direct {v1, p0, v2, v0}, Lb3;-><init>(FLjava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    check-cast v1, Lt95;

    .line 146
    .line 147
    invoke-static {v5, p3, v1, v3}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_9
    invoke-virtual {p3}, Lwb5;->Z()V

    .line 152
    .line 153
    .line 154
    :goto_4
    invoke-virtual {p3}, Lwb5;->v()Ljz9;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    if-eqz p3, :cond_a

    .line 159
    .line 160
    new-instance v0, Ly7b;

    .line 161
    .line 162
    const/4 v5, 0x1

    .line 163
    move v1, p0

    .line 164
    move-object v2, p1

    .line 165
    move-object v3, p2

    .line 166
    move v4, p4

    .line 167
    invoke-direct/range {v0 .. v5}, Ly7b;-><init>(FLt95;Llk7;II)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p3, Ljz9;->d:Lx95;

    .line 171
    .line 172
    :cond_a
    return-void
.end method

.method public static final f(Ljava/util/List;Llk7;FILjava/lang/String;Li95;Li95;Lxx1;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    sget-object v8, Lpf;->Q:Lbx1;

    .line 8
    .line 9
    sget-object v9, Lpf;->T:Lbx1;

    .line 10
    .line 11
    sget-object v10, Lpf;->R:Lbx1;

    .line 12
    .line 13
    sget-object v11, Lpf;->S:Lbx1;

    .line 14
    .line 15
    sget-object v12, Ltv;->Q:Lqn5;

    .line 16
    .line 17
    move-object/from16 v4, p7

    .line 18
    .line 19
    check-cast v4, Lwb5;

    .line 20
    .line 21
    const v0, -0x20d03a7f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Lwb5;->h0(I)Lwb5;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int v0, p8, v0

    .line 37
    .line 38
    or-int/lit16 v0, v0, 0x2180

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/high16 v2, 0x20000

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/high16 v2, 0x10000

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v2

    .line 52
    invoke-virtual {v4, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/high16 v2, 0x100000

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/high16 v2, 0x80000

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v2

    .line 64
    const v2, 0x92493

    .line 65
    .line 66
    .line 67
    and-int/2addr v2, v0

    .line 68
    const v3, 0x92492

    .line 69
    .line 70
    .line 71
    if-eq v2, v3, :cond_3

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v2, 0x0

    .line 76
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v4, v3, v2}, Lwb5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_22

    .line 83
    .line 84
    invoke-virtual {v4}, Lwb5;->b0()V

    .line 85
    .line 86
    .line 87
    and-int/lit8 v2, p8, 0x1

    .line 88
    .line 89
    const v3, -0xe001

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v4}, Lwb5;->C()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 102
    .line 103
    .line 104
    and-int/2addr v0, v3

    .line 105
    move/from16 v3, p2

    .line 106
    .line 107
    move-object/from16 v2, p4

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    :goto_4
    const-string v2, "Gire o dedo em volta do c\u00edrculo"

    .line 111
    .line 112
    move/from16 v16, v3

    .line 113
    .line 114
    sget-object v3, Lcxb;->a:Lcxb;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    and-int v0, v0, v16

    .line 121
    .line 122
    const/high16 v3, 0x433e0000    # 190.0f

    .line 123
    .line 124
    :goto_5
    invoke-virtual {v4}, Lwb5;->s()V

    .line 125
    .line 126
    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    invoke-static {v4}, Lzn8;->t(Lxx1;)Lfh2;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    iget-wide v14, v13, Lfh2;->h:J

    .line 134
    .line 135
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    move-wide/from16 v20, v14

    .line 140
    .line 141
    sget-object v14, Lvx1;->a:Lbm1;

    .line 142
    .line 143
    if-ne v5, v14, :cond_7

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    add-int/lit8 v5, v5, -0x1

    .line 150
    .line 151
    if-gez v5, :cond_6

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    :cond_6
    move/from16 v15, p3

    .line 155
    .line 156
    move/from16 p2, v0

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-static {v15, v0, v5}, Lth2;->S(III)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    move/from16 v15, p3

    .line 176
    .line 177
    move/from16 p2, v0

    .line 178
    .line 179
    :goto_6
    check-cast v5, Lfs7;

    .line 180
    .line 181
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/4 v15, 0x0

    .line 186
    if-ne v0, v14, :cond_8

    .line 187
    .line 188
    invoke-static {v15}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    check-cast v0, Lfs7;

    .line 196
    .line 197
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v22

    .line 201
    check-cast v22, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-static {v15, v1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    check-cast v15, La74;

    .line 212
    .line 213
    if-nez v15, :cond_9

    .line 214
    .line 215
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-eqz v10, :cond_23

    .line 220
    .line 221
    new-instance v0, Lnda;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    move/from16 v4, p3

    .line 225
    .line 226
    move/from16 v8, p8

    .line 227
    .line 228
    move-object v5, v2

    .line 229
    move-object/from16 v2, p1

    .line 230
    .line 231
    invoke-direct/range {v0 .. v9}, Lnda;-><init>(Ljava/util/List;Llk7;FILjava/lang/String;Li95;Li95;II)V

    .line 232
    .line 233
    .line 234
    :goto_7
    iput-object v0, v10, Ljz9;->d:Lx95;

    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    move-object/from16 v38, v2

    .line 238
    .line 239
    move v1, v3

    .line 240
    const/high16 v2, 0x3f800000    # 1.0f

    .line 241
    .line 242
    move-object/from16 v3, p1

    .line 243
    .line 244
    move-object/from16 v22, v0

    .line 245
    .line 246
    invoke-static {v3, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0, v1}, Lcwa;->i(Llk7;F)Llk7;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/high16 v23, 0x41000000    # 8.0f

    .line 255
    .line 256
    invoke-static/range {v23 .. v23}, Lbfa;->b(F)Lafa;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v0, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move/from16 v23, v1

    .line 265
    .line 266
    iget-wide v1, v13, Lfh2;->c:J

    .line 267
    .line 268
    invoke-static {v0, v1, v2, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v1, Lpf;->k:Lnz0;

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-static {v1, v2}, Lx41;->d(Loq;Z)Led7;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-wide v2, v4, Lwb5;->T:J

    .line 280
    .line 281
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v4, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v25, Lpx1;->d:Lpf;

    .line 294
    .line 295
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 299
    .line 300
    .line 301
    move-object/from16 v25, v5

    .line 302
    .line 303
    iget-boolean v5, v4, Lwb5;->S:Z

    .line 304
    .line 305
    move-object/from16 v39, v12

    .line 306
    .line 307
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 308
    .line 309
    if-eqz v5, :cond_a

    .line 310
    .line 311
    invoke-virtual {v4, v12}, Lwb5;->l(Li95;)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_a
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_8
    invoke-static {v4, v11, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v4, v10, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v4, v9, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4, v8, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget v0, v15, La74;->b:F

    .line 331
    .line 332
    sget-object v1, Lik7;->a:Lik7;

    .line 333
    .line 334
    const/high16 v2, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-static {v1, v2}, Lcwa;->e(Llk7;F)Llk7;

    .line 337
    .line 338
    .line 339
    move-result-object v26

    .line 340
    const/high16 v30, 0x41800000    # 16.0f

    .line 341
    .line 342
    const/16 v31, 0x5

    .line 343
    .line 344
    const/16 v27, 0x0

    .line 345
    .line 346
    const/high16 v28, 0x41f00000    # 30.0f

    .line 347
    .line 348
    const/16 v29, 0x0

    .line 349
    .line 350
    invoke-static/range {v26 .. v31}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v4, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    move-object/from16 v24, v13

    .line 363
    .line 364
    const/16 v13, 0xa

    .line 365
    .line 366
    if-nez v3, :cond_b

    .line 367
    .line 368
    if-ne v5, v14, :cond_c

    .line 369
    .line 370
    :cond_b
    new-instance v5, Lsd9;

    .line 371
    .line 372
    invoke-direct {v5, v15, v13}, Lsd9;-><init>(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    move-object v3, v5

    .line 379
    check-cast v3, Lt95;

    .line 380
    .line 381
    const/high16 v5, 0x70000

    .line 382
    .line 383
    and-int v5, p2, v5

    .line 384
    .line 385
    move/from16 v26, v13

    .line 386
    .line 387
    const/high16 v13, 0x20000

    .line 388
    .line 389
    if-ne v5, v13, :cond_d

    .line 390
    .line 391
    move/from16 v17, v16

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_d
    const/16 v17, 0x0

    .line 395
    .line 396
    :goto_9
    invoke-virtual {v4, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v27

    .line 400
    or-int v17, v17, v27

    .line 401
    .line 402
    const/high16 v27, 0x380000

    .line 403
    .line 404
    and-int v13, p2, v27

    .line 405
    .line 406
    move-object/from16 v40, v8

    .line 407
    .line 408
    const/high16 v8, 0x100000

    .line 409
    .line 410
    if-ne v13, v8, :cond_e

    .line 411
    .line 412
    move/from16 v18, v16

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_e
    const/16 v18, 0x0

    .line 416
    .line 417
    :goto_a
    or-int v17, v17, v18

    .line 418
    .line 419
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    if-nez v17, :cond_10

    .line 424
    .line 425
    if-ne v8, v14, :cond_f

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_f
    move/from16 v17, v0

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_10
    :goto_b
    new-instance v8, Ldq8;

    .line 432
    .line 433
    move/from16 v17, v0

    .line 434
    .line 435
    const/16 v0, 0x11

    .line 436
    .line 437
    invoke-direct {v8, v6, v15, v7, v0}, Ldq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :goto_c
    check-cast v8, Li95;

    .line 444
    .line 445
    shr-int/lit8 v0, p2, 0x9

    .line 446
    .line 447
    and-int/lit16 v0, v0, 0x380

    .line 448
    .line 449
    const/16 v15, 0x30

    .line 450
    .line 451
    or-int/2addr v0, v15

    .line 452
    const v27, 0xe000

    .line 453
    .line 454
    .line 455
    const/4 v15, 0x6

    .line 456
    shr-int/lit8 v30, p2, 0x6

    .line 457
    .line 458
    and-int v27, v30, v27

    .line 459
    .line 460
    or-int v0, v0, v27

    .line 461
    .line 462
    move-object v15, v1

    .line 463
    move-object v1, v2

    .line 464
    move/from16 v44, v5

    .line 465
    .line 466
    move-object v2, v6

    .line 467
    move-object v5, v8

    .line 468
    move-object/from16 v43, v22

    .line 469
    .line 470
    move/from16 v41, v23

    .line 471
    .line 472
    move-object/from16 v42, v25

    .line 473
    .line 474
    move-object/from16 v8, p0

    .line 475
    .line 476
    move-object v6, v4

    .line 477
    move-object v4, v7

    .line 478
    move v7, v0

    .line 479
    move/from16 v0, v17

    .line 480
    .line 481
    invoke-static/range {v0 .. v7}, Lqda;->g(FLlk7;Li95;Lt95;Li95;Li95;Lxx1;I)V

    .line 482
    .line 483
    .line 484
    move-object v4, v6

    .line 485
    sget-object v0, Lpf;->l:Lnz0;

    .line 486
    .line 487
    sget-object v1, Lb51;->a:Lb51;

    .line 488
    .line 489
    invoke-virtual {v1, v15, v0}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 490
    .line 491
    .line 492
    move-result-object v30

    .line 493
    const/16 v34, 0x0

    .line 494
    .line 495
    const/16 v35, 0xd

    .line 496
    .line 497
    const/16 v31, 0x0

    .line 498
    .line 499
    const/high16 v32, 0x40a00000    # 5.0f

    .line 500
    .line 501
    const/16 v33, 0x0

    .line 502
    .line 503
    invoke-static/range {v30 .. v35}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    new-instance v2, Lkc0;

    .line 508
    .line 509
    new-instance v3, Lh9;

    .line 510
    .line 511
    const/4 v5, 0x2

    .line 512
    invoke-direct {v3, v5}, Lh9;-><init>(I)V

    .line 513
    .line 514
    .line 515
    const/high16 v5, 0x40c00000    # 6.0f

    .line 516
    .line 517
    move/from16 v6, v16

    .line 518
    .line 519
    invoke-direct {v2, v5, v6, v3}, Lkc0;-><init>(FZLlc0;)V

    .line 520
    .line 521
    .line 522
    sget-object v3, Lpf;->t:Lmz0;

    .line 523
    .line 524
    const/4 v7, 0x6

    .line 525
    invoke-static {v2, v3, v4, v7}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    move/from16 p7, v5

    .line 530
    .line 531
    iget-wide v5, v4, Lwb5;->T:J

    .line 532
    .line 533
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-static {v4, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 546
    .line 547
    .line 548
    iget-boolean v6, v4, Lwb5;->S:Z

    .line 549
    .line 550
    if-eqz v6, :cond_11

    .line 551
    .line 552
    invoke-virtual {v4, v12}, Lwb5;->l(Li95;)V

    .line 553
    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_11
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 557
    .line 558
    .line 559
    :goto_d
    invoke-static {v4, v11, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v4, v10, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v3, v4, v9, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 566
    .line 567
    .line 568
    const v2, 0x106650c5

    .line 569
    .line 570
    .line 571
    move-object/from16 v3, v40

    .line 572
    .line 573
    invoke-static {v4, v0, v3, v2, v8}, Lz52;->q(Lwb5;Llk7;Lbx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const/4 v5, 0x0

    .line 578
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_1b

    .line 583
    .line 584
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    add-int/lit8 v6, v5, 0x1

    .line 589
    .line 590
    if-ltz v5, :cond_1a

    .line 591
    .line 592
    check-cast v2, La74;

    .line 593
    .line 594
    invoke-interface/range {v42 .. v42}, Ld1b;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    check-cast v7, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    if-ne v5, v7, :cond_12

    .line 605
    .line 606
    const/4 v7, 0x1

    .line 607
    :goto_f
    move-object/from16 v40, v0

    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_12
    const/4 v7, 0x0

    .line 611
    goto :goto_f

    .line 612
    :goto_10
    sget-object v0, Lpf;->x:Llz0;

    .line 613
    .line 614
    move/from16 v45, v6

    .line 615
    .line 616
    sget-object v6, Lnc0;->c:Lic0;

    .line 617
    .line 618
    move/from16 v17, v13

    .line 619
    .line 620
    const/16 v13, 0x30

    .line 621
    .line 622
    invoke-static {v6, v0, v4, v13}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    move-object v6, v14

    .line 627
    iget-wide v13, v4, Lwb5;->T:J

    .line 628
    .line 629
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    move-object/from16 v19, v6

    .line 638
    .line 639
    invoke-static {v4, v15}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    sget-object v22, Lpx1;->d:Lpf;

    .line 644
    .line 645
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 649
    .line 650
    .line 651
    iget-boolean v8, v4, Lwb5;->S:Z

    .line 652
    .line 653
    if-eqz v8, :cond_13

    .line 654
    .line 655
    invoke-virtual {v4, v12}, Lwb5;->l(Li95;)V

    .line 656
    .line 657
    .line 658
    goto :goto_11

    .line 659
    :cond_13
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 660
    .line 661
    .line 662
    :goto_11
    invoke-static {v4, v11, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v4, v10, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v13, v4, v9, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v4, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    const/high16 v0, 0x42800000    # 64.0f

    .line 675
    .line 676
    const/high16 v6, 0x41a00000    # 20.0f

    .line 677
    .line 678
    invoke-static {v15, v0, v6}, Lcwa;->p(Llk7;FF)Llk7;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static/range {p7 .. p7}, Lbfa;->b(F)Lafa;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-static {v0, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-eqz v7, :cond_14

    .line 691
    .line 692
    const v6, 0x3e6147ae    # 0.22f

    .line 693
    .line 694
    .line 695
    move-wide/from16 v13, v20

    .line 696
    .line 697
    invoke-static {v13, v14, v6}, Ldq1;->c(JF)J

    .line 698
    .line 699
    .line 700
    move-result-wide v20

    .line 701
    move-wide/from16 v52, v20

    .line 702
    .line 703
    move-wide/from16 v20, v13

    .line 704
    .line 705
    move-wide/from16 v13, v52

    .line 706
    .line 707
    move-object/from16 v6, v24

    .line 708
    .line 709
    :goto_12
    move-object/from16 v8, v39

    .line 710
    .line 711
    goto :goto_13

    .line 712
    :cond_14
    move-object/from16 v6, v24

    .line 713
    .line 714
    iget-wide v13, v6, Lfh2;->e:J

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :goto_13
    invoke-static {v0, v13, v14, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v4, v7}, Lwb5;->h(Z)Z

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    invoke-virtual {v4, v5}, Lwb5;->e(I)Z

    .line 726
    .line 727
    .line 728
    move-result v14

    .line 729
    or-int/2addr v13, v14

    .line 730
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    if-nez v13, :cond_16

    .line 735
    .line 736
    move-object/from16 v13, v19

    .line 737
    .line 738
    if-ne v14, v13, :cond_15

    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_15
    move-object/from16 v39, v8

    .line 742
    .line 743
    move-object/from16 v8, v42

    .line 744
    .line 745
    move-object/from16 v42, v1

    .line 746
    .line 747
    move-object/from16 v1, v43

    .line 748
    .line 749
    goto :goto_15

    .line 750
    :cond_16
    move-object/from16 v13, v19

    .line 751
    .line 752
    :goto_14
    new-instance v14, Loda;

    .line 753
    .line 754
    move-object/from16 v39, v8

    .line 755
    .line 756
    move-object/from16 v8, v42

    .line 757
    .line 758
    move-object/from16 v42, v1

    .line 759
    .line 760
    move-object/from16 v1, v43

    .line 761
    .line 762
    invoke-direct {v14, v7, v5, v1, v8}, Loda;-><init>(ZILfs7;Lfs7;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :goto_15
    check-cast v14, Li95;

    .line 769
    .line 770
    const/16 v5, 0xf

    .line 771
    .line 772
    move/from16 v43, v7

    .line 773
    .line 774
    move-object/from16 p4, v8

    .line 775
    .line 776
    const/4 v7, 0x0

    .line 777
    const/4 v8, 0x0

    .line 778
    invoke-static {v5, v14, v0, v7, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    sget-object v5, Lpf;->o:Lnz0;

    .line 783
    .line 784
    invoke-static {v5, v8}, Lx41;->d(Loq;Z)Led7;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    iget-wide v7, v4, Lwb5;->T:J

    .line 789
    .line 790
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    invoke-static {v4, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 803
    .line 804
    .line 805
    iget-boolean v14, v4, Lwb5;->S:Z

    .line 806
    .line 807
    if-eqz v14, :cond_17

    .line 808
    .line 809
    invoke-virtual {v4, v12}, Lwb5;->l(Li95;)V

    .line 810
    .line 811
    .line 812
    goto :goto_16

    .line 813
    :cond_17
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 814
    .line 815
    .line 816
    :goto_16
    invoke-static {v4, v11, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v4, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v7, v4, v9, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v4, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    iget v0, v2, La74;->b:F

    .line 829
    .line 830
    invoke-static {v0}, Lzn8;->v(F)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    move/from16 v5, v17

    .line 835
    .line 836
    const/high16 v8, 0x100000

    .line 837
    .line 838
    invoke-static/range {v26 .. v26}, Lwca;->G(I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v17

    .line 842
    if-eqz v43, :cond_18

    .line 843
    .line 844
    move-object v7, v9

    .line 845
    move-wide/from16 v8, v20

    .line 846
    .line 847
    goto :goto_17

    .line 848
    :cond_18
    move-object v7, v9

    .line 849
    iget-wide v8, v6, Lfh2;->j:J

    .line 850
    .line 851
    :goto_17
    const/16 v36, 0x6000

    .line 852
    .line 853
    const v37, 0x3bfea

    .line 854
    .line 855
    .line 856
    const/high16 v22, 0x100000

    .line 857
    .line 858
    const/4 v14, 0x0

    .line 859
    const/16 v23, 0x0

    .line 860
    .line 861
    const/16 v19, 0x0

    .line 862
    .line 863
    move-wide/from16 v24, v20

    .line 864
    .line 865
    const/16 v20, 0x0

    .line 866
    .line 867
    const/16 v21, 0x0

    .line 868
    .line 869
    move/from16 v27, v22

    .line 870
    .line 871
    move-object/from16 v30, v23

    .line 872
    .line 873
    const-wide/16 v22, 0x0

    .line 874
    .line 875
    move-wide/from16 v31, v24

    .line 876
    .line 877
    const/16 v24, 0x0

    .line 878
    .line 879
    const/16 v25, 0x0

    .line 880
    .line 881
    move/from16 v33, v26

    .line 882
    .line 883
    move/from16 v34, v27

    .line 884
    .line 885
    const-wide/16 v26, 0x0

    .line 886
    .line 887
    const/high16 v35, 0x20000

    .line 888
    .line 889
    const/16 v28, 0x0

    .line 890
    .line 891
    const/16 v46, 0x30

    .line 892
    .line 893
    const/16 v29, 0x0

    .line 894
    .line 895
    move-object/from16 v47, v30

    .line 896
    .line 897
    const/16 v30, 0x1

    .line 898
    .line 899
    move-wide/from16 v48, v31

    .line 900
    .line 901
    const/16 v31, 0x0

    .line 902
    .line 903
    const/16 v32, 0x0

    .line 904
    .line 905
    move/from16 v50, v33

    .line 906
    .line 907
    const/16 v33, 0x0

    .line 908
    .line 909
    move/from16 v51, v35

    .line 910
    .line 911
    const/16 v35, 0x6000

    .line 912
    .line 913
    move-object/from16 v34, v13

    .line 914
    .line 915
    move-object v13, v0

    .line 916
    move-object v0, v15

    .line 917
    move-wide v15, v8

    .line 918
    move-object/from16 v9, v34

    .line 919
    .line 920
    move-object/from16 v34, v4

    .line 921
    .line 922
    move/from16 v4, v51

    .line 923
    .line 924
    const/4 v8, 0x1

    .line 925
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v13, v34

    .line 929
    .line 930
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 931
    .line 932
    .line 933
    iget-object v2, v2, La74;->a:Ljava/lang/String;

    .line 934
    .line 935
    const/4 v14, 0x7

    .line 936
    invoke-static {v14}, Lwca;->G(I)J

    .line 937
    .line 938
    .line 939
    move-result-wide v17

    .line 940
    if-eqz v43, :cond_19

    .line 941
    .line 942
    move-wide/from16 v15, v48

    .line 943
    .line 944
    goto :goto_18

    .line 945
    :cond_19
    iget-wide v14, v6, Lfh2;->k:J

    .line 946
    .line 947
    move-wide v15, v14

    .line 948
    :goto_18
    const/16 v36, 0x0

    .line 949
    .line 950
    const v37, 0x3ffea

    .line 951
    .line 952
    .line 953
    const/4 v14, 0x0

    .line 954
    const/16 v19, 0x0

    .line 955
    .line 956
    const/16 v20, 0x0

    .line 957
    .line 958
    const/16 v21, 0x0

    .line 959
    .line 960
    const-wide/16 v22, 0x0

    .line 961
    .line 962
    const/16 v24, 0x0

    .line 963
    .line 964
    const/16 v25, 0x0

    .line 965
    .line 966
    const-wide/16 v26, 0x0

    .line 967
    .line 968
    const/16 v28, 0x0

    .line 969
    .line 970
    const/16 v29, 0x0

    .line 971
    .line 972
    const/16 v30, 0x0

    .line 973
    .line 974
    const/16 v31, 0x0

    .line 975
    .line 976
    const/16 v32, 0x0

    .line 977
    .line 978
    const/16 v33, 0x0

    .line 979
    .line 980
    const/16 v35, 0x6000

    .line 981
    .line 982
    move-object/from16 v34, v13

    .line 983
    .line 984
    move-object v13, v2

    .line 985
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v13, v34

    .line 989
    .line 990
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v8, p0

    .line 994
    .line 995
    move-object v15, v0

    .line 996
    move-object/from16 v43, v1

    .line 997
    .line 998
    move-object/from16 v24, v6

    .line 999
    .line 1000
    move-object v14, v9

    .line 1001
    move-object v4, v13

    .line 1002
    move-object/from16 v0, v40

    .line 1003
    .line 1004
    move-object/from16 v1, v42

    .line 1005
    .line 1006
    move-wide/from16 v20, v48

    .line 1007
    .line 1008
    move/from16 v26, v50

    .line 1009
    .line 1010
    move-object/from16 v42, p4

    .line 1011
    .line 1012
    move v13, v5

    .line 1013
    move-object v9, v7

    .line 1014
    move/from16 v5, v45

    .line 1015
    .line 1016
    goto/16 :goto_e

    .line 1017
    .line 1018
    :cond_1a
    const/16 v47, 0x0

    .line 1019
    .line 1020
    invoke-static {}, Lu36;->L()V

    .line 1021
    .line 1022
    .line 1023
    throw v47

    .line 1024
    :cond_1b
    move-object/from16 v42, v1

    .line 1025
    .line 1026
    move v5, v13

    .line 1027
    move-object v9, v14

    .line 1028
    move-object v0, v15

    .line 1029
    move-object/from16 v6, v24

    .line 1030
    .line 1031
    move-object/from16 v1, v43

    .line 1032
    .line 1033
    const/4 v2, 0x0

    .line 1034
    const/4 v8, 0x1

    .line 1035
    move-object v13, v4

    .line 1036
    const/high16 v4, 0x20000

    .line 1037
    .line 1038
    invoke-virtual {v13, v2}, Lwb5;->r(Z)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 1042
    .line 1043
    .line 1044
    const/16 v2, 0x9

    .line 1045
    .line 1046
    invoke-static {v2}, Lwca;->G(I)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v17

    .line 1050
    iget-wide v2, v6, Lfh2;->l:J

    .line 1051
    .line 1052
    sget-object v6, Lpf;->r:Lnz0;

    .line 1053
    .line 1054
    move-object/from16 v7, v42

    .line 1055
    .line 1056
    invoke-virtual {v7, v0, v6}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v19

    .line 1060
    const/high16 v23, 0x40400000    # 3.0f

    .line 1061
    .line 1062
    const/16 v24, 0x7

    .line 1063
    .line 1064
    const/16 v20, 0x0

    .line 1065
    .line 1066
    const/16 v21, 0x0

    .line 1067
    .line 1068
    const/16 v22, 0x0

    .line 1069
    .line 1070
    invoke-static/range {v19 .. v24}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v14

    .line 1074
    const/16 v36, 0x0

    .line 1075
    .line 1076
    const v37, 0x3ffe8

    .line 1077
    .line 1078
    .line 1079
    const/16 v19, 0x0

    .line 1080
    .line 1081
    const/16 v20, 0x0

    .line 1082
    .line 1083
    const/16 v21, 0x0

    .line 1084
    .line 1085
    const-wide/16 v22, 0x0

    .line 1086
    .line 1087
    const/16 v24, 0x0

    .line 1088
    .line 1089
    const/16 v25, 0x0

    .line 1090
    .line 1091
    const-wide/16 v26, 0x0

    .line 1092
    .line 1093
    const/16 v28, 0x0

    .line 1094
    .line 1095
    const/16 v29, 0x0

    .line 1096
    .line 1097
    const/16 v30, 0x0

    .line 1098
    .line 1099
    const/16 v31, 0x0

    .line 1100
    .line 1101
    const/16 v32, 0x0

    .line 1102
    .line 1103
    const/16 v33, 0x0

    .line 1104
    .line 1105
    const/16 v35, 0x6000

    .line 1106
    .line 1107
    move-wide v15, v2

    .line 1108
    move-object/from16 v34, v13

    .line 1109
    .line 1110
    move-object/from16 v13, v38

    .line 1111
    .line 1112
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v13, v34

    .line 1116
    .line 1117
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    check-cast v0, Ljava/lang/Integer;

    .line 1125
    .line 1126
    if-nez v0, :cond_1c

    .line 1127
    .line 1128
    const v0, 0x785eb541

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 1132
    .line 1133
    .line 1134
    const/4 v2, 0x0

    .line 1135
    invoke-virtual {v13, v2}, Lwb5;->r(Z)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v6, p0

    .line 1139
    .line 1140
    goto/16 :goto_1b

    .line 1141
    .line 1142
    :cond_1c
    const v2, 0x785eb542

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    move-object/from16 v6, p0

    .line 1153
    .line 1154
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    move-object v2, v0

    .line 1159
    check-cast v2, La74;

    .line 1160
    .line 1161
    iget-object v7, v2, La74;->a:Ljava/lang/String;

    .line 1162
    .line 1163
    iget v10, v2, La74;->b:F

    .line 1164
    .line 1165
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    if-ne v0, v9, :cond_1d

    .line 1170
    .line 1171
    new-instance v0, Ltp8;

    .line 1172
    .line 1173
    const/16 v3, 0x17

    .line 1174
    .line 1175
    invoke-direct {v0, v3, v1}, Ltp8;-><init>(ILfs7;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_1d
    move-object v11, v0

    .line 1182
    check-cast v11, Li95;

    .line 1183
    .line 1184
    move/from16 v0, v44

    .line 1185
    .line 1186
    if-ne v0, v4, :cond_1e

    .line 1187
    .line 1188
    move v0, v8

    .line 1189
    goto :goto_19

    .line 1190
    :cond_1e
    const/4 v0, 0x0

    .line 1191
    :goto_19
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    or-int/2addr v0, v3

    .line 1196
    const/high16 v14, 0x100000

    .line 1197
    .line 1198
    if-ne v5, v14, :cond_1f

    .line 1199
    .line 1200
    move v5, v8

    .line 1201
    goto :goto_1a

    .line 1202
    :cond_1f
    const/4 v5, 0x0

    .line 1203
    :goto_1a
    or-int/2addr v0, v5

    .line 1204
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    if-nez v0, :cond_20

    .line 1209
    .line 1210
    if-ne v3, v9, :cond_21

    .line 1211
    .line 1212
    :cond_20
    new-instance v0, Lio9;

    .line 1213
    .line 1214
    const/4 v5, 0x2

    .line 1215
    move-object/from16 v3, p6

    .line 1216
    .line 1217
    move-object v4, v1

    .line 1218
    move-object/from16 v1, p5

    .line 1219
    .line 1220
    invoke-direct/range {v0 .. v5}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    move-object v3, v0

    .line 1227
    :cond_21
    check-cast v3, Lt95;

    .line 1228
    .line 1229
    const/16 v5, 0x180

    .line 1230
    .line 1231
    move-object v0, v7

    .line 1232
    move v1, v10

    .line 1233
    move-object v2, v11

    .line 1234
    move-object v4, v13

    .line 1235
    invoke-static/range {v0 .. v5}, Lzn8;->d(Ljava/lang/String;FLi95;Lt95;Lxx1;I)V

    .line 1236
    .line 1237
    .line 1238
    const/4 v2, 0x0

    .line 1239
    invoke-virtual {v13, v2}, Lwb5;->r(Z)V

    .line 1240
    .line 1241
    .line 1242
    :goto_1b
    move-object/from16 v5, v38

    .line 1243
    .line 1244
    move/from16 v3, v41

    .line 1245
    .line 1246
    goto :goto_1c

    .line 1247
    :cond_22
    move-object v6, v1

    .line 1248
    move-object v13, v4

    .line 1249
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 1250
    .line 1251
    .line 1252
    move/from16 v3, p2

    .line 1253
    .line 1254
    move-object/from16 v5, p4

    .line 1255
    .line 1256
    :goto_1c
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v10

    .line 1260
    if-eqz v10, :cond_23

    .line 1261
    .line 1262
    new-instance v0, Lnda;

    .line 1263
    .line 1264
    const/4 v9, 0x1

    .line 1265
    move-object/from16 v2, p1

    .line 1266
    .line 1267
    move/from16 v4, p3

    .line 1268
    .line 1269
    move-object/from16 v7, p6

    .line 1270
    .line 1271
    move/from16 v8, p8

    .line 1272
    .line 1273
    move-object v1, v6

    .line 1274
    move-object/from16 v6, p5

    .line 1275
    .line 1276
    invoke-direct/range {v0 .. v9}, Lnda;-><init>(Ljava/util/List;Llk7;FILjava/lang/String;Li95;Li95;II)V

    .line 1277
    .line 1278
    .line 1279
    goto/16 :goto_7

    .line 1280
    .line 1281
    :cond_23
    return-void
.end method

.method public static final g(FLlk7;Li95;Lt95;Li95;Li95;Lxx1;I)V
    .locals 33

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
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p6

    .line 19
    .line 20
    check-cast v0, Lwb5;

    .line 21
    .line 22
    const v8, 0x656e4bdf

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v8}, Lwb5;->h0(I)Lwb5;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v8, v7, 0x6

    .line 29
    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lwb5;->d(F)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v8, 0x2

    .line 41
    :goto_0
    or-int/2addr v8, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v8, v7

    .line 44
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 45
    .line 46
    if-nez v10, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v10, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v8, v10

    .line 60
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 61
    .line 62
    if-nez v10, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    const/16 v10, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v10, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v8, v10

    .line 76
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 77
    .line 78
    if-nez v10, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_6

    .line 85
    .line 86
    const/16 v10, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v10, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v8, v10

    .line 92
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 93
    .line 94
    if-nez v10, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_8

    .line 101
    .line 102
    const/16 v10, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v10, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v8, v10

    .line 108
    :cond_9
    const/high16 v10, 0x30000

    .line 109
    .line 110
    and-int/2addr v10, v7

    .line 111
    if-nez v10, :cond_b

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    const/high16 v10, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v10, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v8, v10

    .line 125
    :cond_b
    const v10, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v10, v8

    .line 129
    const v11, 0x12492

    .line 130
    .line 131
    .line 132
    if-eq v10, v11, :cond_c

    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/4 v10, 0x0

    .line 137
    :goto_7
    and-int/lit8 v11, v8, 0x1

    .line 138
    .line 139
    invoke-virtual {v0, v11, v10}, Lwb5;->W(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_1b

    .line 144
    .line 145
    invoke-static {v0}, Lzn8;->t(Lxx1;)Lfh2;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Lqy1;->l:Ls1b;

    .line 150
    .line 151
    invoke-virtual {v0, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Lol5;

    .line 156
    .line 157
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    sget-object v15, Lvx1;->a:Lbm1;

    .line 162
    .line 163
    if-ne v14, v15, :cond_d

    .line 164
    .line 165
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v14}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v0, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    move-object/from16 v17, v14

    .line 175
    .line 176
    check-cast v17, Lfs7;

    .line 177
    .line 178
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    if-ne v14, v15, :cond_e

    .line 183
    .line 184
    new-instance v14, Llh4;

    .line 185
    .line 186
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_e
    check-cast v14, Llh4;

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    and-int/lit8 v8, v8, 0xe

    .line 199
    .line 200
    invoke-static {v13, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-static {v3, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v4, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v5, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v6, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v16, :cond_f

    .line 229
    .line 230
    if-ne v5, v15, :cond_10

    .line 231
    .line 232
    :cond_f
    new-instance v5, Lzw0;

    .line 233
    .line 234
    const/16 v6, 0xb

    .line 235
    .line 236
    invoke-direct {v5, v6, v4}, Lzw0;-><init>(ILfs7;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 243
    .line 244
    sget-object v4, Ls2c;->a:Ls2c;

    .line 245
    .line 246
    invoke-static {v2, v4, v5}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v0, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-virtual {v0, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    or-int v6, v6, v16

    .line 259
    .line 260
    invoke-virtual {v0, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    or-int v6, v6, v16

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    or-int v6, v6, v16

    .line 271
    .line 272
    invoke-virtual {v0, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    or-int v6, v6, v16

    .line 277
    .line 278
    invoke-virtual {v0, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    or-int v6, v6, v16

    .line 283
    .line 284
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v6, :cond_11

    .line 289
    .line 290
    if-ne v2, v15, :cond_12

    .line 291
    .line 292
    :cond_11
    move-object v2, v15

    .line 293
    move-object v15, v14

    .line 294
    goto :goto_8

    .line 295
    :cond_12
    move-object v14, v2

    .line 296
    move-object v2, v15

    .line 297
    move-object/from16 v3, v17

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :goto_8
    new-instance v14, Lpda;

    .line 301
    .line 302
    move-object/from16 v19, v3

    .line 303
    .line 304
    move-object/from16 v18, v9

    .line 305
    .line 306
    move-object/from16 v20, v11

    .line 307
    .line 308
    move-object/from16 v21, v12

    .line 309
    .line 310
    move-object/from16 v16, v13

    .line 311
    .line 312
    invoke-direct/range {v14 .. v21}, Lpda;-><init>(Llh4;Lfs7;Lfs7;Lfs7;Lfs7;Lol5;Lfs7;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v3, v17

    .line 316
    .line 317
    invoke-virtual {v0, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_9
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 321
    .line 322
    invoke-static {v5, v4, v14}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget-object v5, Lpf;->o:Lnz0;

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    invoke-static {v5, v6}, Lx41;->d(Loq;Z)Led7;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    iget-wide v11, v0, Lwb5;->T:J

    .line 334
    .line 335
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-static {v0, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    sget-object v12, Lpx1;->d:Lpf;

    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v12, v0, Lwb5;->S:Z

    .line 356
    .line 357
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 358
    .line 359
    if-eqz v12, :cond_13

    .line 360
    .line 361
    invoke-virtual {v0, v13}, Lwb5;->l(Li95;)V

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_13
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 366
    .line 367
    .line 368
    :goto_a
    sget-object v12, Lpf;->S:Lbx1;

    .line 369
    .line 370
    invoke-static {v0, v12, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v5, Lpf;->R:Lbx1;

    .line 374
    .line 375
    invoke-static {v0, v5, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    sget-object v11, Lpf;->T:Lbx1;

    .line 383
    .line 384
    invoke-static {v0, v11, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 388
    .line 389
    .line 390
    sget-object v9, Lpf;->Q:Lbx1;

    .line 391
    .line 392
    invoke-static {v0, v9, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const/high16 v4, 0x3f800000    # 1.0f

    .line 396
    .line 397
    sget-object v14, Lik7;->a:Lik7;

    .line 398
    .line 399
    invoke-static {v14, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v0, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    const/4 v6, 0x4

    .line 408
    if-ne v8, v6, :cond_14

    .line 409
    .line 410
    const/4 v6, 0x1

    .line 411
    goto :goto_b

    .line 412
    :cond_14
    const/4 v6, 0x0

    .line 413
    :goto_b
    or-int/2addr v6, v15

    .line 414
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    if-nez v6, :cond_15

    .line 419
    .line 420
    if-ne v8, v2, :cond_16

    .line 421
    .line 422
    :cond_15
    new-instance v8, Lcw;

    .line 423
    .line 424
    const/16 v2, 0x8

    .line 425
    .line 426
    invoke-direct {v8, v10, v1, v3, v2}, Lcw;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_16
    check-cast v8, Lt95;

    .line 433
    .line 434
    const/4 v2, 0x6

    .line 435
    invoke-static {v2, v0, v8, v4}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 436
    .line 437
    .line 438
    sget-object v2, Lpf;->x:Llz0;

    .line 439
    .line 440
    sget-object v4, Lnc0;->c:Lic0;

    .line 441
    .line 442
    const/16 v6, 0x30

    .line 443
    .line 444
    invoke-static {v4, v2, v0, v6}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    move-object/from16 v17, v3

    .line 449
    .line 450
    iget-wide v3, v0, Lwb5;->T:J

    .line 451
    .line 452
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v0, v14}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 465
    .line 466
    .line 467
    iget-boolean v8, v0, Lwb5;->S:Z

    .line 468
    .line 469
    if-eqz v8, :cond_17

    .line 470
    .line 471
    invoke-virtual {v0, v13}, Lwb5;->l(Li95;)V

    .line 472
    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_17
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 476
    .line 477
    .line 478
    :goto_c
    invoke-static {v0, v12, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v0, v11, v0}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v9, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v1}, Lzn8;->v(F)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const-string v3, "\u00b0"

    .line 495
    .line 496
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    const/16 v2, 0xf

    .line 501
    .line 502
    invoke-static {v2}, Lwca;->G(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v12

    .line 506
    invoke-interface/range {v17 .. v17}, Ld1b;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_18

    .line 517
    .line 518
    iget-wide v2, v10, Lfh2;->h:J

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_18
    iget-wide v2, v10, Lfh2;->j:J

    .line 522
    .line 523
    :goto_d
    const/16 v31, 0x0

    .line 524
    .line 525
    const v32, 0x3ffea

    .line 526
    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const-wide/16 v17, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const-wide/16 v21, 0x0

    .line 540
    .line 541
    const/4 v6, 0x0

    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    const/16 v25, 0x0

    .line 547
    .line 548
    const/16 v26, 0x0

    .line 549
    .line 550
    const/16 v27, 0x0

    .line 551
    .line 552
    const/16 v28, 0x0

    .line 553
    .line 554
    const/16 v30, 0x6000

    .line 555
    .line 556
    move-object/from16 v29, v0

    .line 557
    .line 558
    move-object v0, v10

    .line 559
    move-wide v10, v2

    .line 560
    const/4 v2, 0x1

    .line 561
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v3, v29

    .line 565
    .line 566
    const/high16 v4, 0x43b40000    # 360.0f

    .line 567
    .line 568
    div-float v4, v1, v4

    .line 569
    .line 570
    float-to-int v4, v4

    .line 571
    if-eqz v4, :cond_1a

    .line 572
    .line 573
    const v5, 0x5a322baf

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v5}, Lwb5;->f0(I)V

    .line 577
    .line 578
    .line 579
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    if-ne v5, v2, :cond_19

    .line 592
    .line 593
    const-string v5, "{0} volta"

    .line 594
    .line 595
    invoke-static {v5, v4}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    :goto_e
    move-object v8, v4

    .line 600
    goto :goto_f

    .line 601
    :cond_19
    const-string v5, "{0} voltas"

    .line 602
    .line 603
    invoke-static {v5, v4}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    goto :goto_e

    .line 608
    :goto_f
    const/16 v4, 0x9

    .line 609
    .line 610
    invoke-static {v4}, Lwca;->G(I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v12

    .line 614
    iget-wide v10, v0, Lfh2;->k:J

    .line 615
    .line 616
    const/16 v31, 0x0

    .line 617
    .line 618
    const v32, 0x3ffea

    .line 619
    .line 620
    .line 621
    const/4 v9, 0x0

    .line 622
    const/4 v14, 0x0

    .line 623
    const/4 v15, 0x0

    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    const-wide/16 v17, 0x0

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    const/16 v20, 0x0

    .line 631
    .line 632
    const-wide/16 v21, 0x0

    .line 633
    .line 634
    const/16 v23, 0x0

    .line 635
    .line 636
    const/16 v24, 0x0

    .line 637
    .line 638
    const/16 v25, 0x0

    .line 639
    .line 640
    const/16 v26, 0x0

    .line 641
    .line 642
    const/16 v27, 0x0

    .line 643
    .line 644
    const/16 v28, 0x0

    .line 645
    .line 646
    const/16 v30, 0x6000

    .line 647
    .line 648
    move-object/from16 v29, v3

    .line 649
    .line 650
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v6}, Lwb5;->r(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_1a
    const v0, 0x5a356ebf

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v6}, Lwb5;->r(Z)V

    .line 664
    .line 665
    .line 666
    :goto_10
    invoke-virtual {v3, v2}, Lwb5;->r(Z)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v2}, Lwb5;->r(Z)V

    .line 670
    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_1b
    move-object v3, v0

    .line 674
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 675
    .line 676
    .line 677
    :goto_11
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    if-eqz v8, :cond_1c

    .line 682
    .line 683
    new-instance v0, Lv92;

    .line 684
    .line 685
    move-object/from16 v2, p1

    .line 686
    .line 687
    move-object/from16 v3, p2

    .line 688
    .line 689
    move-object/from16 v4, p3

    .line 690
    .line 691
    move-object/from16 v5, p4

    .line 692
    .line 693
    move-object/from16 v6, p5

    .line 694
    .line 695
    invoke-direct/range {v0 .. v7}, Lv92;-><init>(FLlk7;Li95;Lt95;Li95;Li95;I)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 699
    .line 700
    :cond_1c
    return-void
.end method

.method public static final h(ILxx1;Ljz3;Li95;Lcom/novaeditor/model/Layer;)V
    .locals 27

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lwb5;

    .line 16
    .line 17
    const v2, 0x5e398b70

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v4, 0x6

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    and-int/lit8 v2, v4, 0x8

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x2

    .line 46
    :goto_1
    or-int/2addr v2, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v4

    .line 49
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    and-int/lit8 v5, v4, 0x40

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    :goto_3
    if-eqz v5, :cond_4

    .line 69
    .line 70
    move v5, v6

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v2, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 76
    .line 77
    move-object/from16 v12, p3

    .line 78
    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    const/16 v5, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v5, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v2, v5

    .line 93
    :cond_7
    and-int/lit16 v5, v2, 0x93

    .line 94
    .line 95
    const/16 v7, 0x92

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    if-eq v5, v7, :cond_8

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move v5, v8

    .line 103
    :goto_6
    and-int/lit8 v7, v2, 0x1

    .line 104
    .line 105
    invoke-virtual {v0, v7, v5}, Lwb5;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_1e

    .line 110
    .line 111
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v9, Lvx1;->a:Lbm1;

    .line 124
    .line 125
    if-nez v5, :cond_9

    .line 126
    .line 127
    if-ne v7, v9, :cond_10

    .line 128
    .line 129
    :cond_9
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string v7, "nova.effect.capcut.recorte"

    .line 137
    .line 138
    invoke-virtual {v1, v5, v7}, Ljz3;->T6(Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-nez v5, :cond_a

    .line 143
    .line 144
    new-instance v5, Lxz9;

    .line 145
    .line 146
    invoke-direct {v5}, Lxz9;-><init>()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_a
    new-instance v15, Lxz9;

    .line 152
    .line 153
    const-string v7, "x0"

    .line 154
    .line 155
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/4 v10, 0x0

    .line 160
    if-eqz v7, :cond_b

    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    move/from16 v16, v7

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_b
    move/from16 v16, v10

    .line 176
    .line 177
    :goto_7
    const-string v7, "y0"

    .line 178
    .line 179
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v7, :cond_c

    .line 184
    .line 185
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    move/from16 v17, v7

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_c
    move/from16 v17, v10

    .line 199
    .line 200
    :goto_8
    const-string v7, "x1"

    .line 201
    .line 202
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-eqz v7, :cond_d

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    move/from16 v18, v7

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_d
    const/high16 v18, 0x3f800000    # 1.0f

    .line 222
    .line 223
    :goto_9
    const-string v7, "y1"

    .line 224
    .line 225
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-eqz v7, :cond_e

    .line 230
    .line 231
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    move/from16 v19, v7

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_e
    const/high16 v19, 0x3f800000    # 1.0f

    .line 245
    .line 246
    :goto_a
    const-string v7, "giro"

    .line 247
    .line 248
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-eqz v5, :cond_f

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    :cond_f
    move/from16 v20, v10

    .line 265
    .line 266
    invoke-direct/range {v15 .. v20}, Lxz9;-><init>(FFFFF)V

    .line 267
    .line 268
    .line 269
    move-object v5, v15

    .line 270
    :goto_b
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_10
    move-object v15, v7

    .line 278
    check-cast v15, Lfs7;

    .line 279
    .line 280
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-nez v5, :cond_11

    .line 293
    .line 294
    if-ne v7, v9, :cond_12

    .line 295
    .line 296
    :cond_11
    sget-object v5, Lgy9;->k:Lgy9;

    .line 297
    .line 298
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_12
    move-object/from16 v16, v7

    .line 306
    .line 307
    check-cast v16, Lfs7;

    .line 308
    .line 309
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 310
    .line 311
    .line 312
    move-result-wide v17

    .line 313
    const-wide/16 v19, 0x1

    .line 314
    .line 315
    cmp-long v5, v17, v19

    .line 316
    .line 317
    if-gez v5, :cond_13

    .line 318
    .line 319
    move-wide/from16 v25, v19

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_13
    move-wide/from16 v25, v17

    .line 323
    .line 324
    :goto_c
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-nez v5, :cond_15

    .line 337
    .line 338
    if-ne v7, v9, :cond_14

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_14
    move-object/from16 v17, v15

    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_15
    :goto_d
    invoke-virtual {v1}, Ljz3;->Wa()J

    .line 345
    .line 346
    .line 347
    move-result-wide v17

    .line 348
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 349
    .line 350
    .line 351
    move-result-wide v19

    .line 352
    sub-long v21, v17, v19

    .line 353
    .line 354
    const-wide/16 v23, 0x0

    .line 355
    .line 356
    move-object/from16 v17, v15

    .line 357
    .line 358
    invoke-static/range {v21 .. v26}, Lth2;->U(JJJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v14

    .line 362
    new-instance v7, Lvt8;

    .line 363
    .line 364
    invoke-direct {v7, v14, v15}, Lvt8;-><init>(J)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :goto_e
    move-object v15, v7

    .line 371
    check-cast v15, Lvt8;

    .line 372
    .line 373
    invoke-virtual {v15}, Lvt8;->h()J

    .line 374
    .line 375
    .line 376
    move-result-wide v18

    .line 377
    const-wide/32 v20, 0x3d090

    .line 378
    .line 379
    .line 380
    div-long v13, v18, v20

    .line 381
    .line 382
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v18

    .line 386
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v19

    .line 390
    and-int/lit8 v5, v2, 0xe

    .line 391
    .line 392
    if-eq v5, v3, :cond_17

    .line 393
    .line 394
    and-int/lit8 v3, v2, 0x8

    .line 395
    .line 396
    if-eqz v3, :cond_16

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_16

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_16
    move v3, v8

    .line 406
    goto :goto_10

    .line 407
    :cond_17
    :goto_f
    const/4 v3, 0x1

    .line 408
    :goto_10
    and-int/lit8 v5, v2, 0x70

    .line 409
    .line 410
    if-eq v5, v6, :cond_18

    .line 411
    .line 412
    and-int/lit8 v5, v2, 0x40

    .line 413
    .line 414
    if-eqz v5, :cond_19

    .line 415
    .line 416
    invoke-virtual {v0, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_19

    .line 421
    .line 422
    :cond_18
    const/4 v8, 0x1

    .line 423
    :cond_19
    or-int/2addr v3, v8

    .line 424
    invoke-virtual {v0, v13, v14}, Lwb5;->f(J)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    or-int/2addr v3, v5

    .line 429
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-nez v3, :cond_1a

    .line 434
    .line 435
    if-ne v5, v9, :cond_1b

    .line 436
    .line 437
    :cond_1a
    new-instance v5, Lo6;

    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    const/4 v11, 0x6

    .line 441
    move-object/from16 v7, p4

    .line 442
    .line 443
    move-object v6, v1

    .line 444
    move-wide v8, v13

    .line 445
    invoke-direct/range {v5 .. v11}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLz72;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_1b
    move-object v8, v5

    .line 452
    check-cast v8, Lx95;

    .line 453
    .line 454
    const/4 v10, 0x6

    .line 455
    const/4 v5, 0x0

    .line 456
    move-object v9, v0

    .line 457
    move-object/from16 v6, v18

    .line 458
    .line 459
    move-object/from16 v7, v19

    .line 460
    .line 461
    invoke-static/range {v5 .. v10}, Ls0a;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;I)Lfs7;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    move-object v1, v9

    .line 466
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Landroid/graphics/Bitmap;

    .line 471
    .line 472
    if-eqz v3, :cond_1d

    .line 473
    .line 474
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    int-to-float v5, v5

    .line 479
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    const/4 v6, 0x1

    .line 484
    if-ge v3, v6, :cond_1c

    .line 485
    .line 486
    move v13, v6

    .line 487
    goto :goto_11

    .line 488
    :cond_1c
    move v13, v3

    .line 489
    :goto_11
    int-to-float v3, v13

    .line 490
    div-float v14, v5, v3

    .line 491
    .line 492
    move v8, v14

    .line 493
    goto :goto_12

    .line 494
    :cond_1d
    const/high16 v8, 0x3f800000    # 1.0f

    .line 495
    .line 496
    :goto_12
    new-instance v18, Lkx2;

    .line 497
    .line 498
    const/16 v23, 0x0

    .line 499
    .line 500
    const/16 v19, 0xe7

    .line 501
    .line 502
    const/16 v20, 0x0

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    invoke-direct/range {v18 .. v23}, Lkx2;-><init>(IZZZZ)V

    .line 509
    .line 510
    .line 511
    new-instance v5, Ljcb;

    .line 512
    .line 513
    move-object/from16 v10, p2

    .line 514
    .line 515
    move-object/from16 v11, p4

    .line 516
    .line 517
    move-object v9, v12

    .line 518
    move-object/from16 v7, v16

    .line 519
    .line 520
    move-object/from16 v6, v17

    .line 521
    .line 522
    move-wide/from16 v13, v25

    .line 523
    .line 524
    move-object v12, v0

    .line 525
    invoke-direct/range {v5 .. v15}, Ljcb;-><init>(Lfs7;Lfs7;FLi95;Ljz3;Lcom/novaeditor/model/Layer;Lfs7;JLvt8;)V

    .line 526
    .line 527
    .line 528
    const v0, -0x6ac9fa79

    .line 529
    .line 530
    .line 531
    invoke-static {v0, v5, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    shr-int/lit8 v0, v2, 0x6

    .line 536
    .line 537
    and-int/lit8 v0, v0, 0xe

    .line 538
    .line 539
    or-int/lit16 v9, v0, 0x1b0

    .line 540
    .line 541
    const/4 v10, 0x0

    .line 542
    move-object/from16 v5, p3

    .line 543
    .line 544
    move-object v8, v1

    .line 545
    move-object/from16 v6, v18

    .line 546
    .line 547
    invoke-static/range {v5 .. v10}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 548
    .line 549
    .line 550
    goto :goto_13

    .line 551
    :cond_1e
    move-object v1, v0

    .line 552
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 553
    .line 554
    .line 555
    :goto_13
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    if-eqz v6, :cond_1f

    .line 560
    .line 561
    new-instance v0, Lsk0;

    .line 562
    .line 563
    const/16 v5, 0x1c

    .line 564
    .line 565
    move-object/from16 v1, p2

    .line 566
    .line 567
    move-object/from16 v3, p3

    .line 568
    .line 569
    move-object/from16 v2, p4

    .line 570
    .line 571
    invoke-direct/range {v0 .. v5}, Lsk0;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Li95;II)V

    .line 572
    .line 573
    .line 574
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 575
    .line 576
    :cond_1f
    return-void
.end method

.method public static final i(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lue2;->y(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final j(Lyr7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lyr7;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Lyr7;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    instance-of v3, v2, Lzr7;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lzr7;

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Lzr7;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    if-eq v2, p2, :cond_4

    .line 33
    .line 34
    new-instance v3, Lzr7;

    .line 35
    .line 36
    invoke-direct {v3}, Lzr7;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lzr7;->a(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Lzr7;->a(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-object p2, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_2
    move-object p2, v2

    .line 48
    :goto_3
    if-eqz v1, :cond_5

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    iget-object v1, p0, Lyr7;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, v0

    .line 54
    .line 55
    iget-object p0, p0, Lyr7;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, p0, v0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    iget-object p0, p0, Lyr7;->c:[Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p2, p0, v0

    .line 63
    .line 64
    return-void
.end method

.method public static final k([B)Ljava/util/LinkedHashSet;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    new-instance v6, Ly32;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {v6, v5, v4}, Ly32;-><init>(ZLandroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_4

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    :catchall_2
    move-exception v3

    .line 68
    :try_start_4
    invoke-static {p0, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 80
    :catchall_3
    move-exception v0

    .line 81
    invoke-static {v1, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public static l()Lyr7;
    .locals 1

    .line 1
    sget-object v0, Leia;->a:[J

    .line 2
    .line 3
    new-instance v0, Lyr7;

    .line 4
    .line 5
    invoke-direct {v0}, Lyr7;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static m(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "invalid start value"

    .line 5
    .line 6
    invoke-static {v0}, Lq06;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    if-gt p3, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "invalid end value"

    .line 19
    .line 20
    invoke-static {v0}, Lq06;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    if-ltz p6, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const-string v0, "invalid maxLines value"

    .line 27
    .line 28
    invoke-static {v0}, Lq06;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_2
    if-ltz p2, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const-string v0, "invalid width value"

    .line 35
    .line 36
    invoke-static {v0}, Lq06;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_3
    if-ltz p8, :cond_4

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    .line 43
    .line 44
    invoke-static {v0}, Lq06;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_4
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 87
    .line 88
    .line 89
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 p2, 0x1c

    .line 92
    .line 93
    if-lt p1, p2, :cond_5

    .line 94
    .line 95
    invoke-static {p0}, Lpm9;->m(Landroid/text/StaticLayout$Builder;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    const/16 p2, 0x21

    .line 99
    .line 100
    if-lt p1, p2, :cond_6

    .line 101
    .line 102
    invoke-static {}, Ls99;->d()Landroid/graphics/text/LineBreakConfig$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2, p12}, Ls99;->e(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p2, p13}, Ls99;->q(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, Ls99;->f(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p0, p2}, Ls99;->n(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    const/16 p2, 0x23

    .line 122
    .line 123
    if-lt p1, p2, :cond_7

    .line 124
    .line 125
    invoke-static {p0}, Lr1b;->b(Landroid/text/StaticLayout$Builder;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljva;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const-string v1, "~"

    .line 5
    .line 6
    invoke-static {p0, v1, v0}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x7c

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {p0, v1, v0, v2}, Lq2b;->h0(Ljava/lang/CharSequence;CII)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljva;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0, v0, v0}, Ljva;-><init>(Ljava/lang/String;ZZZ)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    add-int/2addr v1, v0

    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    :cond_2
    new-instance v0, Ljva;

    .line 46
    .line 47
    const/16 v1, 0x63

    .line 48
    .line 49
    invoke-static {v2, v1}, Lq2b;->W(Ljava/lang/CharSequence;C)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v3, 0x6d

    .line 54
    .line 55
    invoke-static {v2, v3}, Lq2b;->W(Ljava/lang/CharSequence;C)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/16 v4, 0x64

    .line 60
    .line 61
    invoke-static {v2, v4}, Lq2b;->W(Ljava/lang/CharSequence;C)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v0, p0, v1, v3, v2}, Ljva;-><init>(Ljava/lang/String;ZZZ)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_0
    new-instance v1, Ljva;

    .line 70
    .line 71
    invoke-direct {v1, p0, v0, v0, v0}, Ljva;-><init>(Ljava/lang/String;ZZZ)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public static final o()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lqda;->a:Liv5;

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
    const-string v2, "AutoMirrored.Filled.Send"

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
    const v3, 0x4000a3d7    # 2.01f

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x41a80000    # 21.0f

    .line 49
    .line 50
    invoke-direct {v0, v3, v5}, Li29;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Lh29;

    .line 57
    .line 58
    const/high16 v5, 0x41b80000    # 23.0f

    .line 59
    .line 60
    const/high16 v6, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-direct {v0, v5, v6}, Lh29;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v0, Lh29;

    .line 69
    .line 70
    const/high16 v5, 0x40400000    # 3.0f

    .line 71
    .line 72
    invoke-direct {v0, v3, v5}, Lh29;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v0, Lh29;

    .line 79
    .line 80
    const/high16 v3, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v5, 0x41200000    # 10.0f

    .line 83
    .line 84
    invoke-direct {v0, v3, v5}, Lh29;-><init>(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v0, Lp29;

    .line 91
    .line 92
    const/high16 v5, 0x41700000    # 15.0f

    .line 93
    .line 94
    invoke-direct {v0, v5, v3}, Lp29;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v0, Lp29;

    .line 101
    .line 102
    const/high16 v5, -0x3e900000    # -15.0f

    .line 103
    .line 104
    invoke-direct {v0, v5, v3}, Lp29;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    sget-object v0, Le29;->c:Le29;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const/16 v10, 0x3800

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/high16 v6, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x2

    .line 123
    const/high16 v9, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lqda;->a:Liv5;

    .line 133
    .line 134
    return-object v0
.end method

.method public static final p()Liv5;
    .locals 15

    .line 1
    sget-object v0, Lqda;->c:Liv5;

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
    const-string v2, "Filled.Texture"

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
    const v0, 0x419c147b    # 19.51f

    .line 37
    .line 38
    .line 39
    const v2, 0x40451eb8    # 3.08f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v2, v0}, Le21;->m(FFFF)Lb29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v10, 0x3f028f5c    # 0.51f

    .line 47
    .line 48
    .line 49
    const v11, 0x3f666666    # 0.9f

    .line 50
    .line 51
    .line 52
    const v6, 0x3db851ec    # 0.09f

    .line 53
    .line 54
    .line 55
    const v7, 0x3eae147b    # 0.34f

    .line 56
    .line 57
    .line 58
    const v8, 0x3e8a3d71    # 0.27f

    .line 59
    .line 60
    .line 61
    const v9, 0x3f266666    # 0.65f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const v10, 0x3f666666    # 0.9f

    .line 68
    .line 69
    .line 70
    const v11, 0x3f028f5c    # 0.51f

    .line 71
    .line 72
    .line 73
    const/high16 v6, 0x3e800000    # 0.25f

    .line 74
    .line 75
    const v7, 0x3e75c28f    # 0.24f

    .line 76
    .line 77
    .line 78
    const v8, 0x3f0f5c29    # 0.56f

    .line 79
    .line 80
    .line 81
    const v9, 0x3ed70a3d    # 0.42f

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 85
    .line 86
    .line 87
    const v0, 0x41a770a4    # 20.93f

    .line 88
    .line 89
    .line 90
    const v2, 0x408fae14    # 4.49f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 94
    .line 95
    .line 96
    const v10, -0x404a3d71    # -1.42f

    .line 97
    .line 98
    .line 99
    const v11, -0x404b851f    # -1.41f

    .line 100
    .line 101
    .line 102
    const v6, -0x41bd70a4    # -0.19f

    .line 103
    .line 104
    .line 105
    const v7, -0x40cf5c29    # -0.69f

    .line 106
    .line 107
    .line 108
    const v8, -0x40c51eb8    # -0.73f

    .line 109
    .line 110
    .line 111
    const v9, -0x40628f5c    # -1.23f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v0, 0x413e147b    # 11.88f

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x40400000    # 3.0f

    .line 121
    .line 122
    invoke-static {v5, v0, v2, v2, v0}, Lo5b;->A(Lb29;FFFF)V

    .line 123
    .line 124
    .line 125
    const v0, 0x40351eb8    # 2.83f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 129
    .line 130
    .line 131
    const v3, 0x416b5c29    # 14.71f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v3, v2}, Lb29;->h(FF)V

    .line 135
    .line 136
    .line 137
    const v3, -0x3fcae148    # -2.83f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Lb29;->c()V

    .line 144
    .line 145
    .line 146
    const/high16 v3, 0x40a00000    # 5.0f

    .line 147
    .line 148
    invoke-virtual {v5, v3, v2}, Lb29;->j(FF)V

    .line 149
    .line 150
    .line 151
    const/high16 v10, -0x40000000    # -2.0f

    .line 152
    .line 153
    const/high16 v11, 0x40000000    # 2.0f

    .line 154
    .line 155
    const v6, -0x40733333    # -1.1f

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/high16 v8, -0x40000000    # -2.0f

    .line 160
    .line 161
    const v9, 0x3f666666    # 0.9f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v12, 0x40000000    # 2.0f

    .line 168
    .line 169
    invoke-virtual {v5, v12}, Lb29;->p(F)V

    .line 170
    .line 171
    .line 172
    const/high16 v13, 0x40800000    # 4.0f

    .line 173
    .line 174
    const/high16 v14, -0x3f800000    # -4.0f

    .line 175
    .line 176
    invoke-static {v5, v13, v14, v3, v2}, Lx55;->A(Lb29;FFFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v2, 0x41980000    # 19.0f

    .line 180
    .line 181
    const/high16 v3, 0x41a80000    # 21.0f

    .line 182
    .line 183
    invoke-virtual {v5, v2, v3}, Lb29;->j(FF)V

    .line 184
    .line 185
    .line 186
    const v10, 0x3fb47ae1    # 1.41f

    .line 187
    .line 188
    .line 189
    const v11, -0x40e8f5c3    # -0.59f

    .line 190
    .line 191
    .line 192
    const v6, 0x3f0ccccd    # 0.55f

    .line 193
    .line 194
    .line 195
    const v8, 0x3f866666    # 1.05f

    .line 196
    .line 197
    .line 198
    const v9, -0x419eb852    # -0.22f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 202
    .line 203
    .line 204
    const v10, 0x3f170a3d    # 0.59f

    .line 205
    .line 206
    .line 207
    const v11, -0x404b851f    # -1.41f

    .line 208
    .line 209
    .line 210
    const v6, 0x3ebd70a4    # 0.37f

    .line 211
    .line 212
    .line 213
    const v7, -0x4147ae14    # -0.36f

    .line 214
    .line 215
    .line 216
    const v8, 0x3f170a3d    # 0.59f

    .line 217
    .line 218
    .line 219
    const v9, -0x40a3d70a    # -0.86f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v2, -0x40000000    # -2.0f

    .line 226
    .line 227
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v14, v13}, Lb29;->i(FF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v12}, Lb29;->g(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Lb29;->c()V

    .line 237
    .line 238
    .line 239
    const v2, 0x4114a3d7    # 9.29f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v2, v3}, Lb29;->j(FF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 246
    .line 247
    .line 248
    const v0, 0x4141eb85    # 12.12f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v3, v0}, Lb29;->h(FF)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5, v3, v2, v2, v3}, Le21;->z(Lb29;FFFF)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 258
    .line 259
    const/16 v10, 0x3800

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    const/4 v5, 0x0

    .line 263
    const/high16 v6, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v8, 0x2

    .line 267
    const/high16 v9, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sput-object v0, Lqda;->c:Liv5;

    .line 277
    .line 278
    return-object v0
.end method

.method public static final q()Liv5;
    .locals 14

    .line 1
    sget-object v0, Lqda;->d:Liv5;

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
    const-string v2, "Filled.Translate"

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
    const v0, -0x3fdd70a4    # -2.54f

    .line 37
    .line 38
    .line 39
    const v2, -0x3fdf5c29    # -2.51f

    .line 40
    .line 41
    .line 42
    const v3, 0x414deb85    # 12.87f

    .line 43
    .line 44
    .line 45
    const v5, 0x41711eb8    # 15.07f

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v5, v0, v2}, Lev;->h(FFFF)Lb29;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const v0, 0x3cf5c28f    # 0.03f

    .line 53
    .line 54
    .line 55
    const v2, -0x430a3d71    # -0.03f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0, v2}, Lb29;->i(FF)V

    .line 59
    .line 60
    .line 61
    const v11, 0x406d70a4    # 3.71f

    .line 62
    .line 63
    .line 64
    const v12, -0x3f2f0a3d    # -6.53f

    .line 65
    .line 66
    .line 67
    const v7, 0x3fdeb852    # 1.74f

    .line 68
    .line 69
    .line 70
    const v8, -0x4007ae14    # -1.94f

    .line 71
    .line 72
    .line 73
    const v9, 0x403eb852    # 2.98f

    .line 74
    .line 75
    .line 76
    const v10, -0x3f7a8f5c    # -4.17f

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x40c00000    # 6.0f

    .line 83
    .line 84
    const/high16 v2, 0x41880000    # 17.0f

    .line 85
    .line 86
    invoke-virtual {v6, v2, v0}, Lb29;->h(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-virtual {v6, v2, v0}, Lb29;->h(FF)V

    .line 92
    .line 93
    .line 94
    const/high16 v3, -0x3f200000    # -7.0f

    .line 95
    .line 96
    invoke-virtual {v6, v3}, Lb29;->g(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v3, 0x41200000    # 10.0f

    .line 100
    .line 101
    const/high16 v5, 0x40000000    # 2.0f

    .line 102
    .line 103
    invoke-virtual {v6, v3, v5}, Lb29;->h(FF)V

    .line 104
    .line 105
    .line 106
    const/high16 v7, 0x41000000    # 8.0f

    .line 107
    .line 108
    invoke-virtual {v6, v7, v5}, Lb29;->h(FF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v5}, Lb29;->p(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-virtual {v6, v7, v0}, Lb29;->h(FF)V

    .line 117
    .line 118
    .line 119
    const v7, 0x3ffeb852    # 1.99f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Lb29;->p(F)V

    .line 123
    .line 124
    .line 125
    const v7, 0x4132b852    # 11.17f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Lb29;->g(F)V

    .line 129
    .line 130
    .line 131
    const/high16 v11, 0x41100000    # 9.0f

    .line 132
    .line 133
    const v12, 0x4135999a    # 11.35f

    .line 134
    .line 135
    .line 136
    const/high16 v7, 0x41380000    # 11.5f

    .line 137
    .line 138
    const v8, 0x40fd70a4    # 7.92f

    .line 139
    .line 140
    .line 141
    const v9, 0x41270a3d    # 10.44f

    .line 142
    .line 143
    .line 144
    const/high16 v10, 0x411c0000    # 9.75f

    .line 145
    .line 146
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const v11, 0x40d6147b    # 6.69f

    .line 150
    .line 151
    .line 152
    const/high16 v12, 0x41000000    # 8.0f

    .line 153
    .line 154
    const v7, 0x41011eb8    # 8.07f

    .line 155
    .line 156
    .line 157
    const v8, 0x41251eb8    # 10.32f

    .line 158
    .line 159
    .line 160
    const v9, 0x40e9999a    # 7.3f

    .line 161
    .line 162
    .line 163
    const v10, 0x41130a3d    # 9.19f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v13, -0x40000000    # -2.0f

    .line 170
    .line 171
    invoke-virtual {v6, v13}, Lb29;->g(F)V

    .line 172
    .line 173
    .line 174
    const v11, 0x403eb852    # 2.98f

    .line 175
    .line 176
    .line 177
    const v12, 0x4091eb85    # 4.56f

    .line 178
    .line 179
    .line 180
    const v7, 0x3f3ae148    # 0.73f

    .line 181
    .line 182
    .line 183
    const v8, 0x3fd0a3d7    # 1.63f

    .line 184
    .line 185
    .line 186
    const v9, 0x3fdd70a4    # 1.73f

    .line 187
    .line 188
    .line 189
    const v10, 0x404ae148    # 3.17f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 193
    .line 194
    .line 195
    const v7, -0x3f5d1eb8    # -5.09f

    .line 196
    .line 197
    .line 198
    const v8, 0x40a0a3d7    # 5.02f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v7, v8}, Lb29;->i(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 v7, 0x41980000    # 19.0f

    .line 205
    .line 206
    invoke-virtual {v6, v0, v7}, Lb29;->h(FF)V

    .line 207
    .line 208
    .line 209
    const/high16 v0, 0x40a00000    # 5.0f

    .line 210
    .line 211
    const/high16 v7, -0x3f600000    # -5.0f

    .line 212
    .line 213
    invoke-virtual {v6, v0, v7}, Lb29;->i(FF)V

    .line 214
    .line 215
    .line 216
    const v0, 0x3f428f5c    # 0.76f

    .line 217
    .line 218
    .line 219
    const v7, -0x3ffd70a4    # -2.04f

    .line 220
    .line 221
    .line 222
    const v8, 0x40470a3d    # 3.11f

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v8, v8, v0, v7}, Lev;->r(Lb29;FFFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x41940000    # 18.5f

    .line 229
    .line 230
    invoke-virtual {v6, v0, v3}, Lb29;->j(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x41400000    # 12.0f

    .line 234
    .line 235
    const/high16 v3, 0x41b00000    # 22.0f

    .line 236
    .line 237
    invoke-static {v6, v13, v0, v3, v5}, Ln98;->D(Lb29;FFFF)V

    .line 238
    .line 239
    .line 240
    const v0, 0x3f8f5c29    # 1.12f

    .line 241
    .line 242
    .line 243
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 244
    .line 245
    invoke-virtual {v6, v0, v7}, Lb29;->i(FF)V

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x40980000    # 4.75f

    .line 249
    .line 250
    const/high16 v7, 0x41a80000    # 21.0f

    .line 251
    .line 252
    invoke-static {v6, v0, v7, v3, v5}, Ln98;->D(Lb29;FFFF)V

    .line 253
    .line 254
    .line 255
    const/high16 v0, -0x3f700000    # -4.5f

    .line 256
    .line 257
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 258
    .line 259
    invoke-virtual {v6, v0, v3}, Lb29;->i(FF)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Lb29;->c()V

    .line 263
    .line 264
    .line 265
    const v0, 0x417e147b    # 15.88f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v0, v2}, Lb29;->j(FF)V

    .line 269
    .line 270
    .line 271
    const v0, 0x3fcf5c29    # 1.62f

    .line 272
    .line 273
    .line 274
    const v3, -0x3f7570a4    # -4.33f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v0, v3}, Lb29;->i(FF)V

    .line 278
    .line 279
    .line 280
    const v0, 0x4198f5c3    # 19.12f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v0, v2}, Lb29;->h(FF)V

    .line 284
    .line 285
    .line 286
    const v0, -0x3fb0a3d7    # -3.24f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Lb29;->c()V

    .line 293
    .line 294
    .line 295
    iget-object v2, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 296
    .line 297
    const/16 v10, 0x3800

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    const/high16 v6, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x2

    .line 305
    const/high16 v9, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sput-object v0, Lqda;->d:Liv5;

    .line 315
    .line 316
    return-object v0
.end method

.method public static final r()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lqda;->e:Liv5;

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
    const-string v2, "Filled.Videocam"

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 42
    .line 43
    const/high16 v2, 0x41280000    # 10.5f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40e00000    # 7.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v10, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/high16 v11, -0x40800000    # -1.0f

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const v7, -0x40f33333    # -0.55f

    .line 59
    .line 60
    .line 61
    const v8, -0x4119999a    # -0.45f

    .line 62
    .line 63
    .line 64
    const/high16 v9, -0x40800000    # -1.0f

    .line 65
    .line 66
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 67
    .line 68
    .line 69
    const/high16 v0, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 72
    .line 73
    .line 74
    const/high16 v11, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const v6, -0x40f33333    # -0.55f

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/high16 v8, -0x40800000    # -1.0f

    .line 81
    .line 82
    const v9, 0x3ee66666    # 0.45f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v2, 0x41200000    # 10.0f

    .line 89
    .line 90
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 91
    .line 92
    .line 93
    const/high16 v10, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const v7, 0x3f0ccccd    # 0.55f

    .line 97
    .line 98
    .line 99
    const v8, 0x3ee66666    # 0.45f

    .line 100
    .line 101
    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 105
    .line 106
    .line 107
    const/high16 v2, 0x41400000    # 12.0f

    .line 108
    .line 109
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 110
    .line 111
    .line 112
    const/high16 v11, -0x40800000    # -1.0f

    .line 113
    .line 114
    const v6, 0x3f0ccccd    # 0.55f

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/high16 v8, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const v9, -0x4119999a    # -0.45f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 127
    .line 128
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, -0x3ed00000    # -11.0f

    .line 135
    .line 136
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v2, -0x3f800000    # -4.0f

    .line 140
    .line 141
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lb29;->c()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v10, 0x3800

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/high16 v6, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x2

    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lqda;->e:Liv5;

    .line 167
    .line 168
    return-object v0
.end method

.method public static final s()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lqda;->f:Liv5;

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
    const/4 v10, 0x1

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
    const-string v2, "AutoMirrored.Filled.VolumeOff"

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
    const/high16 v0, 0x41840000    # 16.5f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 45
    .line 46
    const v11, -0x3f7f0a3d    # -4.03f

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const v7, -0x401d70a4    # -1.77f

    .line 51
    .line 52
    .line 53
    const v8, -0x407d70a4    # -1.02f

    .line 54
    .line 55
    .line 56
    const v9, -0x3fad70a4    # -3.29f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const v0, 0x400d70a4    # 2.21f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 66
    .line 67
    .line 68
    const v0, 0x401ccccd    # 2.45f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 72
    .line 73
    .line 74
    const v10, 0x3d4ccccd    # 0.05f

    .line 75
    .line 76
    .line 77
    const v11, -0x40deb852    # -0.63f

    .line 78
    .line 79
    .line 80
    const v6, 0x3cf5c28f    # 0.03f

    .line 81
    .line 82
    .line 83
    const v7, -0x41b33333    # -0.2f

    .line 84
    .line 85
    .line 86
    const v8, 0x3d4ccccd    # 0.05f

    .line 87
    .line 88
    .line 89
    const v9, -0x412e147b    # -0.41f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lb29;->c()V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x41980000    # 19.0f

    .line 99
    .line 100
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 101
    .line 102
    .line 103
    const v10, -0x40f5c28f    # -0.54f

    .line 104
    .line 105
    .line 106
    const v11, 0x4028f5c3    # 2.64f

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, 0x3f70a3d7    # 0.94f

    .line 111
    .line 112
    .line 113
    const v8, -0x41b33333    # -0.2f

    .line 114
    .line 115
    .line 116
    const v9, 0x3fe8f5c3    # 1.82f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const v0, 0x3fc147ae    # 1.51f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, 0x41a80000    # 21.0f

    .line 129
    .line 130
    const/high16 v11, 0x41400000    # 12.0f

    .line 131
    .line 132
    const v6, 0x41a50a3d    # 20.63f

    .line 133
    .line 134
    .line 135
    const v7, 0x416e8f5c    # 14.91f

    .line 136
    .line 137
    .line 138
    const/high16 v8, 0x41a80000    # 21.0f

    .line 139
    .line 140
    const/high16 v9, 0x41580000    # 13.5f

    .line 141
    .line 142
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v10, -0x3f200000    # -7.0f

    .line 146
    .line 147
    const v11, -0x3ef3ae14    # -8.77f

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const v7, -0x3f770a3d    # -4.28f

    .line 152
    .line 153
    .line 154
    const v8, -0x3fc0a3d7    # -2.99f

    .line 155
    .line 156
    .line 157
    const v9, -0x3f047ae1    # -7.86f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 161
    .line 162
    .line 163
    const v0, 0x4003d70a    # 2.06f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 167
    .line 168
    .line 169
    const/high16 v10, 0x40a00000    # 5.0f

    .line 170
    .line 171
    const v11, 0x40d6b852    # 6.71f

    .line 172
    .line 173
    .line 174
    const v6, 0x4038f5c3    # 2.89f

    .line 175
    .line 176
    .line 177
    const v7, 0x3f5c28f6    # 0.86f

    .line 178
    .line 179
    .line 180
    const/high16 v8, 0x40a00000    # 5.0f

    .line 181
    .line 182
    const v9, 0x40628f5c    # 3.54f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, 0x4088a3d7    # 4.27f

    .line 189
    .line 190
    .line 191
    const/high16 v2, 0x40400000    # 3.0f

    .line 192
    .line 193
    invoke-static {v5, v0, v2, v2, v0}, Lo5b;->A(Lb29;FFFF)V

    .line 194
    .line 195
    .line 196
    const v0, 0x40f75c29    # 7.73f

    .line 197
    .line 198
    .line 199
    const/high16 v2, 0x41100000    # 9.0f

    .line 200
    .line 201
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 v0, 0x40c00000    # 6.0f

    .line 205
    .line 206
    const/high16 v3, 0x40800000    # 4.0f

    .line 207
    .line 208
    const/high16 v6, 0x40400000    # 3.0f

    .line 209
    .line 210
    invoke-static {v5, v6, v2, v0, v3}, Le21;->B(Lb29;FFFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x40a00000    # 5.0f

    .line 214
    .line 215
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 216
    .line 217
    .line 218
    const v0, -0x3f28a3d7    # -6.73f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x40880000    # 4.25f

    .line 225
    .line 226
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 227
    .line 228
    .line 229
    const/high16 v10, -0x3ff00000    # -2.25f

    .line 230
    .line 231
    const v11, 0x3f970a3d    # 1.18f

    .line 232
    .line 233
    .line 234
    const v6, -0x40d47ae1    # -0.67f

    .line 235
    .line 236
    .line 237
    const v7, 0x3f051eb8    # 0.52f

    .line 238
    .line 239
    .line 240
    const v8, -0x404a3d71    # -1.42f

    .line 241
    .line 242
    .line 243
    const v9, 0x3f6e147b    # 0.93f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const v0, 0x4003d70a    # 2.06f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 253
    .line 254
    .line 255
    const v10, 0x406c28f6    # 3.69f

    .line 256
    .line 257
    .line 258
    const v11, -0x401851ec    # -1.81f

    .line 259
    .line 260
    .line 261
    const v6, 0x3fb0a3d7    # 1.38f

    .line 262
    .line 263
    .line 264
    const v7, -0x416147ae    # -0.31f

    .line 265
    .line 266
    .line 267
    const v8, 0x402851ec    # 2.63f

    .line 268
    .line 269
    .line 270
    const v9, -0x408ccccd    # -0.95f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x41a80000    # 21.0f

    .line 277
    .line 278
    const v2, 0x419dd70a    # 19.73f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 285
    .line 286
    .line 287
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 288
    .line 289
    const v2, 0x4088a3d7    # 4.27f

    .line 290
    .line 291
    .line 292
    const/high16 v3, 0x40400000    # 3.0f

    .line 293
    .line 294
    invoke-static {v5, v0, v0, v2, v3}, Lx55;->A(Lb29;FFFF)V

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x40800000    # 4.0f

    .line 298
    .line 299
    const/high16 v2, 0x41400000    # 12.0f

    .line 300
    .line 301
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 302
    .line 303
    .line 304
    const v0, 0x411e8f5c    # 9.91f

    .line 305
    .line 306
    .line 307
    const v2, 0x40c2e148    # 6.09f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 311
    .line 312
    .line 313
    const v0, 0x4102e148    # 8.18f

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x40800000    # 4.0f

    .line 317
    .line 318
    const/high16 v3, 0x41400000    # 12.0f

    .line 319
    .line 320
    invoke-static {v5, v3, v0, v3, v2}, Le21;->z(Lb29;FFFF)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 324
    .line 325
    const/16 v10, 0x3800

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    const/high16 v6, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x2

    .line 333
    const/high16 v9, 0x3f800000    # 1.0f

    .line 334
    .line 335
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sput-object v0, Lqda;->f:Liv5;

    .line 343
    .line 344
    return-object v0
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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

.method public static final u(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "Could not convert "

    .line 9
    .line 10
    const-string v1, " to BackoffPolicy"

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public static final v(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1e

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x6

    .line 25
    return p0

    .line 26
    :cond_0
    const-string v0, "Could not convert "

    .line 27
    .line 28
    const-string v1, " to NetworkType"

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    return v1

    .line 41
    :cond_3
    return v0

    .line 42
    :cond_4
    return v1

    .line 43
    :cond_5
    return v0
.end method

.method public static final w(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "Could not convert "

    .line 9
    .line 10
    const-string v1, " to OutOfQuotaPolicy"

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public static final x(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x6

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v0, "Could not convert "

    .line 21
    .line 22
    const-string v1, " to State"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    return v0

    .line 34
    :cond_2
    return v1

    .line 35
    :cond_3
    return v0

    .line 36
    :cond_4
    return v1

    .line 37
    :cond_5
    return v0
.end method

.method public static final y(I)Lut8;
    .locals 1

    .line 1
    new-instance v0, Lut8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lut8;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final z(Lyr7;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Lzr7;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast v0, Lzr7;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lzr7;->l(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lzr7;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lyr7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lyr7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method
