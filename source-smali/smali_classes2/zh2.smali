.class public abstract Lzh2;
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
.method public static A(Lta6;)Lmv2;
    .locals 6

    .line 1
    instance-of v0, p0, Lda6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lda6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lda6;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x3

    .line 20
    if-ge v0, v2, :cond_2

    .line 21
    .line 22
    :goto_1
    return-object v1

    .line 23
    :cond_2
    new-instance v0, Lmv2;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {p0, v1, v3}, Lzh2;->B(Lda6;IF)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {p0, v4, v3}, Lzh2;->B(Lda6;IF)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-static {p0, v5, v3}, Lzh2;->B(Lda6;IF)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/high16 v5, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p0, v2, v5}, Lzh2;->B(Lda6;IF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-direct {v0, v1, v4, v3, p0}, Lmv2;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static final B(Lda6;IF)F
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lwb6;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lwb6;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lua6;->a:Ll06;

    .line 16
    .line 17
    invoke-virtual {p0}, Lwb6;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lw2b;->B(Ljava/lang/String;)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    double-to-float p2, p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {p2, p0, p1}, Lth2;->R(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static final C(IILjava/lang/String;)Ljava/net/InetAddress;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    move/from16 v6, p0

    .line 12
    .line 13
    move v7, v4

    .line 14
    move v8, v5

    .line 15
    move v9, v8

    .line 16
    :goto_0
    if-ge v6, v0, :cond_11

    .line 17
    .line 18
    if-ne v7, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v10, v6, 0x2

    .line 23
    .line 24
    const/16 v11, 0xff

    .line 25
    .line 26
    if-gt v10, v0, :cond_3

    .line 27
    .line 28
    const-string v12, "::"

    .line 29
    .line 30
    invoke-static {v6, v1, v12, v4}, Lx2b;->N(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    if-eqz v12, :cond_3

    .line 35
    .line 36
    if-eq v8, v5, :cond_1

    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v7, v7, 0x2

    .line 41
    .line 42
    move v8, v7

    .line 43
    if-ne v10, v0, :cond_2

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_2
    move v9, v10

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_3
    if-eqz v7, :cond_4

    .line 51
    .line 52
    const-string v10, ":"

    .line 53
    .line 54
    invoke-static {v6, v1, v10, v4}, Lx2b;->N(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_5

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    :cond_4
    move v9, v6

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_5
    const-string v10, "."

    .line 66
    .line 67
    invoke-static {v6, v1, v10, v4}, Lx2b;->N(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_12

    .line 72
    .line 73
    add-int/lit8 v6, v7, -0x2

    .line 74
    .line 75
    move v10, v6

    .line 76
    :goto_1
    if-ge v9, v0, :cond_e

    .line 77
    .line 78
    if-ne v10, v2, :cond_6

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_6
    if-eq v10, v6, :cond_8

    .line 83
    .line 84
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const/16 v13, 0x2e

    .line 89
    .line 90
    if-eq v12, v13, :cond_7

    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    :cond_8
    move v13, v4

    .line 97
    move v12, v9

    .line 98
    :goto_2
    if-ge v12, v0, :cond_c

    .line 99
    .line 100
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const/16 v15, 0x30

    .line 105
    .line 106
    invoke-static {v14, v15}, Lv36;->v(II)I

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-ltz v16, :cond_c

    .line 111
    .line 112
    move/from16 p0, v15

    .line 113
    .line 114
    const/16 v15, 0x39

    .line 115
    .line 116
    invoke-static {v14, v15}, Lv36;->v(II)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-lez v15, :cond_9

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    if-nez v13, :cond_a

    .line 124
    .line 125
    if-eq v9, v12, :cond_a

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    mul-int/lit8 v13, v13, 0xa

    .line 129
    .line 130
    add-int/2addr v13, v14

    .line 131
    add-int/lit8 v13, v13, -0x30

    .line 132
    .line 133
    if-le v13, v11, :cond_b

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_c
    :goto_3
    sub-int v9, v12, v9

    .line 140
    .line 141
    if-nez v9, :cond_d

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_d
    add-int/lit8 v9, v10, 0x1

    .line 145
    .line 146
    int-to-byte v13, v13

    .line 147
    aput-byte v13, v3, v10

    .line 148
    .line 149
    move v10, v9

    .line 150
    move v9, v12

    .line 151
    goto :goto_1

    .line 152
    :cond_e
    add-int/lit8 v0, v7, 0x2

    .line 153
    .line 154
    if-ne v10, v0, :cond_12

    .line 155
    .line 156
    add-int/lit8 v7, v7, 0x2

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :goto_4
    move v10, v4

    .line 160
    move v6, v9

    .line 161
    :goto_5
    if-ge v6, v0, :cond_f

    .line 162
    .line 163
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-static {v12}, Lz4c;->r(C)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eq v12, v5, :cond_f

    .line 172
    .line 173
    shl-int/lit8 v10, v10, 0x4

    .line 174
    .line 175
    add-int/2addr v10, v12

    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_f
    sub-int v12, v6, v9

    .line 180
    .line 181
    if-eqz v12, :cond_12

    .line 182
    .line 183
    const/4 v13, 0x4

    .line 184
    if-le v12, v13, :cond_10

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_10
    add-int/lit8 v12, v7, 0x1

    .line 188
    .line 189
    ushr-int/lit8 v13, v10, 0x8

    .line 190
    .line 191
    and-int/2addr v11, v13

    .line 192
    int-to-byte v11, v11

    .line 193
    aput-byte v11, v3, v7

    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x2

    .line 196
    .line 197
    and-int/lit16 v10, v10, 0xff

    .line 198
    .line 199
    int-to-byte v10, v10

    .line 200
    aput-byte v10, v3, v12

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_11
    :goto_6
    if-eq v7, v2, :cond_14

    .line 205
    .line 206
    if-ne v8, v5, :cond_13

    .line 207
    .line 208
    :cond_12
    :goto_7
    const/4 v0, 0x0

    .line 209
    return-object v0

    .line 210
    :cond_13
    sub-int v0, v7, v8

    .line 211
    .line 212
    rsub-int/lit8 v1, v0, 0x10

    .line 213
    .line 214
    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    sub-int/2addr v2, v7

    .line 218
    add-int/2addr v2, v8

    .line 219
    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 220
    .line 221
    .line 222
    :cond_14
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method

.method public static D(Lmk5;)Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lmk5;->sourceIterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {p0, v2}, Lmk5;->keyOf(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    new-instance v3, Lr1a;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast v3, Lr1a;

    .line 42
    .line 43
    iget v4, v3, Lr1a;->f:I

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    iput v4, v3, Lr1a;->f:I

    .line 48
    .line 49
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    instance-of v2, v1, Lhe6;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    instance-of v2, v1, Lke6;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const-string p0, "kotlin.collections.MutableMap.MutableEntry"

    .line 88
    .line 89
    invoke-static {v1, p0}, Lj0c;->f0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    throw p0

    .line 94
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lr1a;

    .line 99
    .line 100
    iget v2, v2, Lr1a;->f:I

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {v0}, Lj0c;->C(Ljava/lang/Object;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static final E(Lsh2;)V
    .locals 1

    .line 1
    sget-object v0, Lh94;->x:Lh94;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm96;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lm96;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lm96;->y()Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static F(Lrb6;Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lwb6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lwb6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lua6;->a:Ll06;

    .line 17
    .line 18
    invoke-virtual {p0}, Lwb6;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lw2b;->B(Ljava/lang/String;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    double-to-float p0, p0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static G()Lz35;
    .locals 1

    .line 1
    sget-object v0, Lz35;->r:Lz35;

    .line 2
    .line 3
    return-object v0
.end method

.method public static H()Lz35;
    .locals 1

    .line 1
    sget-object v0, Lz35;->p:Lz35;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final I(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "`"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x60

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, -0x1

    .line 38
    :goto_0
    if-ltz v0, :cond_2

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x3f

    .line 49
    .line 50
    invoke-static {v0, p0}, Lhd0;->a1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string p0, "unknown"

    .line 56
    .line 57
    :goto_1
    const-string v0, "column \'"

    .line 58
    .line 59
    const-string v1, "\' does not exist. Available columns: "

    .line 60
    .line 61
    invoke-static {v0, p1, v1, p0}, Lsd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public static J()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    return-object v0
.end method

.method public static final K(Lsh2;)Lm96;
    .locals 1

    .line 1
    sget-object v0, Lh94;->x:Lh94;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm96;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    .line 13
    .line 14
    invoke-static {p0, v0}, Liu2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final L()Liv5;
    .locals 14

    .line 1
    sget-object v0, Lzh2;->c:Liv5;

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
    const-string v2, "Filled.Keyboard"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 39
    .line 40
    const/high16 v3, 0x40a00000    # 5.0f

    .line 41
    .line 42
    invoke-static {v0, v3, v2, v3}, Le21;->m(FFFF)Lb29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v10, -0x400147ae    # -1.99f

    .line 47
    .line 48
    .line 49
    const/high16 v11, 0x40000000    # 2.0f

    .line 50
    .line 51
    const v6, -0x40733333    # -1.1f

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const v8, -0x400147ae    # -1.99f

    .line 56
    .line 57
    .line 58
    const v9, 0x3f666666    # 0.9f

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x40000000    # 2.0f

    .line 65
    .line 66
    const/high16 v2, 0x41880000    # 17.0f

    .line 67
    .line 68
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 69
    .line 70
    .line 71
    const/high16 v10, 0x40000000    # 2.0f

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const v7, 0x3f8ccccd    # 1.1f

    .line 75
    .line 76
    .line 77
    const v8, 0x3f666666    # 0.9f

    .line 78
    .line 79
    .line 80
    const/high16 v9, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const/high16 v12, 0x41800000    # 16.0f

    .line 86
    .line 87
    invoke-virtual {v5, v12}, Lb29;->g(F)V

    .line 88
    .line 89
    .line 90
    const/high16 v11, -0x40000000    # -2.0f

    .line 91
    .line 92
    const v6, 0x3f8ccccd    # 1.1f

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/high16 v8, 0x40000000    # 2.0f

    .line 97
    .line 98
    const v9, -0x4099999a    # -0.9f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v6, 0x41b00000    # 22.0f

    .line 105
    .line 106
    const/high16 v13, 0x40e00000    # 7.0f

    .line 107
    .line 108
    invoke-virtual {v5, v6, v13}, Lb29;->h(FF)V

    .line 109
    .line 110
    .line 111
    const/high16 v10, -0x40000000    # -2.0f

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const v7, -0x40733333    # -1.1f

    .line 115
    .line 116
    .line 117
    const v8, -0x4099999a    # -0.9f

    .line 118
    .line 119
    .line 120
    const/high16 v9, -0x40000000    # -2.0f

    .line 121
    .line 122
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v6, 0x41300000    # 11.0f

    .line 126
    .line 127
    const/high16 v7, 0x41000000    # 8.0f

    .line 128
    .line 129
    invoke-static {v5, v6, v7, v0, v0}, Le21;->C(Lb29;FFFF)V

    .line 130
    .line 131
    .line 132
    const/high16 v8, -0x40000000    # -2.0f

    .line 133
    .line 134
    invoke-virtual {v5, v8}, Lb29;->g(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6, v7}, Lb29;->h(FF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lb29;->c()V

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v6, v6, v0, v0}, Lx55;->C(Lb29;FFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v8}, Lb29;->g(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v8}, Lb29;->p(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lb29;->c()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v7, v7}, Lb29;->j(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v9, 0x41200000    # 10.0f

    .line 159
    .line 160
    invoke-static {v5, v0, v0, v7, v9}, Ln98;->r(Lb29;FFFF)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v7, v7, v7, v6}, Lev;->z(Lb29;FFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v6, 0x41500000    # 13.0f

    .line 167
    .line 168
    invoke-static {v5, v0, v0, v7, v6}, Ln98;->r(Lb29;FFFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v8}, Lb29;->p(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lb29;->c()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v13, v6}, Lb29;->j(FF)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v3, v6, v8, v0}, Le21;->B(Lb29;FFFF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Lb29;->c()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v13, v9}, Lb29;->j(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v3, v9}, Lb29;->h(FF)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v3, v7, v0, v0}, Le21;->D(Lb29;FFFF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v12, v2}, Lb29;->j(FF)V

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v7, v2, v8, v7}, Le21;->B(Lb29;FFFF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Lb29;->c()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v12, v6}, Lb29;->j(FF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v8}, Lb29;->g(F)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v8, v0, v0}, Lev;->q(Lb29;FFF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v12, v9}, Lb29;->j(FF)V

    .line 220
    .line 221
    .line 222
    const/high16 v3, 0x41600000    # 14.0f

    .line 223
    .line 224
    invoke-static {v5, v8, v3, v7, v0}, Ln98;->D(Lb29;FFFF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Lb29;->c()V

    .line 231
    .line 232
    .line 233
    const/high16 v3, 0x41980000    # 19.0f

    .line 234
    .line 235
    invoke-virtual {v5, v3, v6}, Lb29;->j(FF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v8}, Lb29;->g(F)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v8, v0, v0}, Lev;->q(Lb29;FFF)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v3, v9}, Lb29;->j(FF)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v8, v2, v7, v0}, Ln98;->D(Lb29;FFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Lb29;->c()V

    .line 254
    .line 255
    .line 256
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 257
    .line 258
    const/16 v10, 0x3800

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    const/high16 v6, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v8, 0x2

    .line 266
    const/high16 v9, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sput-object v0, Lzh2;->c:Liv5;

    .line 276
    .line 277
    return-object v0
.end method

.method public static M()Lz35;
    .locals 1

    .line 1
    sget-object v0, Lz35;->n:Lz35;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final N()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lzh2;->d:Liv5;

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
    const-string v2, "Filled.Menu"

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
    const/high16 v2, 0x40400000    # 3.0f

    .line 42
    .line 43
    const/high16 v3, 0x41900000    # 18.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lb29;->g(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v5, -0x40000000    # -2.0f

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lb29;->p(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v6, 0x41800000    # 16.0f

    .line 57
    .line 58
    const/high16 v7, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {v0, v2, v6, v7}, Le21;->t(Lb29;FFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x41500000    # 13.0f

    .line 64
    .line 65
    invoke-static {v0, v2, v6, v3, v5}, Lx55;->C(Lb29;FFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x41300000    # 11.0f

    .line 69
    .line 70
    invoke-static {v0, v2, v5, v7}, Le21;->t(Lb29;FFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v5, 0x40c00000    # 6.0f

    .line 74
    .line 75
    invoke-virtual {v0, v2, v5}, Lb29;->j(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v7}, Lb29;->p(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lb29;->g(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v3, 0x41a80000    # 21.0f

    .line 85
    .line 86
    invoke-static {v0, v3, v5, v2, v5}, Le21;->z(Lb29;FFFF)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v10, 0x3800

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x2

    .line 99
    const/high16 v9, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lzh2;->d:Liv5;

    .line 109
    .line 110
    return-object v0
.end method

.method public static final O()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lzh2;->e:Liv5;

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
    const-string v2, "Filled.MotionPhotosAuto"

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
    const v0, 0x403851ec    # 2.88f

    .line 37
    .line 38
    .line 39
    const v2, 0x40fc28f6    # 7.88f

    .line 40
    .line 41
    .line 42
    const v3, 0x3fc51eb8    # 1.54f

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v3, v3}, Lev;->h(FFFF)Lb29;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/high16 v10, 0x40800000    # 4.0f

    .line 50
    .line 51
    const/high16 v11, 0x41400000    # 12.0f

    .line 52
    .line 53
    const v6, 0x4084cccd    # 4.15f

    .line 54
    .line 55
    .line 56
    const v7, 0x4123ae14    # 10.23f

    .line 57
    .line 58
    .line 59
    const/high16 v8, 0x40800000    # 4.0f

    .line 60
    .line 61
    const v9, 0x4131999a    # 11.1f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x41000000    # 8.0f

    .line 68
    .line 69
    const/high16 v11, 0x41000000    # 8.0f

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const v7, 0x408d1eb8    # 4.41f

    .line 73
    .line 74
    .line 75
    const v8, 0x4065c28f    # 3.59f

    .line 76
    .line 77
    .line 78
    const/high16 v9, 0x41000000    # 8.0f

    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v0, -0x3f9a3d71    # -3.59f

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x41000000    # 8.0f

    .line 87
    .line 88
    const/high16 v3, -0x3f000000    # -8.0f

    .line 89
    .line 90
    invoke-virtual {v5, v2, v0, v2, v3}, Lb29;->n(FFFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v2, -0x3f000000    # -8.0f

    .line 94
    .line 95
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 96
    .line 97
    .line 98
    const v10, -0x3fdae148    # -2.58f

    .line 99
    .line 100
    .line 101
    const v11, 0x3ed70a3d    # 0.42f

    .line 102
    .line 103
    .line 104
    const v6, -0x4099999a    # -0.9f

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const v8, -0x401d70a4    # -1.77f

    .line 109
    .line 110
    .line 111
    const v9, 0x3e19999a    # 0.15f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v0, 0x40fc7ae1    # 7.89f

    .line 118
    .line 119
    .line 120
    const v2, 0x4038f5c3    # 2.89f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v10, 0x41400000    # 12.0f

    .line 127
    .line 128
    const/high16 v11, 0x40000000    # 2.0f

    .line 129
    .line 130
    const v6, 0x41126666    # 9.15f

    .line 131
    .line 132
    .line 133
    const v7, 0x40147ae1    # 2.32f

    .line 134
    .line 135
    .line 136
    const v8, 0x4128a3d7    # 10.54f

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x40000000    # 2.0f

    .line 140
    .line 141
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v10, 0x41200000    # 10.0f

    .line 145
    .line 146
    const/high16 v11, 0x41200000    # 10.0f

    .line 147
    .line 148
    const v6, 0x40b0a3d7    # 5.52f

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/high16 v8, 0x41200000    # 10.0f

    .line 153
    .line 154
    const v9, 0x408f5c29    # 4.48f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 158
    .line 159
    .line 160
    const v0, -0x3f70a3d7    # -4.48f

    .line 161
    .line 162
    .line 163
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 164
    .line 165
    const/high16 v3, 0x41200000    # 10.0f

    .line 166
    .line 167
    invoke-virtual {v5, v0, v3, v2, v3}, Lb29;->n(FFFF)V

    .line 168
    .line 169
    .line 170
    const v0, 0x418c28f6    # 17.52f

    .line 171
    .line 172
    .line 173
    const/high16 v2, 0x40000000    # 2.0f

    .line 174
    .line 175
    const/high16 v3, 0x41400000    # 12.0f

    .line 176
    .line 177
    invoke-virtual {v5, v2, v0, v2, v3}, Lb29;->m(FFFF)V

    .line 178
    .line 179
    .line 180
    const v10, 0x403851ec    # 2.88f

    .line 181
    .line 182
    .line 183
    const v11, 0x40fc28f6    # 7.88f

    .line 184
    .line 185
    .line 186
    const/high16 v6, 0x40000000    # 2.0f

    .line 187
    .line 188
    const v7, 0x41287ae1    # 10.53f

    .line 189
    .line 190
    .line 191
    const v8, 0x40147ae1    # 2.32f

    .line 192
    .line 193
    .line 194
    const v9, 0x41123d71    # 9.14f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Lb29;->c()V

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x40e00000    # 7.0f

    .line 204
    .line 205
    const/high16 v2, 0x40b00000    # 5.5f

    .line 206
    .line 207
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 208
    .line 209
    .line 210
    const/high16 v10, 0x40b00000    # 5.5f

    .line 211
    .line 212
    const/high16 v11, 0x40e00000    # 7.0f

    .line 213
    .line 214
    const/high16 v6, 0x40e00000    # 7.0f

    .line 215
    .line 216
    const v7, 0x40ca8f5c    # 6.33f

    .line 217
    .line 218
    .line 219
    const v8, 0x40ca8f5c    # 6.33f

    .line 220
    .line 221
    .line 222
    const/high16 v9, 0x40e00000    # 7.0f

    .line 223
    .line 224
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 225
    .line 226
    .line 227
    const v0, 0x40ca8f5c    # 6.33f

    .line 228
    .line 229
    .line 230
    const/high16 v2, 0x40800000    # 4.0f

    .line 231
    .line 232
    const/high16 v3, 0x40b00000    # 5.5f

    .line 233
    .line 234
    invoke-virtual {v5, v2, v0, v2, v3}, Lb29;->m(FFFF)V

    .line 235
    .line 236
    .line 237
    const v0, 0x409570a4    # 4.67f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v0, v2, v3, v2}, Lb29;->m(FFFF)V

    .line 241
    .line 242
    .line 243
    const/high16 v2, 0x40e00000    # 7.0f

    .line 244
    .line 245
    invoke-virtual {v5, v2, v0, v2, v3}, Lb29;->m(FFFF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Lb29;->c()V

    .line 249
    .line 250
    .line 251
    const v0, 0x410fd70a    # 8.99f

    .line 252
    .line 253
    .line 254
    const v2, 0x41407ae1    # 12.03f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 258
    .line 259
    .line 260
    const v0, -0x4270a3d7    # -0.07f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 264
    .line 265
    .line 266
    const v0, -0x406b851f    # -1.16f

    .line 267
    .line 268
    .line 269
    const v2, 0x4053d70a    # 3.31f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 273
    .line 274
    .line 275
    const v0, 0x4018f5c3    # 2.39f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 279
    .line 280
    .line 281
    const v0, 0x410fd70a    # 8.99f

    .line 282
    .line 283
    .line 284
    const v2, 0x41407ae1    # 12.03f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Lb29;->c()V

    .line 291
    .line 292
    .line 293
    const/high16 v0, 0x41900000    # 18.0f

    .line 294
    .line 295
    const/high16 v2, 0x41400000    # 12.0f

    .line 296
    .line 297
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 298
    .line 299
    .line 300
    const/high16 v10, 0x40c00000    # 6.0f

    .line 301
    .line 302
    const/high16 v11, -0x3f400000    # -6.0f

    .line 303
    .line 304
    const v6, 0x4053d70a    # 3.31f

    .line 305
    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    const/high16 v8, 0x40c00000    # 6.0f

    .line 309
    .line 310
    const v9, -0x3fd3d70a    # -2.69f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 314
    .line 315
    .line 316
    const v0, -0x3fd3d70a    # -2.69f

    .line 317
    .line 318
    .line 319
    const/high16 v2, -0x3f400000    # -6.0f

    .line 320
    .line 321
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 322
    .line 323
    .line 324
    const v0, 0x402c28f6    # 2.69f

    .line 325
    .line 326
    .line 327
    const/high16 v2, 0x40c00000    # 6.0f

    .line 328
    .line 329
    const/high16 v3, -0x3f400000    # -6.0f

    .line 330
    .line 331
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 332
    .line 333
    .line 334
    const v0, 0x410b0a3d    # 8.69f

    .line 335
    .line 336
    .line 337
    const/high16 v2, 0x41900000    # 18.0f

    .line 338
    .line 339
    const/high16 v3, 0x41400000    # 12.0f

    .line 340
    .line 341
    invoke-virtual {v5, v0, v2, v3, v2}, Lb29;->m(FFFF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Lb29;->c()V

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x40f00000    # 7.5f

    .line 348
    .line 349
    const v2, 0x4134a3d7    # 11.29f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 353
    .line 354
    .line 355
    const v0, 0x3fb70a3d    # 1.43f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 359
    .line 360
    .line 361
    const v0, 0x4040a3d7    # 3.01f

    .line 362
    .line 363
    .line 364
    const/high16 v2, 0x41000000    # 8.0f

    .line 365
    .line 366
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 367
    .line 368
    .line 369
    const v0, -0x404e147b    # -1.39f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 373
    .line 374
    .line 375
    const v0, -0x40c7ae14    # -0.72f

    .line 376
    .line 377
    .line 378
    const v2, -0x3ffd70a4    # -2.04f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 382
    .line 383
    .line 384
    const v0, -0x3fb147ae    # -3.23f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 388
    .line 389
    .line 390
    const v0, 0x411a8f5c    # 9.66f

    .line 391
    .line 392
    .line 393
    const/high16 v2, 0x41780000    # 15.5f

    .line 394
    .line 395
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 396
    .line 397
    .line 398
    const v0, 0x41047ae1    # 8.28f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 402
    .line 403
    .line 404
    const/high16 v0, 0x40f00000    # 7.5f

    .line 405
    .line 406
    const v2, 0x4134a3d7    # 11.29f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Lb29;->c()V

    .line 413
    .line 414
    .line 415
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 416
    .line 417
    const/16 v10, 0x3800

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v5, 0x0

    .line 421
    const/high16 v6, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    const/4 v8, 0x2

    .line 425
    const/high16 v9, 0x3f800000    # 1.0f

    .line 426
    .line 427
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sput-object v0, Lzh2;->e:Liv5;

    .line 435
    .line 436
    return-object v0
.end method

.method public static P()Lz35;
    .locals 1

    .line 1
    sget-object v0, Lz35;->o:Lz35;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final Q(Lsh2;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lpf;->c0:Lpf;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwh2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lwh2;->w(Lsh2;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lyh2;->I(Lsh2;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lzh2;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v1

    .line 35
    :goto_1
    invoke-static {p0, p1}, Lyh2;->I(Lsh2;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final R(ILxx1;)Lxw;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Ljz1;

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
    check-cast v0, Landroid/content/res/Resources;

    .line 10
    .line 11
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lvx1;->a:Lbm1;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v1, Landroid/util/TypedValue;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, p0, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    if-ne v3, v2, :cond_2

    .line 53
    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v3, Lxw;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v3, Lxw;

    .line 77
    .line 78
    return-object v3
.end method

.method public static final S(Lm96;ZLp96;)Lyy2;
    .locals 9

    .line 1
    instance-of v0, p0, Lx96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lx96;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lx96;->a0(ZLp96;)Lyy2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lp96;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lkf3;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x10

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-class v4, Lp96;

    .line 23
    .line 24
    const-string v5, "invoke"

    .line 25
    .line 26
    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    .line 27
    .line 28
    move-object v3, p2

    .line 29
    invoke-direct/range {v1 .. v8}, Lkf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p1, v1}, Lm96;->k(ZZLt95;)Lyy2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final T(Lsh2;)Z
    .locals 1

    .line 1
    sget-object v0, Lh94;->x:Lh94;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm96;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lm96;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static U(Lsh2;Lx95;)Lib1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Llq2;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    sget-object v2, Lii2;->f:Lii2;

    .line 8
    .line 9
    invoke-direct {v0, p0, v2, p1, v1}, Llq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Le;->z(Lgb1;)Lib1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static V(Lta6;)Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lda6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lda6;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_17

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lda6;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_16

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lta6;

    .line 36
    .line 37
    instance-of v4, v3, Lrb6;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    check-cast v3, Lrb6;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_2
    if-nez v3, :cond_4

    .line 46
    .line 47
    :cond_3
    :goto_3
    move-object v12, v2

    .line 48
    goto/16 :goto_d

    .line 49
    .line 50
    :cond_4
    const-string v4, "op"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lzh2;->b0(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v6, "path"

    .line 61
    .line 62
    const-string v7, "y"

    .line 63
    .line 64
    const-string v8, "x"

    .line 65
    .line 66
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const-string v10, "color"

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    sparse-switch v5, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :sswitch_0
    const-string v5, "image"

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :cond_5
    invoke-static {v3, v5}, Lzh2;->b0(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    move-object v13, v4

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move-object v13, v2

    .line 99
    :goto_4
    if-eqz v13, :cond_3

    .line 100
    .line 101
    new-instance v12, Lhv2;

    .line 102
    .line 103
    invoke-static {v3, v8}, Lzh2;->F(Lrb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    move v14, v4

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    move v14, v11

    .line 116
    :goto_5
    invoke-static {v3, v7}, Lzh2;->F(Lrb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    :cond_8
    move v15, v11

    .line 127
    const-string v4, "w"

    .line 128
    .line 129
    invoke-static {v3, v4}, Lzh2;->F(Lrb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    const-string v4, "h"

    .line 134
    .line 135
    invoke-static {v3, v4}, Lzh2;->F(Lrb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    invoke-direct/range {v12 .. v17}, Lhv2;-><init>(Ljava/lang/String;FFLjava/lang/Float;Ljava/lang/Float;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_d

    .line 143
    .line 144
    :sswitch_1
    const-string v5, "text"

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_9

    .line 151
    .line 152
    goto/16 :goto_c

    .line 153
    .line 154
    :cond_9
    new-instance v12, Ljv2;

    .line 155
    .line 156
    invoke-static {v3, v5}, Lzh2;->b0(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v3, v10}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lta6;

    .line 165
    .line 166
    invoke-static {v4}, Lzh2;->A(Lta6;)Lmv2;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v4, :cond_a

    .line 171
    .line 172
    new-instance v4, Lmv2;

    .line 173
    .line 174
    const v5, 0x3f4ccccd    # 0.8f

    .line 175
    .line 176
    .line 177
    invoke-direct {v4, v5, v5, v5, v9}, Lmv2;-><init>(FFFF)V

    .line 178
    .line 179
    .line 180
    :cond_a
    move-object v14, v4

    .line 181
    invoke-static {v3, v8}, Lzh2;->F(Lrb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_b

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    move v15, v4

    .line 192
    goto :goto_6

    .line 193
    :cond_b
    move v15, v11

    .line 194
    :goto_6
    invoke-static {v3, v7}, Lzh2;->F(Lrb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_c

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    :cond_c
    move/from16 v16, v11

    .line 205
    .line 206
    const-string v4, "size"

    .line 207
    .line 208
    invoke-static {v3, v4}, Lzh2;->F(Lrb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-eqz v4, :cond_d

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    goto :goto_7

    .line 219
    :cond_d
    const/high16 v4, 0x41400000    # 12.0f

    .line 220
    .line 221
    :goto_7
    const/high16 v5, 0x43c80000    # 400.0f

    .line 222
    .line 223
    invoke-static {v4, v9, v5}, Lth2;->R(FFF)F

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    const-string v4, "bold"

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    instance-of v5, v4, Lwb6;

    .line 234
    .line 235
    if-eqz v5, :cond_e

    .line 236
    .line 237
    check-cast v4, Lwb6;

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_e
    move-object v4, v2

    .line 241
    :goto_8
    const/4 v5, 0x0

    .line 242
    if-eqz v4, :cond_f

    .line 243
    .line 244
    invoke-static {v4}, Lua6;->e(Lwb6;)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-eqz v4, :cond_f

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    move/from16 v18, v4

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_f
    move/from16 v18, v5

    .line 258
    .line 259
    :goto_9
    const-string v4, "italic"

    .line 260
    .line 261
    invoke-virtual {v3, v4}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    instance-of v4, v3, Lwb6;

    .line 266
    .line 267
    if-eqz v4, :cond_10

    .line 268
    .line 269
    check-cast v3, Lwb6;

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_10
    move-object v3, v2

    .line 273
    :goto_a
    if-eqz v3, :cond_11

    .line 274
    .line 275
    invoke-static {v3}, Lua6;->e(Lwb6;)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_11

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    :cond_11
    move/from16 v19, v5

    .line 286
    .line 287
    invoke-direct/range {v12 .. v19}, Ljv2;-><init>(Ljava/lang/String;Lmv2;FFFZZ)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_d

    .line 291
    .line 292
    :sswitch_2
    const-string v5, "fill"

    .line 293
    .line 294
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_12

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_12
    invoke-virtual {v3, v10}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lta6;

    .line 306
    .line 307
    invoke-static {v4}, Lzh2;->A(Lta6;)Lmv2;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-eqz v4, :cond_3

    .line 312
    .line 313
    new-instance v5, Liv2;

    .line 314
    .line 315
    invoke-virtual {v3, v6}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lta6;

    .line 320
    .line 321
    invoke-static {v3}, Lzh2;->w(Lta6;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-direct {v5, v4, v3}, Liv2;-><init>(Lmv2;Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    :goto_b
    move-object v12, v5

    .line 329
    goto :goto_d

    .line 330
    :sswitch_3
    const-string v3, "os"

    .line 331
    .line 332
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_13

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_13
    sget-object v12, Lgv2;->a:Lgv2;

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :sswitch_4
    const-string v5, "stroke"

    .line 343
    .line 344
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-nez v4, :cond_14

    .line 349
    .line 350
    :goto_c
    goto/16 :goto_3

    .line 351
    .line 352
    :cond_14
    invoke-virtual {v3, v10}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lta6;

    .line 357
    .line 358
    invoke-static {v4}, Lzh2;->A(Lta6;)Lmv2;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-eqz v4, :cond_3

    .line 363
    .line 364
    new-instance v5, Lkv2;

    .line 365
    .line 366
    const-string v7, "width"

    .line 367
    .line 368
    invoke-static {v3, v7}, Lzh2;->F(Lrb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-eqz v7, :cond_15

    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    :cond_15
    const/high16 v7, 0x43480000    # 200.0f

    .line 379
    .line 380
    invoke-static {v9, v11, v7}, Lth2;->R(FFF)F

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    invoke-virtual {v3, v6}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lta6;

    .line 389
    .line 390
    invoke-static {v3}, Lzh2;->w(Lta6;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-direct {v5, v4, v7, v3}, Lkv2;-><init>(Lmv2;FLjava/util/List;)V

    .line 395
    .line 396
    .line 397
    goto :goto_b

    .line 398
    :goto_d
    if-eqz v12, :cond_1

    .line 399
    .line 400
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_16
    move-object v2, v1

    .line 406
    :cond_17
    if-nez v2, :cond_18

    .line 407
    .line 408
    sget-object v0, Lr84;->f:Lr84;

    .line 409
    .line 410
    return-object v0

    .line 411
    :cond_18
    return-object v2

    .line 412
    nop

    .line 413
    :sswitch_data_0
    .sparse-switch
        -0x352a89c8 -> :sswitch_4
        0xde4 -> :sswitch_3
        0x2ff583 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x5faa95b -> :sswitch_0
    .end sparse-switch
.end method

.method public static W(Llk7;JF)Llk7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhz2;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p1, p2, p3}, Lhz2;-><init>(IJF)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lmmc;->U(Llk7;Lt95;)Llk7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static X(Llk7;)Llk7;
    .locals 4

    .line 1
    sget-wide v0, Ldq1;->d:J

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Lft2;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v2, v0, v1, v3}, Lft2;-><init>(JI)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2}, Lz78;->i(Llk7;Ly95;)Llk7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final Y(Ljava/lang/String;Ljava/util/Map;D)D
    .locals 2

    .line 1
    sget-object v0, Lb09;->Companion:La09;

    .line 2
    .line 3
    double-to-float p2, p2

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0, p2}, La09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    float-to-double p0, p0

    .line 12
    double-to-float p0, p0

    .line 13
    float-to-double p0, p0

    .line 14
    const-wide/high16 p2, 0x40f0000000000000L    # 65536.0

    .line 15
    .line 16
    mul-double/2addr p0, p2

    .line 17
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    add-double/2addr p0, v0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    div-double/2addr p0, p2

    .line 25
    return-wide p0
.end method

.method public static final Z(Lgr5;La82;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Ljy9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljy9;

    .line 7
    .line 8
    iget v1, v0, Ljy9;->i:I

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
    iput v1, v0, Ljy9;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljy9;

    .line 21
    .line 22
    invoke-direct {v0, p1}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljy9;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljy9;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lgr5;->f()Lp81;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput v2, v0, Ljy9;->i:I

    .line 53
    .line 54
    invoke-static {p0, v0}, Lj0c;->a0(Lp81;La82;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p0, Lgi2;->f:Lgi2;

    .line 59
    .line 60
    if-ne p1, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lqza;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 p0, -0x1

    .line 69
    invoke-static {p1, p0}, Ls3a;->A(Lqza;I)[B

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final a(ILxx1;)V
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lwb5;

    .line 3
    .line 4
    const p1, -0x55729238

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v7

    .line 19
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 20
    .line 21
    invoke-virtual {v4, v0, p1}, Lwb5;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Lbv2;->a:Ljz1;

    .line 28
    .line 29
    invoke-virtual {v4, p1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lk50;

    .line 34
    .line 35
    sget-object v1, Ldxa;->j:Ldxa;

    .line 36
    .line 37
    invoke-static {v1, v4}, Lv36;->Z(Ldxa;Lxx1;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v10, Lb51;->a:Lb51;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const v2, 0x603c9ad9

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Lwb5;->f0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10}, Lb51;->b()Llk7;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p1, Lk50;->d:Lma5;

    .line 56
    .line 57
    iget v3, v3, Lma5;->e:F

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v3, v5, v6}, Lth2;->R(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    cmpg-float v8, v3, v5

    .line 67
    .line 68
    if-gtz v8, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v8, Lqh6;

    .line 72
    .line 73
    const/16 v9, 0x1d

    .line 74
    .line 75
    invoke-direct {v8, v3, v9}, Lqh6;-><init>(FI)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v8}, Lmmc;->W(Llk7;Lt95;)Llk7;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    iget-object v3, p1, Lk50;->d:Lma5;

    .line 83
    .line 84
    iget v3, v3, Lma5;->c:F

    .line 85
    .line 86
    invoke-static {v3, v5, v6}, Lth2;->R(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/16 v5, 0x30

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static/range {v0 .. v6}, Lv36;->i(Ljava/io/File;Ldxa;Llk7;FLxx1;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v7}, Lwb5;->r(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const v0, 0x603fe77a

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v7}, Lwb5;->r(Z)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {v10}, Lb51;->b()Llk7;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v11, 0x6

    .line 114
    invoke-static {v7, v0, v4, v11}, Lth2;->k(ZLlk7;Lxx1;I)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Ly67;->k:Ly67;

    .line 118
    .line 119
    invoke-virtual {v10}, Lb51;->b()Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1, v4, v11}, Lzh2;->f(Ly67;Llk7;Lxx1;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10}, Lb51;->b()Llk7;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object p1, p1, Lk50;->t:Lc99;

    .line 131
    .line 132
    iget p1, p1, Lc99;->h:F

    .line 133
    .line 134
    const v0, 0x3d4ccccd    # 0.05f

    .line 135
    .line 136
    .line 137
    const v2, 0x3f19999a    # 0.6f

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0, v2}, Lth2;->R(FFF)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const p1, 0x3f5c28f6    # 0.86f

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const v8, 0x180006

    .line 152
    .line 153
    .line 154
    const/16 v9, 0x28

    .line 155
    .line 156
    sget-object v0, Lz67;->j:Lz67;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    move-object v7, v4

    .line 160
    const v4, -0x435c28f6    # -0.02f

    .line 161
    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-static/range {v0 .. v9}, Lyj2;->k(Lz67;Llk7;FZFFLjava/lang/Float;Lxx1;II)V

    .line 165
    .line 166
    .line 167
    move-object v4, v7

    .line 168
    const-string p1, "fundo"

    .line 169
    .line 170
    invoke-virtual {v10}, Lb51;->b()Llk7;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p1, v0, v4, v11}, Lzh2;->c(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    new-instance v0, Lme9;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lme9;-><init>(I)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 193
    .line 194
    :cond_4
    return-void
.end method

.method public static final a0(Lxx1;)Llo6;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Llo6;->x:Lofc;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Lwb5;

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Lwb5;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Lwb5;

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lwb5;->e(I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    or-int/2addr v3, v4

    .line 21
    check-cast p0, Lwb5;

    .line 22
    .line 23
    invoke-virtual {p0}, Lwb5;->R()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Lvx1;->a:Lbm1;

    .line 30
    .line 31
    if-ne v4, v3, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v4, Lxa6;

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lxa6;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v4, Li95;

    .line 44
    .line 45
    invoke-static {v1, v2, v4, p0, v0}, Ls3a;->G([Ljava/lang/Object;Lwha;Li95;Lxx1;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Llo6;

    .line 50
    .line 51
    return-object p0
.end method

.method public static final b(Lh56;ZLi95;Li95;Li95;Lxx1;I)V
    .locals 48

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    check-cast v13, Lwb5;

    .line 14
    .line 15
    const v0, -0x4de1b569

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v7}, Lwb5;->h(Z)Z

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
    invoke-virtual {v13, v4}, Lwb5;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v5}, Lwb5;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/16 v1, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v1, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    and-int/lit16 v1, v0, 0x2493

    .line 81
    .line 82
    const/16 v8, 0x2492

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v1, v8, :cond_5

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v1, v9

    .line 90
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v13, v8, v1}, Lwb5;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_19

    .line 97
    .line 98
    iget-object v1, v3, Lh56;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v11, Lvx1;->a:Lbm1;

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    if-ne v8, v11, :cond_7

    .line 113
    .line 114
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v13, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    move-object v1, v8

    .line 124
    check-cast v1, Lfs7;

    .line 125
    .line 126
    sget-object v8, Lbv2;->a:Ljz1;

    .line 127
    .line 128
    invoke-virtual {v13, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lk50;

    .line 133
    .line 134
    iget-object v8, v8, Lk50;->e:Lw55;

    .line 135
    .line 136
    iget-object v12, v8, Lw55;->e:Lxi4;

    .line 137
    .line 138
    iget v8, v8, Lw55;->a:F

    .line 139
    .line 140
    const/high16 v14, 0x42200000    # 40.0f

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    invoke-static {v8, v15, v14}, Lth2;->R(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-static {v12, v8}, Lbv2;->p(Lxi4;F)Lmh2;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    sget-object v12, Lik7;->a:Lik7;

    .line 152
    .line 153
    invoke-static {v12, v8}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    sget-object v14, Lmr1;->a:Ls1b;

    .line 158
    .line 159
    invoke-virtual {v13, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Lkr1;

    .line 164
    .line 165
    move-object/from16 v16, v11

    .line 166
    .line 167
    iget-wide v10, v15, Lkr1;->p:J

    .line 168
    .line 169
    sget-object v15, Ltv;->Q:Lqn5;

    .line 170
    .line 171
    invoke-static {v8, v10, v11, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    sget-object v10, Lpf;->w:Llz0;

    .line 176
    .line 177
    sget-object v11, Lnc0;->c:Lic0;

    .line 178
    .line 179
    invoke-static {v11, v10, v13, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object/from16 v18, v10

    .line 184
    .line 185
    iget-wide v9, v13, Lwb5;->T:J

    .line 186
    .line 187
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v13, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    sget-object v19, Lpx1;->d:Lpf;

    .line 200
    .line 201
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 205
    .line 206
    .line 207
    move/from16 v33, v0

    .line 208
    .line 209
    iget-boolean v0, v13, Lwb5;->S:Z

    .line 210
    .line 211
    move/from16 v19, v0

    .line 212
    .line 213
    sget-object v0, Lnj6;->Z:Lxa6;

    .line 214
    .line 215
    if-eqz v19, :cond_8

    .line 216
    .line 217
    invoke-virtual {v13, v0}, Lwb5;->l(Li95;)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 222
    .line 223
    .line 224
    :goto_6
    sget-object v7, Lpf;->S:Lbx1;

    .line 225
    .line 226
    invoke-static {v13, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Lpf;->R:Lbx1;

    .line 230
    .line 231
    invoke-static {v13, v2, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    sget-object v10, Lpf;->T:Lbx1;

    .line 239
    .line 240
    invoke-static {v13, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 244
    .line 245
    .line 246
    sget-object v9, Lpf;->Q:Lbx1;

    .line 247
    .line 248
    invoke-static {v13, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/high16 v8, 0x3f800000    # 1.0f

    .line 252
    .line 253
    move-object/from16 v19, v11

    .line 254
    .line 255
    invoke-static {v12, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    const/4 v6, 0x0

    .line 260
    invoke-static {v8, v11, v6}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v13, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    move-object/from16 v8, v17

    .line 269
    .line 270
    check-cast v8, Lkr1;

    .line 271
    .line 272
    move-object/from16 v34, v7

    .line 273
    .line 274
    iget-wide v6, v8, Lkr1;->r:J

    .line 275
    .line 276
    invoke-static {v11, v6, v7, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const/16 v7, 0xf

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v11, 0x0

    .line 284
    invoke-static {v7, v5, v6, v8, v11}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    sget-object v7, Lpf;->k:Lnz0;

    .line 289
    .line 290
    invoke-static {v7, v11}, Lx41;->d(Loq;Z)Led7;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    move-object v11, v9

    .line 295
    iget-wide v8, v13, Lwb5;->T:J

    .line 296
    .line 297
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static {v13, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v5, v13, Lwb5;->S:Z

    .line 313
    .line 314
    if-eqz v5, :cond_9

    .line 315
    .line 316
    invoke-virtual {v13, v0}, Lwb5;->l(Li95;)V

    .line 317
    .line 318
    .line 319
    :goto_7
    move-object/from16 v5, v34

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_9
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :goto_8
    invoke-static {v13, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v13, v2, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v8, v13, v10, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v13, v11, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v6, v3, Lh56;->e:Ljava/lang/String;

    .line 339
    .line 340
    const/high16 v7, 0x3f800000    # 1.0f

    .line 341
    .line 342
    invoke-static {v12, v7}, Lcwa;->e(Llk7;F)Llk7;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    const/16 v9, 0x30

    .line 347
    .line 348
    invoke-static {v6, v8, v13, v9}, Lzh2;->d(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 349
    .line 350
    .line 351
    iget-object v6, v3, Lh56;->f:Ljava/lang/String;

    .line 352
    .line 353
    if-eqz v6, :cond_a

    .line 354
    .line 355
    invoke-static {v6}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-nez v8, :cond_a

    .line 360
    .line 361
    move-object v8, v6

    .line 362
    goto :goto_9

    .line 363
    :cond_a
    const/4 v8, 0x0

    .line 364
    :goto_9
    if-nez v8, :cond_b

    .line 365
    .line 366
    const v6, 0x5aa5d632

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v6}, Lwb5;->f0(I)V

    .line 370
    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-virtual {v13, v6}, Lwb5;->r(Z)V

    .line 374
    .line 375
    .line 376
    move-object/from16 p5, v1

    .line 377
    .line 378
    move v1, v7

    .line 379
    move-object v4, v10

    .line 380
    move-object/from16 v38, v11

    .line 381
    .line 382
    move-object/from16 v41, v14

    .line 383
    .line 384
    move-object v3, v15

    .line 385
    move-object/from16 v44, v16

    .line 386
    .line 387
    move-object/from16 v34, v18

    .line 388
    .line 389
    move-object/from16 v46, v19

    .line 390
    .line 391
    move v7, v6

    .line 392
    move-object v6, v12

    .line 393
    goto/16 :goto_a

    .line 394
    .line 395
    :cond_b
    const v6, 0x5aa5d633

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v6}, Lwb5;->f0(I)V

    .line 399
    .line 400
    .line 401
    sget-object v6, Lc1c;->a:Ls1b;

    .line 402
    .line 403
    invoke-virtual {v13, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    check-cast v6, La1c;

    .line 408
    .line 409
    iget-object v6, v6, La1c;->o:Lqmb;

    .line 410
    .line 411
    sget-object v20, Lz35;->p:Lz35;

    .line 412
    .line 413
    move-object/from16 v22, v10

    .line 414
    .line 415
    move-object/from16 v23, v11

    .line 416
    .line 417
    sget-wide v10, Ldq1;->b:J

    .line 418
    .line 419
    sget-object v7, Lpf;->s:Lnz0;

    .line 420
    .line 421
    sget-object v9, Lb51;->a:Lb51;

    .line 422
    .line 423
    invoke-virtual {v9, v12, v7}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    const/high16 v9, 0x40e00000    # 7.0f

    .line 428
    .line 429
    invoke-static {v7, v9}, Ltv;->S(Llk7;F)Llk7;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    const/high16 v9, 0x40a00000    # 5.0f

    .line 434
    .line 435
    invoke-static {v9}, Lbfa;->b(F)Lafa;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-static {v7, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    move-object/from16 v26, v8

    .line 444
    .line 445
    sget-wide v8, Ll18;->e:J

    .line 446
    .line 447
    invoke-static {v7, v8, v9, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    const/high16 v8, 0x40c00000    # 6.0f

    .line 452
    .line 453
    const/high16 v9, 0x40000000    # 2.0f

    .line 454
    .line 455
    invoke-static {v7, v8, v9}, Ltv;->T(Llk7;FF)Llk7;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    const/16 v31, 0x0

    .line 460
    .line 461
    const v32, 0x1ffb8

    .line 462
    .line 463
    .line 464
    move-object v7, v12

    .line 465
    move-object/from16 v29, v13

    .line 466
    .line 467
    const-wide/16 v12, 0x0

    .line 468
    .line 469
    move-object v8, v14

    .line 470
    const/4 v14, 0x0

    .line 471
    move-object/from16 v27, v16

    .line 472
    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    move-object/from16 v28, v18

    .line 476
    .line 477
    const/16 v30, 0x0

    .line 478
    .line 479
    const-wide/16 v17, 0x0

    .line 480
    .line 481
    move-object/from16 v34, v19

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    move-object/from16 v35, v15

    .line 486
    .line 487
    move-object/from16 v15, v20

    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    move-object/from16 v36, v22

    .line 492
    .line 493
    const/16 v37, 0x0

    .line 494
    .line 495
    const-wide/16 v21, 0x0

    .line 496
    .line 497
    move-object/from16 v38, v23

    .line 498
    .line 499
    const/16 v23, 0x0

    .line 500
    .line 501
    const/high16 v39, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    const/16 v40, 0x30

    .line 506
    .line 507
    const/16 v25, 0x0

    .line 508
    .line 509
    move-object/from16 v41, v8

    .line 510
    .line 511
    move-object/from16 v8, v26

    .line 512
    .line 513
    const/16 v26, 0x0

    .line 514
    .line 515
    move-object/from16 v42, v27

    .line 516
    .line 517
    const/16 v27, 0x0

    .line 518
    .line 519
    move/from16 v43, v30

    .line 520
    .line 521
    const v30, 0x180180

    .line 522
    .line 523
    .line 524
    move-object/from16 p5, v1

    .line 525
    .line 526
    move-object/from16 v46, v34

    .line 527
    .line 528
    move-object/from16 v3, v35

    .line 529
    .line 530
    move-object/from16 v4, v36

    .line 531
    .line 532
    move/from16 v1, v39

    .line 533
    .line 534
    move-object/from16 v44, v42

    .line 535
    .line 536
    move-object/from16 v34, v28

    .line 537
    .line 538
    move-object/from16 v28, v6

    .line 539
    .line 540
    move-object v6, v7

    .line 541
    move/from16 v7, v43

    .line 542
    .line 543
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v13, v29

    .line 547
    .line 548
    invoke-virtual {v13, v7}, Lwb5;->r(Z)V

    .line 549
    .line 550
    .line 551
    :goto_a
    if-eqz p1, :cond_d

    .line 552
    .line 553
    const v8, 0x5aaed2fb

    .line 554
    .line 555
    .line 556
    invoke-virtual {v13, v8}, Lwb5;->f0(I)V

    .line 557
    .line 558
    .line 559
    invoke-static {v6, v1}, Lcwa;->e(Llk7;F)Llk7;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    sget-wide v9, Ldq1;->b:J

    .line 564
    .line 565
    const/high16 v11, 0x3f000000    # 0.5f

    .line 566
    .line 567
    invoke-static {v9, v10, v11}, Ldq1;->c(JF)J

    .line 568
    .line 569
    .line 570
    move-result-wide v9

    .line 571
    invoke-static {v8, v9, v10, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    sget-object v8, Lpf;->o:Lnz0;

    .line 576
    .line 577
    invoke-static {v8, v7}, Lx41;->d(Loq;Z)Led7;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    iget-wide v9, v13, Lwb5;->T:J

    .line 582
    .line 583
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    invoke-static {v13, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 596
    .line 597
    .line 598
    iget-boolean v11, v13, Lwb5;->S:Z

    .line 599
    .line 600
    if-eqz v11, :cond_c

    .line 601
    .line 602
    invoke-virtual {v13, v0}, Lwb5;->l(Li95;)V

    .line 603
    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_c
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 607
    .line 608
    .line 609
    :goto_b
    invoke-static {v13, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v13, v2, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v9, v13, v4, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v8, v38

    .line 619
    .line 620
    invoke-static {v13, v8, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    sget-wide v9, Ll18;->e:J

    .line 624
    .line 625
    const/high16 v3, 0x41c00000    # 24.0f

    .line 626
    .line 627
    invoke-static {v6, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    const/16 v17, 0x6

    .line 632
    .line 633
    const/16 v18, 0x3c

    .line 634
    .line 635
    const/4 v11, 0x0

    .line 636
    move-object/from16 v29, v13

    .line 637
    .line 638
    const-wide/16 v12, 0x0

    .line 639
    .line 640
    const/4 v14, 0x0

    .line 641
    const/4 v15, 0x0

    .line 642
    move-object/from16 v16, v8

    .line 643
    .line 644
    move-object v8, v3

    .line 645
    move-object/from16 v3, v16

    .line 646
    .line 647
    move-object/from16 v16, v29

    .line 648
    .line 649
    invoke-static/range {v8 .. v18}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v13, v16

    .line 653
    .line 654
    const/4 v8, 0x1

    .line 655
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v13, v7}, Lwb5;->r(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_d
    move-object/from16 v3, v38

    .line 663
    .line 664
    const/4 v8, 0x1

    .line 665
    const v9, 0x5ab4bf8f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v13, v9}, Lwb5;->f0(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v13, v7}, Lwb5;->r(Z)V

    .line 672
    .line 673
    .line 674
    :goto_c
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 675
    .line 676
    .line 677
    const/16 v18, 0x0

    .line 678
    .line 679
    const/16 v19, 0x8

    .line 680
    .line 681
    const/high16 v15, 0x41200000    # 10.0f

    .line 682
    .line 683
    const/high16 v16, 0x41000000    # 8.0f

    .line 684
    .line 685
    const/high16 v17, 0x40800000    # 4.0f

    .line 686
    .line 687
    move-object v14, v6

    .line 688
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    move-object/from16 v9, v34

    .line 693
    .line 694
    move-object/from16 v10, v46

    .line 695
    .line 696
    move/from16 v34, v17

    .line 697
    .line 698
    invoke-static {v10, v9, v13, v7}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    iget-wide v10, v13, Lwb5;->T:J

    .line 703
    .line 704
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 705
    .line 706
    .line 707
    move-result v10

    .line 708
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    invoke-static {v13, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 717
    .line 718
    .line 719
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 720
    .line 721
    if-eqz v12, :cond_e

    .line 722
    .line 723
    invoke-virtual {v13, v0}, Lwb5;->l(Li95;)V

    .line 724
    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_e
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 728
    .line 729
    .line 730
    :goto_d
    invoke-static {v13, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v13, v2, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v10, v13, v4, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v13, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    move/from16 v45, v8

    .line 743
    .line 744
    invoke-virtual/range {p0 .. p0}, Lh56;->a()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    sget-object v6, Lc1c;->a:Ls1b;

    .line 749
    .line 750
    invoke-virtual {v13, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    check-cast v9, La1c;

    .line 755
    .line 756
    iget-object v9, v9, La1c;->m:Lqmb;

    .line 757
    .line 758
    move-object/from16 v10, v41

    .line 759
    .line 760
    invoke-virtual {v13, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    check-cast v11, Lkr1;

    .line 765
    .line 766
    iget-wide v11, v11, Lkr1;->q:J

    .line 767
    .line 768
    const/16 v31, 0x6180

    .line 769
    .line 770
    const v32, 0x1affa

    .line 771
    .line 772
    .line 773
    move-object/from16 v28, v9

    .line 774
    .line 775
    const/4 v9, 0x0

    .line 776
    move-wide v10, v11

    .line 777
    move-object/from16 v29, v13

    .line 778
    .line 779
    const-wide/16 v12, 0x0

    .line 780
    .line 781
    move-object v15, v14

    .line 782
    const/4 v14, 0x0

    .line 783
    move-object/from16 v17, v15

    .line 784
    .line 785
    const/4 v15, 0x0

    .line 786
    move/from16 v18, v16

    .line 787
    .line 788
    const/16 v16, 0x0

    .line 789
    .line 790
    move-object/from16 v19, v17

    .line 791
    .line 792
    move/from16 v20, v18

    .line 793
    .line 794
    const-wide/16 v17, 0x0

    .line 795
    .line 796
    move-object/from16 v21, v19

    .line 797
    .line 798
    const/16 v19, 0x0

    .line 799
    .line 800
    move/from16 v22, v20

    .line 801
    .line 802
    const/16 v20, 0x0

    .line 803
    .line 804
    move-object/from16 v23, v21

    .line 805
    .line 806
    move/from16 v24, v22

    .line 807
    .line 808
    const-wide/16 v21, 0x0

    .line 809
    .line 810
    move-object/from16 v25, v23

    .line 811
    .line 812
    const/16 v23, 0x2

    .line 813
    .line 814
    move/from16 v26, v24

    .line 815
    .line 816
    const/16 v24, 0x0

    .line 817
    .line 818
    move-object/from16 v27, v25

    .line 819
    .line 820
    const/16 v25, 0x1

    .line 821
    .line 822
    move/from16 v30, v26

    .line 823
    .line 824
    const/16 v26, 0x0

    .line 825
    .line 826
    move-object/from16 v35, v27

    .line 827
    .line 828
    const/16 v27, 0x0

    .line 829
    .line 830
    move/from16 v36, v30

    .line 831
    .line 832
    const/16 v30, 0x0

    .line 833
    .line 834
    move-object/from16 v47, v35

    .line 835
    .line 836
    move-object/from16 v7, v41

    .line 837
    .line 838
    move/from16 v1, v45

    .line 839
    .line 840
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v13, v29

    .line 844
    .line 845
    invoke-virtual/range {p0 .. p0}, Lh56;->c()Lfub;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    if-eqz v8, :cond_f

    .line 850
    .line 851
    iget-object v8, v8, Lfub;->i:Ljava/lang/String;

    .line 852
    .line 853
    sget-object v9, Lcxb;->a:Lcxb;

    .line 854
    .line 855
    invoke-virtual {v9, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    goto :goto_e

    .line 860
    :cond_f
    const/4 v8, 0x0

    .line 861
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lh56;->b()J

    .line 862
    .line 863
    .line 864
    move-result-wide v9

    .line 865
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    const-wide/16 v14, 0x0

    .line 870
    .line 871
    cmp-long v9, v9, v14

    .line 872
    .line 873
    if-lez v9, :cond_10

    .line 874
    .line 875
    goto :goto_f

    .line 876
    :cond_10
    const/4 v11, 0x0

    .line 877
    :goto_f
    if-eqz v11, :cond_11

    .line 878
    .line 879
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 880
    .line 881
    .line 882
    move-result-wide v9

    .line 883
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 884
    .line 885
    const-string v12, "dd/MM/yyyy"

    .line 886
    .line 887
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 888
    .line 889
    .line 890
    move-result-object v14

    .line 891
    invoke-direct {v11, v12, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 892
    .line 893
    .line 894
    new-instance v12, Ljava/util/Date;

    .line 895
    .line 896
    invoke-direct {v12, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    goto :goto_10

    .line 907
    :cond_11
    const/4 v9, 0x0

    .line 908
    :goto_10
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    invoke-static {v8}, Lhd0;->N0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 913
    .line 914
    .line 915
    move-result-object v14

    .line 916
    const/16 v18, 0x0

    .line 917
    .line 918
    const/16 v19, 0x3e

    .line 919
    .line 920
    const-string v15, " \u00b7 "

    .line 921
    .line 922
    const/16 v16, 0x0

    .line 923
    .line 924
    const/16 v17, 0x0

    .line 925
    .line 926
    invoke-static/range {v14 .. v19}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    invoke-virtual {v13, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    check-cast v9, La1c;

    .line 935
    .line 936
    iget-object v9, v9, La1c;->o:Lqmb;

    .line 937
    .line 938
    invoke-virtual {v13, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    check-cast v10, Lkr1;

    .line 943
    .line 944
    iget-wide v10, v10, Lkr1;->s:J

    .line 945
    .line 946
    const/16 v31, 0x6180

    .line 947
    .line 948
    const v32, 0x1affa

    .line 949
    .line 950
    .line 951
    move-object/from16 v28, v9

    .line 952
    .line 953
    const/4 v9, 0x0

    .line 954
    move-object/from16 v29, v13

    .line 955
    .line 956
    const-wide/16 v12, 0x0

    .line 957
    .line 958
    const/4 v14, 0x0

    .line 959
    const/4 v15, 0x0

    .line 960
    const-wide/16 v17, 0x0

    .line 961
    .line 962
    const/16 v19, 0x0

    .line 963
    .line 964
    const/16 v20, 0x0

    .line 965
    .line 966
    const-wide/16 v21, 0x0

    .line 967
    .line 968
    const/16 v23, 0x2

    .line 969
    .line 970
    const/16 v24, 0x0

    .line 971
    .line 972
    const/16 v25, 0x1

    .line 973
    .line 974
    const/16 v26, 0x0

    .line 975
    .line 976
    const/16 v27, 0x0

    .line 977
    .line 978
    const/16 v30, 0x0

    .line 979
    .line 980
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v13, v29

    .line 984
    .line 985
    invoke-virtual {v13, v1}, Lwb5;->r(Z)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v9, v47

    .line 989
    .line 990
    const/high16 v8, 0x3f800000    # 1.0f

    .line 991
    .line 992
    invoke-static {v9, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 993
    .line 994
    .line 995
    move-result-object v20

    .line 996
    const/16 v22, 0x0

    .line 997
    .line 998
    const/16 v25, 0x2

    .line 999
    .line 1000
    const/high16 v15, 0x40c00000    # 6.0f

    .line 1001
    .line 1002
    move/from16 v24, v34

    .line 1003
    .line 1004
    move/from16 v21, v15

    .line 1005
    .line 1006
    move/from16 v23, v34

    .line 1007
    .line 1008
    invoke-static/range {v20 .. v25}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    sget-object v10, Lpf;->u:Lmz0;

    .line 1013
    .line 1014
    sget-object v11, Lnc0;->a:Lhc0;

    .line 1015
    .line 1016
    const/16 v12, 0x30

    .line 1017
    .line 1018
    invoke-static {v11, v10, v13, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v14

    .line 1022
    move-object v15, v2

    .line 1023
    iget-wide v1, v13, Lwb5;->T:J

    .line 1024
    .line 1025
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-static {v13, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 1038
    .line 1039
    .line 1040
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 1041
    .line 1042
    if-eqz v12, :cond_12

    .line 1043
    .line 1044
    invoke-virtual {v13, v0}, Lwb5;->l(Li95;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_11

    .line 1048
    :cond_12
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 1049
    .line 1050
    .line 1051
    :goto_11
    invoke-static {v13, v5, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v13, v15, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v1, v13, v4, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1058
    .line 1059
    .line 1060
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1061
    .line 1062
    const/4 v2, 0x1

    .line 1063
    invoke-static {v13, v8, v3, v1, v2}, Ln98;->g(Lwb5;Llk7;Lbx1;FZ)Lck6;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    sget-object v2, Lbfa;->a:Lafa;

    .line 1068
    .line 1069
    invoke-static {v1, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    xor-int/lit8 v8, p1, 0x1

    .line 1074
    .line 1075
    const/16 v12, 0xe

    .line 1076
    .line 1077
    move-object/from16 v14, p2

    .line 1078
    .line 1079
    move-object/from16 v34, v2

    .line 1080
    .line 1081
    const/4 v2, 0x0

    .line 1082
    invoke-static {v12, v14, v1, v2, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    const/high16 v2, 0x41000000    # 8.0f

    .line 1087
    .line 1088
    invoke-static {v1, v2, v2}, Ltv;->T(Llk7;FF)Llk7;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    const/16 v12, 0x30

    .line 1093
    .line 1094
    invoke-static {v11, v10, v13, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v10

    .line 1098
    iget-wide v11, v13, Lwb5;->T:J

    .line 1099
    .line 1100
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1101
    .line 1102
    .line 1103
    move-result v11

    .line 1104
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v12

    .line 1108
    invoke-static {v13, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 1113
    .line 1114
    .line 1115
    iget-boolean v2, v13, Lwb5;->S:Z

    .line 1116
    .line 1117
    if-eqz v2, :cond_13

    .line 1118
    .line 1119
    invoke-virtual {v13, v0}, Lwb5;->l(Li95;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_12

    .line 1123
    :cond_13
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 1124
    .line 1125
    .line 1126
    :goto_12
    invoke-static {v13, v5, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v13, v15, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v11, v13, v4, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v13, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    move v0, v8

    .line 1139
    invoke-static {}, Lknc;->O()Liv5;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v8

    .line 1143
    sget-wide v10, Ll18;->e:J

    .line 1144
    .line 1145
    const/high16 v1, 0x41800000    # 16.0f

    .line 1146
    .line 1147
    invoke-static {v9, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    const/16 v14, 0x1b0

    .line 1152
    .line 1153
    const/4 v15, 0x0

    .line 1154
    move-object/from16 v25, v9

    .line 1155
    .line 1156
    const/4 v9, 0x0

    .line 1157
    move-wide v11, v10

    .line 1158
    move-object v10, v1

    .line 1159
    const/16 v1, 0xe

    .line 1160
    .line 1161
    invoke-static/range {v8 .. v15}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1162
    .line 1163
    .line 1164
    move-wide v10, v11

    .line 1165
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1166
    .line 1167
    const-string v3, "Usar"

    .line 1168
    .line 1169
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v8

    .line 1173
    invoke-virtual {v13, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    check-cast v3, La1c;

    .line 1178
    .line 1179
    iget-object v3, v3, La1c;->n:Lqmb;

    .line 1180
    .line 1181
    sget-object v4, Lz35;->o:Lz35;

    .line 1182
    .line 1183
    const/16 v18, 0x0

    .line 1184
    .line 1185
    const/16 v19, 0xe

    .line 1186
    .line 1187
    const/16 v16, 0x0

    .line 1188
    .line 1189
    const/16 v17, 0x0

    .line 1190
    .line 1191
    move/from16 v15, v21

    .line 1192
    .line 1193
    move-object/from16 v14, v25

    .line 1194
    .line 1195
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v9

    .line 1199
    move-object v6, v14

    .line 1200
    const/16 v31, 0x0

    .line 1201
    .line 1202
    const v32, 0x1ffb8

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v29, v13

    .line 1206
    .line 1207
    const-wide/16 v12, 0x0

    .line 1208
    .line 1209
    const/4 v14, 0x0

    .line 1210
    const/16 v16, 0x0

    .line 1211
    .line 1212
    const-wide/16 v17, 0x0

    .line 1213
    .line 1214
    const/16 v19, 0x0

    .line 1215
    .line 1216
    const/16 v20, 0x0

    .line 1217
    .line 1218
    const-wide/16 v21, 0x0

    .line 1219
    .line 1220
    const/16 v23, 0x0

    .line 1221
    .line 1222
    const/16 v24, 0x0

    .line 1223
    .line 1224
    const/16 v25, 0x0

    .line 1225
    .line 1226
    const/16 v26, 0x0

    .line 1227
    .line 1228
    const/16 v27, 0x0

    .line 1229
    .line 1230
    const v30, 0x180030

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v28, v3

    .line 1234
    .line 1235
    move-object v15, v4

    .line 1236
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v13, v29

    .line 1240
    .line 1241
    const/4 v8, 0x1

    .line 1242
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {}, Ljh2;->M()Liv5;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v8

    .line 1249
    invoke-interface/range {p5 .. p5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    check-cast v3, Ljava/lang/Boolean;

    .line 1254
    .line 1255
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    if-eqz v3, :cond_14

    .line 1260
    .line 1261
    const-string v3, "Apagar de vez"

    .line 1262
    .line 1263
    :goto_13
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    move-object v9, v2

    .line 1268
    goto :goto_14

    .line 1269
    :cond_14
    const-string v3, "Apagar"

    .line 1270
    .line 1271
    goto :goto_13

    .line 1272
    :goto_14
    invoke-interface/range {p5 .. p5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    check-cast v2, Ljava/lang/Boolean;

    .line 1277
    .line 1278
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_15

    .line 1283
    .line 1284
    const v2, -0x404d516

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v13, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    check-cast v2, Lkr1;

    .line 1295
    .line 1296
    iget-wide v2, v2, Lkr1;->w:J

    .line 1297
    .line 1298
    const/4 v11, 0x0

    .line 1299
    invoke-virtual {v13, v11}, Lwb5;->r(Z)V

    .line 1300
    .line 1301
    .line 1302
    :goto_15
    move-object/from16 v4, v34

    .line 1303
    .line 1304
    goto :goto_16

    .line 1305
    :cond_15
    const/4 v11, 0x0

    .line 1306
    const v2, -0x403ab8f

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v13, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    check-cast v2, Lkr1;

    .line 1317
    .line 1318
    iget-wide v2, v2, Lkr1;->s:J

    .line 1319
    .line 1320
    invoke-virtual {v13, v11}, Lwb5;->r(Z)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_15

    .line 1324
    :goto_16
    invoke-static {v6, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    move-object/from16 v5, p5

    .line 1329
    .line 1330
    invoke-virtual {v13, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v6

    .line 1334
    const v7, 0xe000

    .line 1335
    .line 1336
    .line 1337
    and-int v7, v33, v7

    .line 1338
    .line 1339
    const/16 v10, 0x4000

    .line 1340
    .line 1341
    if-ne v7, v10, :cond_16

    .line 1342
    .line 1343
    const/4 v11, 0x1

    .line 1344
    :cond_16
    or-int/2addr v6, v11

    .line 1345
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    if-nez v6, :cond_18

    .line 1350
    .line 1351
    move-object/from16 v6, v44

    .line 1352
    .line 1353
    if-ne v7, v6, :cond_17

    .line 1354
    .line 1355
    goto :goto_17

    .line 1356
    :cond_17
    move-object/from16 v10, p4

    .line 1357
    .line 1358
    goto :goto_18

    .line 1359
    :cond_18
    :goto_17
    new-instance v7, Lrf7;

    .line 1360
    .line 1361
    const/4 v6, 0x5

    .line 1362
    move-object/from16 v10, p4

    .line 1363
    .line 1364
    invoke-direct {v7, v10, v5, v6}, Lrf7;-><init>(Li95;Lfs7;I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v13, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    :goto_18
    check-cast v7, Li95;

    .line 1371
    .line 1372
    const/4 v5, 0x0

    .line 1373
    invoke-static {v1, v7, v4, v5, v0}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    const/high16 v1, 0x41000000    # 8.0f

    .line 1378
    .line 1379
    invoke-static {v0, v1}, Ltv;->S(Llk7;F)Llk7;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    const/high16 v1, 0x41880000    # 17.0f

    .line 1384
    .line 1385
    invoke-static {v0, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    const/4 v14, 0x0

    .line 1390
    const/4 v15, 0x0

    .line 1391
    move-object v10, v0

    .line 1392
    move-wide v11, v2

    .line 1393
    invoke-static/range {v8 .. v15}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1394
    .line 1395
    .line 1396
    const/4 v8, 0x1

    .line 1397
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_19

    .line 1404
    :cond_19
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 1405
    .line 1406
    .line 1407
    :goto_19
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v8

    .line 1411
    if-eqz v8, :cond_1a

    .line 1412
    .line 1413
    new-instance v0, Ls2;

    .line 1414
    .line 1415
    const/16 v2, 0xb

    .line 1416
    .line 1417
    move-object/from16 v3, p0

    .line 1418
    .line 1419
    move/from16 v7, p1

    .line 1420
    .line 1421
    move-object/from16 v4, p2

    .line 1422
    .line 1423
    move-object/from16 v5, p3

    .line 1424
    .line 1425
    move-object/from16 v6, p4

    .line 1426
    .line 1427
    move/from16 v1, p6

    .line 1428
    .line 1429
    invoke-direct/range {v0 .. v7}, Ls2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1430
    .line 1431
    .line 1432
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 1433
    .line 1434
    :cond_1a
    return-void
.end method

.method public static b0(Lrb6;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lwb6;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lwb6;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lwb6;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object p0

    .line 23
    :cond_2
    :goto_1
    const-string p0, ""

    .line 24
    .line 25
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Llk7;Lxx1;I)V
    .locals 6

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lwb5;

    .line 3
    .line 4
    const p2, -0x89c7716

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/16 p2, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p2, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    and-int/lit8 v0, p2, 0x13

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    and-int/2addr p2, v2

    .line 33
    invoke-virtual {v3, p2, v0}, Lwb5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    sget-object p2, Lbv2;->a:Ljz1;

    .line 40
    .line 41
    invoke-virtual {v3, p2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lk50;

    .line 46
    .line 47
    iget-object v0, p2, Lk50;->s:Ljava/util/List;

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v4, v2

    .line 69
    check-cast v4, Lyo2;

    .line 70
    .line 71
    iget-object v5, v4, Lyo2;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v5, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    iget-object v4, v4, Lyo2;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v4}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    new-instance v0, Lv00;

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-direct {v0, p0, p1, p3, v1}, Lv00;-><init>(Ljava/lang/String;Llk7;II)V

    .line 108
    .line 109
    .line 110
    :goto_3
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    invoke-static {p1}, Lz78;->g(Llk7;)Llk7;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v2, Ljk8;

    .line 118
    .line 119
    const/4 v4, 0x4

    .line 120
    invoke-direct {v2, v4, v1, p2}, Ljk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const p2, 0x35532454

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v2, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/16 v4, 0xc00

    .line 131
    .line 132
    const/4 v5, 0x6

    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-static/range {v0 .. v5}, La5c;->e(Llk7;Loq;Lvv1;Lxx1;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 139
    .line 140
    .line 141
    :goto_4
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_6

    .line 146
    .line 147
    new-instance v0, Lv00;

    .line 148
    .line 149
    const/16 v1, 0x9

    .line 150
    .line 151
    invoke-direct {v0, p0, p1, p3, v1}, Lv00;-><init>(Ljava/lang/String;Llk7;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    return-void
.end method

.method public static final c0(Lrb6;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lwb6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lwb6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lwb6;->d()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lua6;->f(Lwb6;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object v0
.end method

.method public static final d(Ljava/lang/String;Llk7;Lxx1;I)V
    .locals 9

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lwb5;

    .line 3
    .line 4
    const p2, 0x1e6d1d3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x4

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    and-int/lit8 v1, p2, 0x13

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 33
    .line 34
    invoke-virtual {v6, v2, v1}, Lwb5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_9

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 41
    .line 42
    invoke-virtual {v6, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/content/Context;

    .line 47
    .line 48
    and-int/lit8 p2, p2, 0xe

    .line 49
    .line 50
    if-ne p2, v0, :cond_2

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v3

    .line 55
    :goto_2
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v7, Lvx1;->a:Lbm1;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    if-ne v5, v7, :cond_4

    .line 65
    .line 66
    :cond_3
    invoke-static {v8}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v6, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    check-cast v5, Lfs7;

    .line 74
    .line 75
    if-ne p2, v0, :cond_5

    .line 76
    .line 77
    move v3, v4

    .line 78
    :cond_5
    invoke-virtual {v6, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    or-int/2addr p2, v3

    .line 83
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    or-int/2addr p2, v2

    .line 88
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez p2, :cond_6

    .line 93
    .line 94
    if-ne v2, v7, :cond_7

    .line 95
    .line 96
    :cond_6
    new-instance v2, Ls54;

    .line 97
    .line 98
    invoke-direct {v2, p0, v1, v5, v8}, Ls54;-><init>(Ljava/lang/String;Landroid/content/Context;Lfs7;Lz72;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    check-cast v2, Lx95;

    .line 105
    .line 106
    invoke-static {v6, v2, p0}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroid/graphics/Bitmap;

    .line 114
    .line 115
    if-nez p2, :cond_8

    .line 116
    .line 117
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_a

    .line 122
    .line 123
    new-instance v1, Lv00;

    .line 124
    .line 125
    invoke-direct {v1, p0, p1, p3, v0}, Lv00;-><init>(Ljava/lang/String;Llk7;II)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p2, Ljz9;->d:Lx95;

    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    new-instance v0, Lxw;

    .line 132
    .line 133
    invoke-direct {v0, p2}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    const/16 v7, 0x61b0

    .line 137
    .line 138
    const/16 v8, 0xe8

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    sget-object v4, Lx62;->b:Lbm1;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    move-object v2, p1

    .line 146
    invoke-static/range {v0 .. v8}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    move-object v2, p1

    .line 151
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    new-instance p2, Lv00;

    .line 161
    .line 162
    const/4 v0, 0x5

    .line 163
    invoke-direct {p2, p0, v2, p3, v0}, Lv00;-><init>(Ljava/lang/String;Llk7;II)V

    .line 164
    .line 165
    .line 166
    iput-object p2, p1, Ljz9;->d:Lx95;

    .line 167
    .line 168
    :cond_a
    return-void
.end method

.method public static final d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, ":"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    const-string v0, "["

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "]"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lx2b;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x1

    .line 35
    sub-int/2addr v0, v3

    .line 36
    invoke-static {v3, v0, p0}, Lzh2;->C(IILjava/lang/String;)Ljava/net/InetAddress;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v1, v0, p0}, Lzh2;->C(IILjava/lang/String;)Ljava/net/InetAddress;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    array-length v4, v3

    .line 58
    const/4 v5, 0x4

    .line 59
    const/16 v6, 0x10

    .line 60
    .line 61
    if-ne v4, v6, :cond_9

    .line 62
    .line 63
    move p0, v1

    .line 64
    move v0, p0

    .line 65
    :goto_1
    array-length v4, v3

    .line 66
    if-ge p0, v4, :cond_4

    .line 67
    .line 68
    move v4, p0

    .line 69
    :goto_2
    if-ge v4, v6, :cond_2

    .line 70
    .line 71
    aget-byte v7, v3, v4

    .line 72
    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    add-int/lit8 v7, v4, 0x1

    .line 76
    .line 77
    aget-byte v7, v3, v7

    .line 78
    .line 79
    if-nez v7, :cond_2

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sub-int v7, v4, p0

    .line 85
    .line 86
    if-le v7, v0, :cond_3

    .line 87
    .line 88
    if-lt v7, v5, :cond_3

    .line 89
    .line 90
    move v2, p0

    .line 91
    move v0, v7

    .line 92
    :cond_3
    add-int/lit8 p0, v4, 0x2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance p0, Le61;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_3
    array-length v4, v3

    .line 101
    if-ge v1, v4, :cond_8

    .line 102
    .line 103
    const/16 v4, 0x3a

    .line 104
    .line 105
    if-ne v1, v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Le61;->t(I)V

    .line 108
    .line 109
    .line 110
    add-int/2addr v1, v0

    .line 111
    if-ne v1, v6, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, v4}, Le61;->t(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    if-lez v1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p0, v4}, Le61;->t(I)V

    .line 120
    .line 121
    .line 122
    :cond_7
    aget-byte v4, v3, v1

    .line 123
    .line 124
    sget-object v5, Lz4c;->a:[B

    .line 125
    .line 126
    and-int/lit16 v4, v4, 0xff

    .line 127
    .line 128
    shl-int/lit8 v4, v4, 0x8

    .line 129
    .line 130
    add-int/lit8 v5, v1, 0x1

    .line 131
    .line 132
    aget-byte v5, v3, v5

    .line 133
    .line 134
    and-int/lit16 v5, v5, 0xff

    .line 135
    .line 136
    or-int/2addr v4, v5

    .line 137
    int-to-long v4, v4

    .line 138
    invoke-virtual {p0, v4, v5}, Le61;->w(J)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v1, v1, 0x2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    invoke-virtual {p0}, Le61;->i()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_9
    array-length v1, v3

    .line 150
    if-ne v1, v5, :cond_a

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v2, "Invalid IPv6 address: \'"

    .line 162
    .line 163
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const/16 p0, 0x27

    .line 170
    .line 171
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_c

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    move v3, v1

    .line 213
    :goto_4
    if-ge v3, v0, :cond_f

    .line 214
    .line 215
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    const/16 v5, 0x1f

    .line 220
    .line 221
    invoke-static {v4, v5}, Lv36;->v(II)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-lez v5, :cond_10

    .line 226
    .line 227
    const/16 v5, 0x7f

    .line 228
    .line 229
    invoke-static {v4, v5}, Lv36;->v(II)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-ltz v5, :cond_d

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_d
    const-string v5, " #%/:?@[\\]"

    .line 237
    .line 238
    const/4 v6, 0x6

    .line 239
    invoke-static {v5, v4, v1, v6}, Lq2b;->h0(Ljava/lang/CharSequence;CII)I

    .line 240
    .line 241
    .line 242
    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    if-eq v4, v2, :cond_e

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_f
    return-object p0

    .line 250
    :catch_0
    :cond_10
    :goto_5
    const/4 p0, 0x0

    .line 251
    return-object p0
.end method

.method public static e()Lo96;
    .locals 2

    .line 1
    new-instance v0, Lo96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo96;-><init>(Lm96;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final e0(Lxk6;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lxk6;->r:Lba8;

    .line 2
    .line 3
    iget-object v1, p0, Lxk6;->n:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lba8;->f:Lba8;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    move v2, v3

    .line 21
    move v4, v2

    .line 22
    move v5, v4

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v2, v6, :cond_7

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lyk6;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget v6, v6, Lyk6;->y:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget v6, v6, Lyk6;->z:I

    .line 41
    .line 42
    :goto_2
    const/4 v7, -0x1

    .line 43
    if-ne v6, v7, :cond_3

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v7, v3

    .line 49
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v2, v8, :cond_6

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lyk6;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget v8, v8, Lyk6;->y:I

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    iget v8, v8, Lyk6;->z:I

    .line 67
    .line 68
    :goto_4
    if-ne v8, v6, :cond_6

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lyk6;

    .line 77
    .line 78
    iget-wide v8, v8, Lyk6;->w:J

    .line 79
    .line 80
    const-wide v10, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v8, v10

    .line 86
    :goto_5
    long-to-int v8, v8

    .line 87
    goto :goto_6

    .line 88
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lyk6;

    .line 93
    .line 94
    iget-wide v8, v8, Lyk6;->w:J

    .line 95
    .line 96
    const/16 v10, 0x20

    .line 97
    .line 98
    shr-long/2addr v8, v10

    .line 99
    goto :goto_5

    .line 100
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    add-int/2addr v4, v7

    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    div-int/2addr v4, v5

    .line 112
    iget p0, p0, Lxk6;->t:I

    .line 113
    .line 114
    add-int/2addr v4, p0

    .line 115
    return v4
.end method

.method public static final f(Ly67;Llk7;Lxx1;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lwb5;

    .line 6
    .line 7
    const p2, 0x3cc85dbe

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/16 p2, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p2, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr p2, p3

    .line 25
    and-int/lit8 v0, p2, 0x13

    .line 26
    .line 27
    const/16 v1, 0x12

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v4

    .line 36
    :goto_1
    and-int/2addr p2, v2

    .line 37
    invoke-virtual {v3, p2, v0}, Lwb5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_9

    .line 42
    .line 43
    sget-object p2, Lbv2;->a:Ljz1;

    .line 44
    .line 45
    invoke-virtual {v3, p2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lk50;

    .line 50
    .line 51
    iget-object v0, p2, Lk50;->r:Lws6;

    .line 52
    .line 53
    iget-object v1, v0, Lws6;->a:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v1, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_2
    move v1, v2

    .line 67
    :goto_3
    if-nez v1, :cond_8

    .line 68
    .line 69
    iget-object v1, v0, Lws6;->e:Ly67;

    .line 70
    .line 71
    if-eq v1, p0, :cond_4

    .line 72
    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_4
    iget-object v1, v0, Lws6;->a:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_a

    .line 84
    .line 85
    new-instance v0, Llg9;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1, p3, v2}, Llg9;-><init>(Ly67;Llk7;II)V

    .line 88
    .line 89
    .line 90
    :goto_4
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    iget-object v2, v0, Lws6;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    const v2, 0x2c280cb0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Lwb5;->f0(I)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p2, Lk50;->c:Lcg2;

    .line 108
    .line 109
    iget-object p2, p2, Lcg2;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p2}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-nez p2, :cond_6

    .line 116
    .line 117
    const p2, 0x2c280b85

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p2}, Lwb5;->f0(I)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Lmr1;->a:Ls1b;

    .line 124
    .line 125
    invoke-virtual {v3, p2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lkr1;

    .line 130
    .line 131
    iget-wide v5, p2, Lkr1;->a:J

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Lwb5;->r(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    const v2, 0x2c28051a

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2}, Lwb5;->f0(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Lwb5;->r(Z)V

    .line 144
    .line 145
    .line 146
    iget-wide v5, p2, Ldq1;->a:J

    .line 147
    .line 148
    :goto_5
    const p2, 0x3e99999a    # 0.3f

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v6, p2}, Ldq1;->c(JF)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    invoke-virtual {v3, v4}, Lwb5;->r(Z)V

    .line 156
    .line 157
    .line 158
    :goto_6
    move-object p2, v0

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    const p2, 0x2c28031f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, p2}, Lwb5;->f0(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Lwb5;->r(Z)V

    .line 167
    .line 168
    .line 169
    iget-wide v5, v2, Ldq1;->a:J

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :goto_7
    invoke-static {p1}, Lz78;->g(Llk7;)Llk7;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v2, Loz7;

    .line 177
    .line 178
    invoke-direct {v2, v5, v6, p2, v1}, Loz7;-><init>(JLws6;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const p2, 0x2285c14

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v2, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/16 v4, 0xc00

    .line 189
    .line 190
    const/4 v5, 0x6

    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-static/range {v0 .. v5}, La5c;->e(Llk7;Loq;Lvv1;Lxx1;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_8
    :goto_8
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-eqz p2, :cond_a

    .line 201
    .line 202
    new-instance v0, Llg9;

    .line 203
    .line 204
    invoke-direct {v0, p0, p1, p3, v4}, Llg9;-><init>(Ly67;Llk7;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 209
    .line 210
    .line 211
    :goto_9
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-eqz p2, :cond_a

    .line 216
    .line 217
    new-instance v0, Llg9;

    .line 218
    .line 219
    const/4 v1, 0x2

    .line 220
    invoke-direct {v0, p0, p1, p3, v1}, Llg9;-><init>(Ly67;Llk7;II)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :cond_a
    return-void
.end method

.method public static final f0(ZZ)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_SERVER_CLIENT_ID"

    .line 7
    .line 8
    const-string v2, "726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_NONCE"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FILTER_BY_AUTHORIZED_ACCOUNTS"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_LINKED_SERVICE_ID"

    .line 25
    .line 26
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN_DEPOSITION_SCOPES"

    .line 30
    .line 31
    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER"

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_AUTO_SELECT_ENABLED"

    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static final g(IIJLxx1;Li95;Liv5;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v3, p8

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    check-cast v13, Lwb5;

    .line 10
    .line 11
    const v0, -0xc32e805

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v8, p6

    .line 18
    .line 19
    invoke-virtual {v13, v8}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 29
    move-object/from16 v9, p7

    .line 30
    .line 31
    invoke-virtual {v13, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v7, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v13, v3}, Lwb5;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    :cond_3
    and-int/lit8 v1, p1, 0x8

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    move-wide/from16 v1, p2

    .line 64
    .line 65
    invoke-virtual {v13, v1, v2}, Lwb5;->f(J)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const/16 v4, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-wide/from16 v1, p2

    .line 75
    .line 76
    :cond_5
    const/16 v4, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v4

    .line 79
    invoke-virtual {v13, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v4, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v4

    .line 91
    and-int/lit16 v4, v0, 0x2493

    .line 92
    .line 93
    const/16 v5, 0x2492

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x1

    .line 97
    if-eq v4, v5, :cond_7

    .line 98
    .line 99
    move v4, v11

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move v4, v10

    .line 102
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 103
    .line 104
    invoke-virtual {v13, v5, v4}, Lwb5;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_e

    .line 109
    .line 110
    invoke-virtual {v13}, Lwb5;->b0()V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v4, v7, 0x1

    .line 114
    .line 115
    if-eqz v4, :cond_9

    .line 116
    .line 117
    invoke-virtual {v13}, Lwb5;->C()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_8
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 125
    .line 126
    .line 127
    and-int/lit8 v4, p1, 0x8

    .line 128
    .line 129
    if-eqz v4, :cond_a

    .line 130
    .line 131
    :goto_6
    and-int/lit16 v0, v0, -0x1c01

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_9
    :goto_7
    and-int/lit8 v4, p1, 0x8

    .line 135
    .line 136
    if-eqz v4, :cond_a

    .line 137
    .line 138
    sget-object v1, Lmr1;->a:Ls1b;

    .line 139
    .line 140
    invoke-virtual {v13, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lkr1;

    .line 145
    .line 146
    iget-wide v1, v1, Lkr1;->s:J

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_a
    :goto_8
    invoke-virtual {v13}, Lwb5;->s()V

    .line 150
    .line 151
    .line 152
    const/high16 v4, 0x42280000    # 42.0f

    .line 153
    .line 154
    sget-object v5, Lik7;->a:Lik7;

    .line 155
    .line 156
    invoke-static {v5, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v12, Lmr1;->a:Ls1b;

    .line 161
    .line 162
    invoke-virtual {v13, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Lkr1;

    .line 167
    .line 168
    iget-wide v14, v12, Lkr1;->r:J

    .line 169
    .line 170
    if-eqz v3, :cond_b

    .line 171
    .line 172
    const v12, 0x3f19999a    # 0.6f

    .line 173
    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_b
    const v12, 0x3e4ccccd    # 0.2f

    .line 177
    .line 178
    .line 179
    :goto_9
    invoke-static {v14, v15, v12}, Ldq1;->c(JF)J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    const/high16 v12, 0x41300000    # 11.0f

    .line 184
    .line 185
    invoke-static {v12}, Lbfa;->b(F)Lafa;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-static {v4, v14, v15, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/4 v12, 0x0

    .line 194
    const/16 v14, 0xe

    .line 195
    .line 196
    invoke-static {v14, v6, v4, v12, v3}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v12, Lpf;->o:Lnz0;

    .line 201
    .line 202
    invoke-static {v12, v10}, Lx41;->d(Loq;Z)Led7;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    iget-wide v14, v13, Lwb5;->T:J

    .line 207
    .line 208
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-static {v13, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v15, Lpx1;->d:Lpf;

    .line 221
    .line 222
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v15, v13, Lwb5;->S:Z

    .line 229
    .line 230
    if-eqz v15, :cond_c

    .line 231
    .line 232
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 233
    .line 234
    invoke-virtual {v13, v15}, Lwb5;->l(Li95;)V

    .line 235
    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_c
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 239
    .line 240
    .line 241
    :goto_a
    sget-object v15, Lpf;->S:Lbx1;

    .line 242
    .line 243
    invoke-static {v13, v15, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v10, Lpf;->R:Lbx1;

    .line 247
    .line 248
    invoke-static {v13, v10, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    sget-object v12, Lpf;->T:Lbx1;

    .line 256
    .line 257
    invoke-static {v13, v12, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 261
    .line 262
    .line 263
    sget-object v10, Lpf;->Q:Lbx1;

    .line 264
    .line 265
    invoke-static {v13, v10, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    if-eqz v3, :cond_d

    .line 269
    .line 270
    move-wide v14, v1

    .line 271
    goto :goto_b

    .line 272
    :cond_d
    const v4, 0x3e99999a    # 0.3f

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v2, v4}, Ldq1;->c(JF)J

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    :goto_b
    const/high16 v4, 0x41980000    # 19.0f

    .line 280
    .line 281
    invoke-static {v5, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    and-int/lit8 v4, v0, 0xe

    .line 286
    .line 287
    or-int/lit16 v4, v4, 0x180

    .line 288
    .line 289
    and-int/lit8 v0, v0, 0x70

    .line 290
    .line 291
    or-int/2addr v0, v4

    .line 292
    move v4, v11

    .line 293
    move-wide v11, v14

    .line 294
    const/4 v15, 0x0

    .line 295
    move v14, v0

    .line 296
    invoke-static/range {v8 .. v15}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13, v4}, Lwb5;->r(Z)V

    .line 300
    .line 301
    .line 302
    :goto_c
    move-wide v4, v1

    .line 303
    goto :goto_d

    .line 304
    :cond_e
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 305
    .line 306
    .line 307
    goto :goto_c

    .line 308
    :goto_d
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    if-eqz v9, :cond_f

    .line 313
    .line 314
    new-instance v0, Lgb7;

    .line 315
    .line 316
    move/from16 v8, p1

    .line 317
    .line 318
    move-object/from16 v1, p6

    .line 319
    .line 320
    move-object/from16 v2, p7

    .line 321
    .line 322
    invoke-direct/range {v0 .. v8}, Lgb7;-><init>(Liv5;Ljava/lang/String;ZJLi95;II)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 326
    .line 327
    :cond_f
    return-void
.end method

.method public static final h(Ljz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lxx1;I)V
    .locals 35

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    move-object/from16 v13, p4

    .line 17
    .line 18
    check-cast v13, Lwb5;

    .line 19
    .line 20
    const v5, -0x2c985b66

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v5}, Lwb5;->h0(I)Lwb5;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v5, v3, 0x6

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    and-int/lit8 v5, v3, 0x8

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v13, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v13, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    :goto_0
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v5, 0x2

    .line 49
    :goto_1
    or-int/2addr v5, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v3

    .line 52
    :goto_2
    and-int/lit8 v7, v3, 0x30

    .line 53
    .line 54
    const/16 v9, 0x20

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    and-int/lit8 v7, v3, 0x40

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    :goto_3
    if-eqz v7, :cond_4

    .line 72
    .line 73
    move v7, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v7, 0x10

    .line 76
    .line 77
    :goto_4
    or-int/2addr v5, v7

    .line 78
    :cond_5
    and-int/lit16 v7, v3, 0x180

    .line 79
    .line 80
    const/16 v10, 0x100

    .line 81
    .line 82
    if-nez v7, :cond_7

    .line 83
    .line 84
    invoke-virtual {v13, v1}, Lwb5;->e(I)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    move v7, v10

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v5, v7

    .line 95
    :cond_7
    and-int/lit16 v7, v3, 0xc00

    .line 96
    .line 97
    if-nez v7, :cond_a

    .line 98
    .line 99
    and-int/lit16 v7, v3, 0x1000

    .line 100
    .line 101
    if-nez v7, :cond_8

    .line 102
    .line 103
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    :goto_6
    if-eqz v7, :cond_9

    .line 113
    .line 114
    const/16 v7, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    const/16 v7, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v5, v7

    .line 120
    :cond_a
    and-int/lit16 v7, v5, 0x493

    .line 121
    .line 122
    const/16 v11, 0x492

    .line 123
    .line 124
    const/16 v30, 0x0

    .line 125
    .line 126
    const/4 v12, 0x1

    .line 127
    if-eq v7, v11, :cond_b

    .line 128
    .line 129
    move v7, v12

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move/from16 v7, v30

    .line 132
    .line 133
    :goto_8
    and-int/lit8 v11, v5, 0x1

    .line 134
    .line 135
    invoke-virtual {v13, v11, v7}, Lwb5;->W(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_15

    .line 140
    .line 141
    sget-object v7, Lcxb;->a:Lcxb;

    .line 142
    .line 143
    const-string v11, "Suavidade"

    .line 144
    .line 145
    invoke-virtual {v7, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move v14, v6

    .line 154
    invoke-static {v4}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget v15, Lcom/novaeditor/model/Animated;->$stable:I

    .line 159
    .line 160
    shl-int/lit8 v17, v15, 0x3

    .line 161
    .line 162
    sget-object v15, Ljz3;->Companion:Lla3;

    .line 163
    .line 164
    const v15, 0x8db6d80

    .line 165
    .line 166
    .line 167
    or-int v15, v17, v15

    .line 168
    .line 169
    shl-int/lit8 v16, v5, 0x18

    .line 170
    .line 171
    const/high16 v18, 0xe000000

    .line 172
    .line 173
    and-int v18, v16, v18

    .line 174
    .line 175
    or-int v15, v15, v18

    .line 176
    .line 177
    move/from16 v16, v14

    .line 178
    .line 179
    move v14, v15

    .line 180
    const/4 v15, 0x0

    .line 181
    move/from16 v19, v16

    .line 182
    .line 183
    const/16 v16, 0x1e00

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    const/high16 v3, 0x43c80000    # 400.0f

    .line 187
    .line 188
    move-object/from16 v20, v4

    .line 189
    .line 190
    const/high16 v4, 0x3f800000    # 1.0f

    .line 191
    .line 192
    move/from16 v21, v5

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    move-object/from16 v22, v7

    .line 196
    .line 197
    const-string v7, "number"

    .line 198
    .line 199
    move/from16 v23, v9

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    move/from16 v24, v10

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    move-object v0, v11

    .line 206
    const/4 v11, 0x0

    .line 207
    move/from16 v25, v12

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    move/from16 v31, v21

    .line 211
    .line 212
    move-object/from16 v32, v22

    .line 213
    .line 214
    invoke-static/range {v0 .. v16}, Lkt8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Ljz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLxx1;III)V

    .line 215
    .line 216
    .line 217
    move/from16 v19, v14

    .line 218
    .line 219
    const-string v0, "Expandir"

    .line 220
    .line 221
    move-object/from16 v1, v32

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static/range {v20 .. v20}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const v2, 0x8db6c00

    .line 236
    .line 237
    .line 238
    or-int v2, v17, v2

    .line 239
    .line 240
    or-int v14, v2, v18

    .line 241
    .line 242
    const/high16 v2, -0x3c6a0000    # -300.0f

    .line 243
    .line 244
    const/high16 v3, 0x43960000    # 300.0f

    .line 245
    .line 246
    const-string v7, "number"

    .line 247
    .line 248
    move-object/from16 v8, p0

    .line 249
    .line 250
    move-object/from16 v33, v32

    .line 251
    .line 252
    invoke-static/range {v0 .. v16}, Lkt8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Ljz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLxx1;III)V

    .line 253
    .line 254
    .line 255
    const-string v0, "Opacidade da m\u00e1scara"

    .line 256
    .line 257
    move-object/from16 v1, v33

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object/from16 v32, v1

    .line 264
    .line 265
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const/high16 v2, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    move-object/from16 v4, v20

    .line 276
    .line 277
    filled-new-array {v4, v3}, [Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    move v3, v2

    .line 286
    const/4 v2, 0x0

    .line 287
    move v4, v3

    .line 288
    const/high16 v3, 0x3f800000    # 1.0f

    .line 289
    .line 290
    move v5, v4

    .line 291
    const v4, 0x3c23d70a    # 0.01f

    .line 292
    .line 293
    .line 294
    move v7, v5

    .line 295
    const/4 v5, 0x0

    .line 296
    move v8, v7

    .line 297
    const-string v7, "relative-percent"

    .line 298
    .line 299
    move-object/from16 v8, p0

    .line 300
    .line 301
    move/from16 v14, v19

    .line 302
    .line 303
    move-object/from16 v34, v32

    .line 304
    .line 305
    invoke-static/range {v0 .. v16}, Lkt8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Ljz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLxx1;III)V

    .line 306
    .line 307
    .line 308
    move-object v1, v8

    .line 309
    sget-object v0, Lik7;->a:Lik7;

    .line 310
    .line 311
    const/high16 v3, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v0, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const/4 v8, 0x0

    .line 318
    const/16 v9, 0xd

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    const/high16 v6, 0x40c00000    # 6.0f

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    invoke-static/range {v4 .. v9}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sget-object v2, Lpf;->u:Lmz0;

    .line 329
    .line 330
    sget-object v4, Lnc0;->a:Lhc0;

    .line 331
    .line 332
    const/16 v5, 0x30

    .line 333
    .line 334
    invoke-static {v4, v2, v13, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iget-wide v4, v13, Lwb5;->T:J

    .line 339
    .line 340
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {v13, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sget-object v6, Lpx1;->d:Lpf;

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v6, v13, Lwb5;->S:Z

    .line 361
    .line 362
    if-eqz v6, :cond_c

    .line 363
    .line 364
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 365
    .line 366
    invoke-virtual {v13, v6}, Lwb5;->l(Li95;)V

    .line 367
    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_c
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 371
    .line 372
    .line 373
    :goto_9
    sget-object v6, Lpf;->S:Lbx1;

    .line 374
    .line 375
    invoke-static {v13, v6, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object v2, Lpf;->R:Lbx1;

    .line 379
    .line 380
    invoke-static {v13, v2, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    sget-object v4, Lpf;->T:Lbx1;

    .line 388
    .line 389
    invoke-static {v13, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 393
    .line 394
    .line 395
    sget-object v2, Lpf;->Q:Lbx1;

    .line 396
    .line 397
    invoke-static {v13, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    const-string v0, "Inverter (mant\u00e9m o lado de fora)"

    .line 401
    .line 402
    move-object/from16 v2, v34

    .line 403
    .line 404
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    sget-object v0, Lc1c;->a:Ls1b;

    .line 409
    .line 410
    invoke-virtual {v13, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, La1c;

    .line 415
    .line 416
    iget-object v0, v0, La1c;->n:Lqmb;

    .line 417
    .line 418
    sget-object v2, Lmr1;->a:Ls1b;

    .line 419
    .line 420
    invoke-virtual {v13, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lkr1;

    .line 425
    .line 426
    iget-wide v7, v2, Lkr1;->s:J

    .line 427
    .line 428
    new-instance v6, Lck6;

    .line 429
    .line 430
    const/4 v2, 0x1

    .line 431
    invoke-direct {v6, v3, v2}, Lck6;-><init>(FZ)V

    .line 432
    .line 433
    .line 434
    const/16 v28, 0x0

    .line 435
    .line 436
    const v29, 0x1fff8

    .line 437
    .line 438
    .line 439
    const-wide/16 v9, 0x0

    .line 440
    .line 441
    const/4 v11, 0x0

    .line 442
    const/4 v12, 0x0

    .line 443
    move-object/from16 v26, v13

    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    const-wide/16 v14, 0x0

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    const-wide/16 v18, 0x0

    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    const/16 v23, 0x0

    .line 461
    .line 462
    const/16 v24, 0x0

    .line 463
    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    move-object/from16 v25, v0

    .line 467
    .line 468
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v13, v26

    .line 472
    .line 473
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    move/from16 v0, v31

    .line 478
    .line 479
    and-int/lit8 v3, v0, 0xe

    .line 480
    .line 481
    const/4 v14, 0x4

    .line 482
    if-eq v3, v14, :cond_e

    .line 483
    .line 484
    and-int/lit8 v3, v0, 0x8

    .line 485
    .line 486
    if-eqz v3, :cond_d

    .line 487
    .line 488
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_d

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_d
    move/from16 v12, v30

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_e
    :goto_a
    move v12, v2

    .line 499
    :goto_b
    and-int/lit8 v3, v0, 0x70

    .line 500
    .line 501
    const/16 v4, 0x20

    .line 502
    .line 503
    if-eq v3, v4, :cond_11

    .line 504
    .line 505
    and-int/lit8 v3, v0, 0x40

    .line 506
    .line 507
    if-eqz v3, :cond_f

    .line 508
    .line 509
    move-object/from16 v3, p1

    .line 510
    .line 511
    invoke-virtual {v13, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_10

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_f
    move-object/from16 v3, p1

    .line 519
    .line 520
    :cond_10
    move/from16 v4, v30

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_11
    move-object/from16 v3, p1

    .line 524
    .line 525
    :goto_c
    move v4, v2

    .line 526
    :goto_d
    or-int/2addr v4, v12

    .line 527
    and-int/lit16 v0, v0, 0x380

    .line 528
    .line 529
    const/16 v6, 0x100

    .line 530
    .line 531
    if-ne v0, v6, :cond_12

    .line 532
    .line 533
    move/from16 v30, v2

    .line 534
    .line 535
    :cond_12
    or-int v0, v4, v30

    .line 536
    .line 537
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    if-nez v0, :cond_14

    .line 542
    .line 543
    sget-object v0, Lvx1;->a:Lbm1;

    .line 544
    .line 545
    if-ne v4, v0, :cond_13

    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_13
    move/from16 v0, p2

    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_14
    :goto_e
    new-instance v4, Lhb7;

    .line 552
    .line 553
    move/from16 v0, p2

    .line 554
    .line 555
    invoke-direct {v4, v1, v3, v0, v2}, Lhb7;-><init>(Ljz3;Lcom/novaeditor/model/Layer;II)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :goto_f
    move-object v6, v4

    .line 562
    check-cast v6, Lt95;

    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    const/16 v12, 0x7c

    .line 566
    .line 567
    const/4 v7, 0x0

    .line 568
    const/4 v8, 0x0

    .line 569
    const/4 v9, 0x0

    .line 570
    move-object v10, v13

    .line 571
    invoke-static/range {v5 .. v12}, Lr5b;->a(ZLt95;Llk7;ZLq5b;Lxx1;II)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v13, v2}, Lwb5;->r(Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_10

    .line 578
    :cond_15
    move-object v3, v0

    .line 579
    move v0, v1

    .line 580
    move-object v1, v8

    .line 581
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 582
    .line 583
    .line 584
    :goto_10
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    if-eqz v7, :cond_16

    .line 589
    .line 590
    new-instance v0, Lcb7;

    .line 591
    .line 592
    const/4 v6, 0x1

    .line 593
    move-object/from16 v4, p3

    .line 594
    .line 595
    move/from16 v5, p5

    .line 596
    .line 597
    move-object v2, v3

    .line 598
    move/from16 v3, p2

    .line 599
    .line 600
    invoke-direct/range {v0 .. v6}, Lcb7;-><init>(Ljz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;II)V

    .line 601
    .line 602
    .line 603
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 604
    .line 605
    :cond_16
    return-void
.end method

.method public static final i(Ljz3;Lcom/novaeditor/model/LayerMask;Lxx1;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Lwb5;

    .line 8
    .line 9
    const v0, 0x67fa7767

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p3, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, p3, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int v0, p3, v0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v0, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    and-int/lit8 v1, p3, 0x40

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v11, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v11, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v1, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v0, v1

    .line 67
    :cond_5
    move/from16 v16, v0

    .line 68
    .line 69
    and-int/lit8 v0, v16, 0x13

    .line 70
    .line 71
    const/16 v1, 0x12

    .line 72
    .line 73
    if-eq v0, v1, :cond_6

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/4 v0, 0x0

    .line 78
    :goto_5
    and-int/lit8 v1, v16, 0x1

    .line 79
    .line 80
    invoke-virtual {v11, v1, v0}, Lwb5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    sget-object v0, Lcxb;->a:Lcxb;

    .line 87
    .line 88
    const-string v1, "Tamanho"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v3, v0

    .line 95
    move-object v0, v1

    .line 96
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v4, v2, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    int-to-float v5, v5

    .line 111
    sget v17, Lcom/novaeditor/model/Animated;->$stable:I

    .line 112
    .line 113
    sget v18, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 114
    .line 115
    or-int v6, v17, v18

    .line 116
    .line 117
    shl-int/lit8 v6, v6, 0x3

    .line 118
    .line 119
    sget-object v7, Ljz3;->Companion:Lla3;

    .line 120
    .line 121
    or-int/lit16 v7, v6, 0xe00

    .line 122
    .line 123
    shl-int/lit8 v8, v16, 0x6

    .line 124
    .line 125
    and-int/lit16 v8, v8, 0x380

    .line 126
    .line 127
    or-int v12, v7, v8

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const/16 v14, 0x7e0

    .line 131
    .line 132
    move-object v7, v3

    .line 133
    const/high16 v3, 0x41200000    # 10.0f

    .line 134
    .line 135
    move-object v9, v4

    .line 136
    move v4, v5

    .line 137
    const/4 v5, 0x0

    .line 138
    move v10, v6

    .line 139
    const/4 v6, 0x0

    .line 140
    move-object/from16 v19, v7

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    move/from16 v20, v8

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    move-object/from16 v21, v9

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    move/from16 v22, v10

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    move-object/from16 v15, v19

    .line 153
    .line 154
    move/from16 v23, v22

    .line 155
    .line 156
    invoke-static/range {v0 .. v14}, Lkt8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljz3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Li95;Lxx1;III)V

    .line 157
    .line 158
    .line 159
    const-string v0, "Posi\u00e7\u00e3o"

    .line 160
    .line 161
    invoke-virtual {v15, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    int-to-float v2, v2

    .line 178
    neg-float v3, v2

    .line 179
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    int-to-float v4, v2

    .line 188
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 189
    .line 190
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-float v2, v2

    .line 199
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    int-to-float v5, v5

    .line 208
    invoke-direct {v8, v2, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 209
    .line 210
    .line 211
    const-string v2, "Deslize aqui para mover a m\u00e1scara"

    .line 212
    .line 213
    invoke-virtual {v15, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    move/from16 v10, v23

    .line 218
    .line 219
    or-int/lit16 v2, v10, 0x200

    .line 220
    .line 221
    or-int v2, v2, v20

    .line 222
    .line 223
    shl-int/lit8 v5, v18, 0x18

    .line 224
    .line 225
    or-int v12, v2, v5

    .line 226
    .line 227
    const/16 v14, 0x4e0

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    move-object/from16 v2, p0

    .line 232
    .line 233
    invoke-static/range {v0 .. v14}, Lkt8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljz3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Li95;Lxx1;III)V

    .line 234
    .line 235
    .line 236
    const-string v0, "Rota\u00e7\u00e3o"

    .line 237
    .line 238
    invoke-virtual {v15, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/high16 v3, 0x42b40000    # 90.0f

    .line 252
    .line 253
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const/high16 v4, 0x43340000    # 180.0f

    .line 258
    .line 259
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 264
    .line 265
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 270
    .line 271
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    shl-int/lit8 v2, v17, 0x3

    .line 284
    .line 285
    const v3, 0x8c36c00

    .line 286
    .line 287
    .line 288
    or-int/2addr v2, v3

    .line 289
    const/high16 v3, 0xe000000

    .line 290
    .line 291
    shl-int/lit8 v4, v16, 0x18

    .line 292
    .line 293
    and-int/2addr v3, v4

    .line 294
    or-int v14, v2, v3

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v16, 0x1e00

    .line 298
    .line 299
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 300
    .line 301
    const/high16 v3, 0x43b40000    # 360.0f

    .line 302
    .line 303
    const/high16 v4, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    const-string v7, "angle"

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    move-object v13, v11

    .line 310
    const/4 v11, 0x0

    .line 311
    const/4 v12, 0x0

    .line 312
    move-object/from16 v8, p0

    .line 313
    .line 314
    invoke-static/range {v0 .. v16}, Lkt8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Ljz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLxx1;III)V

    .line 315
    .line 316
    .line 317
    move-object v2, v8

    .line 318
    move-object v11, v13

    .line 319
    goto :goto_6

    .line 320
    :cond_7
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 321
    .line 322
    .line 323
    :goto_6
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_8

    .line 328
    .line 329
    new-instance v1, Lo2;

    .line 330
    .line 331
    const/16 v3, 0x1c

    .line 332
    .line 333
    move-object/from16 v15, p1

    .line 334
    .line 335
    move/from16 v4, p3

    .line 336
    .line 337
    invoke-direct {v1, v2, v15, v4, v3}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 338
    .line 339
    .line 340
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 341
    .line 342
    :cond_8
    return-void
.end method

.method public static final j(Ljz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lxx1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v11, p4

    .line 12
    .line 13
    check-cast v11, Lwb5;

    .line 14
    .line 15
    const v0, -0x47c7e976    # -4.389001E-5f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v5, 0x6

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x4

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v5, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v0, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v6

    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v5

    .line 48
    :goto_2
    and-int/lit8 v8, v5, 0x30

    .line 49
    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    if-nez v8, :cond_5

    .line 53
    .line 54
    and-int/lit8 v8, v5, 0x40

    .line 55
    .line 56
    if-nez v8, :cond_3

    .line 57
    .line 58
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    :goto_3
    if-eqz v8, :cond_4

    .line 68
    .line 69
    move v8, v9

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v8, 0x10

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v5, 0x180

    .line 75
    .line 76
    const/16 v10, 0x100

    .line 77
    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    invoke-virtual {v11, v3}, Lwb5;->e(I)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    move v8, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v8, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v8

    .line 91
    :cond_7
    and-int/lit16 v8, v5, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_a

    .line 94
    .line 95
    and-int/lit16 v8, v5, 0x1000

    .line 96
    .line 97
    if-nez v8, :cond_8

    .line 98
    .line 99
    invoke-virtual {v11, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    invoke-virtual {v11, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    :goto_6
    if-eqz v8, :cond_9

    .line 109
    .line 110
    const/16 v8, 0x800

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v8, 0x400

    .line 114
    .line 115
    :goto_7
    or-int/2addr v0, v8

    .line 116
    :cond_a
    and-int/lit16 v8, v0, 0x493

    .line 117
    .line 118
    const/16 v12, 0x492

    .line 119
    .line 120
    const/4 v14, 0x1

    .line 121
    if-eq v8, v12, :cond_b

    .line 122
    .line 123
    move v8, v14

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    const/4 v8, 0x0

    .line 126
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 127
    .line 128
    invoke-virtual {v11, v12, v8}, Lwb5;->W(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_16

    .line 133
    .line 134
    if-nez v3, :cond_c

    .line 135
    .line 136
    const-string v8, "Combinar com a camada"

    .line 137
    .line 138
    :goto_9
    sget-object v12, Lcxb;->a:Lcxb;

    .line 139
    .line 140
    invoke-virtual {v12, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    goto :goto_a

    .line 145
    :cond_c
    const-string v8, "Combinar com as de cima"

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :goto_a
    invoke-static {}, Lcom/novaeditor/model/MaskMode;->getEntries()Lxa4;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    new-instance v15, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v13, 0xa

    .line 155
    .line 156
    invoke-static {v12, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_d

    .line 172
    .line 173
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Lcom/novaeditor/model/MaskMode;

    .line 178
    .line 179
    invoke-virtual {v13}, Lcom/novaeditor/model/MaskMode;->getLabel()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_d
    invoke-static {}, Lcom/novaeditor/model/MaskMode;->getEntries()Lxa4;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    check-cast v12, Lya4;

    .line 196
    .line 197
    invoke-virtual {v12, v13}, Lya4;->indexOf(Ljava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-gez v12, :cond_e

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    :cond_e
    and-int/lit8 v13, v0, 0xe

    .line 205
    .line 206
    if-eq v13, v7, :cond_10

    .line 207
    .line 208
    and-int/lit8 v7, v0, 0x8

    .line 209
    .line 210
    if-eqz v7, :cond_f

    .line 211
    .line 212
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_f

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_f
    const/4 v7, 0x0

    .line 220
    goto :goto_d

    .line 221
    :cond_10
    :goto_c
    move v7, v14

    .line 222
    :goto_d
    and-int/lit8 v13, v0, 0x70

    .line 223
    .line 224
    if-eq v13, v9, :cond_12

    .line 225
    .line 226
    and-int/lit8 v9, v0, 0x40

    .line 227
    .line 228
    if-eqz v9, :cond_11

    .line 229
    .line 230
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_11

    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_11
    const/4 v9, 0x0

    .line 238
    goto :goto_f

    .line 239
    :cond_12
    :goto_e
    move v9, v14

    .line 240
    :goto_f
    or-int/2addr v7, v9

    .line 241
    and-int/lit16 v0, v0, 0x380

    .line 242
    .line 243
    if-ne v0, v10, :cond_13

    .line 244
    .line 245
    move v13, v14

    .line 246
    goto :goto_10

    .line 247
    :cond_13
    const/4 v13, 0x0

    .line 248
    :goto_10
    or-int v0, v7, v13

    .line 249
    .line 250
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    if-nez v0, :cond_14

    .line 255
    .line 256
    sget-object v0, Lvx1;->a:Lbm1;

    .line 257
    .line 258
    if-ne v7, v0, :cond_15

    .line 259
    .line 260
    :cond_14
    new-instance v7, Lhb7;

    .line 261
    .line 262
    invoke-direct {v7, v1, v2, v3, v6}, Lhb7;-><init>(Ljz3;Lcom/novaeditor/model/Layer;II)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_15
    move-object v10, v7

    .line 269
    check-cast v10, Lt95;

    .line 270
    .line 271
    move-object v6, v8

    .line 272
    move v8, v12

    .line 273
    const/4 v12, 0x0

    .line 274
    const/16 v13, 0x8

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    move-object v7, v15

    .line 278
    invoke-static/range {v6 .. v13}, Lvf2;->a(Ljava/lang/String;Ljava/util/List;ILlk7;Lt95;Lxx1;II)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lcom/novaeditor/model/MaskMode;->getHint()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v0, Lc1c;->a:Ls1b;

    .line 290
    .line 291
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, La1c;

    .line 296
    .line 297
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 298
    .line 299
    sget-object v7, Lmr1;->a:Ls1b;

    .line 300
    .line 301
    invoke-virtual {v11, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Lkr1;

    .line 306
    .line 307
    iget-wide v8, v7, Lkr1;->j:J

    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0xd

    .line 312
    .line 313
    sget-object v12, Lik7;->a:Lik7;

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const/high16 v14, 0x40800000    # 4.0f

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    const/16 v29, 0x0

    .line 324
    .line 325
    const v30, 0x1fff8

    .line 326
    .line 327
    .line 328
    move-object/from16 v27, v11

    .line 329
    .line 330
    const-wide/16 v10, 0x0

    .line 331
    .line 332
    const/4 v12, 0x0

    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    const-wide/16 v15, 0x0

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const-wide/16 v19, 0x0

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    const/16 v23, 0x0

    .line 348
    .line 349
    const/16 v24, 0x0

    .line 350
    .line 351
    const/16 v25, 0x0

    .line 352
    .line 353
    const/16 v28, 0x30

    .line 354
    .line 355
    move-object/from16 v26, v0

    .line 356
    .line 357
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v11, v27

    .line 361
    .line 362
    goto :goto_11

    .line 363
    :cond_16
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 364
    .line 365
    .line 366
    :goto_11
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    if-eqz v7, :cond_17

    .line 371
    .line 372
    new-instance v0, Lcb7;

    .line 373
    .line 374
    const/4 v6, 0x2

    .line 375
    invoke-direct/range {v0 .. v6}, Lcb7;-><init>(Ljz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;II)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 379
    .line 380
    :cond_17
    return-void
.end method

.method public static final k(Ljz3;Lcom/novaeditor/model/Layer;ILxx1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v9, p3

    .line 10
    .line 11
    check-cast v9, Lwb5;

    .line 12
    .line 13
    const v0, -0x39bd079e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    const/4 v14, 0x2

    .line 22
    const/4 v15, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v4, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v15

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v14

    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v4

    .line 46
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    if-nez v5, :cond_5

    .line 51
    .line 52
    and-int/lit8 v5, v4, 0x40

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_3
    if-eqz v5, :cond_4

    .line 66
    .line 67
    move v5, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    invoke-virtual {v9, v3}, Lwb5;->e(I)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    move v5, v7

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v5, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v5

    .line 89
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 90
    .line 91
    const/16 v8, 0x92

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x1

    .line 95
    if-eq v5, v8, :cond_8

    .line 96
    .line 97
    move v5, v11

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move v5, v10

    .line 100
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v9, v8, v5}, Lwb5;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_29

    .line 107
    .line 108
    sget-object v5, Lik7;->a:Lik7;

    .line 109
    .line 110
    const/high16 v8, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v5, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0xd

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/high16 v18, 0x41000000    # 8.0f

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v12, Lkc0;

    .line 131
    .line 132
    new-instance v13, Lh9;

    .line 133
    .line 134
    invoke-direct {v13, v14}, Lh9;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const/high16 v8, 0x40000000    # 2.0f

    .line 138
    .line 139
    invoke-direct {v12, v8, v11, v13}, Lkc0;-><init>(FZLlc0;)V

    .line 140
    .line 141
    .line 142
    sget-object v8, Lpf;->u:Lmz0;

    .line 143
    .line 144
    const/16 v13, 0x36

    .line 145
    .line 146
    invoke-static {v12, v8, v9, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iget-wide v12, v9, Lwb5;->T:J

    .line 151
    .line 152
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v9, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v16, Lpx1;->d:Lpf;

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v11, v9, Lwb5;->S:Z

    .line 173
    .line 174
    if-eqz v11, :cond_9

    .line 175
    .line 176
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 177
    .line 178
    invoke-virtual {v9, v11}, Lwb5;->l(Li95;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_9
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 183
    .line 184
    .line 185
    :goto_7
    sget-object v11, Lpf;->S:Lbx1;

    .line 186
    .line 187
    invoke-static {v9, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v8, Lpf;->R:Lbx1;

    .line 191
    .line 192
    invoke-static {v9, v8, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    sget-object v11, Lpf;->T:Lbx1;

    .line 200
    .line 201
    invoke-static {v9, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 205
    .line 206
    .line 207
    sget-object v8, Lpf;->Q:Lbx1;

    .line 208
    .line 209
    invoke-static {v9, v8, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lu36;->v()Liv5;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    sget-object v5, Lcxb;->a:Lcxb;

    .line 217
    .line 218
    const-string v8, "Subir na ordem"

    .line 219
    .line 220
    invoke-virtual {v5, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    if-lez v3, :cond_a

    .line 225
    .line 226
    const/4 v13, 0x1

    .line 227
    goto :goto_8

    .line 228
    :cond_a
    move v13, v10

    .line 229
    :goto_8
    and-int/lit8 v8, v0, 0xe

    .line 230
    .line 231
    if-eq v8, v15, :cond_c

    .line 232
    .line 233
    and-int/lit8 v17, v0, 0x8

    .line 234
    .line 235
    if-eqz v17, :cond_b

    .line 236
    .line 237
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v17

    .line 241
    if-eqz v17, :cond_b

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_b
    move/from16 v17, v10

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_c
    :goto_9
    const/16 v17, 0x1

    .line 248
    .line 249
    :goto_a
    and-int/lit8 v14, v0, 0x70

    .line 250
    .line 251
    if-eq v14, v6, :cond_e

    .line 252
    .line 253
    and-int/lit8 v19, v0, 0x40

    .line 254
    .line 255
    if-eqz v19, :cond_d

    .line 256
    .line 257
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v19

    .line 261
    if-eqz v19, :cond_d

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_d
    move/from16 v19, v10

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_e
    :goto_b
    const/16 v19, 0x1

    .line 268
    .line 269
    :goto_c
    or-int v17, v17, v19

    .line 270
    .line 271
    and-int/lit16 v15, v0, 0x380

    .line 272
    .line 273
    if-ne v15, v7, :cond_f

    .line 274
    .line 275
    const/16 v20, 0x1

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_f
    move/from16 v20, v10

    .line 279
    .line 280
    :goto_d
    or-int v17, v17, v20

    .line 281
    .line 282
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    move-object/from16 v21, v5

    .line 287
    .line 288
    sget-object v5, Lvx1;->a:Lbm1;

    .line 289
    .line 290
    if-nez v17, :cond_10

    .line 291
    .line 292
    if-ne v6, v5, :cond_11

    .line 293
    .line 294
    :cond_10
    new-instance v6, Ldb7;

    .line 295
    .line 296
    invoke-direct {v6, v1, v2, v3, v10}, Ldb7;-><init>(Ljz3;Lcom/novaeditor/model/Layer;II)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_11
    check-cast v6, Li95;

    .line 303
    .line 304
    move-object/from16 v17, v5

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    move/from16 v22, v10

    .line 308
    .line 309
    move-object v10, v6

    .line 310
    const/16 v6, 0x8

    .line 311
    .line 312
    move/from16 v24, v7

    .line 313
    .line 314
    move/from16 v23, v8

    .line 315
    .line 316
    const-wide/16 v7, 0x0

    .line 317
    .line 318
    move/from16 v25, v0

    .line 319
    .line 320
    move/from16 v16, v15

    .line 321
    .line 322
    move-object/from16 v26, v17

    .line 323
    .line 324
    move-object/from16 v0, v21

    .line 325
    .line 326
    move/from16 v4, v23

    .line 327
    .line 328
    const/16 v15, 0x20

    .line 329
    .line 330
    invoke-static/range {v5 .. v13}, Lzh2;->g(IIJLxx1;Li95;Liv5;Ljava/lang/String;Z)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lnpc;->r()Liv5;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    const-string v5, "Descer na ordem"

    .line 338
    .line 339
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-static {v5}, Lu36;->A(Ljava/util/List;)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-ge v3, v5, :cond_12

    .line 352
    .line 353
    const/4 v13, 0x1

    .line 354
    :goto_e
    const/4 v5, 0x4

    .line 355
    goto :goto_f

    .line 356
    :cond_12
    const/4 v13, 0x0

    .line 357
    goto :goto_e

    .line 358
    :goto_f
    if-eq v4, v5, :cond_14

    .line 359
    .line 360
    and-int/lit8 v5, v25, 0x8

    .line 361
    .line 362
    if-eqz v5, :cond_13

    .line 363
    .line 364
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_13

    .line 369
    .line 370
    goto :goto_10

    .line 371
    :cond_13
    const/4 v10, 0x0

    .line 372
    goto :goto_11

    .line 373
    :cond_14
    :goto_10
    const/4 v10, 0x1

    .line 374
    :goto_11
    if-eq v14, v15, :cond_16

    .line 375
    .line 376
    and-int/lit8 v5, v25, 0x40

    .line 377
    .line 378
    if-eqz v5, :cond_15

    .line 379
    .line 380
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_15

    .line 385
    .line 386
    goto :goto_12

    .line 387
    :cond_15
    const/4 v5, 0x0

    .line 388
    goto :goto_13

    .line 389
    :cond_16
    :goto_12
    const/4 v5, 0x1

    .line 390
    :goto_13
    or-int/2addr v5, v10

    .line 391
    move/from16 v6, v16

    .line 392
    .line 393
    const/16 v7, 0x100

    .line 394
    .line 395
    if-ne v6, v7, :cond_17

    .line 396
    .line 397
    const/4 v10, 0x1

    .line 398
    goto :goto_14

    .line 399
    :cond_17
    const/4 v10, 0x0

    .line 400
    :goto_14
    or-int/2addr v5, v10

    .line 401
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-nez v5, :cond_19

    .line 406
    .line 407
    move-object/from16 v5, v26

    .line 408
    .line 409
    if-ne v8, v5, :cond_18

    .line 410
    .line 411
    goto :goto_15

    .line 412
    :cond_18
    const/4 v10, 0x1

    .line 413
    goto :goto_16

    .line 414
    :cond_19
    move-object/from16 v5, v26

    .line 415
    .line 416
    :goto_15
    new-instance v8, Ldb7;

    .line 417
    .line 418
    const/4 v10, 0x1

    .line 419
    invoke-direct {v8, v1, v2, v3, v10}, Ldb7;-><init>(Ljz3;Lcom/novaeditor/model/Layer;II)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :goto_16
    check-cast v8, Li95;

    .line 426
    .line 427
    move-object/from16 v26, v5

    .line 428
    .line 429
    const/4 v5, 0x0

    .line 430
    move/from16 v16, v6

    .line 431
    .line 432
    const/16 v6, 0x8

    .line 433
    .line 434
    move/from16 v27, v7

    .line 435
    .line 436
    move/from16 v28, v10

    .line 437
    .line 438
    move-object v10, v8

    .line 439
    const-wide/16 v7, 0x0

    .line 440
    .line 441
    move/from16 v29, v16

    .line 442
    .line 443
    move-object/from16 v30, v26

    .line 444
    .line 445
    invoke-static/range {v5 .. v13}, Lzh2;->g(IIJLxx1;Li95;Liv5;Ljava/lang/String;Z)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lq16;->F()Liv5;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    const-string v5, "Duplicar m\u00e1scara"

    .line 453
    .line 454
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-ge v5, v6, :cond_1a

    .line 467
    .line 468
    const/4 v13, 0x1

    .line 469
    :goto_17
    const/4 v5, 0x4

    .line 470
    goto :goto_18

    .line 471
    :cond_1a
    const/4 v13, 0x0

    .line 472
    goto :goto_17

    .line 473
    :goto_18
    if-eq v4, v5, :cond_1c

    .line 474
    .line 475
    and-int/lit8 v5, v25, 0x8

    .line 476
    .line 477
    if-eqz v5, :cond_1b

    .line 478
    .line 479
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_1b

    .line 484
    .line 485
    goto :goto_19

    .line 486
    :cond_1b
    const/4 v10, 0x0

    .line 487
    goto :goto_1a

    .line 488
    :cond_1c
    :goto_19
    const/4 v10, 0x1

    .line 489
    :goto_1a
    if-eq v14, v15, :cond_1e

    .line 490
    .line 491
    and-int/lit8 v5, v25, 0x40

    .line 492
    .line 493
    if-eqz v5, :cond_1d

    .line 494
    .line 495
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_1d

    .line 500
    .line 501
    goto :goto_1b

    .line 502
    :cond_1d
    const/4 v5, 0x0

    .line 503
    goto :goto_1c

    .line 504
    :cond_1e
    :goto_1b
    const/4 v5, 0x1

    .line 505
    :goto_1c
    or-int/2addr v5, v10

    .line 506
    move/from16 v6, v29

    .line 507
    .line 508
    const/16 v7, 0x100

    .line 509
    .line 510
    if-ne v6, v7, :cond_1f

    .line 511
    .line 512
    const/4 v10, 0x1

    .line 513
    goto :goto_1d

    .line 514
    :cond_1f
    const/4 v10, 0x0

    .line 515
    :goto_1d
    or-int/2addr v5, v10

    .line 516
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    if-nez v5, :cond_20

    .line 521
    .line 522
    move-object/from16 v5, v30

    .line 523
    .line 524
    if-ne v8, v5, :cond_21

    .line 525
    .line 526
    goto :goto_1e

    .line 527
    :cond_20
    move-object/from16 v5, v30

    .line 528
    .line 529
    :goto_1e
    new-instance v8, Ldb7;

    .line 530
    .line 531
    const/4 v10, 0x2

    .line 532
    invoke-direct {v8, v1, v2, v3, v10}, Ldb7;-><init>(Ljz3;Lcom/novaeditor/model/Layer;II)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v9, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_21
    move-object v10, v8

    .line 539
    check-cast v10, Li95;

    .line 540
    .line 541
    move-object/from16 v26, v5

    .line 542
    .line 543
    const/4 v5, 0x0

    .line 544
    move/from16 v16, v6

    .line 545
    .line 546
    const/16 v6, 0x8

    .line 547
    .line 548
    move/from16 v27, v7

    .line 549
    .line 550
    const-wide/16 v7, 0x0

    .line 551
    .line 552
    move/from16 v31, v16

    .line 553
    .line 554
    move-object/from16 v32, v26

    .line 555
    .line 556
    invoke-static/range {v5 .. v13}, Lzh2;->g(IIJLxx1;Li95;Liv5;Ljava/lang/String;Z)V

    .line 557
    .line 558
    .line 559
    new-instance v5, Lck6;

    .line 560
    .line 561
    const/high16 v6, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/4 v7, 0x1

    .line 564
    invoke-direct {v5, v6, v7}, Lck6;-><init>(FZ)V

    .line 565
    .line 566
    .line 567
    const/4 v6, 0x0

    .line 568
    invoke-static {v6, v9, v5}, Lx41;->a(ILxx1;Llk7;)V

    .line 569
    .line 570
    .line 571
    invoke-static {}, Ljh2;->M()Liv5;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    const-string v5, "Remover m\u00e1scara"

    .line 576
    .line 577
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    sget-object v0, Lmr1;->a:Ls1b;

    .line 582
    .line 583
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lkr1;

    .line 588
    .line 589
    iget-wide v6, v0, Lkr1;->w:J

    .line 590
    .line 591
    const/4 v5, 0x4

    .line 592
    if-eq v4, v5, :cond_23

    .line 593
    .line 594
    and-int/lit8 v0, v25, 0x8

    .line 595
    .line 596
    if-eqz v0, :cond_22

    .line 597
    .line 598
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_22

    .line 603
    .line 604
    goto :goto_1f

    .line 605
    :cond_22
    const/4 v10, 0x0

    .line 606
    goto :goto_20

    .line 607
    :cond_23
    :goto_1f
    const/4 v10, 0x1

    .line 608
    :goto_20
    if-eq v14, v15, :cond_25

    .line 609
    .line 610
    and-int/lit8 v0, v25, 0x40

    .line 611
    .line 612
    if-eqz v0, :cond_24

    .line 613
    .line 614
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_24

    .line 619
    .line 620
    goto :goto_21

    .line 621
    :cond_24
    const/4 v0, 0x0

    .line 622
    goto :goto_22

    .line 623
    :cond_25
    :goto_21
    const/4 v0, 0x1

    .line 624
    :goto_22
    or-int/2addr v0, v10

    .line 625
    move/from16 v4, v31

    .line 626
    .line 627
    const/16 v5, 0x100

    .line 628
    .line 629
    if-ne v4, v5, :cond_26

    .line 630
    .line 631
    const/4 v10, 0x1

    .line 632
    goto :goto_23

    .line 633
    :cond_26
    const/4 v10, 0x0

    .line 634
    :goto_23
    or-int/2addr v0, v10

    .line 635
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    if-nez v0, :cond_27

    .line 640
    .line 641
    move-object/from16 v5, v32

    .line 642
    .line 643
    if-ne v4, v5, :cond_28

    .line 644
    .line 645
    :cond_27
    new-instance v4, Ldb7;

    .line 646
    .line 647
    const/4 v0, 0x3

    .line 648
    invoke-direct {v4, v1, v2, v3, v0}, Ldb7;-><init>(Ljz3;Lcom/novaeditor/model/Layer;II)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_28
    move-object v10, v4

    .line 655
    check-cast v10, Li95;

    .line 656
    .line 657
    const/16 v5, 0x180

    .line 658
    .line 659
    move-wide v7, v6

    .line 660
    const/4 v6, 0x0

    .line 661
    const/4 v13, 0x1

    .line 662
    const/4 v0, 0x1

    .line 663
    invoke-static/range {v5 .. v13}, Lzh2;->g(IIJLxx1;Li95;Liv5;Ljava/lang/String;Z)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 667
    .line 668
    .line 669
    goto :goto_24

    .line 670
    :cond_29
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 671
    .line 672
    .line 673
    :goto_24
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    if-eqz v6, :cond_2a

    .line 678
    .line 679
    new-instance v0, Lep6;

    .line 680
    .line 681
    const/4 v5, 0x2

    .line 682
    move/from16 v4, p4

    .line 683
    .line 684
    invoke-direct/range {v0 .. v5}, Lep6;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 685
    .line 686
    .line 687
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 688
    .line 689
    :cond_2a
    return-void
.end method

.method public static final l(Ljz3;Lcom/novaeditor/model/Layer;Llk7;Lxx1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lpf;->Q:Lbx1;

    .line 6
    .line 7
    sget-object v3, Lpf;->T:Lbx1;

    .line 8
    .line 9
    sget-object v4, Lpf;->R:Lbx1;

    .line 10
    .line 11
    sget-object v5, Lpf;->S:Lbx1;

    .line 12
    .line 13
    sget-object v6, Lpf;->t:Lmz0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v12, p3

    .line 19
    .line 20
    check-cast v12, Lwb5;

    .line 21
    .line 22
    const v7, 0x5c8550a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v7}, Lwb5;->h0(I)Lwb5;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v7, p4, 0x6

    .line 29
    .line 30
    const/4 v15, 0x2

    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    and-int/lit8 v7, p4, 0x8

    .line 34
    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {v12, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    :goto_0
    if-eqz v7, :cond_1

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v15

    .line 51
    :goto_1
    or-int v7, p4, v7

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move/from16 v7, p4

    .line 55
    .line 56
    :goto_2
    and-int/lit8 v9, p4, 0x30

    .line 57
    .line 58
    if-nez v9, :cond_5

    .line 59
    .line 60
    and-int/lit8 v9, p4, 0x40

    .line 61
    .line 62
    if-nez v9, :cond_3

    .line 63
    .line 64
    invoke-virtual {v12, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v12, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    :goto_3
    if-eqz v9, :cond_4

    .line 74
    .line 75
    const/16 v9, 0x20

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v9, 0x10

    .line 79
    .line 80
    :goto_4
    or-int/2addr v7, v9

    .line 81
    :cond_5
    or-int/lit16 v7, v7, 0x180

    .line 82
    .line 83
    and-int/lit16 v9, v7, 0x93

    .line 84
    .line 85
    const/16 v11, 0x92

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x1

    .line 89
    if-eq v9, v11, :cond_6

    .line 90
    .line 91
    move v9, v14

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move v9, v13

    .line 94
    :goto_5
    and-int/lit8 v11, v7, 0x1

    .line 95
    .line 96
    invoke-virtual {v12, v11, v9}, Lwb5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_22

    .line 101
    .line 102
    invoke-virtual {v1}, Ljz3;->yb()I

    .line 103
    .line 104
    .line 105
    sget-object v9, Lik7;->a:Lik7;

    .line 106
    .line 107
    const/high16 v11, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v9, v11}, Lcwa;->e(Llk7;F)Llk7;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static {v14, v12}, Lv36;->N(ILxx1;)Llla;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const/16 v14, 0xe

    .line 118
    .line 119
    invoke-static {v10, v8, v14}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/high16 v10, 0x41400000    # 12.0f

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-static {v8, v10, v14, v15}, Ltv;->U(Llk7;FFI)Llk7;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v14, Lnc0;->c:Lic0;

    .line 131
    .line 132
    sget-object v10, Lpf;->w:Llz0;

    .line 133
    .line 134
    invoke-static {v14, v10, v12, v13}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iget-wide v13, v12, Lwb5;->T:J

    .line 139
    .line 140
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-static {v12, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v19, Lpx1;->d:Lpf;

    .line 153
    .line 154
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v15, v12, Lwb5;->S:Z

    .line 161
    .line 162
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 163
    .line 164
    if-eqz v15, :cond_7

    .line 165
    .line 166
    invoke-virtual {v12, v11}, Lwb5;->l(Li95;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 171
    .line 172
    .line 173
    :goto_6
    invoke-static {v12, v5, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v12, v4, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v12, v3, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v12, v0, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const v8, 0x33a20e8b

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v8}, Lwb5;->f0(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    sget-object v15, Lvx1;->a:Lbm1;

    .line 200
    .line 201
    const/high16 v10, 0x40c00000    # 6.0f

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    if-eqz v8, :cond_14

    .line 205
    .line 206
    const v8, 0x33a1a9e9

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v8}, Lwb5;->f0(I)V

    .line 210
    .line 211
    .line 212
    const-string v8, "Sem m\u00e1scara. Escolha uma forma para recortar a camada."

    .line 213
    .line 214
    sget-object v14, Lcxb;->a:Lcxb;

    .line 215
    .line 216
    invoke-virtual {v14, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    const/4 v14, 0x0

    .line 221
    invoke-static {v8, v13, v12, v14}, Lvf2;->e(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 222
    .line 223
    .line 224
    const/high16 v8, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static {v9, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 227
    .line 228
    .line 229
    move-result-object v25

    .line 230
    const/16 v29, 0x0

    .line 231
    .line 232
    const/16 v30, 0xd

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const/high16 v27, 0x40800000    # 4.0f

    .line 237
    .line 238
    const/16 v28, 0x0

    .line 239
    .line 240
    invoke-static/range {v25 .. v30}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    new-instance v13, Lkc0;

    .line 245
    .line 246
    new-instance v14, Lh9;

    .line 247
    .line 248
    move/from16 v19, v7

    .line 249
    .line 250
    const/4 v7, 0x2

    .line 251
    invoke-direct {v14, v7}, Lh9;-><init>(I)V

    .line 252
    .line 253
    .line 254
    const/4 v7, 0x1

    .line 255
    invoke-direct {v13, v10, v7, v14}, Lkc0;-><init>(FZLlc0;)V

    .line 256
    .line 257
    .line 258
    const/4 v14, 0x6

    .line 259
    invoke-static {v13, v6, v12, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    iget-wide v13, v12, Lwb5;->T:J

    .line 264
    .line 265
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-static {v12, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v14, v12, Lwb5;->S:Z

    .line 281
    .line 282
    if-eqz v14, :cond_8

    .line 283
    .line 284
    invoke-virtual {v12, v11}, Lwb5;->l(Li95;)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_8
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 289
    .line 290
    .line 291
    :goto_7
    invoke-static {v12, v5, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v12, v4, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v10, v12, v3, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v0, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const v0, -0x74443e5f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/novaeditor/model/MaskShape;->getEntries()Lxa4;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v3, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_b

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    move-object v5, v4

    .line 333
    check-cast v5, Lcom/novaeditor/model/MaskShape;

    .line 334
    .line 335
    sget-object v6, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 336
    .line 337
    if-eq v5, v6, :cond_a

    .line 338
    .line 339
    move v5, v7

    .line 340
    goto :goto_9

    .line 341
    :cond_a
    const/4 v5, 0x0

    .line 342
    :goto_9
    if-eqz v5, :cond_9

    .line 343
    .line 344
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    const/4 v4, 0x0

    .line 353
    :goto_a
    if-ge v4, v0, :cond_13

    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    add-int/lit8 v4, v4, 0x1

    .line 360
    .line 361
    check-cast v5, Lcom/novaeditor/model/MaskShape;

    .line 362
    .line 363
    move/from16 v17, v7

    .line 364
    .line 365
    invoke-virtual {v5}, Lcom/novaeditor/model/MaskShape;->getLabel()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    sget-object v6, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 370
    .line 371
    if-ne v5, v6, :cond_c

    .line 372
    .line 373
    move-object v6, v9

    .line 374
    move/from16 v9, v17

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_c
    move-object v6, v9

    .line 378
    const/4 v9, 0x0

    .line 379
    :goto_b
    and-int/lit8 v8, v19, 0xe

    .line 380
    .line 381
    const/4 v10, 0x4

    .line 382
    if-eq v8, v10, :cond_e

    .line 383
    .line 384
    and-int/lit8 v8, v19, 0x8

    .line 385
    .line 386
    if-eqz v8, :cond_d

    .line 387
    .line 388
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_d

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_d
    const/4 v8, 0x0

    .line 396
    goto :goto_d

    .line 397
    :cond_e
    :goto_c
    move/from16 v8, v17

    .line 398
    .line 399
    :goto_d
    and-int/lit8 v11, v19, 0x70

    .line 400
    .line 401
    const/16 v13, 0x20

    .line 402
    .line 403
    if-eq v11, v13, :cond_10

    .line 404
    .line 405
    and-int/lit8 v11, v19, 0x40

    .line 406
    .line 407
    if-eqz v11, :cond_f

    .line 408
    .line 409
    invoke-virtual {v12, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    if-eqz v11, :cond_f

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_f
    const/4 v11, 0x0

    .line 417
    goto :goto_f

    .line 418
    :cond_10
    :goto_e
    move/from16 v11, v17

    .line 419
    .line 420
    :goto_f
    or-int/2addr v8, v11

    .line 421
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    invoke-virtual {v12, v11}, Lwb5;->e(I)Z

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    or-int/2addr v8, v11

    .line 430
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    if-nez v8, :cond_11

    .line 435
    .line 436
    if-ne v11, v15, :cond_12

    .line 437
    .line 438
    :cond_11
    new-instance v11, Lx56;

    .line 439
    .line 440
    const/16 v8, 0x14

    .line 441
    .line 442
    invoke-direct {v11, v1, v2, v5, v8}, Lx56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_12
    check-cast v11, Li95;

    .line 449
    .line 450
    move v5, v13

    .line 451
    const/4 v13, 0x0

    .line 452
    const/16 v14, 0xa

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    move/from16 v16, v10

    .line 456
    .line 457
    const/4 v10, 0x0

    .line 458
    move/from16 v16, v19

    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    invoke-static/range {v7 .. v14}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 462
    .line 463
    .line 464
    move-object v9, v6

    .line 465
    const/4 v7, 0x1

    .line 466
    goto :goto_a

    .line 467
    :cond_13
    move-object v6, v9

    .line 468
    const/4 v5, 0x0

    .line 469
    invoke-virtual {v12, v5}, Lwb5;->r(Z)V

    .line 470
    .line 471
    .line 472
    const/4 v7, 0x1

    .line 473
    invoke-virtual {v12, v7}, Lwb5;->r(Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v5}, Lwb5;->r(Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v12, v5}, Lwb5;->r(Z)V

    .line 480
    .line 481
    .line 482
    move-object v0, v2

    .line 483
    move v4, v7

    .line 484
    goto/16 :goto_19

    .line 485
    .line 486
    :cond_14
    move/from16 v16, v7

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    const/4 v14, 0x6

    .line 490
    const v7, 0x33ac0f6e

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v8}, Lwb5;->r(Z)V

    .line 497
    .line 498
    .line 499
    const v7, -0x2fe1a67a

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v18

    .line 513
    move v7, v8

    .line 514
    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v21

    .line 518
    if-eqz v21, :cond_18

    .line 519
    .line 520
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v21

    .line 524
    add-int/lit8 v22, v7, 0x1

    .line 525
    .line 526
    if-ltz v7, :cond_17

    .line 527
    .line 528
    move-object/from16 v8, v21

    .line 529
    .line 530
    check-cast v8, Lcom/novaeditor/model/LayerMask;

    .line 531
    .line 532
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v21

    .line 536
    invoke-static/range {v21 .. v21}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v21

    .line 540
    if-nez v21, :cond_15

    .line 541
    .line 542
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v21

    .line 546
    goto :goto_11

    .line 547
    :cond_15
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 552
    .line 553
    .line 554
    move-result-object v21

    .line 555
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskShape;->getLabel()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    filled-new-array {v10, v13}, [Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    const-string v13, "M\u00e1scara {0} \u00b7 {1}"

    .line 564
    .line 565
    invoke-static {v13, v10}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v21

    .line 569
    :goto_11
    if-nez v7, :cond_16

    .line 570
    .line 571
    const/4 v13, 0x1

    .line 572
    goto :goto_12

    .line 573
    :cond_16
    const/4 v13, 0x0

    .line 574
    :goto_12
    new-instance v10, Lfb7;

    .line 575
    .line 576
    invoke-direct {v10, v8, v1, v2, v7}, Lfb7;-><init>(Lcom/novaeditor/model/LayerMask;Ljz3;Lcom/novaeditor/model/Layer;I)V

    .line 577
    .line 578
    .line 579
    const v14, 0x56b3ea5b

    .line 580
    .line 581
    .line 582
    invoke-static {v14, v10, v12}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    new-instance v14, Lfb7;

    .line 587
    .line 588
    invoke-direct {v14, v1, v2, v7, v8}, Lfb7;-><init>(Ljz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;)V

    .line 589
    .line 590
    .line 591
    const v7, -0x4cb9da24

    .line 592
    .line 593
    .line 594
    invoke-static {v7, v14, v12}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    move-object v8, v9

    .line 599
    move v9, v13

    .line 600
    const/16 v13, 0x6c00

    .line 601
    .line 602
    const/4 v14, 0x2

    .line 603
    move-object/from16 v27, v8

    .line 604
    .line 605
    const/4 v8, 0x0

    .line 606
    move-object/from16 v32, v11

    .line 607
    .line 608
    move-object/from16 v28, v15

    .line 609
    .line 610
    move-object/from16 v15, v27

    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    const/high16 v20, 0x41400000    # 12.0f

    .line 614
    .line 615
    const/16 v25, 0x0

    .line 616
    .line 617
    move-object v11, v7

    .line 618
    move-object/from16 v7, v21

    .line 619
    .line 620
    invoke-static/range {v7 .. v14}, Lvf2;->n(Ljava/lang/String;Llk7;ZLx95;Lvv1;Lxx1;II)V

    .line 621
    .line 622
    .line 623
    move v8, v2

    .line 624
    move-object v9, v15

    .line 625
    move/from16 v7, v22

    .line 626
    .line 627
    move-object/from16 v13, v25

    .line 628
    .line 629
    move-object/from16 v15, v28

    .line 630
    .line 631
    move-object/from16 v11, v32

    .line 632
    .line 633
    const/high16 v10, 0x40c00000    # 6.0f

    .line 634
    .line 635
    const/4 v14, 0x6

    .line 636
    move-object/from16 v2, p1

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_17
    move-object/from16 v25, v13

    .line 640
    .line 641
    invoke-static {}, Lu36;->L()V

    .line 642
    .line 643
    .line 644
    throw v25

    .line 645
    :cond_18
    move v2, v8

    .line 646
    move-object/from16 v32, v11

    .line 647
    .line 648
    move-object/from16 v28, v15

    .line 649
    .line 650
    const/high16 v20, 0x41400000    # 12.0f

    .line 651
    .line 652
    move-object v15, v9

    .line 653
    invoke-virtual {v12, v2}, Lwb5;->r(Z)V

    .line 654
    .line 655
    .line 656
    const/high16 v8, 0x3f800000    # 1.0f

    .line 657
    .line 658
    invoke-static {v15, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 659
    .line 660
    .line 661
    move-result-object v18

    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    const/16 v23, 0xd

    .line 665
    .line 666
    const/16 v19, 0x0

    .line 667
    .line 668
    const/16 v21, 0x0

    .line 669
    .line 670
    invoke-static/range {v18 .. v23}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    new-instance v8, Lkc0;

    .line 675
    .line 676
    new-instance v9, Lh9;

    .line 677
    .line 678
    const/4 v10, 0x2

    .line 679
    invoke-direct {v9, v10}, Lh9;-><init>(I)V

    .line 680
    .line 681
    .line 682
    const/high16 v10, 0x40c00000    # 6.0f

    .line 683
    .line 684
    const/4 v11, 0x1

    .line 685
    invoke-direct {v8, v10, v11, v9}, Lkc0;-><init>(FZLlc0;)V

    .line 686
    .line 687
    .line 688
    const/4 v9, 0x6

    .line 689
    invoke-static {v8, v6, v12, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    iget-wide v13, v12, Lwb5;->T:J

    .line 694
    .line 695
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    invoke-static {v12, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    sget-object v13, Lpx1;->d:Lpf;

    .line 708
    .line 709
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 713
    .line 714
    .line 715
    iget-boolean v13, v12, Lwb5;->S:Z

    .line 716
    .line 717
    if-eqz v13, :cond_19

    .line 718
    .line 719
    move-object/from16 v13, v32

    .line 720
    .line 721
    invoke-virtual {v12, v13}, Lwb5;->l(Li95;)V

    .line 722
    .line 723
    .line 724
    goto :goto_13

    .line 725
    :cond_19
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 726
    .line 727
    .line 728
    :goto_13
    invoke-static {v12, v5, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v12, v4, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v8, v12, v3, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v12, v0, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    const/16 v3, 0x8

    .line 749
    .line 750
    if-ge v0, v3, :cond_21

    .line 751
    .line 752
    const v0, -0x6e528765

    .line 753
    .line 754
    .line 755
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 756
    .line 757
    .line 758
    const-string v0, "+ M\u00e1scara"

    .line 759
    .line 760
    sget-object v3, Lcxb;->a:Lcxb;

    .line 761
    .line 762
    invoke-virtual {v3, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    and-int/lit8 v0, v16, 0xe

    .line 767
    .line 768
    const/4 v10, 0x4

    .line 769
    if-eq v0, v10, :cond_1b

    .line 770
    .line 771
    and-int/lit8 v0, v16, 0x8

    .line 772
    .line 773
    if-eqz v0, :cond_1a

    .line 774
    .line 775
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_1a

    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_1a
    move v13, v2

    .line 783
    goto :goto_15

    .line 784
    :cond_1b
    :goto_14
    move v13, v11

    .line 785
    :goto_15
    and-int/lit8 v0, v16, 0x70

    .line 786
    .line 787
    const/16 v5, 0x20

    .line 788
    .line 789
    if-eq v0, v5, :cond_1e

    .line 790
    .line 791
    and-int/lit8 v0, v16, 0x40

    .line 792
    .line 793
    if-eqz v0, :cond_1c

    .line 794
    .line 795
    move-object/from16 v0, p1

    .line 796
    .line 797
    invoke-virtual {v12, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_1d

    .line 802
    .line 803
    goto :goto_16

    .line 804
    :cond_1c
    move-object/from16 v0, p1

    .line 805
    .line 806
    :cond_1d
    move v3, v2

    .line 807
    goto :goto_17

    .line 808
    :cond_1e
    move-object/from16 v0, p1

    .line 809
    .line 810
    :goto_16
    move v3, v11

    .line 811
    :goto_17
    or-int/2addr v3, v13

    .line 812
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    if-nez v3, :cond_1f

    .line 817
    .line 818
    move-object/from16 v3, v28

    .line 819
    .line 820
    if-ne v4, v3, :cond_20

    .line 821
    .line 822
    :cond_1f
    new-instance v4, Lq73;

    .line 823
    .line 824
    const/16 v3, 0xe

    .line 825
    .line 826
    invoke-direct {v4, v1, v0, v3}, Lq73;-><init>(Ljz3;Lcom/novaeditor/model/Layer;I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v12, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_20
    check-cast v4, Li95;

    .line 833
    .line 834
    const/16 v13, 0x180

    .line 835
    .line 836
    const/16 v14, 0xa

    .line 837
    .line 838
    const/4 v8, 0x0

    .line 839
    move/from16 v21, v9

    .line 840
    .line 841
    const/4 v9, 0x1

    .line 842
    const/4 v10, 0x0

    .line 843
    move v5, v11

    .line 844
    move-object v11, v4

    .line 845
    move v4, v5

    .line 846
    move/from16 v5, v21

    .line 847
    .line 848
    invoke-static/range {v7 .. v14}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v12, v2}, Lwb5;->r(Z)V

    .line 852
    .line 853
    .line 854
    move-object v6, v15

    .line 855
    goto :goto_18

    .line 856
    :cond_21
    move-object/from16 v0, p1

    .line 857
    .line 858
    move v5, v9

    .line 859
    move v4, v11

    .line 860
    const v6, -0x6e4fd602

    .line 861
    .line 862
    .line 863
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 864
    .line 865
    .line 866
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    const-string v6, "M\u00e1ximo de {0} m\u00e1scaras."

    .line 875
    .line 876
    invoke-static {v6, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    sget-object v3, Lc1c;->a:Ls1b;

    .line 881
    .line 882
    invoke-virtual {v12, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    check-cast v3, La1c;

    .line 887
    .line 888
    iget-object v3, v3, La1c;->o:Lqmb;

    .line 889
    .line 890
    sget-object v6, Lmr1;->a:Ls1b;

    .line 891
    .line 892
    invoke-virtual {v12, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    check-cast v6, Lkr1;

    .line 897
    .line 898
    iget-wide v9, v6, Lkr1;->s:J

    .line 899
    .line 900
    const/16 v30, 0x0

    .line 901
    .line 902
    const v31, 0x1fffa

    .line 903
    .line 904
    .line 905
    const/4 v8, 0x0

    .line 906
    move-object/from16 v28, v12

    .line 907
    .line 908
    const-wide/16 v11, 0x0

    .line 909
    .line 910
    const/4 v13, 0x0

    .line 911
    const/4 v14, 0x0

    .line 912
    move-object v6, v15

    .line 913
    const/4 v15, 0x0

    .line 914
    const-wide/16 v16, 0x0

    .line 915
    .line 916
    const/16 v18, 0x0

    .line 917
    .line 918
    const/16 v19, 0x0

    .line 919
    .line 920
    const-wide/16 v20, 0x0

    .line 921
    .line 922
    const/16 v22, 0x0

    .line 923
    .line 924
    const/16 v23, 0x0

    .line 925
    .line 926
    const/16 v24, 0x0

    .line 927
    .line 928
    const/16 v25, 0x0

    .line 929
    .line 930
    const/16 v26, 0x0

    .line 931
    .line 932
    const/16 v29, 0x0

    .line 933
    .line 934
    move-object/from16 v27, v3

    .line 935
    .line 936
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v12, v28

    .line 940
    .line 941
    invoke-virtual {v12, v2}, Lwb5;->r(Z)V

    .line 942
    .line 943
    .line 944
    :goto_18
    invoke-virtual {v12, v4}, Lwb5;->r(Z)V

    .line 945
    .line 946
    .line 947
    const/high16 v3, 0x42200000    # 40.0f

    .line 948
    .line 949
    invoke-static {v6, v3}, Lcwa;->i(Llk7;F)Llk7;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-static {v5, v12, v3}, Lx41;->a(ILxx1;Llk7;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v12, v2}, Lwb5;->r(Z)V

    .line 957
    .line 958
    .line 959
    :goto_19
    invoke-virtual {v12, v4}, Lwb5;->r(Z)V

    .line 960
    .line 961
    .line 962
    move-object v3, v6

    .line 963
    goto :goto_1a

    .line 964
    :cond_22
    move-object v0, v2

    .line 965
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 966
    .line 967
    .line 968
    move-object/from16 v3, p2

    .line 969
    .line 970
    :goto_1a
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    if-eqz v6, :cond_23

    .line 975
    .line 976
    new-instance v0, Llv0;

    .line 977
    .line 978
    const/4 v5, 0x6

    .line 979
    move-object/from16 v2, p1

    .line 980
    .line 981
    move/from16 v4, p4

    .line 982
    .line 983
    invoke-direct/range {v0 .. v5}, Llv0;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Llk7;II)V

    .line 984
    .line 985
    .line 986
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 987
    .line 988
    :cond_23
    return-void
.end method

.method public static final m(Ljz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lxx1;I)V
    .locals 26

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    check-cast v13, Lwb5;

    .line 12
    .line 13
    const v0, 0x3062824a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v10, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v13, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v13, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v12

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v11

    .line 43
    :goto_1
    or-int/2addr v0, v10

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v10

    .line 46
    :goto_2
    and-int/lit8 v1, v10, 0x30

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    and-int/lit8 v1, v10, 0x40

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_3
    if-eqz v1, :cond_4

    .line 66
    .line 67
    move v1, v3

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v1, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v1

    .line 72
    :cond_5
    and-int/lit16 v1, v10, 0x180

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    move/from16 v1, p2

    .line 79
    .line 80
    invoke-virtual {v13, v1}, Lwb5;->e(I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    move v5, v4

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v5

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move/from16 v1, p2

    .line 93
    .line 94
    :goto_6
    and-int/lit16 v5, v10, 0xc00

    .line 95
    .line 96
    if-nez v5, :cond_a

    .line 97
    .line 98
    and-int/lit16 v5, v10, 0x1000

    .line 99
    .line 100
    if-nez v5, :cond_8

    .line 101
    .line 102
    invoke-virtual {v13, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    invoke-virtual {v13, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :goto_7
    if-eqz v5, :cond_9

    .line 112
    .line 113
    const/16 v5, 0x800

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_9
    const/16 v5, 0x400

    .line 117
    .line 118
    :goto_8
    or-int/2addr v0, v5

    .line 119
    :cond_a
    move v15, v0

    .line 120
    and-int/lit16 v0, v15, 0x493

    .line 121
    .line 122
    const/16 v5, 0x492

    .line 123
    .line 124
    if-eq v0, v5, :cond_b

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    const/4 v0, 0x0

    .line 129
    :goto_9
    and-int/lit8 v5, v15, 0x1

    .line 130
    .line 131
    invoke-virtual {v13, v5, v0}, Lwb5;->W(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1e

    .line 136
    .line 137
    invoke-static {}, Lcom/novaeditor/model/MaskShape;->getEntries()Lxa4;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_c
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_f

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    move-object v6, v5

    .line 161
    check-cast v6, Lcom/novaeditor/model/MaskShape;

    .line 162
    .line 163
    sget-object v7, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 164
    .line 165
    if-ne v6, v7, :cond_e

    .line 166
    .line 167
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-ne v6, v7, :cond_d

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_d
    const/4 v6, 0x0

    .line 175
    goto :goto_c

    .line 176
    :cond_e
    :goto_b
    const/4 v6, 0x1

    .line 177
    :goto_c
    if-eqz v6, :cond_c

    .line 178
    .line 179
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_f
    const-string v0, "Forma"

    .line 184
    .line 185
    sget-object v5, Lcxb;->a:Lcxb;

    .line 186
    .line 187
    invoke-virtual {v5, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    new-instance v7, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/16 v0, 0xa

    .line 194
    .line 195
    invoke-static {v1, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    const/4 v0, 0x0

    .line 207
    :goto_d
    if-ge v0, v5, :cond_10

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    add-int/lit8 v0, v0, 0x1

    .line 214
    .line 215
    check-cast v18, Lcom/novaeditor/model/MaskShape;

    .line 216
    .line 217
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/MaskShape;->getLabel()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_10
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    const/high16 v23, 0x40c00000    # 6.0f

    .line 234
    .line 235
    const/16 v24, 0x5

    .line 236
    .line 237
    sget-object v19, Lik7;->a:Lik7;

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/high16 v21, 0x41200000    # 10.0f

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    invoke-static/range {v19 .. v24}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 246
    .line 247
    .line 248
    move-result-object v18

    .line 249
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    and-int/lit8 v5, v15, 0xe

    .line 254
    .line 255
    if-eq v5, v12, :cond_12

    .line 256
    .line 257
    and-int/lit8 v5, v15, 0x8

    .line 258
    .line 259
    if-eqz v5, :cond_11

    .line 260
    .line 261
    invoke-virtual {v13, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_11

    .line 266
    .line 267
    goto :goto_e

    .line 268
    :cond_11
    const/4 v5, 0x0

    .line 269
    goto :goto_f

    .line 270
    :cond_12
    :goto_e
    const/4 v5, 0x1

    .line 271
    :goto_f
    or-int/2addr v0, v5

    .line 272
    and-int/lit8 v5, v15, 0x70

    .line 273
    .line 274
    if-eq v5, v3, :cond_14

    .line 275
    .line 276
    and-int/lit8 v3, v15, 0x40

    .line 277
    .line 278
    if-eqz v3, :cond_13

    .line 279
    .line 280
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_13

    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_13
    const/4 v3, 0x0

    .line 288
    goto :goto_11

    .line 289
    :cond_14
    :goto_10
    const/4 v3, 0x1

    .line 290
    :goto_11
    or-int/2addr v0, v3

    .line 291
    and-int/lit16 v3, v15, 0x380

    .line 292
    .line 293
    if-ne v3, v4, :cond_15

    .line 294
    .line 295
    const/4 v3, 0x1

    .line 296
    goto :goto_12

    .line 297
    :cond_15
    const/4 v3, 0x0

    .line 298
    :goto_12
    or-int/2addr v0, v3

    .line 299
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-nez v0, :cond_17

    .line 304
    .line 305
    sget-object v0, Lvx1;->a:Lbm1;

    .line 306
    .line 307
    if-ne v3, v0, :cond_16

    .line 308
    .line 309
    goto :goto_13

    .line 310
    :cond_16
    const/16 v8, 0xa

    .line 311
    .line 312
    goto :goto_14

    .line 313
    :cond_17
    :goto_13
    new-instance v0, Liq;

    .line 314
    .line 315
    const/4 v5, 0x5

    .line 316
    move/from16 v4, p2

    .line 317
    .line 318
    move-object v3, v2

    .line 319
    move-object v2, v8

    .line 320
    const/16 v8, 0xa

    .line 321
    .line 322
    invoke-direct/range {v0 .. v5}, Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object v3, v0

    .line 329
    :goto_14
    move-object v4, v3

    .line 330
    check-cast v4, Lt95;

    .line 331
    .line 332
    move-object v0, v6

    .line 333
    const/16 v6, 0xc00

    .line 334
    .line 335
    move-object v1, v7

    .line 336
    const/4 v7, 0x0

    .line 337
    move-object v5, v13

    .line 338
    move v2, v14

    .line 339
    move-object/from16 v3, v18

    .line 340
    .line 341
    const/4 v13, 0x1

    .line 342
    const/4 v14, 0x0

    .line 343
    invoke-static/range {v0 .. v7}, Lvf2;->a(Ljava/lang/String;Ljava/util/List;ILlk7;Lt95;Lxx1;II)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sget-object v1, Lib7;->a:[I

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    aget v0, v1, v0

    .line 357
    .line 358
    const/high16 v16, 0xe000000

    .line 359
    .line 360
    const v17, 0x8db6d80

    .line 361
    .line 362
    .line 363
    const/4 v1, 0x3

    .line 364
    if-eq v0, v13, :cond_1d

    .line 365
    .line 366
    if-eq v0, v11, :cond_1a

    .line 367
    .line 368
    if-eq v0, v1, :cond_1a

    .line 369
    .line 370
    if-eq v0, v12, :cond_19

    .line 371
    .line 372
    const/4 v1, 0x5

    .line 373
    if-ne v0, v1, :cond_18

    .line 374
    .line 375
    goto :goto_15

    .line 376
    :cond_18
    const v0, -0x5e348d3a

    .line 377
    .line 378
    .line 379
    invoke-static {v5, v0, v14}, Lo5b;->q(Lwb5;IZ)Lyu1;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    throw v0

    .line 384
    :cond_19
    :goto_15
    const v0, -0x5e340f12

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v14}, Lwb5;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_18

    .line 394
    .line 395
    :cond_1a
    const v0, -0x6857d201

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 399
    .line 400
    .line 401
    const-string v0, "Lados"

    .line 402
    .line 403
    sget-object v2, Lcxb;->a:Lcxb;

    .line 404
    .line 405
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-instance v2, Lb26;

    .line 410
    .line 411
    const/16 v3, 0x10

    .line 412
    .line 413
    invoke-direct {v2, v1, v3, v13}, Lz16;-><init>(III)V

    .line 414
    .line 415
    .line 416
    move v3, v1

    .line 417
    new-instance v1, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-static {v2, v8}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Lz16;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    :goto_16
    move-object v4, v2

    .line 431
    check-cast v4, La26;

    .line 432
    .line 433
    iget-boolean v6, v4, La26;->j:Z

    .line 434
    .line 435
    if-eqz v6, :cond_1b

    .line 436
    .line 437
    invoke-virtual {v4}, La26;->nextInt()I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_16

    .line 449
    :cond_1b
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerMask;->getSides()Lcom/novaeditor/model/Animated;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    sget v8, Lcom/novaeditor/model/Animated;->$stable:I

    .line 454
    .line 455
    shl-int/lit8 v4, v8, 0x6

    .line 456
    .line 457
    sget-object v6, Ljz3;->Companion:Lla3;

    .line 458
    .line 459
    or-int/lit16 v4, v4, 0x1000

    .line 460
    .line 461
    shl-int/lit8 v6, v15, 0x9

    .line 462
    .line 463
    and-int/lit16 v6, v6, 0x1c00

    .line 464
    .line 465
    or-int/2addr v6, v4

    .line 466
    const/16 v7, 0x10

    .line 467
    .line 468
    const/4 v4, 0x0

    .line 469
    move v11, v3

    .line 470
    move-object/from16 v3, p0

    .line 471
    .line 472
    invoke-static/range {v0 .. v7}, Lkt8;->e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;Ljz3;Ljava/util/List;Lxx1;II)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget-object v1, Lcom/novaeditor/model/MaskShape;->STAR:Lcom/novaeditor/model/MaskShape;

    .line 480
    .line 481
    if-ne v0, v1, :cond_1c

    .line 482
    .line 483
    const v0, -0x6853e8ec

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 487
    .line 488
    .line 489
    const-string v0, "Agudez das pontas"

    .line 490
    .line 491
    sget-object v1, Lcxb;->a:Lcxb;

    .line 492
    .line 493
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerMask;->getInnerRatio()Lcom/novaeditor/model/Animated;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const/high16 v2, 0x3f000000    # 0.5f

    .line 502
    .line 503
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    shl-int/lit8 v2, v8, 0x3

    .line 512
    .line 513
    or-int v2, v2, v17

    .line 514
    .line 515
    shl-int/lit8 v3, v15, 0x18

    .line 516
    .line 517
    and-int v3, v3, v16

    .line 518
    .line 519
    or-int/2addr v2, v3

    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x1e00

    .line 522
    .line 523
    move v3, v14

    .line 524
    move v14, v2

    .line 525
    const/4 v2, 0x0

    .line 526
    move v4, v3

    .line 527
    const/high16 v3, 0x3f800000    # 1.0f

    .line 528
    .line 529
    move v7, v4

    .line 530
    const v4, 0x3c23d70a    # 0.01f

    .line 531
    .line 532
    .line 533
    move-object v13, v5

    .line 534
    const/4 v5, 0x0

    .line 535
    move v8, v7

    .line 536
    const-string v7, "number"

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    const/4 v10, 0x0

    .line 540
    const/4 v11, 0x0

    .line 541
    const/4 v12, 0x0

    .line 542
    move-object/from16 v8, p0

    .line 543
    .line 544
    invoke-static/range {v0 .. v16}, Lkt8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Ljz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLxx1;III)V

    .line 545
    .line 546
    .line 547
    move-object v5, v13

    .line 548
    const/4 v0, 0x0

    .line 549
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_17

    .line 553
    :cond_1c
    move v0, v14

    .line 554
    const v1, -0x684eb088

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 561
    .line 562
    .line 563
    :goto_17
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_18

    .line 567
    :cond_1d
    move v11, v1

    .line 568
    move v0, v14

    .line 569
    const v1, -0x5e3489ee

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 573
    .line 574
    .line 575
    const-string v1, "Cantos"

    .line 576
    .line 577
    sget-object v2, Lcxb;->a:Lcxb;

    .line 578
    .line 579
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    move/from16 v25, v0

    .line 584
    .line 585
    move-object v0, v1

    .line 586
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerMask;->getCornerRadius()Lcom/novaeditor/model/Animated;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    const/4 v2, 0x0

    .line 591
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 600
    .line 601
    shl-int/2addr v2, v11

    .line 602
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 603
    .line 604
    or-int v2, v2, v17

    .line 605
    .line 606
    shl-int/lit8 v3, v15, 0x18

    .line 607
    .line 608
    and-int v3, v3, v16

    .line 609
    .line 610
    or-int v14, v2, v3

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    const/16 v16, 0x1e00

    .line 614
    .line 615
    const/4 v2, 0x0

    .line 616
    const/high16 v3, 0x44160000    # 600.0f

    .line 617
    .line 618
    const/high16 v4, 0x3f800000    # 1.0f

    .line 619
    .line 620
    move-object v13, v5

    .line 621
    const/4 v5, 0x0

    .line 622
    const-string v7, "number"

    .line 623
    .line 624
    const/4 v9, 0x0

    .line 625
    const/4 v10, 0x0

    .line 626
    const/4 v11, 0x0

    .line 627
    const/4 v12, 0x0

    .line 628
    move-object/from16 v8, p0

    .line 629
    .line 630
    invoke-static/range {v0 .. v16}, Lkt8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Ljz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLxx1;III)V

    .line 631
    .line 632
    .line 633
    move-object v5, v13

    .line 634
    const/4 v14, 0x0

    .line 635
    invoke-virtual {v5, v14}, Lwb5;->r(Z)V

    .line 636
    .line 637
    .line 638
    goto :goto_18

    .line 639
    :cond_1e
    move-object v5, v13

    .line 640
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 641
    .line 642
    .line 643
    :goto_18
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    if-eqz v7, :cond_1f

    .line 648
    .line 649
    new-instance v0, Lcb7;

    .line 650
    .line 651
    const/4 v6, 0x0

    .line 652
    move-object/from16 v1, p0

    .line 653
    .line 654
    move-object/from16 v2, p1

    .line 655
    .line 656
    move/from16 v3, p2

    .line 657
    .line 658
    move-object/from16 v4, p3

    .line 659
    .line 660
    move/from16 v5, p5

    .line 661
    .line 662
    invoke-direct/range {v0 .. v6}, Lcb7;-><init>(Ljz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;II)V

    .line 663
    .line 664
    .line 665
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 666
    .line 667
    :cond_1f
    return-void
.end method

.method public static final n(Ljz3;Li95;Lxx1;I)V
    .locals 45

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lpf;->Q:Lbx1;

    .line 6
    .line 7
    sget-object v1, Lpf;->T:Lbx1;

    .line 8
    .line 9
    sget-object v2, Lpf;->R:Lbx1;

    .line 10
    .line 11
    sget-object v3, Lpf;->S:Lbx1;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p2

    .line 20
    .line 21
    check-cast v14, Lwb5;

    .line 22
    .line 23
    const v5, 0x569b78ba

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v5}, Lwb5;->h0(I)Lwb5;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v5, p3, 0x6

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    and-int/lit8 v5, p3, 0x8

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v14, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v14, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    :goto_0
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v5, 0x2

    .line 51
    :goto_1
    or-int v5, p3, v5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move/from16 v5, p3

    .line 55
    .line 56
    :goto_2
    and-int/lit8 v10, p3, 0x30

    .line 57
    .line 58
    if-nez v10, :cond_4

    .line 59
    .line 60
    invoke-virtual {v14, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    const/16 v10, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v10, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v10

    .line 72
    :cond_4
    and-int/lit8 v10, v5, 0x13

    .line 73
    .line 74
    const/16 v11, 0x12

    .line 75
    .line 76
    if-eq v10, v11, :cond_5

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/4 v10, 0x0

    .line 81
    :goto_4
    and-int/lit8 v11, v5, 0x1

    .line 82
    .line 83
    invoke-virtual {v14, v11, v10}, Lwb5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_26

    .line 88
    .line 89
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 90
    .line 91
    invoke-virtual {v14, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    sget-object v15, Lvx1;->a:Lbm1;

    .line 102
    .line 103
    if-ne v11, v15, :cond_6

    .line 104
    .line 105
    invoke-static {v14}, Lknc;->L(Lxx1;)Lei2;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v14, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    check-cast v11, Lei2;

    .line 113
    .line 114
    iget-object v6, v4, Ljz3;->f8:Lx5b;

    .line 115
    .line 116
    invoke-virtual {v6}, Lx5b;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lym5;

    .line 121
    .line 122
    iget-object v12, v4, Ljz3;->g:Lh18;

    .line 123
    .line 124
    iget-object v13, v12, Lh18;->a:Lrm1;

    .line 125
    .line 126
    invoke-virtual {v13}, Lrm1;->e()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v14, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    invoke-virtual {v14, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v19

    .line 142
    or-int v18, v18, v19

    .line 143
    .line 144
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    move/from16 v34, v5

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    if-nez v18, :cond_8

    .line 152
    .line 153
    if-ne v9, v15, :cond_7

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move-object/from16 v18, v11

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    :goto_5
    new-instance v9, Lro6;

    .line 160
    .line 161
    move-object/from16 v18, v11

    .line 162
    .line 163
    const/16 v11, 0x19

    .line 164
    .line 165
    invoke-direct {v9, v12, v6, v5, v11}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_6
    check-cast v9, Lx95;

    .line 172
    .line 173
    invoke-static {v14, v9, v13}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    if-ne v9, v15, :cond_9

    .line 181
    .line 182
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v14, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    move-object/from16 v35, v9

    .line 190
    .line 191
    check-cast v35, Lfs7;

    .line 192
    .line 193
    sget-object v9, Lik7;->a:Lik7;

    .line 194
    .line 195
    const/high16 v11, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v9, v11}, Lcwa;->e(Llk7;F)Llk7;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    const/high16 v5, 0x41800000    # 16.0f

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    move-object/from16 v21, v12

    .line 205
    .line 206
    const/4 v12, 0x2

    .line 207
    invoke-static {v13, v5, v11, v12}, Ltv;->U(Llk7;FFI)Llk7;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v13, Lnc0;->c:Lic0;

    .line 212
    .line 213
    sget-object v12, Lpf;->w:Llz0;

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    invoke-static {v13, v12, v14, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    move-object v13, v10

    .line 221
    iget-wide v10, v14, Lwb5;->T:J

    .line 222
    .line 223
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-static {v14, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    sget-object v23, Lpx1;->d:Lpf;

    .line 236
    .line 237
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 241
    .line 242
    .line 243
    move-object/from16 v23, v13

    .line 244
    .line 245
    iget-boolean v13, v14, Lwb5;->S:Z

    .line 246
    .line 247
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 248
    .line 249
    if-eqz v13, :cond_a

    .line 250
    .line 251
    invoke-virtual {v14, v8}, Lwb5;->l(Li95;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_a
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 256
    .line 257
    .line 258
    :goto_7
    invoke-static {v14, v3, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v14, v2, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v10, v14, v1, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v14, v0, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v5, Lcxb;->a:Lcxb;

    .line 271
    .line 272
    const-string v10, "Hist\u00f3rico"

    .line 273
    .line 274
    invoke-virtual {v5, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    const-string v11, "O que a IA fez \u2014 aqui e no site, na mesma conta."

    .line 279
    .line 280
    invoke-virtual {v5, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    shl-int/lit8 v12, v34, 0x3

    .line 285
    .line 286
    and-int/lit16 v12, v12, 0x380

    .line 287
    .line 288
    invoke-static {v10, v11, v7, v14, v12}, Lji8;->a(Ljava/lang/String;Ljava/lang/String;Li95;Lxx1;I)V

    .line 289
    .line 290
    .line 291
    const/high16 v10, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v9, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    const/high16 v12, 0x40c00000    # 6.0f

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v13, 0x1

    .line 301
    invoke-static {v11, v10, v12, v13}, Ltv;->U(Llk7;FFI)Llk7;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    sget-object v10, Lpf;->u:Lmz0;

    .line 306
    .line 307
    sget-object v12, Lnc0;->a:Lhc0;

    .line 308
    .line 309
    const/16 v13, 0x30

    .line 310
    .line 311
    invoke-static {v12, v10, v14, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    move-object/from16 v37, v5

    .line 316
    .line 317
    move-object/from16 v36, v6

    .line 318
    .line 319
    iget-wide v5, v14, Lwb5;->T:J

    .line 320
    .line 321
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v14, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v13, v14, Lwb5;->S:Z

    .line 337
    .line 338
    if-eqz v13, :cond_b

    .line 339
    .line 340
    invoke-virtual {v14, v8}, Lwb5;->l(Li95;)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_b
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 345
    .line 346
    .line 347
    :goto_8
    invoke-static {v14, v3, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v14, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v14, v1, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v14, v0, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v5, Lbfa;->a:Lafa;

    .line 360
    .line 361
    invoke-static {v9, v5}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    move-object v7, v0

    .line 366
    move-object/from16 v38, v1

    .line 367
    .line 368
    invoke-static {v14}, Lph2;->S(Lxx1;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    const v11, 0x3e3851ec    # 0.18f

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v1, v11}, Ldq1;->c(JF)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    sget-object v11, Ltv;->Q:Lqn5;

    .line 380
    .line 381
    invoke-static {v6, v0, v1, v11}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    move-object/from16 v13, v23

    .line 386
    .line 387
    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    and-int/lit8 v6, v34, 0xe

    .line 392
    .line 393
    const/4 v11, 0x4

    .line 394
    if-eq v6, v11, :cond_d

    .line 395
    .line 396
    and-int/lit8 v11, v34, 0x8

    .line 397
    .line 398
    if-eqz v11, :cond_c

    .line 399
    .line 400
    invoke-virtual {v14, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    if-eqz v11, :cond_c

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_c
    const/4 v11, 0x0

    .line 408
    goto :goto_a

    .line 409
    :cond_d
    :goto_9
    const/4 v11, 0x1

    .line 410
    :goto_a
    or-int/2addr v1, v11

    .line 411
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    if-nez v1, :cond_e

    .line 416
    .line 417
    if-ne v11, v15, :cond_f

    .line 418
    .line 419
    :cond_e
    new-instance v11, Lq3;

    .line 420
    .line 421
    const/4 v1, 0x3

    .line 422
    invoke-direct {v11, v13, v4, v1}, Lq3;-><init>(Landroid/content/Context;Ljz3;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_f
    check-cast v11, Li95;

    .line 429
    .line 430
    const/16 v1, 0xf

    .line 431
    .line 432
    move-object/from16 v23, v7

    .line 433
    .line 434
    move-object/from16 v17, v13

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    invoke-static {v1, v11, v0, v7, v13}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const/high16 v7, 0x41400000    # 12.0f

    .line 443
    .line 444
    const/high16 v11, 0x41000000    # 8.0f

    .line 445
    .line 446
    invoke-static {v0, v7, v11}, Ltv;->T(Llk7;FF)Llk7;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const/16 v11, 0x30

    .line 451
    .line 452
    invoke-static {v12, v10, v14, v11}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    iget-wide v11, v14, Lwb5;->T:J

    .line 457
    .line 458
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    invoke-static {v14, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 471
    .line 472
    .line 473
    iget-boolean v13, v14, Lwb5;->S:Z

    .line 474
    .line 475
    if-eqz v13, :cond_10

    .line 476
    .line 477
    invoke-virtual {v14, v8}, Lwb5;->l(Li95;)V

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_10
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 482
    .line 483
    .line 484
    :goto_b
    invoke-static {v14, v3, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v14, v2, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v10, v38

    .line 491
    .line 492
    invoke-static {v11, v14, v10, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v11, v23

    .line 496
    .line 497
    invoke-static {v14, v11, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {}, Lif2;->C()Liv5;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v14}, Lph2;->T(Lxx1;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v12

    .line 508
    const/high16 v7, 0x41700000    # 15.0f

    .line 509
    .line 510
    invoke-static {v9, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    move-object/from16 v23, v15

    .line 515
    .line 516
    const/16 v15, 0x1b0

    .line 517
    .line 518
    const/high16 v27, 0x40c00000    # 6.0f

    .line 519
    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    move-object/from16 v28, v10

    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    move-object/from16 v20, v9

    .line 526
    .line 527
    move-object/from16 v40, v17

    .line 528
    .line 529
    move-object/from16 v1, v18

    .line 530
    .line 531
    move-object/from16 v41, v21

    .line 532
    .line 533
    move-object/from16 v42, v23

    .line 534
    .line 535
    move/from16 v21, v27

    .line 536
    .line 537
    move-object/from16 v39, v28

    .line 538
    .line 539
    move-object v9, v0

    .line 540
    move-object v0, v11

    .line 541
    move-object v11, v7

    .line 542
    const/4 v7, 0x1

    .line 543
    invoke-static/range {v9 .. v16}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 544
    .line 545
    .line 546
    const-string v9, "Ver no site"

    .line 547
    .line 548
    move-object/from16 v10, v37

    .line 549
    .line 550
    invoke-virtual {v10, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    sget-object v11, Lc1c;->a:Ls1b;

    .line 555
    .line 556
    invoke-virtual {v14, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    check-cast v11, La1c;

    .line 561
    .line 562
    iget-object v11, v11, La1c;->n:Lqmb;

    .line 563
    .line 564
    move-object/from16 v29, v11

    .line 565
    .line 566
    invoke-static {v14}, Lph2;->T(Lxx1;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v11

    .line 570
    const/16 v24, 0x0

    .line 571
    .line 572
    const/16 v25, 0xe

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    const/16 v23, 0x0

    .line 577
    .line 578
    invoke-static/range {v20 .. v25}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    const/16 v32, 0x0

    .line 583
    .line 584
    const v33, 0x1fff8

    .line 585
    .line 586
    .line 587
    move-object v10, v13

    .line 588
    move-object/from16 v30, v14

    .line 589
    .line 590
    const-wide/16 v13, 0x0

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    const/16 v16, 0x0

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    const-wide/16 v18, 0x0

    .line 598
    .line 599
    move-object/from16 v21, v20

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    move-object/from16 v22, v21

    .line 604
    .line 605
    const/16 v21, 0x0

    .line 606
    .line 607
    move-object/from16 v24, v22

    .line 608
    .line 609
    const-wide/16 v22, 0x0

    .line 610
    .line 611
    move-object/from16 v25, v24

    .line 612
    .line 613
    const/16 v24, 0x0

    .line 614
    .line 615
    move-object/from16 v26, v25

    .line 616
    .line 617
    const/16 v25, 0x0

    .line 618
    .line 619
    move-object/from16 v27, v26

    .line 620
    .line 621
    const/16 v26, 0x0

    .line 622
    .line 623
    move-object/from16 v28, v27

    .line 624
    .line 625
    const/16 v27, 0x0

    .line 626
    .line 627
    move-object/from16 v31, v28

    .line 628
    .line 629
    const/16 v28, 0x0

    .line 630
    .line 631
    move-object/from16 v43, v31

    .line 632
    .line 633
    const/16 v31, 0x30

    .line 634
    .line 635
    move-object/from16 v4, v37

    .line 636
    .line 637
    move/from16 v37, v6

    .line 638
    .line 639
    move-object/from16 v6, v43

    .line 640
    .line 641
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v14, v30

    .line 645
    .line 646
    invoke-virtual {v14, v7}, Lwb5;->r(Z)V

    .line 647
    .line 648
    .line 649
    new-instance v9, Lck6;

    .line 650
    .line 651
    const/high16 v10, 0x3f800000    # 1.0f

    .line 652
    .line 653
    invoke-direct {v9, v10, v7}, Lck6;-><init>(FZ)V

    .line 654
    .line 655
    .line 656
    const/4 v11, 0x0

    .line 657
    invoke-static {v11, v14, v9}, Lx41;->a(ILxx1;Llk7;)V

    .line 658
    .line 659
    .line 660
    invoke-static {}, Lb2a;->p()Liv5;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    const-string v12, "Atualizar"

    .line 665
    .line 666
    invoke-virtual {v4, v12}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    move/from16 v20, v10

    .line 671
    .line 672
    move-object v10, v12

    .line 673
    invoke-static {v14}, Lph2;->v0(Lxx1;)J

    .line 674
    .line 675
    .line 676
    move-result-wide v12

    .line 677
    invoke-static {v6, v5}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v15

    .line 685
    move-object/from16 v7, v36

    .line 686
    .line 687
    invoke-virtual {v14, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v16

    .line 691
    or-int v15, v15, v16

    .line 692
    .line 693
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    if-nez v15, :cond_12

    .line 698
    .line 699
    move-object/from16 v15, v42

    .line 700
    .line 701
    if-ne v11, v15, :cond_11

    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_11
    move-object/from16 v16, v9

    .line 705
    .line 706
    const/4 v9, 0x0

    .line 707
    goto :goto_d

    .line 708
    :cond_12
    move-object/from16 v15, v42

    .line 709
    .line 710
    :goto_c
    new-instance v11, Luh8;

    .line 711
    .line 712
    move-object/from16 v16, v9

    .line 713
    .line 714
    const/4 v9, 0x0

    .line 715
    invoke-direct {v11, v1, v7, v9}, Luh8;-><init>(Lei2;Lym5;I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v14, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :goto_d
    check-cast v11, Li95;

    .line 722
    .line 723
    move-object/from16 v17, v10

    .line 724
    .line 725
    move-wide/from16 v18, v12

    .line 726
    .line 727
    const/16 v10, 0xf

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    invoke-static {v10, v11, v5, v12, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    const/high16 v10, 0x41000000    # 8.0f

    .line 735
    .line 736
    invoke-static {v5, v10}, Ltv;->S(Llk7;F)Llk7;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    const/high16 v11, 0x41980000    # 19.0f

    .line 741
    .line 742
    invoke-static {v5, v11}, Lcwa;->o(Llk7;F)Llk7;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    move-object/from16 v42, v15

    .line 747
    .line 748
    const/4 v15, 0x0

    .line 749
    move v13, v9

    .line 750
    move-object/from16 v9, v16

    .line 751
    .line 752
    const/16 v16, 0x0

    .line 753
    .line 754
    move-object/from16 v10, v17

    .line 755
    .line 756
    move-wide/from16 v12, v18

    .line 757
    .line 758
    move/from16 v5, v20

    .line 759
    .line 760
    move-object/from16 v44, v42

    .line 761
    .line 762
    invoke-static/range {v9 .. v16}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 763
    .line 764
    .line 765
    const/4 v13, 0x1

    .line 766
    invoke-virtual {v14, v13}, Lwb5;->r(Z)V

    .line 767
    .line 768
    .line 769
    invoke-static {v6, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    const/high16 v10, 0x40800000    # 4.0f

    .line 774
    .line 775
    const/4 v11, 0x0

    .line 776
    invoke-static {v9, v11, v10, v13}, Ltv;->U(Llk7;FFI)Llk7;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    invoke-static {v13, v14}, Lv36;->N(ILxx1;)Llla;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    const/4 v12, 0x0

    .line 785
    invoke-static {v9, v10, v13, v12}, Lv36;->P(Llk7;Llla;ZZ)Llk7;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    new-instance v10, Lkc0;

    .line 790
    .line 791
    new-instance v15, Lh9;

    .line 792
    .line 793
    const/4 v11, 0x2

    .line 794
    invoke-direct {v15, v11}, Lh9;-><init>(I)V

    .line 795
    .line 796
    .line 797
    const/high16 v11, 0x41000000    # 8.0f

    .line 798
    .line 799
    invoke-direct {v10, v11, v13, v15}, Lkc0;-><init>(FZLlc0;)V

    .line 800
    .line 801
    .line 802
    sget-object v11, Lpf;->t:Lmz0;

    .line 803
    .line 804
    const/4 v13, 0x6

    .line 805
    invoke-static {v10, v11, v14, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 806
    .line 807
    .line 808
    move-result-object v10

    .line 809
    move-object/from16 v20, v6

    .line 810
    .line 811
    iget-wide v5, v14, Lwb5;->T:J

    .line 812
    .line 813
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    invoke-static {v14, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 826
    .line 827
    .line 828
    iget-boolean v11, v14, Lwb5;->S:Z

    .line 829
    .line 830
    if-eqz v11, :cond_13

    .line 831
    .line 832
    invoke-virtual {v14, v8}, Lwb5;->l(Li95;)V

    .line 833
    .line 834
    .line 835
    goto :goto_e

    .line 836
    :cond_13
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 837
    .line 838
    .line 839
    :goto_e
    invoke-static {v14, v3, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v14, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v10, v39

    .line 846
    .line 847
    invoke-static {v5, v14, v10, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v14, v0, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    const-string v5, "Tudo"

    .line 854
    .line 855
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    iget-object v5, v7, Lym5;->e:Lxt8;

    .line 860
    .line 861
    iget-object v6, v7, Lym5;->d:Lxt8;

    .line 862
    .line 863
    iget-object v9, v7, Lym5;->b:Lxt8;

    .line 864
    .line 865
    invoke-virtual {v5}, Lxt8;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Lfub;

    .line 870
    .line 871
    if-nez v5, :cond_14

    .line 872
    .line 873
    const/4 v5, 0x1

    .line 874
    goto :goto_f

    .line 875
    :cond_14
    move v5, v12

    .line 876
    :goto_f
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v11

    .line 880
    invoke-virtual {v14, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    or-int/2addr v11, v13

    .line 885
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v13

    .line 889
    move-object/from16 v15, v44

    .line 890
    .line 891
    if-nez v11, :cond_15

    .line 892
    .line 893
    if-ne v13, v15, :cond_16

    .line 894
    .line 895
    :cond_15
    new-instance v13, Luh8;

    .line 896
    .line 897
    const/4 v11, 0x1

    .line 898
    invoke-direct {v13, v1, v7, v11}, Luh8;-><init>(Lei2;Lym5;I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v14, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :cond_16
    check-cast v13, Li95;

    .line 905
    .line 906
    invoke-static {v12, v14, v13, v4, v5}, Lzh2;->o(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 907
    .line 908
    .line 909
    const v4, -0x5c8b6759

    .line 910
    .line 911
    .line 912
    invoke-virtual {v14, v4}, Lwb5;->f0(I)V

    .line 913
    .line 914
    .line 915
    sget-object v4, Lfub;->p:Lya4;

    .line 916
    .line 917
    invoke-static {v4, v4}, Ln98;->e(Lya4;Lya4;)Li7;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    :goto_10
    invoke-virtual {v4}, Li7;->hasNext()Z

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    if-eqz v5, :cond_1a

    .line 926
    .line 927
    invoke-virtual {v4}, Li7;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    check-cast v5, Lfub;

    .line 932
    .line 933
    iget-object v11, v5, Lfub;->i:Ljava/lang/String;

    .line 934
    .line 935
    sget-object v13, Lcxb;->a:Lcxb;

    .line 936
    .line 937
    invoke-virtual {v13, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v11

    .line 941
    iget-object v13, v7, Lym5;->e:Lxt8;

    .line 942
    .line 943
    invoke-virtual {v13}, Lxt8;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v13

    .line 947
    check-cast v13, Lfub;

    .line 948
    .line 949
    if-ne v13, v5, :cond_17

    .line 950
    .line 951
    const/4 v13, 0x1

    .line 952
    goto :goto_11

    .line 953
    :cond_17
    move v13, v12

    .line 954
    :goto_11
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v16

    .line 958
    invoke-virtual {v14, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v17

    .line 962
    or-int v16, v16, v17

    .line 963
    .line 964
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 965
    .line 966
    .line 967
    move-result v12

    .line 968
    invoke-virtual {v14, v12}, Lwb5;->e(I)Z

    .line 969
    .line 970
    .line 971
    move-result v12

    .line 972
    or-int v12, v16, v12

    .line 973
    .line 974
    move-object/from16 v16, v4

    .line 975
    .line 976
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    if-nez v12, :cond_18

    .line 981
    .line 982
    if-ne v4, v15, :cond_19

    .line 983
    .line 984
    :cond_18
    new-instance v4, Lsx7;

    .line 985
    .line 986
    const/16 v12, 0xe

    .line 987
    .line 988
    invoke-direct {v4, v1, v7, v5, v12}, Lsx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v14, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    :cond_19
    check-cast v4, Li95;

    .line 995
    .line 996
    const/4 v12, 0x0

    .line 997
    invoke-static {v12, v14, v4, v11, v13}, Lzh2;->o(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v4, v16

    .line 1001
    .line 1002
    goto :goto_10

    .line 1003
    :cond_1a
    invoke-virtual {v14, v12}, Lwb5;->r(Z)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v13, 0x1

    .line 1007
    invoke-virtual {v14, v13}, Lwb5;->r(Z)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v4, v41

    .line 1011
    .line 1012
    iget-object v4, v4, Lh18;->a:Lrm1;

    .line 1013
    .line 1014
    invoke-virtual {v4}, Lrm1;->e()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    if-nez v4, :cond_1b

    .line 1019
    .line 1020
    const v0, 0x5e27da07

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v14, v0}, Lwb5;->f0(I)V

    .line 1024
    .line 1025
    .line 1026
    const-string v0, "O hist\u00f3rico \u00e9 da sua conta NovaVision.\nEntre para ver o que j\u00e1 foi feito."

    .line 1027
    .line 1028
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1029
    .line 1030
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-static {v0, v14, v12}, Lzh2;->p(Ljava/lang/String;Lxx1;I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v14, v12}, Lwb5;->r(Z)V

    .line 1038
    .line 1039
    .line 1040
    :goto_12
    const/4 v13, 0x1

    .line 1041
    move-object/from16 v4, p0

    .line 1042
    .line 1043
    goto/16 :goto_1a

    .line 1044
    .line 1045
    :cond_1b
    iget-object v4, v7, Lym5;->c:Lxt8;

    .line 1046
    .line 1047
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    check-cast v4, Ljava/lang/Boolean;

    .line 1052
    .line 1053
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    if-eqz v4, :cond_1e

    .line 1058
    .line 1059
    invoke-virtual {v9}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    check-cast v4, Ljava/util/List;

    .line 1064
    .line 1065
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    if-eqz v4, :cond_1e

    .line 1070
    .line 1071
    const v1, 0x5e27f203

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v6, v20

    .line 1078
    .line 1079
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1080
    .line 1081
    invoke-static {v6, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    sget-object v4, Lpf;->o:Lnz0;

    .line 1086
    .line 1087
    const/4 v12, 0x0

    .line 1088
    invoke-static {v4, v12}, Lx41;->d(Loq;Z)Led7;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    iget-wide v12, v14, Lwb5;->T:J

    .line 1093
    .line 1094
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v7

    .line 1102
    invoke-static {v14, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    sget-object v9, Lpx1;->d:Lpf;

    .line 1107
    .line 1108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 1112
    .line 1113
    .line 1114
    iget-boolean v9, v14, Lwb5;->S:Z

    .line 1115
    .line 1116
    if-eqz v9, :cond_1c

    .line 1117
    .line 1118
    invoke-virtual {v14, v8}, Lwb5;->l(Li95;)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_13

    .line 1122
    :cond_1c
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 1123
    .line 1124
    .line 1125
    :goto_13
    invoke-static {v14, v3, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v14, v2, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v5, v14, v10, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v14, v0, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v0, Lbv2;->a:Ljz1;

    .line 1138
    .line 1139
    invoke-virtual {v14, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Lk50;

    .line 1144
    .line 1145
    iget-object v0, v0, Lk50;->c:Lcg2;

    .line 1146
    .line 1147
    iget-object v0, v0, Lcg2;->i:Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-static {v0}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    if-eqz v0, :cond_1d

    .line 1154
    .line 1155
    iget-wide v0, v0, Ldq1;->a:J

    .line 1156
    .line 1157
    :goto_14
    move-wide v10, v0

    .line 1158
    goto :goto_15

    .line 1159
    :cond_1d
    sget-wide v0, Ll18;->k:J

    .line 1160
    .line 1161
    goto :goto_14

    .line 1162
    :goto_15
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1163
    .line 1164
    invoke-static {v6, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    const/16 v18, 0x6

    .line 1169
    .line 1170
    const/16 v19, 0x3c

    .line 1171
    .line 1172
    const/4 v12, 0x0

    .line 1173
    move-object/from16 v30, v14

    .line 1174
    .line 1175
    const-wide/16 v13, 0x0

    .line 1176
    .line 1177
    const/4 v15, 0x0

    .line 1178
    const/16 v16, 0x0

    .line 1179
    .line 1180
    move-object/from16 v17, v30

    .line 1181
    .line 1182
    const/4 v8, 0x0

    .line 1183
    invoke-static/range {v9 .. v19}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v14, v17

    .line 1187
    .line 1188
    const/4 v13, 0x1

    .line 1189
    invoke-virtual {v14, v13}, Lwb5;->r(Z)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v14, v8}, Lwb5;->r(Z)V

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_12

    .line 1196
    .line 1197
    :cond_1e
    const/4 v8, 0x0

    .line 1198
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    check-cast v0, Ljava/lang/String;

    .line 1203
    .line 1204
    if-eqz v0, :cond_20

    .line 1205
    .line 1206
    invoke-virtual {v9}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    check-cast v0, Ljava/util/List;

    .line 1211
    .line 1212
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-eqz v0, :cond_20

    .line 1217
    .line 1218
    const v0, 0x5e2821ec

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v14, v0}, Lwb5;->f0(I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Ljava/lang/String;

    .line 1229
    .line 1230
    if-nez v0, :cond_1f

    .line 1231
    .line 1232
    const-string v0, ""

    .line 1233
    .line 1234
    :cond_1f
    invoke-static {v0, v14, v8}, Lzh2;->p(Ljava/lang/String;Lxx1;I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v14, v8}, Lwb5;->r(Z)V

    .line 1238
    .line 1239
    .line 1240
    goto/16 :goto_12

    .line 1241
    .line 1242
    :cond_20
    invoke-virtual {v9}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    check-cast v0, Ljava/util/List;

    .line 1247
    .line 1248
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    if-eqz v0, :cond_21

    .line 1253
    .line 1254
    const v0, 0x5e282b5b

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v14, v0}, Lwb5;->f0(I)V

    .line 1258
    .line 1259
    .line 1260
    const-string v0, "Nada aqui ainda.\nRecorte um fundo ou separe uma imagem em partes, e o resultado aparece nesta lista."

    .line 1261
    .line 1262
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1263
    .line 1264
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-static {v0, v14, v8}, Lzh2;->p(Ljava/lang/String;Lxx1;I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v14, v8}, Lwb5;->r(Z)V

    .line 1272
    .line 1273
    .line 1274
    goto/16 :goto_12

    .line 1275
    .line 1276
    :cond_21
    const v0, 0x66e0e435

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v14, v0}, Lwb5;->f0(I)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v9, Lek5;

    .line 1283
    .line 1284
    const/high16 v0, 0x43160000    # 150.0f

    .line 1285
    .line 1286
    invoke-direct {v9, v0}, Lek5;-><init>(F)V

    .line 1287
    .line 1288
    .line 1289
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1290
    .line 1291
    const/4 v2, 0x5

    .line 1292
    const/high16 v3, 0x41200000    # 10.0f

    .line 1293
    .line 1294
    const/4 v10, 0x0

    .line 1295
    invoke-static {v10, v3, v10, v0, v2}, Ltv;->m(FFFFI)Lie8;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v12

    .line 1299
    new-instance v10, Lkc0;

    .line 1300
    .line 1301
    new-instance v0, Lh9;

    .line 1302
    .line 1303
    const/4 v11, 0x2

    .line 1304
    invoke-direct {v0, v11}, Lh9;-><init>(I)V

    .line 1305
    .line 1306
    .line 1307
    const/high16 v2, 0x41400000    # 12.0f

    .line 1308
    .line 1309
    const/4 v13, 0x1

    .line 1310
    invoke-direct {v10, v2, v13, v0}, Lkc0;-><init>(FZLlc0;)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v0, Lkc0;

    .line 1314
    .line 1315
    new-instance v3, Lh9;

    .line 1316
    .line 1317
    invoke-direct {v3, v11}, Lh9;-><init>(I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-direct {v0, v2, v13, v3}, Lkc0;-><init>(FZLlc0;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v14, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    or-int/2addr v2, v3

    .line 1332
    move-object/from16 v13, v40

    .line 1333
    .line 1334
    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    or-int/2addr v2, v3

    .line 1339
    move/from16 v3, v37

    .line 1340
    .line 1341
    const/4 v11, 0x4

    .line 1342
    if-eq v3, v11, :cond_23

    .line 1343
    .line 1344
    and-int/lit8 v3, v34, 0x8

    .line 1345
    .line 1346
    move-object/from16 v4, p0

    .line 1347
    .line 1348
    if-eqz v3, :cond_22

    .line 1349
    .line 1350
    invoke-virtual {v14, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    if-eqz v3, :cond_22

    .line 1355
    .line 1356
    goto :goto_16

    .line 1357
    :cond_22
    move v3, v8

    .line 1358
    goto :goto_17

    .line 1359
    :cond_23
    move-object/from16 v4, p0

    .line 1360
    .line 1361
    :goto_16
    const/4 v3, 0x1

    .line 1362
    :goto_17
    or-int/2addr v2, v3

    .line 1363
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    if-nez v2, :cond_24

    .line 1368
    .line 1369
    if-ne v3, v15, :cond_25

    .line 1370
    .line 1371
    :cond_24
    move-object v2, v0

    .line 1372
    goto :goto_18

    .line 1373
    :cond_25
    move-object v13, v0

    .line 1374
    goto :goto_19

    .line 1375
    :goto_18
    new-instance v0, Loo;

    .line 1376
    .line 1377
    const/16 v6, 0x1d

    .line 1378
    .line 1379
    move-object v3, v13

    .line 1380
    move-object/from16 v5, v35

    .line 1381
    .line 1382
    move-object v13, v2

    .line 1383
    move-object v2, v1

    .line 1384
    move-object v1, v7

    .line 1385
    invoke-direct/range {v0 .. v6}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v14, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    move-object v3, v0

    .line 1392
    :goto_19
    move-object/from16 v18, v3

    .line 1393
    .line 1394
    check-cast v18, Lt95;

    .line 1395
    .line 1396
    const v20, 0x1b0c00

    .line 1397
    .line 1398
    .line 1399
    const/16 v21, 0x396

    .line 1400
    .line 1401
    move-object/from16 v30, v14

    .line 1402
    .line 1403
    move-object v14, v10

    .line 1404
    const/4 v10, 0x0

    .line 1405
    const/4 v11, 0x0

    .line 1406
    const/4 v15, 0x0

    .line 1407
    const/16 v16, 0x0

    .line 1408
    .line 1409
    const/16 v17, 0x0

    .line 1410
    .line 1411
    move-object/from16 v19, v30

    .line 1412
    .line 1413
    invoke-static/range {v9 .. v21}, Lth2;->w(Lgk5;Llk7;Lil6;Lie8;Lmc0;Ljc0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v14, v19

    .line 1417
    .line 1418
    invoke-virtual {v14, v8}, Lwb5;->r(Z)V

    .line 1419
    .line 1420
    .line 1421
    const/4 v13, 0x1

    .line 1422
    :goto_1a
    invoke-virtual {v14, v13}, Lwb5;->r(Z)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_1b

    .line 1426
    :cond_26
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 1427
    .line 1428
    .line 1429
    :goto_1b
    invoke-virtual {v14}, Lwb5;->v()Ljz9;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    if-eqz v0, :cond_27

    .line 1434
    .line 1435
    new-instance v1, Lhp;

    .line 1436
    .line 1437
    const/16 v2, 0x16

    .line 1438
    .line 1439
    move-object/from16 v7, p1

    .line 1440
    .line 1441
    move/from16 v8, p3

    .line 1442
    .line 1443
    invoke-direct {v1, v4, v7, v8, v2}, Lhp;-><init>(Ljz3;Li95;II)V

    .line 1444
    .line 1445
    .line 1446
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 1447
    .line 1448
    :cond_27
    return-void
.end method

.method public static final o(ILxx1;Li95;Ljava/lang/String;Z)V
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
    const v1, -0x70e4a1ac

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
    if-eqz v5, :cond_b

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
    if-eqz v2, :cond_4

    .line 81
    .line 82
    sget-object v6, Lz35;->o:Lz35;

    .line 83
    .line 84
    :goto_4
    move-object v11, v6

    .line 85
    goto :goto_5

    .line 86
    :cond_4
    sget-object v6, Lz35;->m:Lz35;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :goto_5
    if-eqz v2, :cond_6

    .line 90
    .line 91
    const v6, 0x35bd3d23

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 95
    .line 96
    .line 97
    sget-object v6, Lbv2;->a:Ljz1;

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lk50;

    .line 104
    .line 105
    iget-object v6, v6, Lk50;->c:Lcg2;

    .line 106
    .line 107
    iget-object v6, v6, Lcg2;->i:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v6}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    iget-wide v8, v6, Ldq1;->a:J

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_5
    sget-wide v8, Ll18;->k:J

    .line 119
    .line 120
    :goto_6
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_6
    const v6, 0x35bd42fd

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lmr1;->a:Ls1b;

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lkr1;

    .line 137
    .line 138
    iget-wide v8, v6, Lkr1;->q:J

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :goto_7
    sget-object v6, Lbfa;->a:Lafa;

    .line 142
    .line 143
    sget-object v10, Lik7;->a:Lik7;

    .line 144
    .line 145
    invoke-static {v10, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    const v13, 0x35bd5347

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v13}, Lwb5;->f0(I)V

    .line 155
    .line 156
    .line 157
    sget-object v13, Lbv2;->a:Ljz1;

    .line 158
    .line 159
    invoke-virtual {v0, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Lk50;

    .line 164
    .line 165
    iget-object v13, v13, Lk50;->c:Lcg2;

    .line 166
    .line 167
    iget-object v13, v13, Lcg2;->h:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v13}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    if-eqz v13, :cond_7

    .line 174
    .line 175
    iget-wide v13, v13, Ldq1;->a:J

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_7
    sget-wide v13, Ll18;->j:J

    .line 179
    .line 180
    :goto_8
    const v15, 0x3e6147ae    # 0.22f

    .line 181
    .line 182
    .line 183
    invoke-static {v13, v14, v15}, Ldq1;->c(JF)J

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    :goto_9
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_8
    const v13, 0x35bd579c

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v13}, Lwb5;->f0(I)V

    .line 195
    .line 196
    .line 197
    sget-object v13, Lmr1;->a:Ls1b;

    .line 198
    .line 199
    invoke-virtual {v0, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    check-cast v13, Lkr1;

    .line 204
    .line 205
    iget-wide v13, v13, Lkr1;->p:J

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :goto_a
    sget-object v15, Ltv;->Q:Lqn5;

    .line 209
    .line 210
    invoke-static {v12, v13, v14, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    const v13, -0x7e116e0a

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v13}, Lwb5;->f0(I)V

    .line 220
    .line 221
    .line 222
    sget-object v13, Lbv2;->a:Ljz1;

    .line 223
    .line 224
    invoke-virtual {v0, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    check-cast v13, Lk50;

    .line 229
    .line 230
    iget-object v13, v13, Lk50;->c:Lcg2;

    .line 231
    .line 232
    iget-object v13, v13, Lcg2;->i:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v13}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    if-eqz v13, :cond_9

    .line 239
    .line 240
    iget-wide v13, v13, Ldq1;->a:J

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_9
    sget-wide v13, Ll18;->k:J

    .line 244
    .line 245
    :goto_b
    const v15, 0x3f333333    # 0.7f

    .line 246
    .line 247
    .line 248
    invoke-static {v13, v14, v15}, Ldq1;->c(JF)J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    const/high16 v15, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static {v10, v15, v13, v14, v6}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_a
    const v6, -0x7e0f8e82

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 269
    .line 270
    .line 271
    :goto_c
    invoke-interface {v12, v10}, Llk7;->d(Llk7;)Llk7;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    const/4 v10, 0x0

    .line 276
    const/16 v12, 0xf

    .line 277
    .line 278
    invoke-static {v12, v3, v6, v10, v7}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    const/high16 v7, 0x41500000    # 13.0f

    .line 283
    .line 284
    const/high16 v10, 0x41000000    # 8.0f

    .line 285
    .line 286
    invoke-static {v6, v7, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    and-int/lit8 v26, v4, 0xe

    .line 291
    .line 292
    const/16 v27, 0x0

    .line 293
    .line 294
    const v28, 0x1ffb8

    .line 295
    .line 296
    .line 297
    move-object/from16 v24, v5

    .line 298
    .line 299
    move-object v5, v6

    .line 300
    move-wide v6, v8

    .line 301
    const-wide/16 v8, 0x0

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    const/4 v12, 0x0

    .line 305
    const-wide/16 v13, 0x0

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const-wide/16 v17, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    move-object/from16 v25, v0

    .line 323
    .line 324
    move-object v4, v1

    .line 325
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 326
    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_b
    move-object/from16 v25, v0

    .line 330
    .line 331
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 332
    .line 333
    .line 334
    :goto_d
    invoke-virtual/range {v25 .. v25}, Lwb5;->v()Ljz9;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-eqz v6, :cond_c

    .line 339
    .line 340
    new-instance v0, Lq10;

    .line 341
    .line 342
    const/16 v5, 0xd

    .line 343
    .line 344
    move/from16 v4, p0

    .line 345
    .line 346
    move-object/from16 v1, p3

    .line 347
    .line 348
    invoke-direct/range {v0 .. v5}, Lq10;-><init>(Ljava/lang/String;ZLi95;II)V

    .line 349
    .line 350
    .line 351
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 352
    .line 353
    :cond_c
    return-void
.end method

.method public static final p(Ljava/lang/String;Lxx1;I)V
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
    const v2, -0xa9c952d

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
    sget-object v4, Lpf;->o:Lnz0;

    .line 51
    .line 52
    invoke-static {v4, v5}, Lx41;->d(Loq;Z)Led7;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-wide v7, v1, Lwb5;->T:J

    .line 57
    .line 58
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v1, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v8, Lpx1;->d:Lpf;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v8, v1, Lwb5;->S:Z

    .line 79
    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 83
    .line 84
    invoke-virtual {v1, v8}, Lwb5;->l(Li95;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object v8, Lpf;->S:Lbx1;

    .line 92
    .line 93
    invoke-static {v1, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v4, Lpf;->R:Lbx1;

    .line 97
    .line 98
    invoke-static {v1, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v5, Lpf;->T:Lbx1;

    .line 106
    .line 107
    invoke-static {v1, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lpf;->Q:Lbx1;

    .line 114
    .line 115
    invoke-static {v1, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Lc1c;->a:Ls1b;

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, La1c;

    .line 125
    .line 126
    iget-object v3, v3, La1c;->l:Lqmb;

    .line 127
    .line 128
    sget-object v4, Lmr1;->a:Ls1b;

    .line 129
    .line 130
    invoke-virtual {v1, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lkr1;

    .line 135
    .line 136
    iget-wide v4, v4, Lkr1;->s:J

    .line 137
    .line 138
    new-instance v12, Leib;

    .line 139
    .line 140
    const/4 v7, 0x3

    .line 141
    invoke-direct {v12, v7}, Leib;-><init>(I)V

    .line 142
    .line 143
    .line 144
    and-int/lit8 v22, v2, 0xe

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const v24, 0x1fbfa

    .line 149
    .line 150
    .line 151
    move-object/from16 v21, v1

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    move-object/from16 v20, v3

    .line 155
    .line 156
    move-wide v2, v4

    .line 157
    const-wide/16 v4, 0x0

    .line 158
    .line 159
    move v7, v6

    .line 160
    const/4 v6, 0x0

    .line 161
    move v8, v7

    .line 162
    const/4 v7, 0x0

    .line 163
    move v9, v8

    .line 164
    const/4 v8, 0x0

    .line 165
    move v11, v9

    .line 166
    const-wide/16 v9, 0x0

    .line 167
    .line 168
    move v13, v11

    .line 169
    const/4 v11, 0x0

    .line 170
    move v15, v13

    .line 171
    const-wide/16 v13, 0x0

    .line 172
    .line 173
    move/from16 v16, v15

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    move/from16 v17, v16

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    move/from16 v18, v17

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    move/from16 v19, v18

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    move/from16 v25, v19

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v1, v21

    .line 196
    .line 197
    const/4 v13, 0x1

    .line 198
    invoke-virtual {v1, v13}, Lwb5;->r(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 203
    .line 204
    .line 205
    :goto_3
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    new-instance v2, Lqe8;

    .line 212
    .line 213
    const/4 v3, 0x7

    .line 214
    move/from16 v4, p2

    .line 215
    .line 216
    invoke-direct {v2, v0, v4, v3}, Lqe8;-><init>(Ljava/lang/String;II)V

    .line 217
    .line 218
    .line 219
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 220
    .line 221
    :cond_4
    return-void
.end method

.method public static final q(Landroid/content/Context;Ljava/lang/String;Ljz3;)V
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
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const-string p0, "N\u00e3o achei navegador para abrir"

    .line 36
    .line 37
    sget-object p1, Lcxb;->a:Lcxb;

    .line 38
    .line 39
    invoke-static {p1, p0, p2}, Lz52;->v(Lcxb;Ljava/lang/String;Ljz3;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static final r(Lrb6;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lwb6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lwb6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lua6;->e(Lwb6;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static final s(Lk03;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lkk7;->f:Lkk7;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkk7;->u:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lnj6;->M:Lop7;

    .line 13
    .line 14
    iget-object v0, v0, Lop7;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lv06;

    .line 17
    .line 18
    iget-object v1, v0, Lv06;->j0:Lw6b;

    .line 19
    .line 20
    iget-boolean v1, v1, Lkk7;->u:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lvx7;->S(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    shr-long v3, v0, v2

    .line 34
    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-wide v4, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v0, v4

    .line 46
    long-to-int v0, v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-wide v6, p0, Lk03;->x:J

    .line 52
    .line 53
    shr-long v8, v6, v2

    .line 54
    .line 55
    long-to-int p0, v8

    .line 56
    int-to-float p0, p0

    .line 57
    add-float/2addr p0, v3

    .line 58
    and-long/2addr v6, v4

    .line 59
    long-to-int v1, v6

    .line 60
    int-to-float v1, v1

    .line 61
    add-float/2addr v1, v0

    .line 62
    shr-long v6, p1, v2

    .line 63
    .line 64
    long-to-int v2, v6

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    cmpg-float v3, v3, v2

    .line 70
    .line 71
    if-gtz v3, :cond_2

    .line 72
    .line 73
    cmpg-float p0, v2, p0

    .line 74
    .line 75
    if-gtz p0, :cond_2

    .line 76
    .line 77
    and-long p0, p1, v4

    .line 78
    .line 79
    long-to-int p0, p0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    cmpg-float p1, v0, p0

    .line 85
    .line 86
    if-gtz p1, :cond_2

    .line 87
    .line 88
    cmpg-float p0, p0, v1

    .line 89
    .line 90
    if-gtz p0, :cond_2

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public static final t(Lrb6;Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lwb6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lwb6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lua6;->a:Ll06;

    .line 17
    .line 18
    invoke-virtual {p0}, Lwb6;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lw2b;->B(Ljava/lang/String;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    double-to-float p0, p0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static final u(Lrb6;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "$type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzh2;->c0(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x2c

    .line 10
    .line 11
    invoke-static {p0, v0}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x2e

    .line 16
    .line 17
    invoke-static {p0, v0, p0}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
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
    if-eq p0, p1, :cond_3

    .line 8
    .line 9
    sget-object v0, Lt56;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    sget-object v0, Lya9;->a:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public static w(Lta6;)Ljava/util/List;
    .locals 10

    .line 1
    instance-of v0, p0, Lda6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lda6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_11

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lda6;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_10

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lta6;

    .line 34
    .line 35
    instance-of v3, v2, Lda6;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    check-cast v2, Lda6;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v2, v1

    .line 43
    :goto_2
    if-nez v2, :cond_4

    .line 44
    .line 45
    :cond_3
    :goto_3
    move-object v3, v1

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_4
    const/4 v3, 0x0

    .line 49
    invoke-static {v3, v2}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    instance-of v4, v3, Lwb6;

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    check-cast v3, Lwb6;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move-object v3, v1

    .line 61
    :goto_4
    if-eqz v3, :cond_6

    .line 62
    .line 63
    invoke-virtual {v3}, Lwb6;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    move-object v3, v1

    .line 69
    :goto_5
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/16 v5, 0x65

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    const/4 v7, 0x3

    .line 79
    const/4 v8, 0x2

    .line 80
    const/4 v9, 0x1

    .line 81
    if-eq v4, v5, :cond_e

    .line 82
    .line 83
    const/16 v5, 0x72

    .line 84
    .line 85
    if-eq v4, v5, :cond_c

    .line 86
    .line 87
    const/16 v5, 0x7a

    .line 88
    .line 89
    if-eq v4, v5, :cond_a

    .line 90
    .line 91
    const/16 v5, 0x6c

    .line 92
    .line 93
    if-eq v4, v5, :cond_8

    .line 94
    .line 95
    const/16 v5, 0x6d

    .line 96
    .line 97
    if-eq v4, v5, :cond_7

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    const-string v4, "m"

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    new-instance v3, Lqv2;

    .line 109
    .line 110
    invoke-static {v2, v9}, Lzh2;->x(Lda6;I)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v2, v8}, Lzh2;->x(Lda6;I)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-direct {v3, v4, v2}, Lqv2;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    const-string v4, "l"

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_9

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_9
    new-instance v3, Lpv2;

    .line 132
    .line 133
    invoke-static {v2, v9}, Lzh2;->x(Lda6;I)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v2, v8}, Lzh2;->x(Lda6;I)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-direct {v3, v4, v2}, Lpv2;-><init>(FF)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    const-string v2, "z"

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_b

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_b
    sget-object v3, Lov2;->a:Lov2;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_c
    const-string v4, "r"

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_d

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_d
    new-instance v3, Lrv2;

    .line 167
    .line 168
    invoke-static {v2, v9}, Lzh2;->x(Lda6;I)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v2, v8}, Lzh2;->x(Lda6;I)F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v2, v7}, Lzh2;->x(Lda6;I)F

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-static {v2, v6}, Lzh2;->x(Lda6;I)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-direct {v3, v4, v5, v7, v2}, Lrv2;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_e
    const-string v4, "e"

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_f

    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_f
    new-instance v3, Lnv2;

    .line 199
    .line 200
    invoke-static {v2, v9}, Lzh2;->x(Lda6;I)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-static {v2, v8}, Lzh2;->x(Lda6;I)F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-static {v2, v7}, Lzh2;->x(Lda6;I)F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-static {v2, v6}, Lzh2;->x(Lda6;I)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-direct {v3, v4, v5, v7, v2}, Lnv2;-><init>(FFFF)V

    .line 217
    .line 218
    .line 219
    :goto_6
    if-eqz v3, :cond_1

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_10
    move-object v1, v0

    .line 227
    :cond_11
    if-nez v1, :cond_12

    .line 228
    .line 229
    sget-object p0, Lr84;->f:Lr84;

    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_12
    return-object v1
.end method

.method public static final x(Lda6;I)F
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lwb6;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lwb6;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lua6;->a:Ll06;

    .line 16
    .line 17
    invoke-virtual {p0}, Lwb6;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lw2b;->B(Ljava/lang/String;)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    double-to-float p0, p0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static final y(Lsh2;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lh94;->x:Lh94;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm96;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lm96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final z(Lgr7;Lxx1;I)Lfs7;
    .locals 5

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lfs7;

    .line 21
    .line 22
    and-int/lit8 v2, p2, 0xe

    .line 23
    .line 24
    xor-int/lit8 v2, v2, 0x6

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x4

    .line 28
    if-le v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 37
    .line 38
    if-ne p2, v4, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 p2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move p2, v3

    .line 43
    :goto_0
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    if-ne v2, v1, :cond_5

    .line 50
    .line 51
    :cond_4
    new-instance v2, Lfz4;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {v2, p0, v0, p2, v3}, Lfz4;-><init>(Lgr7;Lfs7;Lz72;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    check-cast v2, Lx95;

    .line 61
    .line 62
    invoke-static {p1, v2, p0}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method
