.class public abstract Le4a;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;


# direct methods
.method public static final A(Liv5;Lxx1;)Le6c;
    .locals 12

    .line 1
    sget-object v0, Lqy1;->h:Ls1b;

    .line 2
    .line 3
    check-cast p1, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llt2;

    .line 10
    .line 11
    iget v1, p0, Liv5;->j:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Llt2;->a()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-long v3, v1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    shl-long/2addr v3, v5

    .line 31
    const-wide v6, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v6

    .line 37
    or-long/2addr v1, v3

    .line 38
    invoke-virtual {p1, v1, v2}, Lwb5;->f(J)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    sget-object v1, Lvx1;->a:Lbm1;

    .line 49
    .line 50
    if-ne v2, v1, :cond_4

    .line 51
    .line 52
    :cond_0
    new-instance v1, Ljk5;

    .line 53
    .line 54
    invoke-direct {v1}, Ljk5;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Liv5;->f:Lb6c;

    .line 58
    .line 59
    invoke-static {v1, v2}, Le4a;->m(Ljk5;Lb6c;)V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Liv5;->b:F

    .line 63
    .line 64
    iget v3, p0, Liv5;->c:F

    .line 65
    .line 66
    invoke-interface {v0, v2}, Llt2;->l0(F)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v0, v3}, Llt2;->l0(F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-long v2, v2

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v8, v0

    .line 84
    shl-long/2addr v2, v5

    .line 85
    and-long/2addr v8, v6

    .line 86
    or-long/2addr v2, v8

    .line 87
    iget v0, p0, Liv5;->d:F

    .line 88
    .line 89
    iget v4, p0, Liv5;->e:F

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    shr-long v8, v2, v5

    .line 98
    .line 99
    long-to-int v0, v8

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    and-long v8, v2, v6

    .line 111
    .line 112
    long-to-int v4, v8

    .line 113
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-long v8, v0

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-long v10, v0

    .line 127
    shl-long v4, v8, v5

    .line 128
    .line 129
    and-long/2addr v6, v10

    .line 130
    or-long/2addr v4, v6

    .line 131
    new-instance v0, Le6c;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Le6c;-><init>(Ljk5;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Liv5;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v6, p0, Liv5;->g:J

    .line 139
    .line 140
    iget v8, p0, Liv5;->h:I

    .line 141
    .line 142
    const-wide/16 v9, 0x10

    .line 143
    .line 144
    cmp-long v9, v6, v9

    .line 145
    .line 146
    if-eqz v9, :cond_3

    .line 147
    .line 148
    new-instance v9, Le11;

    .line 149
    .line 150
    invoke-direct {v9, v6, v7, v8}, Le11;-><init>(JI)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const/4 v9, 0x0

    .line 155
    :goto_0
    iget-boolean p0, p0, Liv5;->i:Z

    .line 156
    .line 157
    new-instance v6, Lawa;

    .line 158
    .line 159
    invoke-direct {v6, v2, v3}, Lawa;-><init>(J)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Le6c;->f:Lxt8;

    .line 163
    .line 164
    invoke-virtual {v2, v6}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Le6c;->g:Lxt8;

    .line 168
    .line 169
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v2, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v0, Le6c;->h:La6c;

    .line 177
    .line 178
    iget-object v2, p0, La6c;->g:Lxt8;

    .line 179
    .line 180
    invoke-virtual {v2, v9}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, La6c;->i:Lxt8;

    .line 184
    .line 185
    new-instance v3, Lawa;

    .line 186
    .line 187
    invoke-direct {v3, v4, v5}, Lawa;-><init>(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, La6c;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v2, v0

    .line 199
    :cond_4
    check-cast v2, Le6c;

    .line 200
    .line 201
    return-object v2
.end method

.method public static B(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static varargs C([Ljava/lang/Object;)Ljava/util/TreeSet;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lhd0;->v1([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final D(Laka;Laka;Lx95;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {v0, p2}, Lj0c;->D(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, p1, p0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    new-instance p2, Lxu1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p1, v0}, Lxu1;-><init>(Ljava/lang/Throwable;Z)V

    .line 15
    .line 16
    .line 17
    move-object p1, p2

    .line 18
    :goto_0
    sget-object p2, Lgi2;->f:Lgi2;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lx96;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Ly96;->b:Lh84;

    .line 28
    .line 29
    if-ne p0, p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    instance-of p1, p0, Lxu1;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-static {p0}, Ly96;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_1
    return-object p2

    .line 41
    :cond_2
    check-cast p0, Lxu1;

    .line 42
    .line 43
    iget-object p0, p0, Lxu1;->a:Ljava/lang/Throwable;

    .line 44
    .line 45
    throw p0
.end method

.method public static final E(DJ)Ljava/lang/String;
    .locals 19

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v3, p2

    .line 10
    .line 11
    :goto_0
    long-to-double v3, v3

    .line 12
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v3, v5

    .line 18
    mul-double v3, v3, p0

    .line 19
    .line 20
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    add-double/2addr v3, v7

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    double-to-long v3, v3

    .line 31
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->ceil(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    double-to-long v9, v9

    .line 36
    const-wide/16 v11, 0x1

    .line 37
    .line 38
    cmp-long v13, v9, v11

    .line 39
    .line 40
    if-gez v13, :cond_1

    .line 41
    .line 42
    move-wide v9, v11

    .line 43
    :cond_1
    if-gez v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-wide/from16 v0, p2

    .line 47
    .line 48
    :goto_1
    long-to-double v0, v0

    .line 49
    div-double/2addr v0, v5

    .line 50
    const-wide v5, 0x3e112e0be826d695L    # 1.0E-9

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    add-double/2addr v0, v5

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    double-to-long v0, v0

    .line 61
    long-to-double v5, v0

    .line 62
    mul-double v5, v5, p0

    .line 63
    .line 64
    add-double/2addr v5, v7

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-long v5, v5

    .line 70
    sub-long v13, v3, v5

    .line 71
    .line 72
    const-wide/16 v15, 0x0

    .line 73
    .line 74
    sub-long v17, v9, v11

    .line 75
    .line 76
    invoke-static/range {v13 .. v18}, Lth2;->U(JJJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 81
    .line 82
    const-wide/16 v5, 0x3c

    .line 83
    .line 84
    div-long v7, v0, v5

    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    rem-long/2addr v0, v5

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    filled-new-array {v7, v0, v1}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x3

    .line 104
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "%02d:%02d:%02d"

    .line 109
    .line 110
    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public static final F(Lqmb;Lzr4;Ljava/lang/String;FLz35;)Lqmb;
    .locals 21

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p2}, Lzr4;->c(Ljava/lang/String;)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v0, p3

    .line 15
    .line 16
    :goto_0
    const-wide v1, 0x100000000L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lwca;->M(JF)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const/high16 v3, 0x40800000    # 4.0f

    .line 26
    .line 27
    add-float/2addr v0, v3

    .line 28
    invoke-static {v1, v2, v0}, Lwca;->M(JF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v16

    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    if-nez p4, :cond_1

    .line 35
    .line 36
    iget-object v0, v3, Lqmb;->a:Luza;

    .line 37
    .line 38
    iget-object v0, v0, Luza;->c:Lz35;

    .line 39
    .line 40
    move-object v8, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v8, p4

    .line 43
    .line 44
    :goto_1
    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Lwca;->G(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const v20, 0xfdff79

    .line 52
    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    invoke-static/range {v3 .. v20}, Lqmb;->b(Lqmb;JJLz35;Lt35;Lx25;JLjta;Ly2b;IJLsb9;Li07;I)Lqmb;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public static G(Ld61;[B)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :cond_0
    iget-object v2, p0, Ld61;->l:[B

    .line 10
    .line 11
    iget v3, p0, Ld61;->m:I

    .line 12
    .line 13
    iget v4, p0, Ld61;->n:I

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :goto_0
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    rem-int/2addr v1, v0

    .line 20
    aget-byte v5, v2, v3

    .line 21
    .line 22
    aget-byte v6, p1, v1

    .line 23
    .line 24
    xor-int/2addr v5, v6

    .line 25
    int-to-byte v5, v5

    .line 26
    aput-byte v5, v2, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v2, p0, Ld61;->k:J

    .line 34
    .line 35
    iget-object v4, p0, Ld61;->f:Le61;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-wide v4, v4, Le61;->i:J

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-wide v2, p0, Ld61;->k:J

    .line 47
    .line 48
    const-wide/16 v4, -0x1

    .line 49
    .line 50
    cmp-long v4, v2, v4

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0, v2, v3}, Ld61;->b(J)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget v4, p0, Ld61;->n:I

    .line 62
    .line 63
    iget v5, p0, Ld61;->m:I

    .line 64
    .line 65
    sub-int/2addr v4, v5

    .line 66
    int-to-long v4, v4

    .line 67
    add-long/2addr v2, v4

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    const/4 v3, -0x1

    .line 70
    if-ne v2, v3, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const-string p0, "no more bytes"

    .line 74
    .line 75
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static H(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Le4a;->S(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Le4a;->T(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static I(Landroid/os/Parcel;I[B)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Le4a;->S(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Le4a;->T(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static J(Landroid/os/Parcel;ILjava/lang/Integer;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x4

    .line 5
    invoke-static {p0, p1, v0}, Le4a;->Q(Landroid/os/Parcel;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static K(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Le4a;->S(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Le4a;->T(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static L(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Le4a;->S(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Le4a;->T(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static M(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Le4a;->S(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Le4a;->T(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static N(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Le4a;->S(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length v0, p2

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    aget-object v3, p2, v2

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 44
    .line 45
    .line 46
    sub-int v4, v3, v5

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p0, p1}, Le4a;->T(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static O(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Le4a;->S(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/os/Parcelable;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51
    .line 52
    .line 53
    sub-int v4, v3, v5

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p0, p1}, Le4a;->T(Landroid/os/Parcel;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static P([BILlu2;)I
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Le4a;->X([BILlu2;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Llu2;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_2

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    sub-int/2addr v2, p1

    .line 12
    if-gt v0, v2, :cond_1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Ldsc;->i:Lesc;

    .line 17
    .line 18
    iput-object p0, p2, Llu2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {p1, v0, p0}, Ldsc;->s(II[B)Lesc;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, p2, Llu2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    return p1

    .line 29
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 30
    .line 31
    invoke-static {p0}, Ly1a;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 36
    .line 37
    invoke-static {p0}, Ly1a;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1
.end method

.method public static Q(Landroid/os/Parcel;II)V
    .locals 0

    .line 1
    shl-int/lit8 p2, p2, 0x10

    .line 2
    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static R(I[B)I
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 v0, v2, 0x10

    .line 27
    .line 28
    or-int/2addr p1, v0

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method public static S(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static T(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v1, v0, p1

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x4

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static U(Lpvc;I[BIILstc;Llu2;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lpvc;->i()Lotc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Le4a;->c0(Ljava/lang/Object;Lpvc;[BIILlu2;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lpvc;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Llu2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Le4a;->X([BILlu2;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Llu2;->a:I

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Lpvc;->i()Lotc;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Le4a;->c0(Ljava/lang/Object;Lpvc;[BIILlu2;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Lpvc;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Llu2;->d:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static V([BILstc;Llu2;)I
    .locals 4

    .line 1
    check-cast p2, Lptc;

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Le4a;->X([BILlu2;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p3, Llu2;->a:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ltz v0, :cond_3

    .line 11
    .line 12
    array-length v2, p0

    .line 13
    sub-int/2addr v2, p1

    .line 14
    const-string v3, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 15
    .line 16
    if-gt v0, v2, :cond_2

    .line 17
    .line 18
    add-int/2addr v0, p1

    .line 19
    :goto_0
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0, p1, p3}, Le4a;->X([BILlu2;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v2, p3, Llu2;->a:I

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Lptc;->f(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    invoke-static {v3}, Ly1a;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    invoke-static {v3}, Ly1a;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 43
    .line 44
    invoke-static {p0}, Ly1a;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1
.end method

.method public static W(I[BIILtvc;Llu2;)I
    .locals 10

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_9

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x5

    .line 22
    if-ne v0, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2, p1}, Le4a;->R(I[B)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p4, p0, p1}, Ltvc;->c(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    return p2

    .line 38
    :cond_0
    invoke-static {v2}, Ly1a;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    invoke-static {}, Ltvc;->b()Ltvc;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v2, p5, Llu2;->c:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, p5, Llu2;->c:I

    .line 54
    .line 55
    invoke-static {v2}, Le4a;->e0(I)V

    .line 56
    .line 57
    .line 58
    move v2, v1

    .line 59
    :goto_0
    if-ge p2, p3, :cond_2

    .line 60
    .line 61
    invoke-static {p1, p2, p5}, Le4a;->X([BILlu2;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v4, p5, Llu2;->a:I

    .line 66
    .line 67
    if-ne v4, v0, :cond_3

    .line 68
    .line 69
    move v2, v4

    .line 70
    move p2, v6

    .line 71
    :cond_2
    move v7, p3

    .line 72
    move-object v9, p5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v5, p1

    .line 75
    move v7, p3

    .line 76
    move-object v9, p5

    .line 77
    invoke-static/range {v4 .. v9}, Le4a;->W(I[BIILtvc;Llu2;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    move v2, v4

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget p1, v9, Llu2;->c:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v9, Llu2;->c:I

    .line 88
    .line 89
    if-gt p2, v7, :cond_4

    .line 90
    .line 91
    if-ne v2, v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p4, p0, v8}, Ltvc;->c(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return p2

    .line 97
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 98
    .line 99
    invoke-static {p0}, Ly1a;->q(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_5
    move-object v5, p1

    .line 104
    move-object v9, p5

    .line 105
    invoke-static {v5, p2, v9}, Le4a;->X([BILlu2;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget p2, v9, Llu2;->a:I

    .line 110
    .line 111
    if-ltz p2, :cond_8

    .line 112
    .line 113
    array-length p3, v5

    .line 114
    sub-int/2addr p3, p1

    .line 115
    if-gt p2, p3, :cond_7

    .line 116
    .line 117
    if-nez p2, :cond_6

    .line 118
    .line 119
    sget-object p3, Ldsc;->i:Lesc;

    .line 120
    .line 121
    invoke-virtual {p4, p0, p3}, Ltvc;->c(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-static {p1, p2, v5}, Ldsc;->s(II[B)Lesc;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p4, p0, p3}, Ltvc;->c(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    add-int/2addr p1, p2

    .line 133
    return p1

    .line 134
    :cond_7
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 135
    .line 136
    invoke-static {p0}, Ly1a;->q(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v1

    .line 140
    :cond_8
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 141
    .line 142
    invoke-static {p0}, Ly1a;->q(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v1

    .line 146
    :cond_9
    move-object v5, p1

    .line 147
    invoke-static {p2, v5}, Le4a;->d0(I[B)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p4, p0, p1}, Ltvc;->c(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 p2, p2, 0x8

    .line 159
    .line 160
    return p2

    .line 161
    :cond_a
    move-object v5, p1

    .line 162
    move-object v9, p5

    .line 163
    invoke-static {v5, p2, v9}, Le4a;->a0([BILlu2;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iget-wide p2, v9, Llu2;->b:J

    .line 168
    .line 169
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p4, p0, p2}, Ltvc;->c(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return p1

    .line 177
    :cond_b
    invoke-static {v2}, Ly1a;->q(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v1
.end method

.method public static X([BILlu2;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Llu2;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Le4a;->Y(I[BILlu2;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static Y(I[BILlu2;)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p3, Llu2;->a:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p2, 0x2

    .line 21
    .line 22
    aget-byte v1, p1, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p3, Llu2;->a:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p2, 0x3

    .line 38
    .line 39
    aget-byte v0, p1, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p3, Llu2;->a:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 55
    .line 56
    aget-byte v0, p1, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p1, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p1

    .line 63
    iput p0, p3, Llu2;->a:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 72
    .line 73
    aget-byte p2, p1, p2

    .line 74
    .line 75
    if-gez p2, :cond_4

    .line 76
    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Llu2;->a:I

    .line 80
    .line 81
    return v0
.end method

.method public static Z(I[BIILstc;Llu2;)I
    .locals 2

    .line 1
    check-cast p4, Lptc;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Le4a;->X([BILlu2;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Llu2;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lptc;->f(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Le4a;->X([BILlu2;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Llu2;->a:I

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v0, p5}, Le4a;->X([BILlu2;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v0, p5, Llu2;->a:I

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Lptc;->f(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method public static final a(FLt95;Llm1;Ljava/util/List;Llk7;Li95;Lgwa;Lt95;Lxx1;II)V
    .locals 27

    .line 1
    move/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    move/from16 v11, p9

    .line 10
    .line 11
    move/from16 v12, p10

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v13, p8

    .line 20
    .line 21
    check-cast v13, Lwb5;

    .line 22
    .line 23
    const v0, -0x6b8992bb

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v11, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v13, v8}, Lwb5;->d(F)Z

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
    or-int/2addr v0, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v11

    .line 45
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 46
    .line 47
    move-object/from16 v6, p1

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v13, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    move-object/from16 v4, p2

    .line 68
    .line 69
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-eqz v14, :cond_4

    .line 74
    .line 75
    const/16 v14, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v14, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v14

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-object/from16 v4, p2

    .line 83
    .line 84
    :goto_4
    and-int/lit16 v14, v11, 0xc00

    .line 85
    .line 86
    if-nez v14, :cond_8

    .line 87
    .line 88
    and-int/lit16 v14, v11, 0x1000

    .line 89
    .line 90
    if-nez v14, :cond_6

    .line 91
    .line 92
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    :goto_5
    if-eqz v14, :cond_7

    .line 102
    .line 103
    const/16 v14, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/16 v14, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v14

    .line 109
    :cond_8
    and-int/lit16 v14, v11, 0x6000

    .line 110
    .line 111
    if-nez v14, :cond_a

    .line 112
    .line 113
    invoke-virtual {v13, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_9

    .line 118
    .line 119
    const/16 v14, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    const/16 v14, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v14

    .line 125
    :cond_a
    const/high16 v14, 0x30000

    .line 126
    .line 127
    and-int/2addr v14, v11

    .line 128
    if-nez v14, :cond_c

    .line 129
    .line 130
    invoke-virtual {v13, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_b

    .line 135
    .line 136
    const/high16 v14, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_b
    const/high16 v14, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v0, v14

    .line 142
    :cond_c
    const/high16 v14, 0x180000

    .line 143
    .line 144
    and-int/2addr v14, v11

    .line 145
    if-nez v14, :cond_f

    .line 146
    .line 147
    and-int/lit8 v14, v12, 0x40

    .line 148
    .line 149
    if-nez v14, :cond_d

    .line 150
    .line 151
    move-object/from16 v14, p6

    .line 152
    .line 153
    invoke-virtual {v13, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_e

    .line 158
    .line 159
    const/high16 v16, 0x100000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_d
    move-object/from16 v14, p6

    .line 163
    .line 164
    :cond_e
    const/high16 v16, 0x80000

    .line 165
    .line 166
    :goto_9
    or-int v0, v0, v16

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_f
    move-object/from16 v14, p6

    .line 170
    .line 171
    :goto_a
    and-int/lit16 v5, v12, 0x80

    .line 172
    .line 173
    const/high16 v18, 0xc00000

    .line 174
    .line 175
    if-eqz v5, :cond_10

    .line 176
    .line 177
    or-int v0, v0, v18

    .line 178
    .line 179
    move-object/from16 v7, p7

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_10
    and-int v18, v11, v18

    .line 183
    .line 184
    move-object/from16 v7, p7

    .line 185
    .line 186
    if-nez v18, :cond_12

    .line 187
    .line 188
    invoke-virtual {v13, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    if-eqz v19, :cond_11

    .line 193
    .line 194
    const/high16 v19, 0x800000

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_11
    const/high16 v19, 0x400000

    .line 198
    .line 199
    :goto_b
    or-int v0, v0, v19

    .line 200
    .line 201
    :cond_12
    :goto_c
    const v19, 0x492493

    .line 202
    .line 203
    .line 204
    and-int v3, v0, v19

    .line 205
    .line 206
    const v15, 0x492492

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    const/16 v22, 0x1

    .line 211
    .line 212
    if-eq v3, v15, :cond_13

    .line 213
    .line 214
    move/from16 v3, v22

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_13
    move v3, v1

    .line 218
    :goto_d
    and-int/lit8 v15, v0, 0x1

    .line 219
    .line 220
    invoke-virtual {v13, v15, v3}, Lwb5;->W(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_28

    .line 225
    .line 226
    invoke-virtual {v13}, Lwb5;->b0()V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v3, v11, 0x1

    .line 230
    .line 231
    sget-object v15, Lvx1;->a:Lbm1;

    .line 232
    .line 233
    const v23, -0x380001

    .line 234
    .line 235
    .line 236
    if-eqz v3, :cond_15

    .line 237
    .line 238
    invoke-virtual {v13}, Lwb5;->C()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_14

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_14
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 246
    .line 247
    .line 248
    and-int/lit8 v3, v12, 0x40

    .line 249
    .line 250
    if-eqz v3, :cond_18

    .line 251
    .line 252
    and-int v0, v0, v23

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_15
    :goto_e
    and-int/lit8 v3, v12, 0x40

    .line 256
    .line 257
    if-eqz v3, :cond_16

    .line 258
    .line 259
    sget-object v3, Lqwa;->a:Lqwa;

    .line 260
    .line 261
    invoke-static {v13}, Lqwa;->d(Lxx1;)Lgwa;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    and-int v0, v0, v23

    .line 266
    .line 267
    move-object v14, v3

    .line 268
    :cond_16
    if-eqz v5, :cond_18

    .line 269
    .line 270
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-ne v3, v15, :cond_17

    .line 275
    .line 276
    new-instance v3, Lyh;

    .line 277
    .line 278
    const/16 v5, 0x1c

    .line 279
    .line 280
    invoke-direct {v3, v5}, Lyh;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_17
    check-cast v3, Lt95;

    .line 287
    .line 288
    move-object v7, v3

    .line 289
    :cond_18
    :goto_f
    invoke-virtual {v13}, Lwb5;->s()V

    .line 290
    .line 291
    .line 292
    sget-object v3, Lqy1;->h:Ls1b;

    .line 293
    .line 294
    invoke-virtual {v13, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Llt2;

    .line 299
    .line 300
    sget-object v5, Lqy1;->l:Ls1b;

    .line 301
    .line 302
    invoke-virtual {v13, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lol5;

    .line 307
    .line 308
    move-object/from16 p6, v3

    .line 309
    .line 310
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-ne v3, v15, :cond_19

    .line 315
    .line 316
    invoke-static {v1, v13}, Ljt8;->i(ILwb5;)Lut8;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :cond_19
    check-cast v3, Lfr7;

    .line 321
    .line 322
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-ne v1, v15, :cond_1a

    .line 327
    .line 328
    new-instance v1, Lkh4;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_1a
    check-cast v1, Lkh4;

    .line 337
    .line 338
    move-object/from16 v24, v3

    .line 339
    .line 340
    check-cast v24, Lut8;

    .line 341
    .line 342
    invoke-virtual/range {v24 .. v24}, Lut8;->h()I

    .line 343
    .line 344
    .line 345
    move-result v25

    .line 346
    if-lez v25, :cond_1b

    .line 347
    .line 348
    const/high16 v25, 0x41400000    # 12.0f

    .line 349
    .line 350
    invoke-interface/range {p6 .. p6}, Llt2;->a()F

    .line 351
    .line 352
    .line 353
    move-result v26

    .line 354
    mul-float v26, v26, v25

    .line 355
    .line 356
    invoke-virtual/range {v24 .. v24}, Lut8;->h()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    int-to-float v4, v4

    .line 361
    div-float v4, v26, v4

    .line 362
    .line 363
    const v6, 0x3dcccccd    # 0.1f

    .line 364
    .line 365
    .line 366
    move-object/from16 p7, v7

    .line 367
    .line 368
    const v7, 0x3ca3d70a    # 0.02f

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v7, v6}, Lth2;->R(FFF)F

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    goto :goto_10

    .line 376
    :cond_1b
    move-object/from16 p7, v7

    .line 377
    .line 378
    const v7, 0x3ca3d70a    # 0.02f

    .line 379
    .line 380
    .line 381
    move v4, v7

    .line 382
    :goto_10
    invoke-interface/range {p2 .. p2}, Lnm1;->d()Ljava/lang/Comparable;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    check-cast v6, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-interface/range {p2 .. p2}, Lnm1;->e()Ljava/lang/Comparable;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-static {v8, v6, v7}, Lth2;->R(FFF)F

    .line 403
    .line 404
    .line 405
    move-result v24

    .line 406
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-ne v6, v15, :cond_1c

    .line 411
    .line 412
    new-instance v6, Lhv7;

    .line 413
    .line 414
    const/4 v7, 0x2

    .line 415
    invoke-direct {v6, v3, v7}, Lhv7;-><init>(Lfr7;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_1c
    check-cast v6, Lt95;

    .line 422
    .line 423
    invoke-static {v9, v6}, Lqoc;->B(Llk7;Lt95;)Llk7;

    .line 424
    .line 425
    .line 426
    move-result-object v21

    .line 427
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    and-int/lit16 v6, v0, 0x1c00

    .line 432
    .line 433
    const/16 v7, 0x800

    .line 434
    .line 435
    if-eq v6, v7, :cond_1e

    .line 436
    .line 437
    and-int/lit16 v6, v0, 0x1000

    .line 438
    .line 439
    if-eqz v6, :cond_1d

    .line 440
    .line 441
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_1d

    .line 446
    .line 447
    goto :goto_11

    .line 448
    :cond_1d
    const/4 v6, 0x0

    .line 449
    goto :goto_12

    .line 450
    :cond_1e
    :goto_11
    move/from16 v6, v22

    .line 451
    .line 452
    :goto_12
    or-int/2addr v3, v6

    .line 453
    and-int/lit8 v6, v0, 0xe

    .line 454
    .line 455
    const/4 v7, 0x4

    .line 456
    if-ne v6, v7, :cond_1f

    .line 457
    .line 458
    move/from16 v6, v22

    .line 459
    .line 460
    goto :goto_13

    .line 461
    :cond_1f
    const/4 v6, 0x0

    .line 462
    :goto_13
    or-int/2addr v3, v6

    .line 463
    and-int/lit16 v6, v0, 0x380

    .line 464
    .line 465
    const/16 v7, 0x100

    .line 466
    .line 467
    if-ne v6, v7, :cond_20

    .line 468
    .line 469
    move/from16 v6, v22

    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_20
    const/4 v6, 0x0

    .line 473
    :goto_14
    or-int/2addr v3, v6

    .line 474
    invoke-virtual {v13, v4}, Lwb5;->d(F)Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    or-int/2addr v3, v6

    .line 479
    invoke-virtual {v13, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    or-int/2addr v3, v6

    .line 484
    and-int/lit8 v6, v0, 0x70

    .line 485
    .line 486
    const/16 v7, 0x20

    .line 487
    .line 488
    if-ne v6, v7, :cond_21

    .line 489
    .line 490
    move/from16 v6, v22

    .line 491
    .line 492
    goto :goto_15

    .line 493
    :cond_21
    const/4 v6, 0x0

    .line 494
    :goto_15
    or-int/2addr v3, v6

    .line 495
    const/high16 v17, 0x1c00000

    .line 496
    .line 497
    and-int v6, v0, v17

    .line 498
    .line 499
    const/high16 v7, 0x800000

    .line 500
    .line 501
    if-ne v6, v7, :cond_22

    .line 502
    .line 503
    move/from16 v6, v22

    .line 504
    .line 505
    goto :goto_16

    .line 506
    :cond_22
    const/4 v6, 0x0

    .line 507
    :goto_16
    or-int/2addr v3, v6

    .line 508
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    if-nez v3, :cond_23

    .line 513
    .line 514
    if-ne v6, v15, :cond_24

    .line 515
    .line 516
    :cond_23
    move v3, v0

    .line 517
    goto :goto_17

    .line 518
    :cond_24
    move-object/from16 v7, p7

    .line 519
    .line 520
    move/from16 v16, v0

    .line 521
    .line 522
    const/high16 v9, 0x20000

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    goto :goto_18

    .line 527
    :goto_17
    new-instance v0, Lhwa;

    .line 528
    .line 529
    move-object/from16 v6, p1

    .line 530
    .line 531
    move-object/from16 v7, p7

    .line 532
    .line 533
    move/from16 v16, v3

    .line 534
    .line 535
    const/high16 v9, 0x20000

    .line 536
    .line 537
    const/16 v23, 0x0

    .line 538
    .line 539
    move-object/from16 v3, p2

    .line 540
    .line 541
    invoke-direct/range {v0 .. v8}, Lhwa;-><init>(Lkh4;Ljava/util/List;Llm1;FLol5;Lt95;Lt95;F)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move-object v6, v0

    .line 548
    :goto_18
    check-cast v6, Lt95;

    .line 549
    .line 550
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    const/high16 v2, 0x70000

    .line 555
    .line 556
    and-int v2, v16, v2

    .line 557
    .line 558
    if-ne v2, v9, :cond_25

    .line 559
    .line 560
    goto :goto_19

    .line 561
    :cond_25
    move/from16 v22, v23

    .line 562
    .line 563
    :goto_19
    or-int v0, v0, v22

    .line 564
    .line 565
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-nez v0, :cond_26

    .line 570
    .line 571
    if-ne v2, v15, :cond_27

    .line 572
    .line 573
    :cond_26
    new-instance v2, Lq0a;

    .line 574
    .line 575
    const/16 v0, 0xc

    .line 576
    .line 577
    invoke-direct {v2, v0, v1, v10}, Lq0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_27
    move-object/from16 v19, v2

    .line 584
    .line 585
    check-cast v19, Li95;

    .line 586
    .line 587
    const v0, 0xe000

    .line 588
    .line 589
    .line 590
    shl-int/lit8 v1, v16, 0x6

    .line 591
    .line 592
    and-int/2addr v0, v1

    .line 593
    shl-int/lit8 v1, v16, 0x3

    .line 594
    .line 595
    and-int v1, v1, v17

    .line 596
    .line 597
    or-int v23, v0, v1

    .line 598
    .line 599
    move-object/from16 v22, v13

    .line 600
    .line 601
    move/from16 v13, v24

    .line 602
    .line 603
    const/16 v24, 0x128

    .line 604
    .line 605
    const/16 v16, 0x0

    .line 606
    .line 607
    const/16 v18, 0x0

    .line 608
    .line 609
    move-object/from16 v15, v21

    .line 610
    .line 611
    const/16 v21, 0x0

    .line 612
    .line 613
    move-object/from16 v17, p2

    .line 614
    .line 615
    move-object/from16 v20, v14

    .line 616
    .line 617
    move-object v14, v6

    .line 618
    invoke-static/range {v13 .. v24}, Lzwa;->a(FLt95;Llk7;ZLlm1;ILi95;Lgwa;Lgr7;Lxx1;II)V

    .line 619
    .line 620
    .line 621
    move-object v8, v7

    .line 622
    move-object/from16 v7, v20

    .line 623
    .line 624
    goto :goto_1a

    .line 625
    :cond_28
    move-object/from16 v22, v13

    .line 626
    .line 627
    invoke-virtual/range {v22 .. v22}, Lwb5;->Z()V

    .line 628
    .line 629
    .line 630
    move-object v8, v7

    .line 631
    move-object v7, v14

    .line 632
    :goto_1a
    invoke-virtual/range {v22 .. v22}, Lwb5;->v()Ljz9;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    if-eqz v13, :cond_29

    .line 637
    .line 638
    new-instance v0, Liwa;

    .line 639
    .line 640
    move/from16 v1, p0

    .line 641
    .line 642
    move-object/from16 v2, p1

    .line 643
    .line 644
    move-object/from16 v3, p2

    .line 645
    .line 646
    move-object/from16 v4, p3

    .line 647
    .line 648
    move-object/from16 v5, p4

    .line 649
    .line 650
    move-object v6, v10

    .line 651
    move v9, v11

    .line 652
    move v10, v12

    .line 653
    invoke-direct/range {v0 .. v10}, Liwa;-><init>(FLt95;Llm1;Ljava/util/List;Llk7;Li95;Lgwa;Lt95;II)V

    .line 654
    .line 655
    .line 656
    iput-object v0, v13, Ljz9;->d:Lx95;

    .line 657
    .line 658
    :cond_29
    return-void
.end method

.method public static a0([BILlu2;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Llu2;->b:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Llu2;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static final b(Ljava/util/ArrayList;Ljava/lang/Float;Li95;Li95;FFLt95;Li95;Lxx1;I)V
    .locals 42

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    sget-object v0, Ltv;->Q:Lqn5;

    .line 20
    .line 21
    sget-object v10, Lpf;->Q:Lbx1;

    .line 22
    .line 23
    sget-object v11, Lpf;->T:Lbx1;

    .line 24
    .line 25
    sget-object v12, Lpf;->R:Lbx1;

    .line 26
    .line 27
    sget-object v13, Lpf;->S:Lbx1;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object/from16 v14, p8

    .line 42
    .line 43
    check-cast v14, Lwb5;

    .line 44
    .line 45
    const v15, 0x1a3b4e32

    .line 46
    .line 47
    .line 48
    invoke-virtual {v14, v15}, Lwb5;->h0(I)Lwb5;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v15, v9, 0x6

    .line 52
    .line 53
    move/from16 p8, v15

    .line 54
    .line 55
    if-nez p8, :cond_2

    .line 56
    .line 57
    and-int/lit8 v16, v9, 0x8

    .line 58
    .line 59
    if-nez v16, :cond_0

    .line 60
    .line 61
    invoke-virtual {v14, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    :goto_0
    if-eqz v16, :cond_1

    .line 71
    .line 72
    const/16 v16, 0x4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/16 v16, 0x2

    .line 76
    .line 77
    :goto_1
    or-int v16, v9, v16

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move/from16 v16, v9

    .line 81
    .line 82
    :goto_2
    and-int/lit8 v17, v9, 0x30

    .line 83
    .line 84
    if-nez v17, :cond_4

    .line 85
    .line 86
    invoke-virtual {v14, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    if-eqz v17, :cond_3

    .line 91
    .line 92
    const/16 v17, 0x20

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v17, 0x10

    .line 96
    .line 97
    :goto_3
    or-int v16, v16, v17

    .line 98
    .line 99
    :cond_4
    and-int/lit16 v15, v9, 0x180

    .line 100
    .line 101
    move/from16 v18, v15

    .line 102
    .line 103
    if-nez v18, :cond_6

    .line 104
    .line 105
    invoke-virtual {v14, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v18

    .line 109
    if-eqz v18, :cond_5

    .line 110
    .line 111
    const/16 v18, 0x100

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/16 v18, 0x80

    .line 115
    .line 116
    :goto_4
    or-int v16, v16, v18

    .line 117
    .line 118
    :cond_6
    and-int/lit16 v15, v9, 0xc00

    .line 119
    .line 120
    move/from16 v19, v15

    .line 121
    .line 122
    if-nez v19, :cond_8

    .line 123
    .line 124
    invoke-virtual {v14, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v19

    .line 128
    if-eqz v19, :cond_7

    .line 129
    .line 130
    const/16 v19, 0x800

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    const/16 v19, 0x400

    .line 134
    .line 135
    :goto_5
    or-int v16, v16, v19

    .line 136
    .line 137
    :cond_8
    and-int/lit16 v15, v9, 0x6000

    .line 138
    .line 139
    if-nez v15, :cond_a

    .line 140
    .line 141
    invoke-virtual {v14, v5}, Lwb5;->d(F)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_9

    .line 146
    .line 147
    const/16 v15, 0x4000

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    const/16 v15, 0x2000

    .line 151
    .line 152
    :goto_6
    or-int v16, v16, v15

    .line 153
    .line 154
    :cond_a
    const/high16 v15, 0x30000

    .line 155
    .line 156
    and-int/2addr v15, v9

    .line 157
    if-nez v15, :cond_c

    .line 158
    .line 159
    invoke-virtual {v14, v6}, Lwb5;->d(F)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_b

    .line 164
    .line 165
    const/high16 v15, 0x20000

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_b
    const/high16 v15, 0x10000

    .line 169
    .line 170
    :goto_7
    or-int v16, v16, v15

    .line 171
    .line 172
    :cond_c
    const/high16 v15, 0x180000

    .line 173
    .line 174
    and-int/2addr v15, v9

    .line 175
    move/from16 v20, v15

    .line 176
    .line 177
    if-nez v20, :cond_e

    .line 178
    .line 179
    invoke-virtual {v14, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v20

    .line 183
    if-eqz v20, :cond_d

    .line 184
    .line 185
    const/high16 v20, 0x100000

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_d
    const/high16 v20, 0x80000

    .line 189
    .line 190
    :goto_8
    or-int v16, v16, v20

    .line 191
    .line 192
    :cond_e
    const/high16 v20, 0xc00000

    .line 193
    .line 194
    and-int v20, v9, v20

    .line 195
    .line 196
    if-nez v20, :cond_10

    .line 197
    .line 198
    invoke-virtual {v14, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v20

    .line 202
    if-eqz v20, :cond_f

    .line 203
    .line 204
    const/high16 v20, 0x800000

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_f
    const/high16 v20, 0x400000

    .line 208
    .line 209
    :goto_9
    or-int v16, v16, v20

    .line 210
    .line 211
    :cond_10
    move/from16 v15, v16

    .line 212
    .line 213
    const v16, 0x492493

    .line 214
    .line 215
    .line 216
    and-int v6, v15, v16

    .line 217
    .line 218
    const v9, 0x492492

    .line 219
    .line 220
    .line 221
    if-eq v6, v9, :cond_11

    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    goto :goto_a

    .line 225
    :cond_11
    const/4 v6, 0x0

    .line 226
    :goto_a
    and-int/lit8 v9, v15, 0x1

    .line 227
    .line 228
    invoke-virtual {v14, v9, v6}, Lwb5;->W(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_25

    .line 233
    .line 234
    sget-object v6, Lqy1;->h:Ls1b;

    .line 235
    .line 236
    invoke-virtual {v14, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Llt2;

    .line 241
    .line 242
    invoke-interface {v6}, Llt2;->a()F

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    const/high16 v9, 0x3f800000    # 1.0f

    .line 247
    .line 248
    sget-object v7, Lik7;->a:Lik7;

    .line 249
    .line 250
    invoke-static {v7, v9}, Lcwa;->e(Llk7;F)Llk7;

    .line 251
    .line 252
    .line 253
    move-result-object v21

    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0xd

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/high16 v23, 0x42b80000    # 92.0f

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    invoke-static/range {v21 .. v26}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    sget-object v1, Lpf;->k:Lnz0;

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-static {v1, v8}, Lx41;->d(Loq;Z)Led7;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object/from16 v39, v7

    .line 276
    .line 277
    iget-wide v7, v14, Lwb5;->T:J

    .line 278
    .line 279
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v14, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    sget-object v16, Lpx1;->d:Lpf;

    .line 292
    .line 293
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 297
    .line 298
    .line 299
    move-object/from16 v40, v0

    .line 300
    .line 301
    iget-boolean v0, v14, Lwb5;->S:Z

    .line 302
    .line 303
    move/from16 v16, v0

    .line 304
    .line 305
    sget-object v0, Lnj6;->Z:Lxa6;

    .line 306
    .line 307
    if-eqz v16, :cond_12

    .line 308
    .line 309
    invoke-virtual {v14, v0}, Lwb5;->l(Li95;)V

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_12
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 314
    .line 315
    .line 316
    :goto_b
    invoke-static {v14, v13, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v14, v12, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v7, v14, v11, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v14, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v8, Lvx1;->a:Lbm1;

    .line 329
    .line 330
    if-eqz v2, :cond_1a

    .line 331
    .line 332
    const v9, 0x6843a85a

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v9}, Lwb5;->f0(I)V

    .line 336
    .line 337
    .line 338
    and-int/lit16 v9, v15, 0x380

    .line 339
    .line 340
    const/16 v1, 0x100

    .line 341
    .line 342
    if-ne v9, v1, :cond_13

    .line 343
    .line 344
    const/4 v1, 0x1

    .line 345
    goto :goto_c

    .line 346
    :cond_13
    const/4 v1, 0x0

    .line 347
    :goto_c
    invoke-virtual {v14, v6}, Lwb5;->d(F)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    or-int/2addr v1, v9

    .line 352
    and-int/lit8 v9, v15, 0x70

    .line 353
    .line 354
    const/16 v7, 0x20

    .line 355
    .line 356
    if-ne v9, v7, :cond_14

    .line 357
    .line 358
    const/4 v7, 0x1

    .line 359
    goto :goto_d

    .line 360
    :cond_14
    const/4 v7, 0x0

    .line 361
    :goto_d
    or-int/2addr v1, v7

    .line 362
    and-int/lit16 v7, v15, 0x1c00

    .line 363
    .line 364
    const/16 v9, 0x800

    .line 365
    .line 366
    if-ne v7, v9, :cond_15

    .line 367
    .line 368
    const/4 v7, 0x1

    .line 369
    goto :goto_e

    .line 370
    :cond_15
    const/4 v7, 0x0

    .line 371
    :goto_e
    or-int/2addr v1, v7

    .line 372
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-nez v1, :cond_16

    .line 377
    .line 378
    if-ne v7, v8, :cond_17

    .line 379
    .line 380
    :cond_16
    new-instance v7, Lyv0;

    .line 381
    .line 382
    invoke-direct {v7, v3, v6, v2, v4}, Lyv0;-><init>(Li95;FLjava/lang/Float;Li95;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_17
    check-cast v7, Lt95;

    .line 389
    .line 390
    move-object/from16 v1, v39

    .line 391
    .line 392
    invoke-static {v1, v7}, Lwic;->j0(Llk7;Lt95;)Llk7;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    const/high16 v9, 0x43200000    # 160.0f

    .line 401
    .line 402
    if-eqz v16, :cond_18

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_18
    const v2, 0x469c4000    # 20000.0f

    .line 406
    .line 407
    .line 408
    invoke-static {v5, v9, v2}, Lth2;->R(FFF)F

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    :goto_f
    invoke-static {v7, v9}, Lcwa;->s(Llk7;F)Llk7;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/high16 v7, 0x40000000    # 2.0f

    .line 417
    .line 418
    sub-float v7, p5, v7

    .line 419
    .line 420
    invoke-static {v2, v7}, Lcwa;->i(Llk7;F)Llk7;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const/high16 v7, 0x41000000    # 8.0f

    .line 425
    .line 426
    invoke-static {v7}, Lbfa;->b(F)Lafa;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-static {v2, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {}, Lug2;->a()Lmr8;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    move-object/from16 v39, v8

    .line 439
    .line 440
    iget-wide v7, v9, Lmr8;->c:J

    .line 441
    .line 442
    move-object/from16 v9, v40

    .line 443
    .line 444
    invoke-static {v2, v7, v8, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    move-object/from16 v8, p7

    .line 449
    .line 450
    const/16 v3, 0xf

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v7, 0x0

    .line 454
    invoke-static {v3, v8, v2, v7, v5}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/high16 v3, 0x41400000    # 12.0f

    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v7, 0x2

    .line 462
    invoke-static {v2, v3, v5, v7}, Ltv;->U(Llk7;FFI)Llk7;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    sget-object v3, Lpf;->u:Lmz0;

    .line 467
    .line 468
    sget-object v5, Lnc0;->a:Lhc0;

    .line 469
    .line 470
    const/16 v7, 0x30

    .line 471
    .line 472
    invoke-static {v5, v3, v14, v7}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget-wide v7, v14, Lwb5;->T:J

    .line 477
    .line 478
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v14, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 491
    .line 492
    .line 493
    iget-boolean v8, v14, Lwb5;->S:Z

    .line 494
    .line 495
    if-eqz v8, :cond_19

    .line 496
    .line 497
    invoke-virtual {v14, v0}, Lwb5;->l(Li95;)V

    .line 498
    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_19
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 502
    .line 503
    .line 504
    :goto_10
    invoke-static {v14, v13, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v14, v12, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v5, v14, v11, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v14, v10, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    sget-object v2, Lju5;->Companion:Liu5;

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {}, Liu5;->a()Lju5;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iget-object v2, v2, Lju5;->C:Lx5b;

    .line 526
    .line 527
    invoke-virtual {v2}, Lx5b;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Liv5;

    .line 532
    .line 533
    sget-wide v17, Ldq1;->l:J

    .line 534
    .line 535
    const/high16 v3, 0x41c00000    # 24.0f

    .line 536
    .line 537
    invoke-static {v1, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 538
    .line 539
    .line 540
    move-result-object v16

    .line 541
    const/high16 v3, 0x100000

    .line 542
    .line 543
    const/16 v20, 0xdb0

    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    move v5, v15

    .line 548
    const/4 v15, 0x0

    .line 549
    move-object/from16 v19, v14

    .line 550
    .line 551
    move-object v14, v2

    .line 552
    const/16 v2, 0x800

    .line 553
    .line 554
    invoke-static/range {v14 .. v21}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v7, v19

    .line 558
    .line 559
    const/high16 v8, 0x41000000    # 8.0f

    .line 560
    .line 561
    invoke-static {v1, v8}, Lcwa;->s(Llk7;F)Llk7;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    invoke-static {v7, v8}, Le4a;->c(Lxx1;Llk7;)V

    .line 566
    .line 567
    .line 568
    const-string v8, "Adicionar m\u00fasica"

    .line 569
    .line 570
    sget-object v14, Lcxb;->a:Lcxb;

    .line 571
    .line 572
    invoke-virtual {v14, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    invoke-static {}, Lug2;->a()Lmr8;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    iget-wide v3, v8, Lmr8;->d:J

    .line 581
    .line 582
    const/16 v41, 0xf

    .line 583
    .line 584
    invoke-static/range {v41 .. v41}, Lwca;->G(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v18

    .line 588
    const/16 v37, 0x6000

    .line 589
    .line 590
    const v38, 0x3bfea

    .line 591
    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    const-wide/16 v23, 0x0

    .line 600
    .line 601
    const/16 v25, 0x0

    .line 602
    .line 603
    const/16 v26, 0x0

    .line 604
    .line 605
    const-wide/16 v27, 0x0

    .line 606
    .line 607
    const/16 v29, 0x0

    .line 608
    .line 609
    const/16 v30, 0x0

    .line 610
    .line 611
    const/16 v31, 0x1

    .line 612
    .line 613
    const/16 v32, 0x0

    .line 614
    .line 615
    const/16 v33, 0x0

    .line 616
    .line 617
    const/16 v34, 0x0

    .line 618
    .line 619
    const/16 v36, 0x6000

    .line 620
    .line 621
    move-wide/from16 v16, v3

    .line 622
    .line 623
    move-object/from16 v35, v7

    .line 624
    .line 625
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 626
    .line 627
    .line 628
    const/4 v3, 0x1

    .line 629
    invoke-virtual {v7, v3}, Lwb5;->r(Z)V

    .line 630
    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    invoke-virtual {v7, v8}, Lwb5;->r(Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_11

    .line 637
    :cond_1a
    move-object v7, v14

    .line 638
    move v5, v15

    .line 639
    move-object/from16 v1, v39

    .line 640
    .line 641
    move-object/from16 v9, v40

    .line 642
    .line 643
    const/16 v2, 0x800

    .line 644
    .line 645
    move-object/from16 v39, v8

    .line 646
    .line 647
    const/4 v8, 0x0

    .line 648
    const v3, 0x6852e86a

    .line 649
    .line 650
    .line 651
    invoke-virtual {v7, v3}, Lwb5;->f0(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7, v8}, Lwb5;->r(Z)V

    .line 655
    .line 656
    .line 657
    :goto_11
    const v3, 0x76fa714c

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v3}, Lwb5;->f0(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    const/4 v4, 0x0

    .line 668
    :goto_12
    if-ge v4, v3, :cond_24

    .line 669
    .line 670
    move-object/from16 v8, p0

    .line 671
    .line 672
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    add-int/lit8 v4, v4, 0x1

    .line 677
    .line 678
    check-cast v14, Lozb;

    .line 679
    .line 680
    iget v15, v14, Lozb;->c:F

    .line 681
    .line 682
    const/high16 v16, 0x40800000    # 4.0f

    .line 683
    .line 684
    sub-float v15, v15, v16

    .line 685
    .line 686
    const/high16 v17, 0x42200000    # 40.0f

    .line 687
    .line 688
    cmpl-float v18, v17, v15

    .line 689
    .line 690
    if-lez v18, :cond_1b

    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_1b
    move/from16 v15, v17

    .line 694
    .line 695
    :goto_13
    invoke-virtual {v7, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v17

    .line 699
    invoke-virtual {v7, v15}, Lwb5;->d(F)Z

    .line 700
    .line 701
    .line 702
    move-result v18

    .line 703
    or-int v17, v17, v18

    .line 704
    .line 705
    invoke-virtual {v7, v6}, Lwb5;->d(F)Z

    .line 706
    .line 707
    .line 708
    move-result v18

    .line 709
    or-int v17, v17, v18

    .line 710
    .line 711
    move/from16 p8, v3

    .line 712
    .line 713
    and-int/lit16 v3, v5, 0x1c00

    .line 714
    .line 715
    if-ne v3, v2, :cond_1c

    .line 716
    .line 717
    const/4 v3, 0x1

    .line 718
    goto :goto_14

    .line 719
    :cond_1c
    const/4 v3, 0x0

    .line 720
    :goto_14
    or-int v3, v17, v3

    .line 721
    .line 722
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    if-nez v3, :cond_1e

    .line 727
    .line 728
    move-object/from16 v3, v39

    .line 729
    .line 730
    if-ne v2, v3, :cond_1d

    .line 731
    .line 732
    goto :goto_15

    .line 733
    :cond_1d
    move/from16 v23, v4

    .line 734
    .line 735
    move-object/from16 v4, p3

    .line 736
    .line 737
    goto :goto_16

    .line 738
    :cond_1e
    move-object/from16 v3, v39

    .line 739
    .line 740
    :goto_15
    new-instance v2, Lz73;

    .line 741
    .line 742
    move/from16 v23, v4

    .line 743
    .line 744
    move-object/from16 v4, p3

    .line 745
    .line 746
    invoke-direct {v2, v14, v15, v6, v4}, Lz73;-><init>(Lozb;FFLi95;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_16
    check-cast v2, Lt95;

    .line 753
    .line 754
    invoke-static {v1, v2}, Lwic;->j0(Llk7;Lt95;)Llk7;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-static {v2, v15}, Lcwa;->o(Llk7;F)Llk7;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    const/high16 v4, 0x41200000    # 10.0f

    .line 763
    .line 764
    move/from16 v24, v5

    .line 765
    .line 766
    const/16 v5, 0x9

    .line 767
    .line 768
    move/from16 v25, v6

    .line 769
    .line 770
    const/4 v6, 0x0

    .line 771
    invoke-static {v6, v4, v4, v6, v5}, Lbfa;->d(FFFFI)Lafa;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-static {v2, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-static {}, Lug2;->a()Lmr8;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    iget-wide v4, v4, Lmr8;->c:J

    .line 784
    .line 785
    invoke-static {v2, v4, v5, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    const/high16 v4, 0x380000

    .line 790
    .line 791
    and-int v4, v24, v4

    .line 792
    .line 793
    const/high16 v5, 0x100000

    .line 794
    .line 795
    if-ne v4, v5, :cond_1f

    .line 796
    .line 797
    const/4 v4, 0x1

    .line 798
    goto :goto_17

    .line 799
    :cond_1f
    const/4 v4, 0x0

    .line 800
    :goto_17
    invoke-virtual {v7, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v17

    .line 804
    or-int v4, v4, v17

    .line 805
    .line 806
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    if-nez v4, :cond_21

    .line 811
    .line 812
    if-ne v5, v3, :cond_20

    .line 813
    .line 814
    goto :goto_18

    .line 815
    :cond_20
    move-object/from16 v6, p6

    .line 816
    .line 817
    goto :goto_19

    .line 818
    :cond_21
    :goto_18
    new-instance v5, Lgdb;

    .line 819
    .line 820
    const/16 v4, 0x12

    .line 821
    .line 822
    move-object/from16 v6, p6

    .line 823
    .line 824
    invoke-direct {v5, v4, v6, v14}, Lgdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v7, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :goto_19
    check-cast v5, Li95;

    .line 831
    .line 832
    move-object/from16 v39, v3

    .line 833
    .line 834
    const/16 v3, 0xf

    .line 835
    .line 836
    const/4 v4, 0x0

    .line 837
    const/4 v6, 0x0

    .line 838
    invoke-static {v3, v5, v2, v4, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    sget-object v5, Lpf;->o:Lnz0;

    .line 843
    .line 844
    invoke-static {v5, v6}, Lx41;->d(Loq;Z)Led7;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    iget-wide v3, v7, Lwb5;->T:J

    .line 849
    .line 850
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-static {v7, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    sget-object v6, Lpx1;->d:Lpf;

    .line 863
    .line 864
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 868
    .line 869
    .line 870
    iget-boolean v6, v7, Lwb5;->S:Z

    .line 871
    .line 872
    if-eqz v6, :cond_22

    .line 873
    .line 874
    invoke-virtual {v7, v0}, Lwb5;->l(Li95;)V

    .line 875
    .line 876
    .line 877
    goto :goto_1a

    .line 878
    :cond_22
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 879
    .line 880
    .line 881
    :goto_1a
    invoke-static {v7, v13, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v7, v12, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v3, v7, v11, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v7, v10, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    iget-object v2, v14, Lozb;->a:Lcom/novaeditor/model/Layer;

    .line 894
    .line 895
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_23

    .line 900
    .line 901
    sget-object v2, Lju5;->Companion:Liu5;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-static {}, Liu5;->a()Lju5;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    iget-object v2, v2, Lju5;->A:Lx5b;

    .line 911
    .line 912
    invoke-virtual {v2}, Lx5b;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    check-cast v2, Liv5;

    .line 917
    .line 918
    :goto_1b
    move-object v14, v2

    .line 919
    goto :goto_1c

    .line 920
    :cond_23
    sget-object v2, Lju5;->Companion:Liu5;

    .line 921
    .line 922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-static {}, Liu5;->a()Lju5;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    iget-object v2, v2, Lju5;->B:Lx5b;

    .line 930
    .line 931
    invoke-virtual {v2}, Lx5b;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, Liv5;

    .line 936
    .line 937
    goto :goto_1b

    .line 938
    :goto_1c
    const-string v2, "Visibilidade"

    .line 939
    .line 940
    sget-object v3, Lcxb;->a:Lcxb;

    .line 941
    .line 942
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    sget-wide v17, Ldq1;->l:J

    .line 947
    .line 948
    sub-float v15, v15, v16

    .line 949
    .line 950
    const/high16 v3, 0x41c00000    # 24.0f

    .line 951
    .line 952
    invoke-static {v3, v15}, Ljava/lang/Math;->min(FF)F

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    invoke-static {v1, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 957
    .line 958
    .line 959
    move-result-object v16

    .line 960
    const/16 v20, 0xc00

    .line 961
    .line 962
    const/16 v21, 0x0

    .line 963
    .line 964
    move-object v15, v2

    .line 965
    move-object/from16 v19, v7

    .line 966
    .line 967
    invoke-static/range {v14 .. v21}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 968
    .line 969
    .line 970
    const/4 v2, 0x1

    .line 971
    invoke-virtual {v7, v2}, Lwb5;->r(Z)V

    .line 972
    .line 973
    .line 974
    move/from16 v3, p8

    .line 975
    .line 976
    move/from16 v4, v23

    .line 977
    .line 978
    move/from16 v5, v24

    .line 979
    .line 980
    move/from16 v6, v25

    .line 981
    .line 982
    const/16 v2, 0x800

    .line 983
    .line 984
    goto/16 :goto_12

    .line 985
    .line 986
    :cond_24
    const/4 v2, 0x1

    .line 987
    const/4 v6, 0x0

    .line 988
    move-object/from16 v8, p0

    .line 989
    .line 990
    invoke-virtual {v7, v6}, Lwb5;->r(Z)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v7, v2}, Lwb5;->r(Z)V

    .line 994
    .line 995
    .line 996
    goto :goto_1d

    .line 997
    :cond_25
    move-object v8, v1

    .line 998
    move-object v7, v14

    .line 999
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 1000
    .line 1001
    .line 1002
    :goto_1d
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    if-eqz v10, :cond_26

    .line 1007
    .line 1008
    new-instance v0, Lksb;

    .line 1009
    .line 1010
    move-object/from16 v2, p1

    .line 1011
    .line 1012
    move-object/from16 v3, p2

    .line 1013
    .line 1014
    move-object/from16 v4, p3

    .line 1015
    .line 1016
    move/from16 v5, p4

    .line 1017
    .line 1018
    move/from16 v6, p5

    .line 1019
    .line 1020
    move-object/from16 v7, p6

    .line 1021
    .line 1022
    move/from16 v9, p9

    .line 1023
    .line 1024
    move-object v1, v8

    .line 1025
    move-object/from16 v8, p7

    .line 1026
    .line 1027
    invoke-direct/range {v0 .. v9}, Lksb;-><init>(Ljava/util/ArrayList;Ljava/lang/Float;Li95;Li95;FFLt95;Li95;I)V

    .line 1028
    .line 1029
    .line 1030
    iput-object v0, v10, Ljz9;->d:Lx95;

    .line 1031
    .line 1032
    :cond_26
    return-void
.end method

.method public static b0(Ljava/lang/Object;Lpvc;[BIIILlu2;)I
    .locals 2

    .line 1
    check-cast p1, Ldvc;

    .line 2
    .line 3
    iget v0, p6, Llu2;->c:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Llu2;->c:I

    .line 8
    .line 9
    invoke-static {v0}, Le4a;->e0(I)V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object p1, p0

    .line 14
    move-object p0, v1

    .line 15
    invoke-virtual/range {p0 .. p6}, Ldvc;->t(Ljava/lang/Object;[BIIILlu2;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget p2, p6, Llu2;->c:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    iput p2, p6, Llu2;->c:I

    .line 24
    .line 25
    iput-object p1, p6, Llu2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return p0
.end method

.method public static final c(Lxx1;Llk7;)V
    .locals 5

    .line 1
    sget-object v0, Lfw;->j:Lfw;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lwb5;

    .line 5
    .line 6
    iget-wide v2, v1, Lwb5;->T:J

    .line 7
    .line 8
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {p0, p1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lpx1;->d:Lpf;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object v3, p0

    .line 26
    check-cast v3, Lwb5;

    .line 27
    .line 28
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 29
    .line 30
    .line 31
    iget-boolean v4, v3, Lwb5;->S:Z

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    sget-object v4, Lnj6;->Z:Lxa6;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lwb5;->l(Li95;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v4, Lpf;->S:Lbx1;

    .line 45
    .line 46
    invoke-static {p0, v4, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lpf;->R:Lbx1;

    .line 50
    .line 51
    invoke-static {p0, v0, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Liec;->A(Lxx1;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lpf;->Q:Lbx1;

    .line 58
    .line 59
    invoke-static {p0, v0, p1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lpf;->T:Lbx1;

    .line 67
    .line 68
    invoke-static {p0, v0, p1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    invoke-virtual {v3, p0}, Lwb5;->r(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static c0(Ljava/lang/Object;Lpvc;[BIILlu2;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    aget-byte p3, p2, p3

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p2, v0, p5}, Le4a;->Y(I[BILlu2;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p5, Llu2;->a:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p3, :cond_1

    .line 15
    .line 16
    sub-int/2addr p4, v3

    .line 17
    if-gt p3, p4, :cond_1

    .line 18
    .line 19
    iget p4, p5, Llu2;->c:I

    .line 20
    .line 21
    add-int/lit8 p4, p4, 0x1

    .line 22
    .line 23
    iput p4, p5, Llu2;->c:I

    .line 24
    .line 25
    invoke-static {p4}, Le4a;->e0(I)V

    .line 26
    .line 27
    .line 28
    add-int v4, v3, p3

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move-object v0, p1

    .line 32
    move-object v2, p2

    .line 33
    move-object v5, p5

    .line 34
    invoke-interface/range {v0 .. v5}, Lpvc;->g(Ljava/lang/Object;[BIILlu2;)V

    .line 35
    .line 36
    .line 37
    iget p0, v5, Llu2;->c:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    iput p0, v5, Llu2;->c:I

    .line 42
    .line 43
    iput-object v1, v5, Llu2;->d:Ljava/lang/Object;

    .line 44
    .line 45
    return v4

    .line 46
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 47
    .line 48
    invoke-static {p0}, Ly1a;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static final d(Lvv1;Lxx1;I)V
    .locals 64

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Lwb5;

    .line 4
    .line 5
    const v3, -0x746665fc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v3, p2, 0x3

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v2, v4, v3}, Lwb5;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    invoke-static {}, Le4a;->t()Lzr4;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v8, "risco"

    .line 40
    .line 41
    sget-object v9, Lvx1;->a:Lbm1;

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    if-ne v5, v9, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-wide v62, 0xff303030L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    :goto_1
    invoke-static {}, Ljh2;->L()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    sget-wide v12, Ldq1;->d:J

    .line 60
    .line 61
    invoke-static {}, Ljh2;->L()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    sget-wide v14, Ldq1;->b:J

    .line 66
    .line 67
    const-wide v62, 0xff303030L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const v6, 0x3f19999a    # 0.6f

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v4, v5, v14, v15}, Lv36;->K(FJJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-static {}, Ljh2;->L()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    move-wide/from16 v16, v4

    .line 84
    .line 85
    const v4, 0x3f4ccccd    # 0.8f

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v6, v7, v12, v13}, Lv36;->K(FJJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-static {}, Ljh2;->L()J

    .line 93
    .line 94
    .line 95
    move-result-wide v18

    .line 96
    invoke-static {}, Ljh2;->T()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    move-wide/from16 v20, v4

    .line 101
    .line 102
    const v4, 0x3d23d70a    # 0.04f

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v6, v7, v12, v13}, Lv36;->K(FJJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v22

    .line 109
    invoke-static {}, Ljh2;->V()J

    .line 110
    .line 111
    .line 112
    move-result-wide v24

    .line 113
    const-wide v4, 0xffd8d820L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {v4, v5}, Lv36;->e(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    const-string v6, "areaDeTrabalho"

    .line 123
    .line 124
    invoke-static {v4, v5, v6}, Le4a;->l(JLjava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v26

    .line 128
    const-wide v4, 0xff141414L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v4, v5}, Lv36;->e(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    move-wide/from16 v28, v4

    .line 138
    .line 139
    const-string v4, "calha"

    .line 140
    .line 141
    invoke-static {v6, v7, v4}, Le4a;->l(JLjava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v30

    .line 145
    invoke-static {}, Ljh2;->V()J

    .line 146
    .line 147
    .line 148
    move-result-wide v32

    .line 149
    invoke-static {}, Ljh2;->T()J

    .line 150
    .line 151
    .line 152
    move-result-wide v34

    .line 153
    const-wide v5, 0xffbbbbbbL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    const-string v7, "abaAtiva"

    .line 163
    .line 164
    invoke-static {v5, v6, v7}, Le4a;->l(JLjava/lang/String;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v36

    .line 168
    invoke-static {}, Ljh2;->N()J

    .line 169
    .line 170
    .line 171
    move-result-wide v38

    .line 172
    invoke-static {}, Ljh2;->W()J

    .line 173
    .line 174
    .line 175
    move-result-wide v40

    .line 176
    invoke-static/range {v28 .. v29}, Lv36;->e(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    invoke-static {v5, v6, v4}, Le4a;->l(JLjava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v58

    .line 184
    invoke-static {}, Ljh2;->N()J

    .line 185
    .line 186
    .line 187
    move-result-wide v56

    .line 188
    invoke-static {}, Ljh2;->T()J

    .line 189
    .line 190
    .line 191
    move-result-wide v50

    .line 192
    invoke-static {}, Ljh2;->T()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    const v6, 0x3cf5c28f    # 0.03f

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v4, v5, v12, v13}, Lv36;->K(FJJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v52

    .line 203
    invoke-static {}, Ljh2;->T()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    const v6, 0x3d75c28f    # 0.06f

    .line 208
    .line 209
    .line 210
    invoke-static {v6, v4, v5, v12, v13}, Lv36;->K(FJJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v54

    .line 214
    invoke-static/range {v62 .. v63}, Lv36;->e(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    invoke-static {v4, v5, v8}, Le4a;->l(JLjava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v46

    .line 222
    invoke-static/range {v62 .. v63}, Lv36;->e(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    invoke-static {v4, v5, v8}, Le4a;->l(JLjava/lang/String;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v48

    .line 230
    const-wide v4, 0xffe04a3cL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    invoke-static {v4, v5}, Lv36;->e(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v42

    .line 239
    const v60, 0x33381810

    .line 240
    .line 241
    .line 242
    const v61, 0xfff8

    .line 243
    .line 244
    .line 245
    move-wide/from16 v28, v14

    .line 246
    .line 247
    move-wide/from16 v14, v16

    .line 248
    .line 249
    move-wide/from16 v16, v20

    .line 250
    .line 251
    move-wide/from16 v20, v12

    .line 252
    .line 253
    move-wide/from16 v44, v12

    .line 254
    .line 255
    invoke-static/range {v10 .. v61}, Lmr1;->c(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lkr1;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v2, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :goto_2
    check-cast v5, Lkr1;

    .line 263
    .line 264
    invoke-virtual {v2, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-nez v4, :cond_4

    .line 273
    .line 274
    if-ne v6, v9, :cond_3

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_3
    move-object/from16 v41, v5

    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :cond_4
    :goto_3
    sget-object v11, Ld1c;->d:Lqmb;

    .line 282
    .line 283
    sget-object v12, Ld1c;->e:Lqmb;

    .line 284
    .line 285
    sget-object v13, Ld1c;->f:Lqmb;

    .line 286
    .line 287
    sget-object v14, Ld1c;->g:Lqmb;

    .line 288
    .line 289
    sget-object v15, Ld1c;->h:Lqmb;

    .line 290
    .line 291
    sget-object v16, Ld1c;->i:Lqmb;

    .line 292
    .line 293
    sget-object v4, Ld1c;->m:Lqmb;

    .line 294
    .line 295
    sget-object v6, Ld1c;->n:Lqmb;

    .line 296
    .line 297
    sget-object v7, Ld1c;->o:Lqmb;

    .line 298
    .line 299
    sget-object v10, Ld1c;->a:Lqmb;

    .line 300
    .line 301
    move-object/from16 p1, v11

    .line 302
    .line 303
    sget-object v11, Ld1c;->b:Lqmb;

    .line 304
    .line 305
    move-object/from16 v17, v12

    .line 306
    .line 307
    sget-object v12, Ld1c;->c:Lqmb;

    .line 308
    .line 309
    move-object/from16 v18, v13

    .line 310
    .line 311
    sget-object v13, Ld1c;->j:Lqmb;

    .line 312
    .line 313
    move-object/from16 v19, v14

    .line 314
    .line 315
    sget-object v14, Ld1c;->k:Lqmb;

    .line 316
    .line 317
    move-object/from16 v20, v15

    .line 318
    .line 319
    sget-object v15, Ld1c;->l:Lqmb;

    .line 320
    .line 321
    const-string v1, "titleLarge"

    .line 322
    .line 323
    const/high16 v0, 0x41800000    # 16.0f

    .line 324
    .line 325
    move-object/from16 v41, v5

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-static {v4, v3, v1, v0, v5}, Le4a;->F(Lqmb;Lzr4;Ljava/lang/String;FLz35;)Lqmb;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget-object v1, Lz35;->m:Lz35;

    .line 333
    .line 334
    const-string v5, "titleMedium"

    .line 335
    .line 336
    move-object/from16 v22, v0

    .line 337
    .line 338
    const/high16 v0, 0x41500000    # 13.0f

    .line 339
    .line 340
    invoke-static {v6, v3, v5, v0, v1}, Le4a;->F(Lqmb;Lzr4;Ljava/lang/String;FLz35;)Lqmb;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    const-string v0, "titleSmall"

    .line 345
    .line 346
    move-object/from16 v32, v4

    .line 347
    .line 348
    const/high16 v4, 0x41400000    # 12.0f

    .line 349
    .line 350
    invoke-static {v7, v3, v0, v4, v1}, Le4a;->F(Lqmb;Lzr4;Ljava/lang/String;FLz35;)Lqmb;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v1, "bodyLarge"

    .line 355
    .line 356
    move-object/from16 v21, v0

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    const/high16 v4, 0x41500000    # 13.0f

    .line 360
    .line 361
    invoke-static {v10, v3, v1, v4, v0}, Le4a;->F(Lqmb;Lzr4;Ljava/lang/String;FLz35;)Lqmb;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v4, "bodyMedium"

    .line 366
    .line 367
    move-object/from16 v23, v1

    .line 368
    .line 369
    const/high16 v1, 0x41400000    # 12.0f

    .line 370
    .line 371
    invoke-static {v11, v3, v4, v1, v0}, Le4a;->F(Lqmb;Lzr4;Ljava/lang/String;FLz35;)Lqmb;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const-string v1, "bodySmall"

    .line 376
    .line 377
    move-object/from16 v25, v4

    .line 378
    .line 379
    const/high16 v4, 0x41300000    # 11.0f

    .line 380
    .line 381
    invoke-static {v12, v3, v1, v4, v0}, Le4a;->F(Lqmb;Lzr4;Ljava/lang/String;FLz35;)Lqmb;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-string v4, "labelLarge"

    .line 386
    .line 387
    move-object/from16 v26, v1

    .line 388
    .line 389
    const/high16 v1, 0x41400000    # 12.0f

    .line 390
    .line 391
    invoke-static {v13, v3, v4, v1, v0}, Le4a;->F(Lqmb;Lzr4;Ljava/lang/String;FLz35;)Lqmb;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    move-object/from16 v24, v4

    .line 396
    .line 397
    const-string v4, "labelMedium"

    .line 398
    .line 399
    invoke-static {v14, v3, v4, v1, v0}, Le4a;->F(Lqmb;Lzr4;Ljava/lang/String;FLz35;)Lqmb;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string v4, "labelSmall"

    .line 404
    .line 405
    move-object/from16 v27, v1

    .line 406
    .line 407
    const/high16 v1, 0x41200000    # 10.0f

    .line 408
    .line 409
    invoke-static {v15, v3, v4, v1, v0}, Le4a;->F(Lqmb;Lzr4;Ljava/lang/String;FLz35;)Lqmb;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object/from16 v35, v10

    .line 414
    .line 415
    new-instance v10, La1c;

    .line 416
    .line 417
    move-object/from16 v37, v12

    .line 418
    .line 419
    move-object/from16 v12, v17

    .line 420
    .line 421
    move-object/from16 v17, v22

    .line 422
    .line 423
    move-object/from16 v22, v26

    .line 424
    .line 425
    move-object/from16 v26, p1

    .line 426
    .line 427
    move-object/from16 v40, v15

    .line 428
    .line 429
    move-object/from16 v15, v20

    .line 430
    .line 431
    move-object/from16 v20, v23

    .line 432
    .line 433
    move-object/from16 v23, v24

    .line 434
    .line 435
    move-object/from16 v24, v27

    .line 436
    .line 437
    move-object/from16 v27, v12

    .line 438
    .line 439
    move-object/from16 v28, v18

    .line 440
    .line 441
    move-object/from16 v29, v19

    .line 442
    .line 443
    move-object/from16 v30, v15

    .line 444
    .line 445
    move-object/from16 v31, v16

    .line 446
    .line 447
    move-object/from16 v33, v6

    .line 448
    .line 449
    move-object/from16 v34, v7

    .line 450
    .line 451
    move-object/from16 v36, v11

    .line 452
    .line 453
    move-object/from16 v38, v13

    .line 454
    .line 455
    move-object/from16 v39, v14

    .line 456
    .line 457
    move-object/from16 v13, v18

    .line 458
    .line 459
    move-object/from16 v14, v19

    .line 460
    .line 461
    move-object/from16 v19, v21

    .line 462
    .line 463
    move-object/from16 v21, v25

    .line 464
    .line 465
    move-object/from16 v11, p1

    .line 466
    .line 467
    move-object/from16 v25, v0

    .line 468
    .line 469
    move-object/from16 v18, v5

    .line 470
    .line 471
    invoke-direct/range {v10 .. v40}, La1c;-><init>(Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    move-object v6, v10

    .line 478
    :goto_4
    check-cast v6, La1c;

    .line 479
    .line 480
    invoke-virtual {v2, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-nez v0, :cond_5

    .line 489
    .line 490
    if-ne v1, v9, :cond_6

    .line 491
    .line 492
    :cond_5
    new-instance v10, Lar8;

    .line 493
    .line 494
    const-wide v0, 0xff242424L

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    const-string v3, "painel"

    .line 504
    .line 505
    invoke-static {v0, v1, v3}, Le4a;->l(JLjava/lang/String;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v11

    .line 509
    const-wide v0, 0xff222222L

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 515
    .line 516
    .line 517
    move-result-wide v3

    .line 518
    const-string v5, "trilha"

    .line 519
    .line 520
    invoke-static {v3, v4, v5}, Le4a;->l(JLjava/lang/String;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v13

    .line 524
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 525
    .line 526
    .line 527
    move-result-wide v0

    .line 528
    invoke-static {v0, v1, v5}, Le4a;->l(JLjava/lang/String;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v15

    .line 532
    invoke-static/range {v62 .. v63}, Lv36;->e(J)J

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    invoke-static {v0, v1, v8}, Le4a;->l(JLjava/lang/String;)J

    .line 537
    .line 538
    .line 539
    move-result-wide v17

    .line 540
    const-wide v0, 0xff3088e0L

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 546
    .line 547
    .line 548
    move-result-wide v0

    .line 549
    const-string v3, "azul"

    .line 550
    .line 551
    invoke-static {v0, v1, v3}, Le4a;->l(JLjava/lang/String;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v19

    .line 555
    const/16 v21, 0x1e0

    .line 556
    .line 557
    invoke-direct/range {v10 .. v21}, Lar8;-><init>(JJJJJI)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    move-object v1, v10

    .line 564
    :cond_6
    check-cast v1, Lar8;

    .line 565
    .line 566
    sget-object v0, Lyob;->c:Ljz1;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    new-instance v1, Lqfb;

    .line 573
    .line 574
    const/4 v3, 0x3

    .line 575
    move-object/from16 v4, p0

    .line 576
    .line 577
    move-object/from16 v5, v41

    .line 578
    .line 579
    invoke-direct {v1, v5, v6, v4, v3}, Lqfb;-><init>(Lkr1;La1c;Lvv1;I)V

    .line 580
    .line 581
    .line 582
    const v3, -0x4213313c

    .line 583
    .line 584
    .line 585
    invoke-static {v3, v1, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const/16 v3, 0x38

    .line 590
    .line 591
    invoke-static {v0, v1, v2, v3}, Lj0c;->j(Lht9;Lx95;Lxx1;I)V

    .line 592
    .line 593
    .line 594
    goto :goto_5

    .line 595
    :cond_7
    move-object/from16 v4, p0

    .line 596
    .line 597
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 598
    .line 599
    .line 600
    :goto_5
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_8

    .line 605
    .line 606
    new-instance v1, Lhn;

    .line 607
    .line 608
    const/16 v2, 0x15

    .line 609
    .line 610
    move/from16 v3, p2

    .line 611
    .line 612
    invoke-direct {v1, v4, v3, v2}, Lhn;-><init>(Lvv1;II)V

    .line 613
    .line 614
    .line 615
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 616
    .line 617
    :cond_8
    return-void
.end method

.method public static d0(I[B)J
    .locals 18

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p0, 0x1

    .line 5
    .line 6
    aget-byte v2, p1, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p0, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p0, 0x3

    .line 15
    .line 16
    aget-byte v6, p1, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p0, 0x4

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p0, 0x5

    .line 25
    .line 26
    aget-byte v10, p1, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p0, 0x6

    .line 30
    .line 31
    aget-byte v12, p1, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p0, 0x7

    .line 35
    .line 36
    aget-byte v14, p1, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long v2, v4, v2

    .line 65
    .line 66
    or-long/2addr v0, v2

    .line 67
    const/16 v2, 0x18

    .line 68
    .line 69
    shl-long v2, v6, v2

    .line 70
    .line 71
    or-long/2addr v0, v2

    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    shl-long v2, v8, v2

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    const/16 v2, 0x28

    .line 78
    .line 79
    shl-long v2, v10, v2

    .line 80
    .line 81
    or-long/2addr v0, v2

    .line 82
    const/16 v2, 0x30

    .line 83
    .line 84
    shl-long v2, v12, v2

    .line 85
    .line 86
    or-long/2addr v0, v2

    .line 87
    const/16 v2, 0x38

    .line 88
    .line 89
    shl-long v2, v14, v2

    .line 90
    .line 91
    or-long/2addr v0, v2

    .line 92
    return-wide v0
.end method

.method public static e(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lr4a;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lr4a;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static e0(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 7
    .line 8
    invoke-static {p0}, Ly1a;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final f(Lioa;Lsv7;)Lona;
    .locals 6

    .line 1
    invoke-interface {p0}, Lioa;->i()Lgm2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgm2;->f:Lgm2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    new-instance v1, Lona;

    .line 15
    .line 16
    invoke-interface {p0}, Lioa;->j()Lhna;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {p0}, Lioa;->k()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v4, v0, v3, v5, p1}, Le4a;->h(Lhna;ZZILsv7;)Lnna;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p0}, Lioa;->h()Lhna;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {p0}, Lioa;->g()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v4, v0, v2, p0, p1}, Le4a;->h(Lhna;ZZILsv7;)Lnna;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, v3, p0, v0}, Lona;-><init>(Lnna;Lnna;Z)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public static final g(Lioa;Lhna;Lnna;)Lnna;
    .locals 11

    .line 1
    invoke-interface {p0}, Lioa;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lhna;->c:I

    .line 8
    .line 9
    :goto_0
    move v2, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p1, Lhna;->d:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-interface {p0}, Lioa;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lioa;->k()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p0}, Lioa;->g()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_2
    iget v1, p1, Lhna;->b:I

    .line 30
    .line 31
    iget-object v8, p1, Lhna;->f:Lylb;

    .line 32
    .line 33
    iget v9, p1, Lhna;->e:I

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lhna;->a(I)Lnna;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance v0, Lbd5;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-direct {v0, p1, v2, v1}, Lbd5;-><init>(Ljava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    sget-object v10, Lno6;->i:Lno6;

    .line 49
    .line 50
    invoke-static {v10, v0}, Lgj2;->L(Lno6;Li95;)Lik6;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-interface {p0}, Lioa;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget v0, p1, Lhna;->d:I

    .line 61
    .line 62
    :goto_3
    move v3, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    iget v0, p1, Lhna;->c:I

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_4
    new-instance v1, Lev0;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    move-object v6, p0

    .line 71
    move-object v5, p1

    .line 72
    invoke-direct/range {v1 .. v7}, Lev0;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v10, v1}, Lgj2;->L(Lno6;Li95;)Lik6;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-wide v0, v5, Lhna;->a:J

    .line 80
    .line 81
    iget-wide v3, p2, Lnna;->c:J

    .line 82
    .line 83
    cmp-long p1, v0, v3

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-interface {p0}, Lik6;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lnna;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    if-ne v2, v9, :cond_5

    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_5
    iget-object p1, v8, Lylb;->b:Ldq7;

    .line 98
    .line 99
    invoke-virtual {p1, v9}, Ldq7;->d(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-interface {v7}, Lik6;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eq v0, p1, :cond_6

    .line 114
    .line 115
    invoke-interface {p0}, Lik6;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lnna;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_6
    iget p1, p2, Lnna;->b:I

    .line 123
    .line 124
    invoke-virtual {v8, p1}, Lylb;->l(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-interface {v6}, Lioa;->a()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    const/4 v3, -0x1

    .line 133
    if-ne v9, v3, :cond_7

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    if-ne v2, v9, :cond_8

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    invoke-virtual {v5}, Lhna;->b()Lgm2;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lgm2;->f:Lgm2;

    .line 144
    .line 145
    if-ne v3, v4, :cond_9

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    goto :goto_5

    .line 149
    :cond_9
    const/4 v3, 0x0

    .line 150
    :goto_5
    xor-int/2addr p2, v3

    .line 151
    if-eqz p2, :cond_a

    .line 152
    .line 153
    if-ge v2, v9, :cond_d

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    if-le v2, v9, :cond_d

    .line 157
    .line 158
    :goto_6
    sget p2, Limb;->c:I

    .line 159
    .line 160
    const/16 p2, 0x20

    .line 161
    .line 162
    shr-long v3, v0, p2

    .line 163
    .line 164
    long-to-int p2, v3

    .line 165
    if-eq p1, p2, :cond_c

    .line 166
    .line 167
    const-wide v3, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v0, v3

    .line 173
    long-to-int p2, v0

    .line 174
    if-ne p1, p2, :cond_b

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_b
    invoke-virtual {v5, v2}, Lhna;->a(I)Lnna;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_c
    :goto_7
    invoke-interface {p0}, Lik6;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lnna;

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_d
    :goto_8
    invoke-virtual {v5, v2}, Lhna;->a(I)Lnna;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method

.method public static final h(Lhna;ZZILsv7;)Lnna;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lhna;->c:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lhna;->d:I

    .line 7
    .line 8
    :goto_0
    iget v1, p0, Lhna;->b:I

    .line 9
    .line 10
    if-eq p3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lhna;->a(I)Lnna;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    iget p3, p4, Lsv7;->f:I

    .line 18
    .line 19
    packed-switch p3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lhna;->f:Lylb;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Lylb;->l(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    goto :goto_1

    .line 29
    :pswitch_0
    iget-object p3, p0, Lhna;->f:Lylb;

    .line 30
    .line 31
    iget-object p3, p3, Lylb;->a:Lxlb;

    .line 32
    .line 33
    iget-object p3, p3, Lxlb;->a:Lj40;

    .line 34
    .line 35
    iget-object p3, p3, Lj40;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p3, v0}, Ls2a;->h(Ljava/lang/CharSequence;I)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-static {p3, v0}, Ls2a;->g(Ljava/lang/CharSequence;I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-static {p4, p3}, Lu8a;->c(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide p3

    .line 49
    :goto_1
    xor-int/2addr p1, p2

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    sget p1, Limb;->c:I

    .line 53
    .line 54
    const/16 p1, 0x20

    .line 55
    .line 56
    shr-long p1, p3, p1

    .line 57
    .line 58
    :goto_2
    long-to-int p1, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    sget p1, Limb;->c:I

    .line 61
    .line 62
    const-wide p1, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr p1, p3

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    invoke-virtual {p0, p1}, Lhna;->a(I)Lnna;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Lbsa;)Lbsa;
    .locals 1

    .line 1
    iget-object v0, p0, Lbsa;->f:Le97;

    .line 2
    .line 3
    invoke-virtual {v0}, Le97;->c()Le97;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Le97;->p:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lbsa;->i:Lbsa;

    .line 12
    .line 13
    return-object p0
.end method

.method public static j(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lr4a;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Le4a;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Le4a;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static final k(Lnna;Lhna;I)Lnna;
    .locals 2

    .line 1
    iget-object p1, p1, Lhna;->f:Lylb;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lylb;->a(I)Lp5a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p0, Lnna;->c:J

    .line 8
    .line 9
    new-instance p0, Lnna;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Lnna;-><init>(Lp5a;IJ)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static final l(JLjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Le4a;->t()Lzr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lzr4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Lv36;->e(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    :cond_0
    return-wide p0
.end method

.method public static final m(Ljk5;Lb6c;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lb6c;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ld6c;

    .line 15
    .line 16
    instance-of v3, v2, Lf6c;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lc29;

    .line 22
    .line 23
    invoke-direct {v3}, Lc29;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast v2, Lf6c;

    .line 27
    .line 28
    iget-object v5, v2, Lf6c;->i:Ljava/util/List;

    .line 29
    .line 30
    iput-object v5, v3, Lc29;->d:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean v4, v3, Lc29;->n:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Lo5c;->c()V

    .line 35
    .line 36
    .line 37
    iget v5, v2, Lf6c;->j:I

    .line 38
    .line 39
    iget-object v6, v3, Lc29;->s:Lrx;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Lrx;->p(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lo5c;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lo5c;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v2, Lf6c;->k:La61;

    .line 51
    .line 52
    iput-object v5, v3, Lc29;->b:La61;

    .line 53
    .line 54
    invoke-virtual {v3}, Lo5c;->c()V

    .line 55
    .line 56
    .line 57
    iget v5, v2, Lf6c;->l:F

    .line 58
    .line 59
    iput v5, v3, Lc29;->c:F

    .line 60
    .line 61
    invoke-virtual {v3}, Lo5c;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Lf6c;->m:La61;

    .line 65
    .line 66
    iput-object v5, v3, Lc29;->g:La61;

    .line 67
    .line 68
    invoke-virtual {v3}, Lo5c;->c()V

    .line 69
    .line 70
    .line 71
    iget v5, v2, Lf6c;->n:F

    .line 72
    .line 73
    iput v5, v3, Lc29;->e:F

    .line 74
    .line 75
    invoke-virtual {v3}, Lo5c;->c()V

    .line 76
    .line 77
    .line 78
    iget v5, v2, Lf6c;->o:F

    .line 79
    .line 80
    iput v5, v3, Lc29;->f:F

    .line 81
    .line 82
    iput-boolean v4, v3, Lc29;->o:Z

    .line 83
    .line 84
    invoke-virtual {v3}, Lo5c;->c()V

    .line 85
    .line 86
    .line 87
    iget v5, v2, Lf6c;->p:I

    .line 88
    .line 89
    iput v5, v3, Lc29;->h:I

    .line 90
    .line 91
    iput-boolean v4, v3, Lc29;->o:Z

    .line 92
    .line 93
    invoke-virtual {v3}, Lo5c;->c()V

    .line 94
    .line 95
    .line 96
    iget v5, v2, Lf6c;->q:I

    .line 97
    .line 98
    iput v5, v3, Lc29;->i:I

    .line 99
    .line 100
    iput-boolean v4, v3, Lc29;->o:Z

    .line 101
    .line 102
    invoke-virtual {v3}, Lo5c;->c()V

    .line 103
    .line 104
    .line 105
    iget v5, v2, Lf6c;->r:F

    .line 106
    .line 107
    iput v5, v3, Lc29;->j:F

    .line 108
    .line 109
    iput-boolean v4, v3, Lc29;->o:Z

    .line 110
    .line 111
    invoke-virtual {v3}, Lo5c;->c()V

    .line 112
    .line 113
    .line 114
    iget v5, v2, Lf6c;->s:F

    .line 115
    .line 116
    iput v5, v3, Lc29;->k:F

    .line 117
    .line 118
    iput-boolean v4, v3, Lc29;->p:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Lo5c;->c()V

    .line 121
    .line 122
    .line 123
    iget v5, v2, Lf6c;->t:F

    .line 124
    .line 125
    iput v5, v3, Lc29;->l:F

    .line 126
    .line 127
    iput-boolean v4, v3, Lc29;->p:Z

    .line 128
    .line 129
    invoke-virtual {v3}, Lo5c;->c()V

    .line 130
    .line 131
    .line 132
    iget v2, v2, Lf6c;->u:F

    .line 133
    .line 134
    iput v2, v3, Lc29;->m:F

    .line 135
    .line 136
    iput-boolean v4, v3, Lc29;->p:Z

    .line 137
    .line 138
    invoke-virtual {v3}, Lo5c;->c()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v3}, Ljk5;->e(ILo5c;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    instance-of v3, v2, Lb6c;

    .line 146
    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    new-instance v3, Ljk5;

    .line 150
    .line 151
    invoke-direct {v3}, Ljk5;-><init>()V

    .line 152
    .line 153
    .line 154
    check-cast v2, Lb6c;

    .line 155
    .line 156
    iget-object v5, v2, Lb6c;->f:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v5, v3, Ljk5;->k:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3}, Lo5c;->c()V

    .line 161
    .line 162
    .line 163
    iget v5, v2, Lb6c;->i:F

    .line 164
    .line 165
    iput v5, v3, Ljk5;->l:F

    .line 166
    .line 167
    iput-boolean v4, v3, Ljk5;->s:Z

    .line 168
    .line 169
    invoke-virtual {v3}, Lo5c;->c()V

    .line 170
    .line 171
    .line 172
    iget v5, v2, Lb6c;->l:F

    .line 173
    .line 174
    iput v5, v3, Ljk5;->o:F

    .line 175
    .line 176
    iput-boolean v4, v3, Ljk5;->s:Z

    .line 177
    .line 178
    invoke-virtual {v3}, Lo5c;->c()V

    .line 179
    .line 180
    .line 181
    iget v5, v2, Lb6c;->m:F

    .line 182
    .line 183
    iput v5, v3, Ljk5;->p:F

    .line 184
    .line 185
    iput-boolean v4, v3, Ljk5;->s:Z

    .line 186
    .line 187
    invoke-virtual {v3}, Lo5c;->c()V

    .line 188
    .line 189
    .line 190
    iget v5, v2, Lb6c;->n:F

    .line 191
    .line 192
    iput v5, v3, Ljk5;->q:F

    .line 193
    .line 194
    iput-boolean v4, v3, Ljk5;->s:Z

    .line 195
    .line 196
    invoke-virtual {v3}, Lo5c;->c()V

    .line 197
    .line 198
    .line 199
    iget v5, v2, Lb6c;->o:F

    .line 200
    .line 201
    iput v5, v3, Ljk5;->r:F

    .line 202
    .line 203
    iput-boolean v4, v3, Ljk5;->s:Z

    .line 204
    .line 205
    invoke-virtual {v3}, Lo5c;->c()V

    .line 206
    .line 207
    .line 208
    iget v5, v2, Lb6c;->j:F

    .line 209
    .line 210
    iput v5, v3, Ljk5;->m:F

    .line 211
    .line 212
    iput-boolean v4, v3, Ljk5;->s:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Lo5c;->c()V

    .line 215
    .line 216
    .line 217
    iget v5, v2, Lb6c;->k:F

    .line 218
    .line 219
    iput v5, v3, Ljk5;->n:F

    .line 220
    .line 221
    iput-boolean v4, v3, Ljk5;->s:Z

    .line 222
    .line 223
    invoke-virtual {v3}, Lo5c;->c()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v2, Lb6c;->p:Ljava/util/List;

    .line 227
    .line 228
    iput-object v5, v3, Ljk5;->f:Ljava/util/List;

    .line 229
    .line 230
    iput-boolean v4, v3, Ljk5;->g:Z

    .line 231
    .line 232
    invoke-virtual {v3}, Lo5c;->c()V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v2}, Le4a;->m(Ljk5;Lb6c;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1, v3}, Ljk5;->e(ILo5c;)V

    .line 239
    .line 240
    .line 241
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_2
    return-void
.end method

.method public static n(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lr4a;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lr4a;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p1, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final o(Lu23;F)V
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float v9, v0, v1

    .line 11
    .line 12
    invoke-static {}, Lug2;->a()Lmr8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v3, v0, Lmr8;->d:J

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v5, v0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v7, v2

    .line 29
    const/16 v13, 0x20

    .line 30
    .line 31
    shl-long/2addr v5, v13

    .line 32
    const-wide v14, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v7, v14

    .line 38
    or-long/2addr v5, v7

    .line 39
    const/high16 v2, 0x41700000    # 15.0f

    .line 40
    .line 41
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    mul-float/2addr v7, v2

    .line 46
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-long v10, v2

    .line 51
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-long v7, v2

    .line 56
    shl-long/2addr v10, v13

    .line 57
    and-long/2addr v7, v14

    .line 58
    or-long/2addr v7, v10

    .line 59
    const/4 v11, 0x0

    .line 60
    const/16 v12, 0x1f0

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    move-object/from16 v2, p0

    .line 64
    .line 65
    invoke-static/range {v2 .. v12}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lug2;->a()Lmr8;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-wide v2, v2, Lmr8;->g:J

    .line 73
    .line 74
    div-float/2addr v9, v1

    .line 75
    add-float v9, v9, p1

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-long v4, v1

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    shl-long/2addr v4, v13

    .line 88
    and-long/2addr v0, v14

    .line 89
    or-long v19, v4, v0

    .line 90
    .line 91
    const v0, 0x40966666    # 4.7f

    .line 92
    .line 93
    .line 94
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    mul-float/2addr v1, v0

    .line 99
    const/high16 v0, 0x40c00000    # 6.0f

    .line 100
    .line 101
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    mul-float/2addr v4, v0

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-long v0, v0

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-long v4, v4

    .line 116
    shl-long/2addr v0, v13

    .line 117
    and-long/2addr v4, v14

    .line 118
    or-long v21, v0, v4

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    const/16 v26, 0x78

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    move-object/from16 v16, p0

    .line 129
    .line 130
    move-wide/from16 v17, v2

    .line 131
    .line 132
    invoke-static/range {v16 .. v26}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static final p(FFFJLu23;FZ)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    new-instance v2, Lc0a;

    .line 6
    .line 7
    add-float v3, v1, p1

    .line 8
    .line 9
    add-float v4, v0, p2

    .line 10
    .line 11
    invoke-direct {v2, v1, v0, v3, v4}, Lc0a;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    move-wide v3, v0

    .line 17
    move-object v0, v2

    .line 18
    if-eqz p7, :cond_0

    .line 19
    .line 20
    move-wide/from16 v1, p3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v1, v3

    .line 24
    :goto_0
    if-eqz p7, :cond_1

    .line 25
    .line 26
    move-wide/from16 v7, p3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide v7, v3

    .line 30
    :goto_1
    move-wide v5, v3

    .line 31
    if-eqz p7, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-wide/from16 v3, p3

    .line 35
    .line 36
    :goto_2
    if-eqz p7, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v5, p3

    .line 40
    .line 41
    :goto_3
    invoke-static/range {v0 .. v8}, Lx1a;->e(Lc0a;JJJJ)Lzea;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Lux;->a()Lrx;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, v1}, Lrx;->e(Lrx;Lzea;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lug2;->a()Lmr8;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-wide v4, v1, Lmr8;->d:J

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x3c

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    move-object/from16 v2, p5

    .line 63
    .line 64
    invoke-static/range {v2 .. v8}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lc0a;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    shr-long/2addr v1, v3

    .line 74
    long-to-int v1, v1

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0}, Lc0a;->d()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-wide v4, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v2, v4

    .line 89
    long-to-int v0, v2

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/high16 v2, 0x40900000    # 4.5f

    .line 95
    .line 96
    invoke-interface/range {p5 .. p5}, Llt2;->a()F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    mul-float/2addr v3, v2

    .line 101
    if-eqz p7, :cond_4

    .line 102
    .line 103
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 104
    .line 105
    :goto_4
    invoke-interface/range {p5 .. p5}, Llt2;->a()F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    mul-float/2addr v4, v2

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    const/high16 v2, 0x40200000    # 2.5f

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_5
    invoke-static {}, Lux;->a()Lrx;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sub-float v2, v1, v4

    .line 119
    .line 120
    sub-float v5, v0, v3

    .line 121
    .line 122
    invoke-virtual {v10, v2, v5}, Lrx;->k(FF)V

    .line 123
    .line 124
    .line 125
    add-float/2addr v1, v4

    .line 126
    invoke-virtual {v10, v1, v0}, Lrx;->j(FF)V

    .line 127
    .line 128
    .line 129
    add-float/2addr v0, v3

    .line 130
    invoke-virtual {v10, v2, v0}, Lrx;->j(FF)V

    .line 131
    .line 132
    .line 133
    sget-wide v11, Ldq1;->d:J

    .line 134
    .line 135
    new-instance v14, Ly2b;

    .line 136
    .line 137
    const/high16 v0, 0x40000000    # 2.0f

    .line 138
    .line 139
    invoke-interface/range {p5 .. p5}, Llt2;->a()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    mul-float/2addr v1, v0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/16 v6, 0x1a

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x1

    .line 149
    const/4 v4, 0x0

    .line 150
    move-object v0, v14

    .line 151
    invoke-direct/range {v0 .. v6}, Ly2b;-><init>(FFIILsx;I)V

    .line 152
    .line 153
    .line 154
    const/16 v15, 0x34

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    move-object/from16 v9, p5

    .line 158
    .line 159
    invoke-static/range {v9 .. v15}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static final q(Lu23;JDFFF)V
    .locals 21

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    div-float v1, v0, v1

    .line 11
    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    cmpg-double v4, p3, v2

    .line 15
    .line 16
    if-gez v4, :cond_0

    .line 17
    .line 18
    move-wide v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v4, p3

    .line 21
    .line 22
    :goto_0
    div-double v4, v2, v4

    .line 23
    .line 24
    const/16 v6, 0xa

    .line 25
    .line 26
    new-array v7, v6, [D

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    aput-wide v4, v7, v8

    .line 30
    .line 31
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    aput-wide v4, v7, v9

    .line 38
    .line 39
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    aput-wide v4, v7, v10

    .line 46
    .line 47
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    aput-wide v4, v7, v10

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    aput-wide v2, v7, v4

    .line 54
    .line 55
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    aput-wide v2, v7, v4

    .line 59
    .line 60
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    aput-wide v2, v7, v4

    .line 64
    .line 65
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 66
    .line 67
    const/4 v4, 0x7

    .line 68
    aput-wide v2, v7, v4

    .line 69
    .line 70
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 71
    .line 72
    const/16 v4, 0x8

    .line 73
    .line 74
    aput-wide v2, v7, v4

    .line 75
    .line 76
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 77
    .line 78
    const/16 v4, 0x9

    .line 79
    .line 80
    aput-wide v2, v7, v4

    .line 81
    .line 82
    move v2, v8

    .line 83
    :goto_1
    if-ge v2, v6, :cond_2

    .line 84
    .line 85
    aget-wide v3, v7, v2

    .line 86
    .line 87
    float-to-double v10, v1

    .line 88
    mul-double/2addr v10, v3

    .line 89
    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    .line 90
    .line 91
    cmpl-double v5, v10, v12

    .line 92
    .line 93
    if-ltz v5, :cond_1

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    :goto_2
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-static {v7}, Lhd0;->c1([D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    :goto_3
    float-to-double v3, v0

    .line 116
    mul-double/2addr v1, v3

    .line 117
    double-to-float v0, v1

    .line 118
    const/4 v1, 0x0

    .line 119
    cmpg-float v2, v0, v1

    .line 120
    .line 121
    if-gtz v2, :cond_4

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_4
    move-wide/from16 v5, p1

    .line 126
    .line 127
    long-to-double v5, v5

    .line 128
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    div-double/2addr v5, v10

    .line 134
    mul-double/2addr v5, v3

    .line 135
    double-to-float v2, v5

    .line 136
    cmpg-float v3, p6, v1

    .line 137
    .line 138
    if-gez v3, :cond_5

    .line 139
    .line 140
    move v3, v1

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move/from16 v3, p6

    .line 143
    .line 144
    :goto_4
    div-float/2addr v3, v0

    .line 145
    float-to-double v3, v3

    .line 146
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    double-to-float v3, v3

    .line 151
    float-to-int v3, v3

    .line 152
    if-gez v3, :cond_6

    .line 153
    .line 154
    move v3, v8

    .line 155
    :cond_6
    move/from16 v4, p7

    .line 156
    .line 157
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    div-float/2addr v4, v0

    .line 162
    float-to-double v4, v4

    .line 163
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    double-to-float v4, v4

    .line 168
    float-to-int v4, v4

    .line 169
    const/high16 v5, 0x3f800000    # 1.0f

    .line 170
    .line 171
    move-object/from16 v10, p0

    .line 172
    .line 173
    invoke-interface {v10, v5}, Llt2;->l0(F)F

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-gt v3, v4, :cond_9

    .line 178
    .line 179
    :goto_5
    int-to-float v5, v3

    .line 180
    mul-float/2addr v5, v0

    .line 181
    const/high16 v6, 0x3f000000    # 0.5f

    .line 182
    .line 183
    add-float/2addr v6, v2

    .line 184
    cmpl-float v6, v5, v6

    .line 185
    .line 186
    if-gtz v6, :cond_9

    .line 187
    .line 188
    rem-int/lit8 v6, v3, 0xa

    .line 189
    .line 190
    if-nez v6, :cond_7

    .line 191
    .line 192
    move v6, v9

    .line 193
    goto :goto_6

    .line 194
    :cond_7
    move v6, v8

    .line 195
    :goto_6
    const-wide v11, 0xffc5c5c5L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v11, v12}, Lv36;->e(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    const-string v7, "timeline.tracos"

    .line 205
    .line 206
    invoke-static {v11, v12, v7}, Lg2a;->d(JLjava/lang/String;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    int-to-long v13, v7

    .line 215
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    move/from16 p1, v2

    .line 220
    .line 221
    int-to-long v1, v7

    .line 222
    const/16 v7, 0x20

    .line 223
    .line 224
    shl-long/2addr v13, v7

    .line 225
    const-wide v15, 0xffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    and-long/2addr v1, v15

    .line 231
    or-long/2addr v13, v1

    .line 232
    if-eqz v6, :cond_8

    .line 233
    .line 234
    const/high16 v1, 0x41200000    # 10.0f

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_8
    const/high16 v1, 0x40c00000    # 6.0f

    .line 238
    .line 239
    :goto_7
    invoke-interface {v10}, Llt2;->a()F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    mul-float/2addr v2, v1

    .line 244
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    int-to-long v5, v1

    .line 249
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    int-to-long v1, v1

    .line 254
    shl-long/2addr v5, v7

    .line 255
    and-long/2addr v1, v15

    .line 256
    or-long v15, v5, v1

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/16 v20, 0x1f0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    invoke-static/range {v10 .. v20}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 265
    .line 266
    .line 267
    if-eq v3, v4, :cond_9

    .line 268
    .line 269
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    move-object/from16 v10, p0

    .line 273
    .line 274
    move/from16 v2, p1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    :goto_8
    return-void
.end method

.method public static final r(Lu23;Lemb;Ljava/lang/String;)V
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqmb;

    .line 8
    .line 9
    invoke-static {}, Lug2;->a()Lmr8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v1, v1, Lmr8;->d:J

    .line 14
    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    invoke-static {v3}, Lwca;->G(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sget-object v5, Lz35;->p:Lz35;

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const v18, 0xfffff8

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const-wide/16 v14, 0x0

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    invoke-direct/range {v0 .. v18}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    const/16 v6, 0x3fc

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lemb;->a(Lemb;Ljava/lang/String;Lqmb;IJI)Lylb;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    shr-long/2addr v0, v2

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/high16 v1, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v0, v1

    .line 72
    iget-wide v3, v8, Lylb;->c:J

    .line 73
    .line 74
    shr-long v5, v3, v2

    .line 75
    .line 76
    long-to-int v5, v5

    .line 77
    int-to-float v5, v5

    .line 78
    div-float/2addr v5, v1

    .line 79
    sub-float/2addr v0, v5

    .line 80
    const/high16 v5, 0x41d80000    # 27.0f

    .line 81
    .line 82
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    mul-float/2addr v6, v5

    .line 87
    const-wide v9, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v3, v9

    .line 93
    long-to-int v3, v3

    .line 94
    int-to-float v3, v3

    .line 95
    div-float/2addr v3, v1

    .line 96
    sub-float/2addr v6, v3

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-long v0, v0

    .line 102
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    int-to-long v3, v3

    .line 107
    shl-long/2addr v0, v2

    .line 108
    and-long v2, v3, v9

    .line 109
    .line 110
    or-long v9, v0, v2

    .line 111
    .line 112
    const/16 v13, 0xfa

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    move-object/from16 v7, p0

    .line 116
    .line 117
    invoke-static/range {v7 .. v13}, Lt8a;->j(Lu23;Lylb;JFLjta;I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static final s(II[F)F
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1}, Lsd7;->a(IIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, p2, p0

    .line 8
    .line 9
    return p0
.end method

.method public static final t()Lzr4;
    .locals 1

    .line 1
    sget-object v0, Ljs4;->a:Ljs4;

    .line 2
    .line 3
    sget-object v0, Lfh9;->f:Leh9;

    .line 4
    .line 5
    iget-object v0, v0, Leh9;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljs4;->b(Ljava/lang/String;)Lzr4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final u(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const v0, 0x7f090071

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Landroid/view/ViewParent;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroid/view/ViewParent;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final v()Liv5;
    .locals 12

    .line 1
    sget-object v0, Le4a;->a:Liv5;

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
    const-string v2, "Filled.Remove"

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
    const/high16 v3, 0x41980000    # 19.0f

    .line 46
    .line 47
    const/high16 v5, 0x41500000    # 13.0f

    .line 48
    .line 49
    invoke-direct {v0, v3, v5}, Li29;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Lg29;

    .line 56
    .line 57
    const/high16 v3, 0x40a00000    # 5.0f

    .line 58
    .line 59
    invoke-direct {v0, v3}, Lg29;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Lu29;

    .line 66
    .line 67
    const/high16 v3, -0x40000000    # -2.0f

    .line 68
    .line 69
    invoke-direct {v0, v3}, Lu29;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v0, Lo29;

    .line 76
    .line 77
    const/high16 v3, 0x41600000    # 14.0f

    .line 78
    .line 79
    invoke-direct {v0, v3}, Lo29;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v0, Lu29;

    .line 86
    .line 87
    const/high16 v3, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-direct {v0, v3}, Lu29;-><init>(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    sget-object v0, Le29;->c:Le29;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const/16 v10, 0x3800

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x2

    .line 108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Le4a;->a:Liv5;

    .line 118
    .line 119
    return-object v0
.end method

.method public static final w(Lwlb;Landroid/text/Layout;Lkh6;ILandroid/graphics/RectF;Lpma;Lr4;Z)I
    .locals 19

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
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v9, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v10, -0x1

    .line 34
    goto/16 :goto_1e

    .line 35
    .line 36
    :cond_1
    sub-int/2addr v1, v9

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    new-array v11, v1, [F

    .line 40
    .line 41
    iget-object v12, v0, Lwlb;->f:Landroid/text/Layout;

    .line 42
    .line 43
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual {v0, v3}, Lwlb;->f(I)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    sub-int v15, v14, v13

    .line 52
    .line 53
    mul-int/lit8 v15, v15, 0x2

    .line 54
    .line 55
    if-lt v1, v15, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 59
    .line 60
    invoke-static {v1}, Lq06;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v1, Lmn5;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lmn5;-><init>(Lwlb;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-ne v0, v10, :cond_3

    .line 75
    .line 76
    move v0, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v0, v15

    .line 79
    :goto_1
    move/from16 v16, v15

    .line 80
    .line 81
    :goto_2
    if-ge v13, v14, :cond_7

    .line 82
    .line 83
    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-nez v17, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, v13, v15, v15, v10}, Lmn5;->a(IZZZ)F

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    add-int/lit8 v15, v13, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, v15, v10, v10, v10}, Lmn5;->a(IZZZ)F

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move/from16 v18, v0

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    if-eqz v0, :cond_5

    .line 105
    .line 106
    if-eqz v17, :cond_5

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-virtual {v1, v13, v15, v15, v15}, Lmn5;->a(IZZZ)F

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    move/from16 v18, v0

    .line 114
    .line 115
    add-int/lit8 v0, v13, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, v0, v10, v10, v15}, Lmn5;->a(IZZZ)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v15, v17

    .line 122
    .line 123
    move/from16 v17, v0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move/from16 v18, v0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eqz v17, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, v13, v15, v15, v10}, Lmn5;->a(IZZZ)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v15, v13, 0x1

    .line 136
    .line 137
    invoke-virtual {v1, v15, v10, v10, v10}, Lmn5;->a(IZZZ)F

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    :goto_3
    move v15, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {v1, v13, v15, v15, v15}, Lmn5;->a(IZZZ)F

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    add-int/lit8 v0, v13, 0x1

    .line 148
    .line 149
    invoke-virtual {v1, v0, v10, v10, v15}, Lmn5;->a(IZZZ)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    aput v17, v11, v16

    .line 155
    .line 156
    add-int/lit8 v0, v16, 0x1

    .line 157
    .line 158
    aput v15, v11, v0

    .line 159
    .line 160
    add-int/lit8 v16, v16, 0x2

    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    move/from16 v0, v18

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object v0, v2, Lkh6;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/text/Layout;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-virtual {v2, v1, v15}, Lkh6;->m(IZ)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v2, v12}, Lkh6;->n(I)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    sub-int v14, v1, v13

    .line 190
    .line 191
    sub-int v13, v3, v13

    .line 192
    .line 193
    invoke-virtual {v2, v12}, Lkh6;->e(I)Ljava/text/Bidi;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    new-array v3, v0, [Lzi6;

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    :goto_5
    if-ge v15, v0, :cond_b

    .line 214
    .line 215
    new-instance v12, Lzi6;

    .line 216
    .line 217
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    add-int/2addr v13, v1

    .line 222
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    add-int/2addr v14, v1

    .line 227
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    move/from16 p2, v0

    .line 232
    .line 233
    rem-int/lit8 v0, v16, 0x2

    .line 234
    .line 235
    if-ne v0, v10, :cond_9

    .line 236
    .line 237
    move v0, v10

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    const/4 v0, 0x0

    .line 240
    :goto_6
    invoke-direct {v12, v13, v14, v0}, Lzi6;-><init>(IIZ)V

    .line 241
    .line 242
    .line 243
    aput-object v12, v3, v15

    .line 244
    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    move/from16 v0, p2

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    :goto_7
    new-instance v2, Lzi6;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-direct {v2, v1, v3, v0}, Lzi6;-><init>(IIZ)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v2}, [Lzi6;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :cond_b
    if-eqz p7, :cond_c

    .line 264
    .line 265
    new-instance v0, Lb26;

    .line 266
    .line 267
    array-length v1, v3

    .line 268
    sub-int/2addr v1, v10

    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-direct {v0, v15, v1, v10}, Lz16;-><init>(III)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_c
    const/4 v15, 0x0

    .line 275
    array-length v0, v3

    .line 276
    sub-int/2addr v0, v10

    .line 277
    invoke-static {v0, v15}, Lth2;->Z(II)Lz16;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_8
    iget v1, v0, Lz16;->f:I

    .line 282
    .line 283
    iget v2, v0, Lz16;->i:I

    .line 284
    .line 285
    iget v0, v0, Lz16;->j:I

    .line 286
    .line 287
    if-lez v0, :cond_d

    .line 288
    .line 289
    if-le v1, v2, :cond_e

    .line 290
    .line 291
    :cond_d
    if-gez v0, :cond_0

    .line 292
    .line 293
    if-gt v2, v1, :cond_0

    .line 294
    .line 295
    :cond_e
    :goto_9
    aget-object v12, v3, v1

    .line 296
    .line 297
    iget-boolean v13, v12, Lzi6;->c:Z

    .line 298
    .line 299
    iget v14, v12, Lzi6;->a:I

    .line 300
    .line 301
    iget v12, v12, Lzi6;->b:I

    .line 302
    .line 303
    if-eqz v13, :cond_f

    .line 304
    .line 305
    add-int/lit8 v15, v12, -0x1

    .line 306
    .line 307
    sub-int/2addr v15, v9

    .line 308
    mul-int/lit8 v15, v15, 0x2

    .line 309
    .line 310
    aget v15, v11, v15

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_f
    sub-int v15, v14, v9

    .line 314
    .line 315
    mul-int/lit8 v15, v15, 0x2

    .line 316
    .line 317
    aget v15, v11, v15

    .line 318
    .line 319
    :goto_a
    if-eqz v13, :cond_10

    .line 320
    .line 321
    invoke-static {v14, v9, v11}, Le4a;->s(II[F)F

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    goto :goto_b

    .line 326
    :cond_10
    add-int/lit8 v10, v12, -0x1

    .line 327
    .line 328
    invoke-static {v10, v9, v11}, Le4a;->s(II[F)F

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    :goto_b
    iget v10, v4, Landroid/graphics/RectF;->left:F

    .line 333
    .line 334
    move/from16 v17, v0

    .line 335
    .line 336
    if-eqz p7, :cond_24

    .line 337
    .line 338
    cmpl-float v18, v16, v10

    .line 339
    .line 340
    if-ltz v18, :cond_19

    .line 341
    .line 342
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 343
    .line 344
    cmpg-float v18, v15, v0

    .line 345
    .line 346
    if-gtz v18, :cond_19

    .line 347
    .line 348
    if-nez v13, :cond_11

    .line 349
    .line 350
    cmpg-float v10, v10, v15

    .line 351
    .line 352
    if-lez v10, :cond_12

    .line 353
    .line 354
    :cond_11
    if-eqz v13, :cond_13

    .line 355
    .line 356
    cmpl-float v0, v0, v16

    .line 357
    .line 358
    if-ltz v0, :cond_13

    .line 359
    .line 360
    :cond_12
    move v0, v14

    .line 361
    goto :goto_d

    .line 362
    :cond_13
    move v0, v12

    .line 363
    move v10, v14

    .line 364
    :goto_c
    sub-int v15, v0, v10

    .line 365
    .line 366
    move/from16 p3, v0

    .line 367
    .line 368
    const/4 v0, 0x1

    .line 369
    if-le v15, v0, :cond_17

    .line 370
    .line 371
    add-int v0, p3, v10

    .line 372
    .line 373
    div-int/lit8 v0, v0, 0x2

    .line 374
    .line 375
    sub-int v15, v0, v9

    .line 376
    .line 377
    mul-int/lit8 v15, v15, 0x2

    .line 378
    .line 379
    aget v15, v11, v15

    .line 380
    .line 381
    move/from16 v16, v0

    .line 382
    .line 383
    if-nez v13, :cond_14

    .line 384
    .line 385
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 386
    .line 387
    cmpl-float v0, v15, v0

    .line 388
    .line 389
    if-gtz v0, :cond_15

    .line 390
    .line 391
    :cond_14
    if-eqz v13, :cond_16

    .line 392
    .line 393
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 394
    .line 395
    cmpg-float v0, v15, v0

    .line 396
    .line 397
    if-gez v0, :cond_16

    .line 398
    .line 399
    :cond_15
    move/from16 v0, v16

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_16
    move/from16 v0, p3

    .line 403
    .line 404
    move/from16 v10, v16

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_17
    if-eqz v13, :cond_18

    .line 408
    .line 409
    move/from16 v0, p3

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_18
    move v0, v10

    .line 413
    :goto_d
    invoke-interface {v5, v0}, Lpma;->n(I)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    const/4 v10, -0x1

    .line 418
    if-ne v0, v10, :cond_1b

    .line 419
    .line 420
    :cond_19
    :goto_e
    move-object/from16 v18, v3

    .line 421
    .line 422
    :cond_1a
    :goto_f
    const/4 v14, -0x1

    .line 423
    goto/16 :goto_1d

    .line 424
    .line 425
    :cond_1b
    invoke-interface {v5, v0}, Lpma;->m(I)I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-lt v10, v12, :cond_1c

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_1c
    if-ge v10, v14, :cond_1d

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_1d
    move v14, v10

    .line 436
    :goto_10
    if-le v0, v12, :cond_1e

    .line 437
    .line 438
    move v0, v12

    .line 439
    :cond_1e
    new-instance v10, Landroid/graphics/RectF;

    .line 440
    .line 441
    int-to-float v15, v7

    .line 442
    move/from16 p3, v0

    .line 443
    .line 444
    int-to-float v0, v8

    .line 445
    move-object/from16 v18, v3

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 449
    .line 450
    .line 451
    move/from16 v0, p3

    .line 452
    .line 453
    :cond_1f
    :goto_11
    if-eqz v13, :cond_20

    .line 454
    .line 455
    add-int/lit8 v3, v0, -0x1

    .line 456
    .line 457
    sub-int/2addr v3, v9

    .line 458
    mul-int/lit8 v3, v3, 0x2

    .line 459
    .line 460
    aget v3, v11, v3

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_20
    sub-int v3, v14, v9

    .line 464
    .line 465
    mul-int/lit8 v3, v3, 0x2

    .line 466
    .line 467
    aget v3, v11, v3

    .line 468
    .line 469
    :goto_12
    iput v3, v10, Landroid/graphics/RectF;->left:F

    .line 470
    .line 471
    if-eqz v13, :cond_21

    .line 472
    .line 473
    invoke-static {v14, v9, v11}, Le4a;->s(II[F)F

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    goto :goto_13

    .line 478
    :cond_21
    add-int/lit8 v0, v0, -0x1

    .line 479
    .line 480
    invoke-static {v0, v9, v11}, Le4a;->s(II[F)F

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    :goto_13
    iput v0, v10, Landroid/graphics/RectF;->right:F

    .line 485
    .line 486
    invoke-virtual {v6, v10, v4}, Lr4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_22

    .line 497
    .line 498
    goto/16 :goto_1d

    .line 499
    .line 500
    :cond_22
    invoke-interface {v5, v14}, Lpma;->j(I)I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    const/4 v0, -0x1

    .line 505
    if-eq v14, v0, :cond_1a

    .line 506
    .line 507
    if-lt v14, v12, :cond_23

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_23
    invoke-interface {v5, v14}, Lpma;->n(I)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-le v0, v12, :cond_1f

    .line 515
    .line 516
    move v0, v12

    .line 517
    goto :goto_11

    .line 518
    :cond_24
    move-object/from16 v18, v3

    .line 519
    .line 520
    cmpl-float v0, v16, v10

    .line 521
    .line 522
    if-ltz v0, :cond_2d

    .line 523
    .line 524
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 525
    .line 526
    cmpg-float v3, v15, v0

    .line 527
    .line 528
    if-gtz v3, :cond_2d

    .line 529
    .line 530
    if-nez v13, :cond_25

    .line 531
    .line 532
    cmpl-float v0, v0, v16

    .line 533
    .line 534
    if-gez v0, :cond_26

    .line 535
    .line 536
    :cond_25
    if-eqz v13, :cond_27

    .line 537
    .line 538
    cmpg-float v0, v10, v15

    .line 539
    .line 540
    if-gtz v0, :cond_27

    .line 541
    .line 542
    :cond_26
    add-int/lit8 v0, v12, -0x1

    .line 543
    .line 544
    :goto_14
    const/4 v15, 0x1

    .line 545
    goto :goto_16

    .line 546
    :cond_27
    move v0, v12

    .line 547
    move v3, v14

    .line 548
    :goto_15
    sub-int v10, v0, v3

    .line 549
    .line 550
    const/4 v15, 0x1

    .line 551
    if-le v10, v15, :cond_2b

    .line 552
    .line 553
    add-int v10, v0, v3

    .line 554
    .line 555
    div-int/lit8 v10, v10, 0x2

    .line 556
    .line 557
    sub-int v15, v10, v9

    .line 558
    .line 559
    mul-int/lit8 v15, v15, 0x2

    .line 560
    .line 561
    aget v15, v11, v15

    .line 562
    .line 563
    move/from16 p3, v0

    .line 564
    .line 565
    if-nez v13, :cond_28

    .line 566
    .line 567
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 568
    .line 569
    cmpl-float v0, v15, v0

    .line 570
    .line 571
    if-gtz v0, :cond_29

    .line 572
    .line 573
    :cond_28
    if-eqz v13, :cond_2a

    .line 574
    .line 575
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 576
    .line 577
    cmpg-float v0, v15, v0

    .line 578
    .line 579
    if-gez v0, :cond_2a

    .line 580
    .line 581
    :cond_29
    move v0, v10

    .line 582
    goto :goto_15

    .line 583
    :cond_2a
    move/from16 v0, p3

    .line 584
    .line 585
    move v3, v10

    .line 586
    goto :goto_15

    .line 587
    :cond_2b
    move/from16 p3, v0

    .line 588
    .line 589
    if-eqz v13, :cond_2c

    .line 590
    .line 591
    move/from16 v0, p3

    .line 592
    .line 593
    goto :goto_14

    .line 594
    :cond_2c
    move v0, v3

    .line 595
    goto :goto_14

    .line 596
    :goto_16
    add-int/2addr v0, v15

    .line 597
    invoke-interface {v5, v0}, Lpma;->m(I)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    const/4 v10, -0x1

    .line 602
    if-ne v0, v10, :cond_2e

    .line 603
    .line 604
    :cond_2d
    :goto_17
    const/4 v10, -0x1

    .line 605
    goto :goto_1c

    .line 606
    :cond_2e
    invoke-interface {v5, v0}, Lpma;->n(I)I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-gt v3, v14, :cond_2f

    .line 611
    .line 612
    goto :goto_17

    .line 613
    :cond_2f
    if-ge v0, v14, :cond_30

    .line 614
    .line 615
    move v0, v14

    .line 616
    :cond_30
    if-le v3, v12, :cond_31

    .line 617
    .line 618
    goto :goto_18

    .line 619
    :cond_31
    move v12, v3

    .line 620
    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    .line 621
    .line 622
    int-to-float v10, v7

    .line 623
    int-to-float v15, v8

    .line 624
    move/from16 p3, v0

    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 628
    .line 629
    .line 630
    move/from16 v0, p3

    .line 631
    .line 632
    :cond_32
    :goto_19
    if-eqz v13, :cond_33

    .line 633
    .line 634
    add-int/lit8 v10, v12, -0x1

    .line 635
    .line 636
    sub-int/2addr v10, v9

    .line 637
    mul-int/lit8 v10, v10, 0x2

    .line 638
    .line 639
    aget v10, v11, v10

    .line 640
    .line 641
    goto :goto_1a

    .line 642
    :cond_33
    sub-int v10, v0, v9

    .line 643
    .line 644
    mul-int/lit8 v10, v10, 0x2

    .line 645
    .line 646
    aget v10, v11, v10

    .line 647
    .line 648
    :goto_1a
    iput v10, v3, Landroid/graphics/RectF;->left:F

    .line 649
    .line 650
    if-eqz v13, :cond_34

    .line 651
    .line 652
    invoke-static {v0, v9, v11}, Le4a;->s(II[F)F

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    goto :goto_1b

    .line 657
    :cond_34
    add-int/lit8 v0, v12, -0x1

    .line 658
    .line 659
    invoke-static {v0, v9, v11}, Le4a;->s(II[F)F

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    :goto_1b
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 664
    .line 665
    invoke-virtual {v6, v3, v4}, Lr4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_35

    .line 676
    .line 677
    move v10, v12

    .line 678
    goto :goto_1c

    .line 679
    :cond_35
    invoke-interface {v5, v12}, Lpma;->k(I)I

    .line 680
    .line 681
    .line 682
    move-result v12

    .line 683
    const/4 v10, -0x1

    .line 684
    if-eq v12, v10, :cond_2d

    .line 685
    .line 686
    if-gt v12, v14, :cond_36

    .line 687
    .line 688
    goto :goto_17

    .line 689
    :cond_36
    invoke-interface {v5, v12}, Lpma;->m(I)I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-ge v0, v14, :cond_32

    .line 694
    .line 695
    move v0, v14

    .line 696
    goto :goto_19

    .line 697
    :goto_1c
    move v14, v10

    .line 698
    :goto_1d
    if-ltz v14, :cond_37

    .line 699
    .line 700
    return v14

    .line 701
    :cond_37
    if-eq v1, v2, :cond_0

    .line 702
    .line 703
    add-int v1, v1, v17

    .line 704
    .line 705
    move/from16 v0, v17

    .line 706
    .line 707
    move-object/from16 v3, v18

    .line 708
    .line 709
    const/4 v10, 0x1

    .line 710
    goto/16 :goto_9

    .line 711
    .line 712
    :goto_1e
    return v10
.end method

.method public static x(IZLtn2;Ltn2;Z)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    iget v2, p3, Ltn2;->d:I

    .line 5
    .line 6
    iget v3, p3, Ltn2;->b:I

    .line 7
    .line 8
    sub-int v6, v2, v3

    .line 9
    .line 10
    invoke-virtual {p2}, Ltn2;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v2, v6, :cond_9

    .line 15
    .line 16
    invoke-virtual {p2}, Ltn2;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v2, v6, :cond_8

    .line 21
    .line 22
    new-instance v7, Ltn2;

    .line 23
    .line 24
    iget-object v2, p3, Ltn2;->a:Lfc7;

    .line 25
    .line 26
    check-cast v2, Lyp4;

    .line 27
    .line 28
    invoke-direct {v7, v2}, Ltn2;-><init>(Lyp4;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ltn2;

    .line 32
    .line 33
    iget-object v3, p2, Ltn2;->a:Lfc7;

    .line 34
    .line 35
    check-cast v3, Lyp4;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ltn2;-><init>(Lyp4;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ltn2;

    .line 41
    .line 42
    iget-object v4, p3, Ltn2;->a:Lfc7;

    .line 43
    .line 44
    check-cast v4, Lyp4;

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ltn2;-><init>(Lyp4;)V

    .line 47
    .line 48
    .line 49
    if-eqz p4, :cond_0

    .line 50
    .line 51
    move v8, p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    rem-int v1, v6, p0

    .line 54
    .line 55
    sub-int v1, v6, v1

    .line 56
    .line 57
    if-ne v1, v6, :cond_1

    .line 58
    .line 59
    if-lt v6, p0, :cond_1

    .line 60
    .line 61
    sub-int/2addr v1, p0

    .line 62
    :cond_1
    neg-int v4, p0

    .line 63
    move v8, v4

    .line 64
    :goto_0
    move v9, v1

    .line 65
    :goto_1
    if-eqz p4, :cond_2

    .line 66
    .line 67
    if-lt v9, v6, :cond_3

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_2
    if-gez v9, :cond_3

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_3
    sub-int v1, v6, v9

    .line 76
    .line 77
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget v4, p2, Ltn2;->c:I

    .line 82
    .line 83
    add-int/2addr v4, v9

    .line 84
    iput v4, v2, Ltn2;->c:I

    .line 85
    .line 86
    add-int/2addr v4, v1

    .line 87
    iput v4, v2, Ltn2;->e:I

    .line 88
    .line 89
    iget v4, p2, Ltn2;->b:I

    .line 90
    .line 91
    add-int/2addr v4, v9

    .line 92
    iput v4, v2, Ltn2;->b:I

    .line 93
    .line 94
    add-int/2addr v4, v1

    .line 95
    iput v4, v2, Ltn2;->d:I

    .line 96
    .line 97
    iget v4, p3, Ltn2;->c:I

    .line 98
    .line 99
    iput v4, v3, Ltn2;->c:I

    .line 100
    .line 101
    iget v4, p3, Ltn2;->e:I

    .line 102
    .line 103
    iput v4, v3, Ltn2;->e:I

    .line 104
    .line 105
    iget v4, p3, Ltn2;->b:I

    .line 106
    .line 107
    add-int/2addr v4, v9

    .line 108
    iput v4, v3, Ltn2;->b:I

    .line 109
    .line 110
    add-int/2addr v4, v1

    .line 111
    iput v4, v3, Ltn2;->d:I

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    const/4 v5, 0x0

    .line 115
    move v0, p0

    .line 116
    move v4, p4

    .line 117
    invoke-static/range {v0 .. v5}, Le4a;->y(IZLtn2;Ltn2;ZZ)V

    .line 118
    .line 119
    .line 120
    if-eqz p4, :cond_4

    .line 121
    .line 122
    iget v1, v2, Ltn2;->d:I

    .line 123
    .line 124
    iget v4, p2, Ltn2;->d:I

    .line 125
    .line 126
    if-ge v1, v4, :cond_7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget v1, v2, Ltn2;->b:I

    .line 130
    .line 131
    if-lez v1, :cond_7

    .line 132
    .line 133
    :goto_2
    if-eqz p4, :cond_5

    .line 134
    .line 135
    iget v1, v2, Ltn2;->e:I

    .line 136
    .line 137
    iput v1, v2, Ltn2;->c:I

    .line 138
    .line 139
    add-int/2addr v1, p0

    .line 140
    iget v4, p2, Ltn2;->e:I

    .line 141
    .line 142
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, v2, Ltn2;->e:I

    .line 147
    .line 148
    iget v1, p2, Ltn2;->b:I

    .line 149
    .line 150
    iput v1, v2, Ltn2;->b:I

    .line 151
    .line 152
    iget v1, p3, Ltn2;->b:I

    .line 153
    .line 154
    iput v1, v3, Ltn2;->b:I

    .line 155
    .line 156
    iget v1, v3, Ltn2;->d:I

    .line 157
    .line 158
    iput v1, v7, Ltn2;->b:I

    .line 159
    .line 160
    add-int/2addr v1, p0

    .line 161
    iget v4, p3, Ltn2;->d:I

    .line 162
    .line 163
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, v7, Ltn2;->d:I

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    iget v1, v2, Ltn2;->b:I

    .line 171
    .line 172
    iput v1, v2, Ltn2;->d:I

    .line 173
    .line 174
    sub-int/2addr v1, p0

    .line 175
    iput v1, v2, Ltn2;->b:I

    .line 176
    .line 177
    iget v1, p2, Ltn2;->e:I

    .line 178
    .line 179
    iput v1, v2, Ltn2;->e:I

    .line 180
    .line 181
    iget v1, p3, Ltn2;->d:I

    .line 182
    .line 183
    iput v1, v3, Ltn2;->d:I

    .line 184
    .line 185
    iget v1, v3, Ltn2;->b:I

    .line 186
    .line 187
    sub-int/2addr v1, p0

    .line 188
    iput v1, v7, Ltn2;->b:I

    .line 189
    .line 190
    iget v1, v3, Ltn2;->b:I

    .line 191
    .line 192
    iput v1, v7, Ltn2;->d:I

    .line 193
    .line 194
    :goto_3
    iget v1, p3, Ltn2;->c:I

    .line 195
    .line 196
    :goto_4
    iget v4, p3, Ltn2;->e:I

    .line 197
    .line 198
    if-ge v1, v4, :cond_7

    .line 199
    .line 200
    iput v1, v3, Ltn2;->c:I

    .line 201
    .line 202
    add-int/2addr v1, p0

    .line 203
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iput v4, v3, Ltn2;->e:I

    .line 208
    .line 209
    iget v5, v3, Ltn2;->c:I

    .line 210
    .line 211
    iput v5, v7, Ltn2;->c:I

    .line 212
    .line 213
    iput v4, v7, Ltn2;->e:I

    .line 214
    .line 215
    if-eqz p4, :cond_6

    .line 216
    .line 217
    invoke-static {p0, v2, v3, v7}, Lsk2;->R(ILtn2;Ltn2;Ltn2;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    invoke-static {p0, v2, v3, v7}, Lsk2;->Q(ILtn2;Ltn2;Ltn2;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    add-int/2addr v9, v8

    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_8
    const-string v0, "Number of rows in R must be equal to the number of rows in B"

    .line 229
    .line 230
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_9
    const-string v0, "Number of columns in R must be equal to the number of rows in B"

    .line 235
    .line 236
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    new-instance v6, Ltn2;

    .line 241
    .line 242
    iget-object v2, p3, Ltn2;->a:Lfc7;

    .line 243
    .line 244
    check-cast v2, Lyp4;

    .line 245
    .line 246
    invoke-direct {v6, v2}, Ltn2;-><init>(Lyp4;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Ltn2;

    .line 250
    .line 251
    iget-object v3, p2, Ltn2;->a:Lfc7;

    .line 252
    .line 253
    check-cast v3, Lyp4;

    .line 254
    .line 255
    invoke-direct {v2, v3}, Ltn2;-><init>(Lyp4;)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Ltn2;

    .line 259
    .line 260
    iget-object v4, p3, Ltn2;->a:Lfc7;

    .line 261
    .line 262
    check-cast v4, Lyp4;

    .line 263
    .line 264
    invoke-direct {v3, v4}, Ltn2;-><init>(Lyp4;)V

    .line 265
    .line 266
    .line 267
    iget v4, p3, Ltn2;->d:I

    .line 268
    .line 269
    iget v5, p3, Ltn2;->b:I

    .line 270
    .line 271
    sub-int v7, v4, v5

    .line 272
    .line 273
    if-eqz p4, :cond_c

    .line 274
    .line 275
    rem-int v1, v7, p0

    .line 276
    .line 277
    sub-int v1, v7, v1

    .line 278
    .line 279
    if-ne v1, v7, :cond_b

    .line 280
    .line 281
    if-lt v7, p0, :cond_b

    .line 282
    .line 283
    sub-int/2addr v1, p0

    .line 284
    :cond_b
    neg-int v4, p0

    .line 285
    move v8, v4

    .line 286
    goto :goto_5

    .line 287
    :cond_c
    move v8, p0

    .line 288
    :goto_5
    move v9, v1

    .line 289
    :goto_6
    if-eqz p4, :cond_d

    .line 290
    .line 291
    if-gez v9, :cond_e

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_d
    if-lt v9, v7, :cond_e

    .line 295
    .line 296
    :goto_7
    return-void

    .line 297
    :cond_e
    sub-int v1, v7, v9

    .line 298
    .line 299
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iget v4, p2, Ltn2;->c:I

    .line 304
    .line 305
    add-int/2addr v4, v9

    .line 306
    iput v4, v2, Ltn2;->c:I

    .line 307
    .line 308
    add-int/2addr v4, v1

    .line 309
    iput v4, v2, Ltn2;->e:I

    .line 310
    .line 311
    iget v4, p2, Ltn2;->b:I

    .line 312
    .line 313
    add-int/2addr v4, v9

    .line 314
    iput v4, v2, Ltn2;->b:I

    .line 315
    .line 316
    add-int/2addr v4, v1

    .line 317
    iput v4, v2, Ltn2;->d:I

    .line 318
    .line 319
    iget v4, p3, Ltn2;->c:I

    .line 320
    .line 321
    iput v4, v3, Ltn2;->c:I

    .line 322
    .line 323
    iget v4, p3, Ltn2;->e:I

    .line 324
    .line 325
    iput v4, v3, Ltn2;->e:I

    .line 326
    .line 327
    iget v4, p3, Ltn2;->b:I

    .line 328
    .line 329
    add-int/2addr v4, v9

    .line 330
    iput v4, v3, Ltn2;->b:I

    .line 331
    .line 332
    add-int/2addr v4, v1

    .line 333
    iput v4, v3, Ltn2;->d:I

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    move v0, p0

    .line 338
    move v4, p4

    .line 339
    invoke-static/range {v0 .. v5}, Le4a;->y(IZLtn2;Ltn2;ZZ)V

    .line 340
    .line 341
    .line 342
    if-eqz p4, :cond_f

    .line 343
    .line 344
    iget v1, v2, Ltn2;->b:I

    .line 345
    .line 346
    if-lez v1, :cond_12

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_f
    iget v1, v2, Ltn2;->d:I

    .line 350
    .line 351
    iget v4, p2, Ltn2;->d:I

    .line 352
    .line 353
    if-ge v1, v4, :cond_12

    .line 354
    .line 355
    :goto_8
    if-eqz p4, :cond_10

    .line 356
    .line 357
    iget v1, v2, Ltn2;->c:I

    .line 358
    .line 359
    iput v1, v2, Ltn2;->e:I

    .line 360
    .line 361
    sub-int/2addr v1, p0

    .line 362
    iput v1, v2, Ltn2;->c:I

    .line 363
    .line 364
    iget v1, p2, Ltn2;->d:I

    .line 365
    .line 366
    iput v1, v2, Ltn2;->d:I

    .line 367
    .line 368
    iget v1, p3, Ltn2;->d:I

    .line 369
    .line 370
    iput v1, v3, Ltn2;->d:I

    .line 371
    .line 372
    iget v1, v3, Ltn2;->b:I

    .line 373
    .line 374
    sub-int/2addr v1, p0

    .line 375
    iput v1, v6, Ltn2;->b:I

    .line 376
    .line 377
    iget v1, v3, Ltn2;->b:I

    .line 378
    .line 379
    iput v1, v6, Ltn2;->d:I

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_10
    iget v1, v2, Ltn2;->d:I

    .line 383
    .line 384
    iput v1, v2, Ltn2;->b:I

    .line 385
    .line 386
    add-int/2addr v1, p0

    .line 387
    iget v4, p2, Ltn2;->d:I

    .line 388
    .line 389
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    iput v1, v2, Ltn2;->d:I

    .line 394
    .line 395
    iget v1, p2, Ltn2;->c:I

    .line 396
    .line 397
    iput v1, v2, Ltn2;->c:I

    .line 398
    .line 399
    iget v1, p3, Ltn2;->b:I

    .line 400
    .line 401
    iput v1, v3, Ltn2;->b:I

    .line 402
    .line 403
    iget v1, v3, Ltn2;->d:I

    .line 404
    .line 405
    iput v1, v6, Ltn2;->b:I

    .line 406
    .line 407
    add-int/2addr v1, p0

    .line 408
    iget v4, p3, Ltn2;->d:I

    .line 409
    .line 410
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    iput v1, v6, Ltn2;->d:I

    .line 415
    .line 416
    :goto_9
    iget v1, p3, Ltn2;->c:I

    .line 417
    .line 418
    :goto_a
    iget v4, p3, Ltn2;->e:I

    .line 419
    .line 420
    if-ge v1, v4, :cond_12

    .line 421
    .line 422
    iput v1, v3, Ltn2;->c:I

    .line 423
    .line 424
    add-int/2addr v1, p0

    .line 425
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    iput v4, v3, Ltn2;->e:I

    .line 430
    .line 431
    iget v5, v3, Ltn2;->c:I

    .line 432
    .line 433
    iput v5, v6, Ltn2;->c:I

    .line 434
    .line 435
    iput v4, v6, Ltn2;->e:I

    .line 436
    .line 437
    if-eqz p4, :cond_11

    .line 438
    .line 439
    invoke-static {p0, v2, v3, v6}, Lsk2;->R(ILtn2;Ltn2;Ltn2;)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_11
    invoke-static {p0, v2, v3, v6}, Lsk2;->Q(ILtn2;Ltn2;Ltn2;)V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_12
    add-int/2addr v9, v8

    .line 448
    goto/16 :goto_6
.end method

.method public static y(IZLtn2;Ltn2;ZZ)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, Ltn2;->d:I

    .line 8
    .line 9
    iget v4, v1, Ltn2;->b:I

    .line 10
    .line 11
    sub-int/2addr v3, v4

    .line 12
    if-gt v3, v0, :cond_39

    .line 13
    .line 14
    iget-object v5, v1, Ltn2;->a:Lfc7;

    .line 15
    .line 16
    check-cast v5, Lyp4;

    .line 17
    .line 18
    iget v5, v5, Lyp4;->i:I

    .line 19
    .line 20
    sub-int/2addr v5, v4

    .line 21
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v1, Ltn2;->a:Lfc7;

    .line 26
    .line 27
    check-cast v5, Lyp4;

    .line 28
    .line 29
    iget v5, v5, Lyp4;->j:I

    .line 30
    .line 31
    iget v6, v1, Ltn2;->c:I

    .line 32
    .line 33
    sub-int/2addr v5, v6

    .line 34
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget v6, v1, Ltn2;->b:I

    .line 39
    .line 40
    iget-object v7, v1, Ltn2;->a:Lfc7;

    .line 41
    .line 42
    check-cast v7, Lyp4;

    .line 43
    .line 44
    iget v8, v7, Lyp4;->j:I

    .line 45
    .line 46
    mul-int/2addr v6, v8

    .line 47
    iget v1, v1, Ltn2;->c:I

    .line 48
    .line 49
    mul-int/2addr v1, v4

    .line 50
    add-int/2addr v1, v6

    .line 51
    iget-object v6, v7, Lyp4;->f:[F

    .line 52
    .line 53
    iget-object v7, v2, Ltn2;->a:Lfc7;

    .line 54
    .line 55
    check-cast v7, Lyp4;

    .line 56
    .line 57
    iget-object v7, v7, Lyp4;->f:[F

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    const/4 v9, 0x2

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eqz p5, :cond_1b

    .line 63
    .line 64
    iget v3, v2, Ltn2;->b:I

    .line 65
    .line 66
    if-eqz p1, :cond_d

    .line 67
    .line 68
    if-eqz p4, :cond_6

    .line 69
    .line 70
    :goto_0
    iget v5, v2, Ltn2;->d:I

    .line 71
    .line 72
    if-ge v3, v5, :cond_37

    .line 73
    .line 74
    add-int v12, v3, v0

    .line 75
    .line 76
    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v5, v3

    .line 81
    iget-object v13, v2, Ltn2;->a:Lfc7;

    .line 82
    .line 83
    check-cast v13, Lyp4;

    .line 84
    .line 85
    iget v13, v13, Lyp4;->j:I

    .line 86
    .line 87
    mul-int/2addr v3, v13

    .line 88
    iget v13, v2, Ltn2;->c:I

    .line 89
    .line 90
    mul-int/2addr v13, v5

    .line 91
    add-int/2addr v13, v3

    .line 92
    const/4 v3, 0x0

    .line 93
    :goto_1
    add-int/lit8 v14, v3, 0x4

    .line 94
    .line 95
    if-gt v14, v5, :cond_2

    .line 96
    .line 97
    mul-int v15, v3, v4

    .line 98
    .line 99
    add-int/2addr v15, v13

    .line 100
    invoke-static {v3, v11, v4, v13}, Ljt8;->D(IIII)I

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    invoke-static {v3, v9, v4, v13}, Ljt8;->D(IIII)I

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    invoke-static {v3, v8, v4, v13}, Ljt8;->D(IIII)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v10, 0x0

    .line 113
    :goto_2
    if-ge v10, v4, :cond_1

    .line 114
    .line 115
    add-int v18, v15, v10

    .line 116
    .line 117
    aget v19, v7, v18

    .line 118
    .line 119
    add-int v20, v16, v10

    .line 120
    .line 121
    aget v21, v7, v20

    .line 122
    .line 123
    add-int v22, v17, v10

    .line 124
    .line 125
    aget v23, v7, v22

    .line 126
    .line 127
    add-int v24, v3, v10

    .line 128
    .line 129
    aget v25, v7, v24

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    :goto_3
    if-ge v8, v10, :cond_0

    .line 133
    .line 134
    invoke-static {v8, v4, v1, v10}, Le21;->f(IIII)I

    .line 135
    .line 136
    .line 137
    move-result v27

    .line 138
    aget v27, v6, v27

    .line 139
    .line 140
    add-int v28, v15, v8

    .line 141
    .line 142
    aget v28, v7, v28

    .line 143
    .line 144
    mul-float v28, v28, v27

    .line 145
    .line 146
    sub-float v19, v19, v28

    .line 147
    .line 148
    add-int v28, v16, v8

    .line 149
    .line 150
    aget v28, v7, v28

    .line 151
    .line 152
    mul-float v28, v28, v27

    .line 153
    .line 154
    sub-float v21, v21, v28

    .line 155
    .line 156
    add-int v28, v17, v8

    .line 157
    .line 158
    aget v28, v7, v28

    .line 159
    .line 160
    mul-float v28, v28, v27

    .line 161
    .line 162
    sub-float v23, v23, v28

    .line 163
    .line 164
    add-int v28, v3, v8

    .line 165
    .line 166
    aget v28, v7, v28

    .line 167
    .line 168
    mul-float v27, v27, v28

    .line 169
    .line 170
    sub-float v25, v25, v27

    .line 171
    .line 172
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_0
    invoke-static {v10, v4, v1, v10}, Le21;->f(IIII)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    aget v8, v6, v8

    .line 180
    .line 181
    div-float v19, v19, v8

    .line 182
    .line 183
    aput v19, v7, v18

    .line 184
    .line 185
    div-float v21, v21, v8

    .line 186
    .line 187
    aput v21, v7, v20

    .line 188
    .line 189
    div-float v23, v23, v8

    .line 190
    .line 191
    aput v23, v7, v22

    .line 192
    .line 193
    div-float v25, v25, v8

    .line 194
    .line 195
    aput v25, v7, v24

    .line 196
    .line 197
    add-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    const/4 v8, 0x3

    .line 200
    goto :goto_2

    .line 201
    :cond_1
    move v3, v14

    .line 202
    goto :goto_1

    .line 203
    :cond_2
    :goto_4
    if-ge v3, v5, :cond_5

    .line 204
    .line 205
    mul-int v8, v3, v4

    .line 206
    .line 207
    add-int/2addr v8, v13

    .line 208
    const/4 v10, 0x0

    .line 209
    :goto_5
    if-ge v10, v4, :cond_4

    .line 210
    .line 211
    add-int v14, v8, v10

    .line 212
    .line 213
    aget v15, v7, v14

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    :goto_6
    if-ge v9, v10, :cond_3

    .line 217
    .line 218
    invoke-static {v9, v4, v1, v10}, Le21;->f(IIII)I

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    aget v17, v6, v17

    .line 223
    .line 224
    add-int v18, v8, v9

    .line 225
    .line 226
    aget v18, v7, v18

    .line 227
    .line 228
    mul-float v17, v17, v18

    .line 229
    .line 230
    sub-float v15, v15, v17

    .line 231
    .line 232
    add-int/lit8 v9, v9, 0x1

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_3
    invoke-static {v10, v4, v1, v10}, Le21;->f(IIII)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    aget v9, v6, v9

    .line 240
    .line 241
    div-float/2addr v15, v9

    .line 242
    aput v15, v7, v14

    .line 243
    .line 244
    add-int/lit8 v10, v10, 0x1

    .line 245
    .line 246
    const/4 v9, 0x2

    .line 247
    goto :goto_5

    .line 248
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 249
    .line 250
    const/4 v9, 0x2

    .line 251
    goto :goto_4

    .line 252
    :cond_5
    move v3, v12

    .line 253
    const/4 v8, 0x3

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_6
    :goto_7
    iget v5, v2, Ltn2;->d:I

    .line 257
    .line 258
    if-ge v3, v5, :cond_37

    .line 259
    .line 260
    add-int v8, v3, v0

    .line 261
    .line 262
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    sub-int/2addr v5, v3

    .line 267
    iget-object v9, v2, Ltn2;->a:Lfc7;

    .line 268
    .line 269
    check-cast v9, Lyp4;

    .line 270
    .line 271
    iget v9, v9, Lyp4;->j:I

    .line 272
    .line 273
    mul-int/2addr v3, v9

    .line 274
    iget v9, v2, Ltn2;->c:I

    .line 275
    .line 276
    mul-int/2addr v9, v5

    .line 277
    add-int/2addr v9, v3

    .line 278
    const/4 v3, 0x0

    .line 279
    :goto_8
    add-int/lit8 v10, v3, 0x4

    .line 280
    .line 281
    if-gt v10, v5, :cond_9

    .line 282
    .line 283
    add-int/lit8 v12, v4, -0x1

    .line 284
    .line 285
    :goto_9
    if-ltz v12, :cond_8

    .line 286
    .line 287
    mul-int v13, v3, v4

    .line 288
    .line 289
    add-int/2addr v13, v9

    .line 290
    invoke-static {v3, v11, v4, v9}, Ljt8;->D(IIII)I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    const/4 v15, 0x2

    .line 295
    invoke-static {v3, v15, v4, v9}, Ljt8;->D(IIII)I

    .line 296
    .line 297
    .line 298
    move-result v17

    .line 299
    const/4 v15, 0x3

    .line 300
    invoke-static {v3, v15, v4, v9}, Ljt8;->D(IIII)I

    .line 301
    .line 302
    .line 303
    move-result v18

    .line 304
    add-int v15, v13, v12

    .line 305
    .line 306
    aget v19, v7, v15

    .line 307
    .line 308
    add-int v20, v14, v12

    .line 309
    .line 310
    aget v21, v7, v20

    .line 311
    .line 312
    add-int v22, v17, v12

    .line 313
    .line 314
    aget v23, v7, v22

    .line 315
    .line 316
    add-int v24, v18, v12

    .line 317
    .line 318
    aget v25, v7, v24

    .line 319
    .line 320
    add-int/lit8 v27, v12, 0x1

    .line 321
    .line 322
    move/from16 v11, v27

    .line 323
    .line 324
    :goto_a
    if-ge v11, v4, :cond_7

    .line 325
    .line 326
    invoke-static {v12, v4, v1, v11}, Le21;->f(IIII)I

    .line 327
    .line 328
    .line 329
    move-result v28

    .line 330
    aget v28, v6, v28

    .line 331
    .line 332
    add-int v29, v13, v11

    .line 333
    .line 334
    aget v29, v7, v29

    .line 335
    .line 336
    mul-float v29, v29, v28

    .line 337
    .line 338
    sub-float v19, v19, v29

    .line 339
    .line 340
    add-int v29, v14, v11

    .line 341
    .line 342
    aget v29, v7, v29

    .line 343
    .line 344
    mul-float v29, v29, v28

    .line 345
    .line 346
    sub-float v21, v21, v29

    .line 347
    .line 348
    add-int v29, v17, v11

    .line 349
    .line 350
    aget v29, v7, v29

    .line 351
    .line 352
    mul-float v29, v29, v28

    .line 353
    .line 354
    sub-float v23, v23, v29

    .line 355
    .line 356
    add-int v29, v18, v11

    .line 357
    .line 358
    aget v29, v7, v29

    .line 359
    .line 360
    mul-float v28, v28, v29

    .line 361
    .line 362
    sub-float v25, v25, v28

    .line 363
    .line 364
    add-int/lit8 v11, v11, 0x1

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_7
    invoke-static {v12, v4, v1, v12}, Le21;->f(IIII)I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    aget v11, v6, v11

    .line 372
    .line 373
    div-float v19, v19, v11

    .line 374
    .line 375
    aput v19, v7, v15

    .line 376
    .line 377
    div-float v21, v21, v11

    .line 378
    .line 379
    aput v21, v7, v20

    .line 380
    .line 381
    div-float v23, v23, v11

    .line 382
    .line 383
    aput v23, v7, v22

    .line 384
    .line 385
    div-float v25, v25, v11

    .line 386
    .line 387
    aput v25, v7, v24

    .line 388
    .line 389
    add-int/lit8 v12, v12, -0x1

    .line 390
    .line 391
    const/4 v11, 0x1

    .line 392
    goto :goto_9

    .line 393
    :cond_8
    move v3, v10

    .line 394
    goto :goto_8

    .line 395
    :cond_9
    :goto_b
    if-ge v3, v5, :cond_c

    .line 396
    .line 397
    add-int/lit8 v10, v4, -0x1

    .line 398
    .line 399
    :goto_c
    if-ltz v10, :cond_b

    .line 400
    .line 401
    mul-int v11, v3, v4

    .line 402
    .line 403
    add-int/2addr v11, v9

    .line 404
    add-int v12, v11, v10

    .line 405
    .line 406
    aget v13, v7, v12

    .line 407
    .line 408
    add-int/lit8 v14, v10, 0x1

    .line 409
    .line 410
    :goto_d
    if-ge v14, v4, :cond_a

    .line 411
    .line 412
    invoke-static {v10, v4, v1, v14}, Le21;->f(IIII)I

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    aget v15, v6, v15

    .line 417
    .line 418
    add-int v17, v11, v14

    .line 419
    .line 420
    aget v17, v7, v17

    .line 421
    .line 422
    mul-float v15, v15, v17

    .line 423
    .line 424
    sub-float/2addr v13, v15

    .line 425
    add-int/lit8 v14, v14, 0x1

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_a
    invoke-static {v10, v4, v1, v10}, Le21;->f(IIII)I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    aget v11, v6, v11

    .line 433
    .line 434
    div-float/2addr v13, v11

    .line 435
    aput v13, v7, v12

    .line 436
    .line 437
    add-int/lit8 v10, v10, -0x1

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_c
    move v3, v8

    .line 444
    const/4 v11, 0x1

    .line 445
    goto/16 :goto_7

    .line 446
    .line 447
    :cond_d
    if-eqz p4, :cond_14

    .line 448
    .line 449
    :goto_e
    iget v5, v2, Ltn2;->d:I

    .line 450
    .line 451
    if-ge v3, v5, :cond_37

    .line 452
    .line 453
    add-int v8, v3, v0

    .line 454
    .line 455
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    sub-int/2addr v5, v3

    .line 460
    iget-object v9, v2, Ltn2;->a:Lfc7;

    .line 461
    .line 462
    check-cast v9, Lyp4;

    .line 463
    .line 464
    iget v9, v9, Lyp4;->j:I

    .line 465
    .line 466
    mul-int/2addr v3, v9

    .line 467
    iget v9, v2, Ltn2;->c:I

    .line 468
    .line 469
    mul-int/2addr v9, v5

    .line 470
    add-int/2addr v9, v3

    .line 471
    const/4 v3, 0x0

    .line 472
    :goto_f
    add-int/lit8 v10, v3, 0x4

    .line 473
    .line 474
    if-gt v10, v5, :cond_10

    .line 475
    .line 476
    mul-int v11, v3, v4

    .line 477
    .line 478
    add-int/2addr v11, v9

    .line 479
    const/4 v12, 0x1

    .line 480
    invoke-static {v3, v12, v4, v9}, Ljt8;->D(IIII)I

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    const/4 v15, 0x2

    .line 485
    invoke-static {v3, v15, v4, v9}, Ljt8;->D(IIII)I

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    const/4 v15, 0x3

    .line 490
    invoke-static {v3, v15, v4, v9}, Ljt8;->D(IIII)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    add-int/lit8 v14, v4, -0x1

    .line 495
    .line 496
    :goto_10
    if-ltz v14, :cond_f

    .line 497
    .line 498
    add-int v15, v11, v14

    .line 499
    .line 500
    aget v17, v7, v15

    .line 501
    .line 502
    add-int v18, v13, v14

    .line 503
    .line 504
    aget v19, v7, v18

    .line 505
    .line 506
    add-int v20, v12, v14

    .line 507
    .line 508
    aget v21, v7, v20

    .line 509
    .line 510
    add-int v22, v3, v14

    .line 511
    .line 512
    aget v23, v7, v22

    .line 513
    .line 514
    add-int/lit8 v24, v14, 0x1

    .line 515
    .line 516
    move/from16 v0, v24

    .line 517
    .line 518
    :goto_11
    if-ge v0, v4, :cond_e

    .line 519
    .line 520
    invoke-static {v0, v4, v1, v14}, Le21;->f(IIII)I

    .line 521
    .line 522
    .line 523
    move-result v24

    .line 524
    aget v24, v6, v24

    .line 525
    .line 526
    add-int v25, v11, v0

    .line 527
    .line 528
    aget v25, v7, v25

    .line 529
    .line 530
    mul-float v25, v25, v24

    .line 531
    .line 532
    sub-float v17, v17, v25

    .line 533
    .line 534
    add-int v25, v13, v0

    .line 535
    .line 536
    aget v25, v7, v25

    .line 537
    .line 538
    mul-float v25, v25, v24

    .line 539
    .line 540
    sub-float v19, v19, v25

    .line 541
    .line 542
    add-int v25, v12, v0

    .line 543
    .line 544
    aget v25, v7, v25

    .line 545
    .line 546
    mul-float v25, v25, v24

    .line 547
    .line 548
    sub-float v21, v21, v25

    .line 549
    .line 550
    add-int v25, v3, v0

    .line 551
    .line 552
    aget v25, v7, v25

    .line 553
    .line 554
    mul-float v24, v24, v25

    .line 555
    .line 556
    sub-float v23, v23, v24

    .line 557
    .line 558
    add-int/lit8 v0, v0, 0x1

    .line 559
    .line 560
    goto :goto_11

    .line 561
    :cond_e
    invoke-static {v14, v4, v1, v14}, Le21;->f(IIII)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    aget v0, v6, v0

    .line 566
    .line 567
    div-float v17, v17, v0

    .line 568
    .line 569
    aput v17, v7, v15

    .line 570
    .line 571
    div-float v19, v19, v0

    .line 572
    .line 573
    aput v19, v7, v18

    .line 574
    .line 575
    div-float v21, v21, v0

    .line 576
    .line 577
    aput v21, v7, v20

    .line 578
    .line 579
    div-float v23, v23, v0

    .line 580
    .line 581
    aput v23, v7, v22

    .line 582
    .line 583
    add-int/lit8 v14, v14, -0x1

    .line 584
    .line 585
    move/from16 v0, p0

    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_f
    move/from16 v0, p0

    .line 589
    .line 590
    move v3, v10

    .line 591
    goto :goto_f

    .line 592
    :cond_10
    :goto_12
    if-ge v3, v5, :cond_13

    .line 593
    .line 594
    mul-int v0, v3, v4

    .line 595
    .line 596
    add-int/2addr v0, v9

    .line 597
    add-int/lit8 v10, v4, -0x1

    .line 598
    .line 599
    :goto_13
    if-ltz v10, :cond_12

    .line 600
    .line 601
    add-int v11, v0, v10

    .line 602
    .line 603
    aget v12, v7, v11

    .line 604
    .line 605
    add-int/lit8 v13, v10, 0x1

    .line 606
    .line 607
    :goto_14
    if-ge v13, v4, :cond_11

    .line 608
    .line 609
    invoke-static {v13, v4, v1, v10}, Le21;->f(IIII)I

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    aget v14, v6, v14

    .line 614
    .line 615
    add-int v15, v0, v13

    .line 616
    .line 617
    aget v15, v7, v15

    .line 618
    .line 619
    mul-float/2addr v14, v15

    .line 620
    sub-float/2addr v12, v14

    .line 621
    add-int/lit8 v13, v13, 0x1

    .line 622
    .line 623
    goto :goto_14

    .line 624
    :cond_11
    invoke-static {v10, v4, v1, v10}, Le21;->f(IIII)I

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    aget v13, v6, v13

    .line 629
    .line 630
    div-float/2addr v12, v13

    .line 631
    aput v12, v7, v11

    .line 632
    .line 633
    add-int/lit8 v10, v10, -0x1

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 637
    .line 638
    goto :goto_12

    .line 639
    :cond_13
    move/from16 v0, p0

    .line 640
    .line 641
    move v3, v8

    .line 642
    goto/16 :goto_e

    .line 643
    .line 644
    :cond_14
    :goto_15
    iget v0, v2, Ltn2;->d:I

    .line 645
    .line 646
    if-ge v3, v0, :cond_37

    .line 647
    .line 648
    add-int v5, v3, p0

    .line 649
    .line 650
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    sub-int/2addr v0, v3

    .line 655
    iget-object v8, v2, Ltn2;->a:Lfc7;

    .line 656
    .line 657
    check-cast v8, Lyp4;

    .line 658
    .line 659
    iget v8, v8, Lyp4;->j:I

    .line 660
    .line 661
    mul-int/2addr v3, v8

    .line 662
    iget v8, v2, Ltn2;->c:I

    .line 663
    .line 664
    mul-int/2addr v8, v0

    .line 665
    add-int/2addr v8, v3

    .line 666
    const/4 v3, 0x0

    .line 667
    :goto_16
    add-int/lit8 v9, v3, 0x4

    .line 668
    .line 669
    if-gt v9, v0, :cond_17

    .line 670
    .line 671
    mul-int v10, v3, v4

    .line 672
    .line 673
    add-int/2addr v10, v8

    .line 674
    const/4 v12, 0x1

    .line 675
    invoke-static {v3, v12, v4, v8}, Ljt8;->D(IIII)I

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    const/4 v15, 0x2

    .line 680
    invoke-static {v3, v15, v4, v8}, Ljt8;->D(IIII)I

    .line 681
    .line 682
    .line 683
    move-result v12

    .line 684
    const/4 v15, 0x3

    .line 685
    invoke-static {v3, v15, v4, v8}, Ljt8;->D(IIII)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    const/4 v13, 0x0

    .line 690
    :goto_17
    if-ge v13, v4, :cond_16

    .line 691
    .line 692
    add-int v14, v10, v13

    .line 693
    .line 694
    aget v15, v7, v14

    .line 695
    .line 696
    add-int v17, v11, v13

    .line 697
    .line 698
    aget v18, v7, v17

    .line 699
    .line 700
    add-int v19, v12, v13

    .line 701
    .line 702
    aget v20, v7, v19

    .line 703
    .line 704
    add-int v21, v3, v13

    .line 705
    .line 706
    aget v22, v7, v21

    .line 707
    .line 708
    move/from16 p1, v3

    .line 709
    .line 710
    const/4 v3, 0x0

    .line 711
    :goto_18
    if-ge v3, v13, :cond_15

    .line 712
    .line 713
    invoke-static {v13, v4, v1, v3}, Le21;->f(IIII)I

    .line 714
    .line 715
    .line 716
    move-result v23

    .line 717
    aget v23, v6, v23

    .line 718
    .line 719
    add-int v24, v10, v3

    .line 720
    .line 721
    aget v24, v7, v24

    .line 722
    .line 723
    mul-float v24, v24, v23

    .line 724
    .line 725
    sub-float v15, v15, v24

    .line 726
    .line 727
    add-int v24, v11, v3

    .line 728
    .line 729
    aget v24, v7, v24

    .line 730
    .line 731
    mul-float v24, v24, v23

    .line 732
    .line 733
    sub-float v18, v18, v24

    .line 734
    .line 735
    add-int v24, v12, v3

    .line 736
    .line 737
    aget v24, v7, v24

    .line 738
    .line 739
    mul-float v24, v24, v23

    .line 740
    .line 741
    sub-float v20, v20, v24

    .line 742
    .line 743
    add-int v24, p1, v3

    .line 744
    .line 745
    aget v24, v7, v24

    .line 746
    .line 747
    mul-float v23, v23, v24

    .line 748
    .line 749
    sub-float v22, v22, v23

    .line 750
    .line 751
    add-int/lit8 v3, v3, 0x1

    .line 752
    .line 753
    goto :goto_18

    .line 754
    :cond_15
    invoke-static {v13, v4, v1, v13}, Le21;->f(IIII)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    aget v3, v6, v3

    .line 759
    .line 760
    div-float/2addr v15, v3

    .line 761
    aput v15, v7, v14

    .line 762
    .line 763
    div-float v18, v18, v3

    .line 764
    .line 765
    aput v18, v7, v17

    .line 766
    .line 767
    div-float v20, v20, v3

    .line 768
    .line 769
    aput v20, v7, v19

    .line 770
    .line 771
    div-float v22, v22, v3

    .line 772
    .line 773
    aput v22, v7, v21

    .line 774
    .line 775
    add-int/lit8 v13, v13, 0x1

    .line 776
    .line 777
    move/from16 v3, p1

    .line 778
    .line 779
    goto :goto_17

    .line 780
    :cond_16
    move v3, v9

    .line 781
    goto :goto_16

    .line 782
    :cond_17
    :goto_19
    if-ge v3, v0, :cond_1a

    .line 783
    .line 784
    mul-int v9, v3, v4

    .line 785
    .line 786
    add-int/2addr v9, v8

    .line 787
    const/4 v10, 0x0

    .line 788
    :goto_1a
    if-ge v10, v4, :cond_19

    .line 789
    .line 790
    add-int v11, v9, v10

    .line 791
    .line 792
    aget v12, v7, v11

    .line 793
    .line 794
    const/4 v13, 0x0

    .line 795
    :goto_1b
    if-ge v13, v10, :cond_18

    .line 796
    .line 797
    invoke-static {v10, v4, v1, v13}, Le21;->f(IIII)I

    .line 798
    .line 799
    .line 800
    move-result v14

    .line 801
    aget v14, v6, v14

    .line 802
    .line 803
    add-int v15, v9, v13

    .line 804
    .line 805
    aget v15, v7, v15

    .line 806
    .line 807
    mul-float/2addr v14, v15

    .line 808
    sub-float/2addr v12, v14

    .line 809
    add-int/lit8 v13, v13, 0x1

    .line 810
    .line 811
    goto :goto_1b

    .line 812
    :cond_18
    invoke-static {v10, v4, v1, v10}, Le21;->f(IIII)I

    .line 813
    .line 814
    .line 815
    move-result v13

    .line 816
    aget v13, v6, v13

    .line 817
    .line 818
    div-float/2addr v12, v13

    .line 819
    aput v12, v7, v11

    .line 820
    .line 821
    add-int/lit8 v10, v10, 0x1

    .line 822
    .line 823
    goto :goto_1a

    .line 824
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 825
    .line 826
    goto :goto_19

    .line 827
    :cond_1a
    move v3, v5

    .line 828
    goto/16 :goto_15

    .line 829
    .line 830
    :cond_1b
    iget v0, v2, Ltn2;->d:I

    .line 831
    .line 832
    iget v4, v2, Ltn2;->b:I

    .line 833
    .line 834
    sub-int/2addr v0, v4

    .line 835
    if-ne v3, v0, :cond_38

    .line 836
    .line 837
    iget v0, v2, Ltn2;->c:I

    .line 838
    .line 839
    if-eqz p1, :cond_29

    .line 840
    .line 841
    if-eqz p4, :cond_22

    .line 842
    .line 843
    :goto_1c
    iget v4, v2, Ltn2;->e:I

    .line 844
    .line 845
    if-ge v0, v4, :cond_37

    .line 846
    .line 847
    iget v5, v2, Ltn2;->b:I

    .line 848
    .line 849
    iget-object v8, v2, Ltn2;->a:Lfc7;

    .line 850
    .line 851
    check-cast v8, Lyp4;

    .line 852
    .line 853
    iget v8, v8, Lyp4;->j:I

    .line 854
    .line 855
    mul-int/2addr v5, v8

    .line 856
    mul-int v8, v3, v0

    .line 857
    .line 858
    add-int/2addr v8, v5

    .line 859
    add-int v5, v0, p0

    .line 860
    .line 861
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    sub-int/2addr v4, v0

    .line 866
    const/4 v0, 0x0

    .line 867
    :goto_1d
    if-ge v0, v3, :cond_21

    .line 868
    .line 869
    mul-int v9, v0, v4

    .line 870
    .line 871
    add-int/2addr v9, v8

    .line 872
    const/4 v10, 0x0

    .line 873
    :goto_1e
    add-int/lit8 v11, v10, 0x4

    .line 874
    .line 875
    if-gt v11, v0, :cond_1d

    .line 876
    .line 877
    invoke-static {v10, v3, v1, v0}, Le21;->f(IIII)I

    .line 878
    .line 879
    .line 880
    move-result v12

    .line 881
    aget v12, v6, v12

    .line 882
    .line 883
    add-int/lit8 v13, v10, 0x1

    .line 884
    .line 885
    invoke-static {v13, v3, v1, v0}, Le21;->f(IIII)I

    .line 886
    .line 887
    .line 888
    move-result v14

    .line 889
    aget v14, v6, v14

    .line 890
    .line 891
    add-int/lit8 v15, v10, 0x2

    .line 892
    .line 893
    invoke-static {v15, v3, v1, v0}, Le21;->f(IIII)I

    .line 894
    .line 895
    .line 896
    move-result v16

    .line 897
    aget v16, v6, v16

    .line 898
    .line 899
    move/from16 p1, v5

    .line 900
    .line 901
    add-int/lit8 v5, v10, 0x3

    .line 902
    .line 903
    invoke-static {v5, v3, v1, v0}, Le21;->f(IIII)I

    .line 904
    .line 905
    .line 906
    move-result v17

    .line 907
    move/from16 p4, v5

    .line 908
    .line 909
    aget v5, v6, v17

    .line 910
    .line 911
    mul-int/2addr v10, v4

    .line 912
    add-int/2addr v10, v8

    .line 913
    mul-int/2addr v13, v4

    .line 914
    add-int/2addr v13, v8

    .line 915
    mul-int/2addr v15, v4

    .line 916
    add-int/2addr v15, v8

    .line 917
    mul-int v17, p4, v4

    .line 918
    .line 919
    add-int v17, v17, v8

    .line 920
    .line 921
    move-object/from16 v18, v6

    .line 922
    .line 923
    const/4 v6, 0x0

    .line 924
    :goto_1f
    if-ge v6, v4, :cond_1c

    .line 925
    .line 926
    add-int v19, v9, v6

    .line 927
    .line 928
    move/from16 v20, v6

    .line 929
    .line 930
    aget v6, v7, v19

    .line 931
    .line 932
    add-int v21, v10, v20

    .line 933
    .line 934
    aget v21, v7, v21

    .line 935
    .line 936
    mul-float v21, v21, v12

    .line 937
    .line 938
    add-int v22, v13, v20

    .line 939
    .line 940
    aget v22, v7, v22

    .line 941
    .line 942
    mul-float v22, v22, v14

    .line 943
    .line 944
    add-float v22, v22, v21

    .line 945
    .line 946
    add-int v21, v15, v20

    .line 947
    .line 948
    aget v21, v7, v21

    .line 949
    .line 950
    mul-float v21, v21, v16

    .line 951
    .line 952
    move-object/from16 v23, v7

    .line 953
    .line 954
    add-float v7, v21, v22

    .line 955
    .line 956
    add-int v21, v17, v20

    .line 957
    .line 958
    move/from16 p4, v8

    .line 959
    .line 960
    aget v8, v23, v21

    .line 961
    .line 962
    invoke-static {v5, v8, v7, v6}, Le21;->A(FFFF)F

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    aput v6, v23, v19

    .line 967
    .line 968
    add-int/lit8 v6, v20, 0x1

    .line 969
    .line 970
    move/from16 v8, p4

    .line 971
    .line 972
    move-object/from16 v7, v23

    .line 973
    .line 974
    goto :goto_1f

    .line 975
    :cond_1c
    move/from16 v5, p1

    .line 976
    .line 977
    move v10, v11

    .line 978
    move-object/from16 v6, v18

    .line 979
    .line 980
    goto :goto_1e

    .line 981
    :cond_1d
    move/from16 p1, v5

    .line 982
    .line 983
    move-object/from16 v18, v6

    .line 984
    .line 985
    move-object/from16 v23, v7

    .line 986
    .line 987
    move/from16 p4, v8

    .line 988
    .line 989
    :goto_20
    if-ge v10, v0, :cond_1f

    .line 990
    .line 991
    invoke-static {v10, v3, v1, v0}, Le21;->f(IIII)I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    aget v5, v18, v5

    .line 996
    .line 997
    mul-int v6, v10, v4

    .line 998
    .line 999
    add-int v6, v6, p4

    .line 1000
    .line 1001
    const/4 v7, 0x0

    .line 1002
    :goto_21
    if-ge v7, v4, :cond_1e

    .line 1003
    .line 1004
    add-int v8, v9, v7

    .line 1005
    .line 1006
    aget v11, v23, v8

    .line 1007
    .line 1008
    add-int v12, v6, v7

    .line 1009
    .line 1010
    aget v12, v23, v12

    .line 1011
    .line 1012
    mul-float/2addr v12, v5

    .line 1013
    sub-float/2addr v11, v12

    .line 1014
    aput v11, v23, v8

    .line 1015
    .line 1016
    add-int/lit8 v7, v7, 0x1

    .line 1017
    .line 1018
    goto :goto_21

    .line 1019
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 1020
    .line 1021
    goto :goto_20

    .line 1022
    :cond_1f
    invoke-static {v0, v3, v1, v0}, Le21;->f(IIII)I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    aget v5, v18, v5

    .line 1027
    .line 1028
    const/4 v6, 0x0

    .line 1029
    :goto_22
    if-ge v6, v4, :cond_20

    .line 1030
    .line 1031
    add-int v7, v9, v6

    .line 1032
    .line 1033
    aget v8, v23, v7

    .line 1034
    .line 1035
    div-float/2addr v8, v5

    .line 1036
    aput v8, v23, v7

    .line 1037
    .line 1038
    add-int/lit8 v6, v6, 0x1

    .line 1039
    .line 1040
    goto :goto_22

    .line 1041
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 1042
    .line 1043
    move/from16 v5, p1

    .line 1044
    .line 1045
    move/from16 v8, p4

    .line 1046
    .line 1047
    move-object/from16 v6, v18

    .line 1048
    .line 1049
    move-object/from16 v7, v23

    .line 1050
    .line 1051
    goto/16 :goto_1d

    .line 1052
    .line 1053
    :cond_21
    move/from16 p1, v5

    .line 1054
    .line 1055
    move/from16 v0, p1

    .line 1056
    .line 1057
    goto/16 :goto_1c

    .line 1058
    .line 1059
    :cond_22
    move-object/from16 v18, v6

    .line 1060
    .line 1061
    move-object/from16 v23, v7

    .line 1062
    .line 1063
    :goto_23
    iget v4, v2, Ltn2;->e:I

    .line 1064
    .line 1065
    if-ge v0, v4, :cond_37

    .line 1066
    .line 1067
    iget v5, v2, Ltn2;->b:I

    .line 1068
    .line 1069
    iget-object v6, v2, Ltn2;->a:Lfc7;

    .line 1070
    .line 1071
    check-cast v6, Lyp4;

    .line 1072
    .line 1073
    iget v6, v6, Lyp4;->j:I

    .line 1074
    .line 1075
    mul-int/2addr v5, v6

    .line 1076
    mul-int v6, v3, v0

    .line 1077
    .line 1078
    add-int/2addr v6, v5

    .line 1079
    add-int v5, v0, p0

    .line 1080
    .line 1081
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    sub-int/2addr v4, v0

    .line 1086
    const/4 v0, 0x0

    .line 1087
    :goto_24
    add-int/lit8 v7, v0, 0x4

    .line 1088
    .line 1089
    if-gt v7, v4, :cond_25

    .line 1090
    .line 1091
    add-int/lit8 v8, v3, -0x1

    .line 1092
    .line 1093
    :goto_25
    if-ltz v8, :cond_24

    .line 1094
    .line 1095
    invoke-static {v8, v4, v6, v0}, Le21;->f(IIII)I

    .line 1096
    .line 1097
    .line 1098
    move-result v9

    .line 1099
    aget v10, v23, v9

    .line 1100
    .line 1101
    add-int/lit8 v11, v9, 0x1

    .line 1102
    .line 1103
    aget v12, v23, v11

    .line 1104
    .line 1105
    add-int/lit8 v13, v9, 0x2

    .line 1106
    .line 1107
    aget v14, v23, v13

    .line 1108
    .line 1109
    add-int/lit8 v15, v9, 0x3

    .line 1110
    .line 1111
    aget v16, v23, v15

    .line 1112
    .line 1113
    add-int/lit8 v17, v8, 0x1

    .line 1114
    .line 1115
    move/from16 p1, v5

    .line 1116
    .line 1117
    move/from16 v5, v17

    .line 1118
    .line 1119
    :goto_26
    if-ge v5, v3, :cond_23

    .line 1120
    .line 1121
    invoke-static {v8, v3, v1, v5}, Le21;->f(IIII)I

    .line 1122
    .line 1123
    .line 1124
    move-result v17

    .line 1125
    aget v17, v18, v17

    .line 1126
    .line 1127
    invoke-static {v5, v4, v6, v0}, Le21;->f(IIII)I

    .line 1128
    .line 1129
    .line 1130
    move-result v19

    .line 1131
    aget v20, v23, v19

    .line 1132
    .line 1133
    mul-float v20, v20, v17

    .line 1134
    .line 1135
    sub-float v10, v10, v20

    .line 1136
    .line 1137
    add-int/lit8 v20, v19, 0x1

    .line 1138
    .line 1139
    aget v20, v23, v20

    .line 1140
    .line 1141
    mul-float v20, v20, v17

    .line 1142
    .line 1143
    sub-float v12, v12, v20

    .line 1144
    .line 1145
    add-int/lit8 v20, v19, 0x2

    .line 1146
    .line 1147
    aget v20, v23, v20

    .line 1148
    .line 1149
    mul-float v20, v20, v17

    .line 1150
    .line 1151
    sub-float v14, v14, v20

    .line 1152
    .line 1153
    const/16 v26, 0x3

    .line 1154
    .line 1155
    add-int/lit8 v19, v19, 0x3

    .line 1156
    .line 1157
    aget v19, v23, v19

    .line 1158
    .line 1159
    mul-float v17, v17, v19

    .line 1160
    .line 1161
    sub-float v16, v16, v17

    .line 1162
    .line 1163
    add-int/lit8 v5, v5, 0x1

    .line 1164
    .line 1165
    goto :goto_26

    .line 1166
    :cond_23
    invoke-static {v8, v3, v1, v8}, Le21;->f(IIII)I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    aget v5, v18, v5

    .line 1171
    .line 1172
    div-float/2addr v10, v5

    .line 1173
    aput v10, v23, v9

    .line 1174
    .line 1175
    div-float/2addr v12, v5

    .line 1176
    aput v12, v23, v11

    .line 1177
    .line 1178
    div-float/2addr v14, v5

    .line 1179
    aput v14, v23, v13

    .line 1180
    .line 1181
    div-float v16, v16, v5

    .line 1182
    .line 1183
    aput v16, v23, v15

    .line 1184
    .line 1185
    add-int/lit8 v8, v8, -0x1

    .line 1186
    .line 1187
    move/from16 v5, p1

    .line 1188
    .line 1189
    goto :goto_25

    .line 1190
    :cond_24
    move v0, v7

    .line 1191
    goto :goto_24

    .line 1192
    :cond_25
    move/from16 p1, v5

    .line 1193
    .line 1194
    :goto_27
    if-ge v0, v4, :cond_28

    .line 1195
    .line 1196
    add-int/lit8 v5, v3, -0x1

    .line 1197
    .line 1198
    :goto_28
    if-ltz v5, :cond_27

    .line 1199
    .line 1200
    invoke-static {v5, v4, v6, v0}, Le21;->f(IIII)I

    .line 1201
    .line 1202
    .line 1203
    move-result v7

    .line 1204
    aget v8, v23, v7

    .line 1205
    .line 1206
    add-int/lit8 v9, v5, 0x1

    .line 1207
    .line 1208
    :goto_29
    if-ge v9, v3, :cond_26

    .line 1209
    .line 1210
    invoke-static {v5, v3, v1, v9}, Le21;->f(IIII)I

    .line 1211
    .line 1212
    .line 1213
    move-result v10

    .line 1214
    aget v10, v18, v10

    .line 1215
    .line 1216
    invoke-static {v9, v4, v6, v0}, Le21;->f(IIII)I

    .line 1217
    .line 1218
    .line 1219
    move-result v11

    .line 1220
    aget v11, v23, v11

    .line 1221
    .line 1222
    mul-float/2addr v10, v11

    .line 1223
    sub-float/2addr v8, v10

    .line 1224
    add-int/lit8 v9, v9, 0x1

    .line 1225
    .line 1226
    goto :goto_29

    .line 1227
    :cond_26
    invoke-static {v5, v3, v1, v5}, Le21;->f(IIII)I

    .line 1228
    .line 1229
    .line 1230
    move-result v9

    .line 1231
    aget v9, v18, v9

    .line 1232
    .line 1233
    div-float/2addr v8, v9

    .line 1234
    aput v8, v23, v7

    .line 1235
    .line 1236
    add-int/lit8 v5, v5, -0x1

    .line 1237
    .line 1238
    goto :goto_28

    .line 1239
    :cond_27
    add-int/lit8 v0, v0, 0x1

    .line 1240
    .line 1241
    goto :goto_27

    .line 1242
    :cond_28
    move/from16 v0, p1

    .line 1243
    .line 1244
    goto/16 :goto_23

    .line 1245
    .line 1246
    :cond_29
    move-object/from16 v18, v6

    .line 1247
    .line 1248
    move-object/from16 v23, v7

    .line 1249
    .line 1250
    if-eqz p4, :cond_30

    .line 1251
    .line 1252
    :goto_2a
    iget v4, v2, Ltn2;->e:I

    .line 1253
    .line 1254
    if-ge v0, v4, :cond_37

    .line 1255
    .line 1256
    iget v6, v2, Ltn2;->b:I

    .line 1257
    .line 1258
    iget-object v7, v2, Ltn2;->a:Lfc7;

    .line 1259
    .line 1260
    check-cast v7, Lyp4;

    .line 1261
    .line 1262
    iget v7, v7, Lyp4;->j:I

    .line 1263
    .line 1264
    mul-int/2addr v6, v7

    .line 1265
    mul-int v7, v3, v0

    .line 1266
    .line 1267
    add-int/2addr v7, v6

    .line 1268
    add-int v6, v0, p0

    .line 1269
    .line 1270
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    sub-int/2addr v4, v0

    .line 1275
    add-int/lit8 v0, v3, -0x1

    .line 1276
    .line 1277
    :goto_2b
    if-ltz v0, :cond_2f

    .line 1278
    .line 1279
    mul-int v8, v0, v4

    .line 1280
    .line 1281
    add-int/2addr v8, v7

    .line 1282
    add-int/lit8 v9, v0, 0x1

    .line 1283
    .line 1284
    :goto_2c
    add-int/lit8 v10, v9, 0x4

    .line 1285
    .line 1286
    if-gt v10, v3, :cond_2b

    .line 1287
    .line 1288
    invoke-static {v9, v5, v1, v0}, Le21;->f(IIII)I

    .line 1289
    .line 1290
    .line 1291
    move-result v11

    .line 1292
    aget v11, v18, v11

    .line 1293
    .line 1294
    add-int/lit8 v12, v9, 0x1

    .line 1295
    .line 1296
    invoke-static {v12, v5, v1, v0}, Le21;->f(IIII)I

    .line 1297
    .line 1298
    .line 1299
    move-result v13

    .line 1300
    aget v13, v18, v13

    .line 1301
    .line 1302
    add-int/lit8 v14, v9, 0x2

    .line 1303
    .line 1304
    invoke-static {v14, v5, v1, v0}, Le21;->f(IIII)I

    .line 1305
    .line 1306
    .line 1307
    move-result v15

    .line 1308
    aget v15, v18, v15

    .line 1309
    .line 1310
    move/from16 p1, v6

    .line 1311
    .line 1312
    add-int/lit8 v6, v9, 0x3

    .line 1313
    .line 1314
    invoke-static {v6, v5, v1, v0}, Le21;->f(IIII)I

    .line 1315
    .line 1316
    .line 1317
    move-result v16

    .line 1318
    move/from16 p4, v6

    .line 1319
    .line 1320
    aget v6, v18, v16

    .line 1321
    .line 1322
    mul-int/2addr v9, v4

    .line 1323
    add-int/2addr v9, v7

    .line 1324
    mul-int/2addr v12, v4

    .line 1325
    add-int/2addr v12, v7

    .line 1326
    mul-int/2addr v14, v4

    .line 1327
    add-int/2addr v14, v7

    .line 1328
    mul-int v16, p4, v4

    .line 1329
    .line 1330
    add-int v16, v16, v7

    .line 1331
    .line 1332
    move/from16 p4, v7

    .line 1333
    .line 1334
    const/4 v7, 0x0

    .line 1335
    :goto_2d
    if-ge v7, v4, :cond_2a

    .line 1336
    .line 1337
    add-int v17, v8, v7

    .line 1338
    .line 1339
    move/from16 v19, v7

    .line 1340
    .line 1341
    aget v7, v23, v17

    .line 1342
    .line 1343
    add-int v20, v9, v19

    .line 1344
    .line 1345
    aget v20, v23, v20

    .line 1346
    .line 1347
    mul-float v20, v20, v11

    .line 1348
    .line 1349
    add-int v21, v12, v19

    .line 1350
    .line 1351
    aget v21, v23, v21

    .line 1352
    .line 1353
    mul-float v21, v21, v13

    .line 1354
    .line 1355
    add-float v21, v21, v20

    .line 1356
    .line 1357
    add-int v20, v14, v19

    .line 1358
    .line 1359
    aget v20, v23, v20

    .line 1360
    .line 1361
    mul-float v20, v20, v15

    .line 1362
    .line 1363
    move/from16 p5, v8

    .line 1364
    .line 1365
    add-float v8, v20, v21

    .line 1366
    .line 1367
    add-int v20, v16, v19

    .line 1368
    .line 1369
    move/from16 v21, v9

    .line 1370
    .line 1371
    aget v9, v23, v20

    .line 1372
    .line 1373
    invoke-static {v6, v9, v8, v7}, Le21;->A(FFFF)F

    .line 1374
    .line 1375
    .line 1376
    move-result v7

    .line 1377
    aput v7, v23, v17

    .line 1378
    .line 1379
    add-int/lit8 v7, v19, 0x1

    .line 1380
    .line 1381
    move/from16 v8, p5

    .line 1382
    .line 1383
    move/from16 v9, v21

    .line 1384
    .line 1385
    goto :goto_2d

    .line 1386
    :cond_2a
    move/from16 v6, p1

    .line 1387
    .line 1388
    move/from16 v7, p4

    .line 1389
    .line 1390
    move v9, v10

    .line 1391
    goto :goto_2c

    .line 1392
    :cond_2b
    move/from16 p1, v6

    .line 1393
    .line 1394
    move/from16 p4, v7

    .line 1395
    .line 1396
    move/from16 p5, v8

    .line 1397
    .line 1398
    :goto_2e
    if-ge v9, v3, :cond_2d

    .line 1399
    .line 1400
    invoke-static {v9, v5, v1, v0}, Le21;->f(IIII)I

    .line 1401
    .line 1402
    .line 1403
    move-result v6

    .line 1404
    aget v6, v18, v6

    .line 1405
    .line 1406
    mul-int v7, v9, v4

    .line 1407
    .line 1408
    add-int v7, v7, p4

    .line 1409
    .line 1410
    const/4 v8, 0x0

    .line 1411
    :goto_2f
    if-ge v8, v4, :cond_2c

    .line 1412
    .line 1413
    add-int v10, p5, v8

    .line 1414
    .line 1415
    aget v11, v23, v10

    .line 1416
    .line 1417
    add-int v12, v7, v8

    .line 1418
    .line 1419
    aget v12, v23, v12

    .line 1420
    .line 1421
    mul-float/2addr v12, v6

    .line 1422
    sub-float/2addr v11, v12

    .line 1423
    aput v11, v23, v10

    .line 1424
    .line 1425
    add-int/lit8 v8, v8, 0x1

    .line 1426
    .line 1427
    goto :goto_2f

    .line 1428
    :cond_2c
    add-int/lit8 v9, v9, 0x1

    .line 1429
    .line 1430
    goto :goto_2e

    .line 1431
    :cond_2d
    invoke-static {v0, v5, v1, v0}, Le21;->f(IIII)I

    .line 1432
    .line 1433
    .line 1434
    move-result v6

    .line 1435
    aget v6, v18, v6

    .line 1436
    .line 1437
    const/4 v7, 0x0

    .line 1438
    :goto_30
    if-ge v7, v4, :cond_2e

    .line 1439
    .line 1440
    add-int v8, p5, v7

    .line 1441
    .line 1442
    aget v9, v23, v8

    .line 1443
    .line 1444
    div-float/2addr v9, v6

    .line 1445
    aput v9, v23, v8

    .line 1446
    .line 1447
    add-int/lit8 v7, v7, 0x1

    .line 1448
    .line 1449
    goto :goto_30

    .line 1450
    :cond_2e
    add-int/lit8 v0, v0, -0x1

    .line 1451
    .line 1452
    move/from16 v6, p1

    .line 1453
    .line 1454
    move/from16 v7, p4

    .line 1455
    .line 1456
    goto/16 :goto_2b

    .line 1457
    .line 1458
    :cond_2f
    move/from16 p1, v6

    .line 1459
    .line 1460
    move/from16 v0, p1

    .line 1461
    .line 1462
    goto/16 :goto_2a

    .line 1463
    .line 1464
    :cond_30
    :goto_31
    iget v4, v2, Ltn2;->e:I

    .line 1465
    .line 1466
    if-ge v0, v4, :cond_37

    .line 1467
    .line 1468
    iget v6, v2, Ltn2;->b:I

    .line 1469
    .line 1470
    iget-object v7, v2, Ltn2;->a:Lfc7;

    .line 1471
    .line 1472
    check-cast v7, Lyp4;

    .line 1473
    .line 1474
    iget v7, v7, Lyp4;->j:I

    .line 1475
    .line 1476
    mul-int/2addr v6, v7

    .line 1477
    mul-int v7, v3, v0

    .line 1478
    .line 1479
    add-int/2addr v7, v6

    .line 1480
    add-int v6, v0, p0

    .line 1481
    .line 1482
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    sub-int/2addr v4, v0

    .line 1487
    const/4 v0, 0x0

    .line 1488
    :goto_32
    if-ge v0, v3, :cond_36

    .line 1489
    .line 1490
    mul-int v8, v0, v4

    .line 1491
    .line 1492
    add-int/2addr v8, v7

    .line 1493
    const/4 v9, 0x0

    .line 1494
    :goto_33
    add-int/lit8 v10, v9, 0x4

    .line 1495
    .line 1496
    if-gt v10, v0, :cond_32

    .line 1497
    .line 1498
    invoke-static {v0, v5, v1, v9}, Le21;->f(IIII)I

    .line 1499
    .line 1500
    .line 1501
    move-result v11

    .line 1502
    aget v12, v18, v11

    .line 1503
    .line 1504
    add-int/lit8 v13, v11, 0x1

    .line 1505
    .line 1506
    aget v13, v18, v13

    .line 1507
    .line 1508
    add-int/lit8 v14, v11, 0x2

    .line 1509
    .line 1510
    aget v14, v18, v14

    .line 1511
    .line 1512
    const/4 v15, 0x3

    .line 1513
    add-int/2addr v11, v15

    .line 1514
    aget v11, v18, v11

    .line 1515
    .line 1516
    mul-int v17, v9, v4

    .line 1517
    .line 1518
    add-int v17, v17, v7

    .line 1519
    .line 1520
    const/4 v15, 0x1

    .line 1521
    invoke-static {v9, v15, v4, v7}, Ljt8;->D(IIII)I

    .line 1522
    .line 1523
    .line 1524
    move-result v19

    .line 1525
    const/4 v15, 0x2

    .line 1526
    invoke-static {v9, v15, v4, v7}, Ljt8;->D(IIII)I

    .line 1527
    .line 1528
    .line 1529
    move-result v16

    .line 1530
    const/4 v15, 0x3

    .line 1531
    invoke-static {v9, v15, v4, v7}, Ljt8;->D(IIII)I

    .line 1532
    .line 1533
    .line 1534
    move-result v9

    .line 1535
    const/4 v15, 0x0

    .line 1536
    :goto_34
    if-ge v15, v4, :cond_31

    .line 1537
    .line 1538
    add-int v21, v8, v15

    .line 1539
    .line 1540
    aget v2, v23, v21

    .line 1541
    .line 1542
    add-int v22, v17, v15

    .line 1543
    .line 1544
    aget v22, v23, v22

    .line 1545
    .line 1546
    mul-float v22, v22, v12

    .line 1547
    .line 1548
    add-int v24, v19, v15

    .line 1549
    .line 1550
    aget v24, v23, v24

    .line 1551
    .line 1552
    mul-float v24, v24, v13

    .line 1553
    .line 1554
    add-float v24, v24, v22

    .line 1555
    .line 1556
    add-int v22, v16, v15

    .line 1557
    .line 1558
    aget v22, v23, v22

    .line 1559
    .line 1560
    mul-float v22, v22, v14

    .line 1561
    .line 1562
    move/from16 v25, v3

    .line 1563
    .line 1564
    add-float v3, v22, v24

    .line 1565
    .line 1566
    add-int v22, v9, v15

    .line 1567
    .line 1568
    move/from16 p1, v6

    .line 1569
    .line 1570
    aget v6, v23, v22

    .line 1571
    .line 1572
    invoke-static {v11, v6, v3, v2}, Le21;->A(FFFF)F

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    aput v2, v23, v21

    .line 1577
    .line 1578
    add-int/lit8 v15, v15, 0x1

    .line 1579
    .line 1580
    move/from16 v6, p1

    .line 1581
    .line 1582
    move-object/from16 v2, p3

    .line 1583
    .line 1584
    move/from16 v3, v25

    .line 1585
    .line 1586
    goto :goto_34

    .line 1587
    :cond_31
    move-object/from16 v2, p3

    .line 1588
    .line 1589
    move v9, v10

    .line 1590
    goto :goto_33

    .line 1591
    :cond_32
    move/from16 v25, v3

    .line 1592
    .line 1593
    move/from16 p1, v6

    .line 1594
    .line 1595
    :goto_35
    if-ge v9, v0, :cond_34

    .line 1596
    .line 1597
    invoke-static {v0, v5, v1, v9}, Le21;->f(IIII)I

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    aget v2, v18, v2

    .line 1602
    .line 1603
    mul-int v3, v9, v4

    .line 1604
    .line 1605
    add-int/2addr v3, v7

    .line 1606
    const/4 v6, 0x0

    .line 1607
    :goto_36
    if-ge v6, v4, :cond_33

    .line 1608
    .line 1609
    add-int v10, v8, v6

    .line 1610
    .line 1611
    aget v11, v23, v10

    .line 1612
    .line 1613
    add-int v12, v3, v6

    .line 1614
    .line 1615
    aget v12, v23, v12

    .line 1616
    .line 1617
    mul-float/2addr v12, v2

    .line 1618
    sub-float/2addr v11, v12

    .line 1619
    aput v11, v23, v10

    .line 1620
    .line 1621
    add-int/lit8 v6, v6, 0x1

    .line 1622
    .line 1623
    goto :goto_36

    .line 1624
    :cond_33
    add-int/lit8 v9, v9, 0x1

    .line 1625
    .line 1626
    goto :goto_35

    .line 1627
    :cond_34
    invoke-static {v0, v5, v1, v0}, Le21;->f(IIII)I

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    aget v2, v18, v2

    .line 1632
    .line 1633
    const/4 v3, 0x0

    .line 1634
    :goto_37
    if-ge v3, v4, :cond_35

    .line 1635
    .line 1636
    add-int v6, v8, v3

    .line 1637
    .line 1638
    aget v9, v23, v6

    .line 1639
    .line 1640
    div-float/2addr v9, v2

    .line 1641
    aput v9, v23, v6

    .line 1642
    .line 1643
    add-int/lit8 v3, v3, 0x1

    .line 1644
    .line 1645
    goto :goto_37

    .line 1646
    :cond_35
    add-int/lit8 v0, v0, 0x1

    .line 1647
    .line 1648
    move/from16 v6, p1

    .line 1649
    .line 1650
    move-object/from16 v2, p3

    .line 1651
    .line 1652
    move/from16 v3, v25

    .line 1653
    .line 1654
    goto/16 :goto_32

    .line 1655
    .line 1656
    :cond_36
    move/from16 p1, v6

    .line 1657
    .line 1658
    move/from16 v0, p1

    .line 1659
    .line 1660
    move-object/from16 v2, p3

    .line 1661
    .line 1662
    goto/16 :goto_31

    .line 1663
    .line 1664
    :cond_37
    return-void

    .line 1665
    :cond_38
    const-string v0, "T and B must have the same number of rows."

    .line 1666
    .line 1667
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    return-void

    .line 1671
    :cond_39
    const-string v0, "T can be at most the size of a block"

    .line 1672
    .line 1673
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    return-void
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string p0, "Invalid input received"

    .line 65
    .line 66
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method
