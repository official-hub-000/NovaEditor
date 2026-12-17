.class public abstract Lt8a;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5; = null

.field public static b:Liv5; = null

.field public static c:Liv5; = null

.field public static volatile d:Z = false

.field public static e:Liv5; = null

.field public static volatile f:Ljava/lang/String; = null

.field public static g:Liv5; = null

.field public static volatile h:I = 0x0

.field public static volatile i:J = -0x8000000000000000L


# direct methods
.method public static final a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p1, v2, p0, v0}, Lhd0;->A0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {v1, p1, v2, p0, v0}, Lhd0;->v0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    aput-object p3, v0, p1

    .line 22
    .line 23
    return-object v0
.end method

.method public static final b(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p0, v2, p1, v0}, Lhd0;->A0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x2

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p0, v1, v2, p1, v0}, Lhd0;->v0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final c(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p0, v2, p1, v0}, Lhd0;->A0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x1

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p0, v1, v2, p1, v0}, Lhd0;->v0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static d(Ljava/lang/StringBuilder;Ljava/lang/Object;Lt95;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static e(Lhac;)Lfac;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lhac;->e:J

    .line 4
    .line 5
    iget-wide v3, v0, Lhac;->a:J

    .line 6
    .line 7
    iget-wide v5, v0, Lhac;->f:J

    .line 8
    .line 9
    iget-object v7, v0, Lhac;->g:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-wide v8, v0, Lhac;->d:J

    .line 12
    .line 13
    const-wide/16 v10, 0x0

    .line 14
    .line 15
    cmp-long v10, v8, v10

    .line 16
    .line 17
    sget-object v11, Lfac;->f:Lfac;

    .line 18
    .line 19
    if-gtz v10, :cond_0

    .line 20
    .line 21
    return-object v11

    .line 22
    :cond_0
    const/16 v10, 0x14

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    const/16 v15, 0xf

    .line 31
    .line 32
    if-lt v14, v15, :cond_1

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    if-ge v14, v10, :cond_1

    .line 39
    .line 40
    const/4 v14, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v14, 0x0

    .line 43
    :goto_0
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    const/16 v12, 0xa

    .line 50
    .line 51
    if-lt v15, v12, :cond_2

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ge v7, v10, :cond_2

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    :goto_1
    move v12, v14

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v7, 0x0

    .line 63
    goto :goto_1

    .line 64
    :goto_2
    long-to-double v13, v8

    .line 65
    const-wide v17, 0x3fd999999999999aL    # 0.4

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    move-object v15, v11

    .line 71
    mul-double v10, v13, v17

    .line 72
    .line 73
    double-to-long v10, v10

    .line 74
    cmp-long v17, v1, v10

    .line 75
    .line 76
    if-lez v17, :cond_3

    .line 77
    .line 78
    const/16 v17, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v17, 0x0

    .line 82
    .line 83
    :goto_3
    cmp-long v10, v5, v10

    .line 84
    .line 85
    if-lez v10, :cond_4

    .line 86
    .line 87
    const-wide/16 v10, 0x5

    .line 88
    .line 89
    div-long v10, v8, v10

    .line 90
    .line 91
    cmp-long v10, v3, v10

    .line 92
    .line 93
    if-gez v10, :cond_4

    .line 94
    .line 95
    const/16 v16, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v16, 0x0

    .line 99
    .line 100
    :goto_4
    iget-boolean v10, v0, Lhac;->c:Z

    .line 101
    .line 102
    if-nez v10, :cond_8

    .line 103
    .line 104
    if-nez v12, :cond_8

    .line 105
    .line 106
    iget-wide v10, v0, Lhac;->b:J

    .line 107
    .line 108
    const-wide/16 v18, 0x20

    .line 109
    .line 110
    div-long v18, v8, v18

    .line 111
    .line 112
    add-long v18, v18, v10

    .line 113
    .line 114
    cmp-long v0, v3, v18

    .line 115
    .line 116
    if-ltz v0, :cond_8

    .line 117
    .line 118
    if-nez v17, :cond_8

    .line 119
    .line 120
    if-eqz v16, :cond_5

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_5
    if-nez v7, :cond_7

    .line 124
    .line 125
    const-wide/16 v16, 0x2

    .line 126
    .line 127
    mul-long v10, v10, v16

    .line 128
    .line 129
    const-wide/16 v16, 0x6

    .line 130
    .line 131
    move-wide/from16 v18, v3

    .line 132
    .line 133
    div-long v3, v8, v16

    .line 134
    .line 135
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    cmp-long v0, v18, v3

    .line 140
    .line 141
    if-ltz v0, :cond_7

    .line 142
    .line 143
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double/2addr v13, v2

    .line 153
    double-to-long v2, v13

    .line 154
    cmp-long v0, v0, v2

    .line 155
    .line 156
    if-gtz v0, :cond_7

    .line 157
    .line 158
    const-wide/16 v0, 0x4

    .line 159
    .line 160
    div-long/2addr v8, v0

    .line 161
    cmp-long v0, v5, v8

    .line 162
    .line 163
    if-lez v0, :cond_6

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    return-object v15

    .line 167
    :cond_7
    :goto_5
    sget-object v0, Lfac;->i:Lfac;

    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_8
    :goto_6
    sget-object v0, Lfac;->j:Lfac;

    .line 171
    .line 172
    return-object v0
.end method

.method public static final f(Lzlc;Lylb;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lylb;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lylb;->a:Lxlb;

    .line 8
    .line 9
    iget v0, v0, Lxlb;->f:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p1, Lylb;->c:J

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long v2, v0, p1

    .line 20
    .line 21
    long-to-int p1, v2

    .line 22
    int-to-float v5, p1

    .line 23
    const-wide v2, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v2

    .line 29
    long-to-int p1, v0

    .line 30
    int-to-float v6, p1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v2, p0

    .line 35
    invoke-virtual/range {v2 .. v7}, Lzlc;->p(FFFFI)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public static final g(Lona;Ljava/util/List;Lt95;Lx95;Lz95;)Lkr7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lona;->a:Lnna;

    .line 8
    .line 9
    iget-wide v3, v3, Lnna;->c:J

    .line 10
    .line 11
    iget-object v5, v0, Lona;->b:Lnna;

    .line 12
    .line 13
    iget-wide v6, v5, Lnna;->c:J

    .line 14
    .line 15
    cmp-long v8, v3, v6

    .line 16
    .line 17
    if-nez v8, :cond_0

    .line 18
    .line 19
    sget-object v1, Lo57;->a:Lkr7;

    .line 20
    .line 21
    new-instance v1, Lkr7;

    .line 22
    .line 23
    invoke-direct {v1}, Lkr7;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3, v4, v0}, Lkr7;->i(JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const/4 v9, 0x0

    .line 35
    move v10, v9

    .line 36
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    const/4 v12, -0x1

    .line 41
    if-eqz v11, :cond_2

    .line 42
    .line 43
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-interface {v1, v11}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    cmp-long v11, v13, v3

    .line 58
    .line 59
    if-nez v11, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v10, v12

    .line 66
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    move v11, v9

    .line 71
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_4

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-interface {v1, v13}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    cmp-long v13, v13, v6

    .line 92
    .line 93
    if-nez v13, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v11, v12

    .line 100
    :goto_3
    if-eq v10, v12, :cond_b

    .line 101
    .line 102
    if-ne v11, v12, :cond_5

    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_5
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-le v10, v11, :cond_6

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    :cond_6
    sget-object v10, Lo57;->a:Lkr7;

    .line 118
    .line 119
    new-instance v10, Lkr7;

    .line 120
    .line 121
    invoke-direct {v10}, Lkr7;-><init>()V

    .line 122
    .line 123
    .line 124
    if-gt v8, v12, :cond_a

    .line 125
    .line 126
    move-object/from16 v11, p1

    .line 127
    .line 128
    :goto_4
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-interface {v1, v13}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    cmp-long v16, v14, v3

    .line 143
    .line 144
    if-nez v16, :cond_7

    .line 145
    .line 146
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    move-wide/from16 v16, v3

    .line 149
    .line 150
    iget-object v3, v0, Lona;->a:Lnna;

    .line 151
    .line 152
    iget v3, v3, Lnna;->b:I

    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v2, v13, v1, v3, v4}, Lz95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lona;

    .line 167
    .line 168
    :goto_5
    move-object/from16 v3, p3

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    move-wide/from16 v16, v3

    .line 172
    .line 173
    cmp-long v1, v14, v6

    .line 174
    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    iget v3, v5, Lnna;->b:I

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v2, v13, v1, v3, v4}, Lz95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lona;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object/from16 v3, p3

    .line 201
    .line 202
    invoke-interface {v3, v13, v1}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lona;

    .line 207
    .line 208
    :goto_6
    if-eqz v1, :cond_9

    .line 209
    .line 210
    invoke-virtual {v10, v14, v15, v1}, Lkr7;->i(JLjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    if-eq v8, v12, :cond_a

    .line 214
    .line 215
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    move-object/from16 v1, p2

    .line 218
    .line 219
    move-wide/from16 v3, v16

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    return-object v10

    .line 223
    :cond_b
    :goto_7
    sget-object v0, Lo57;->a:Lkr7;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    return-object v0
.end method

.method public static h(Lu23;Lylb;Ll07;JFI)V
    .locals 9

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p1, Lylb;->a:Lxlb;

    .line 8
    .line 9
    iget-object p6, p6, Lxlb;->b:Lqmb;

    .line 10
    .line 11
    iget-object p6, p6, Lqmb;->a:Luza;

    .line 12
    .line 13
    iget-object v4, p6, Luza;->n:Ljta;

    .line 14
    .line 15
    iget-object v5, p6, Luza;->m:Ljjb;

    .line 16
    .line 17
    iget-object v6, p6, Luza;->p:Lv23;

    .line 18
    .line 19
    invoke-interface {p0}, Lu23;->p0()Lpfc;

    .line 20
    .line 21
    .line 22
    move-result-object p6

    .line 23
    invoke-virtual {p6}, Lpfc;->m()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    invoke-virtual {p6}, Lpfc;->f()Lte1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lte1;->k()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v0, p6, Lpfc;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lzlc;

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    shr-long v1, p3, v1

    .line 41
    .line 42
    long-to-int v1, v1

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide v2, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr p3, v2

    .line 53
    long-to-int p3, p3

    .line 54
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {v0, v1, p3}, Lzlc;->B(FF)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Lt8a;->f(Lzlc;Lylb;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lylb;->b:Ldq7;

    .line 65
    .line 66
    invoke-interface {p0}, Lu23;->p0()Lpfc;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lpfc;->f()Lte1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p5}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    :goto_0
    move-object v2, p2

    .line 81
    move v3, p5

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object p0, p1, Lylb;->a:Lxlb;

    .line 84
    .line 85
    iget-object p0, p0, Lxlb;->b:Lqmb;

    .line 86
    .line 87
    invoke-virtual {p0}, Lqmb;->c()F

    .line 88
    .line 89
    .line 90
    move-result p5

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    invoke-virtual/range {v0 .. v6}, Ldq7;->k(Lte1;La61;FLjta;Ljjb;Lv23;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-static {p6, v7, v8}, Le21;->v(Lpfc;J)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    invoke-static {p6, v7, v8}, Le21;->v(Lpfc;J)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public static i(Lu23;Lemb;Ljava/lang/String;JLqmb;JI)V
    .locals 17

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    move v6, v1

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const v2, 0x7fffffff

    .line 17
    .line 18
    .line 19
    :cond_1
    move v8, v2

    .line 20
    and-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-wide v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-wide/from16 v3, p6

    .line 32
    .line 33
    :goto_1
    new-instance v0, Lj40;

    .line 34
    .line 35
    move-object/from16 v5, p2

    .line 36
    .line 37
    invoke-direct {v0, v5}, Lj40;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    cmp-long v1, v3, v1

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    shr-long v9, v3, v2

    .line 49
    .line 50
    long-to-int v7, v9

    .line 51
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_5

    .line 60
    .line 61
    :goto_2
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    shr-long/2addr v9, v2

    .line 66
    long-to-int v7, v9

    .line 67
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    shr-long v9, p3, v2

    .line 72
    .line 73
    long-to-int v9, v9

    .line 74
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    sub-float/2addr v7, v9

    .line 79
    float-to-double v9, v7

    .line 80
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    double-to-float v7, v9

    .line 85
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-gez v7, :cond_4

    .line 90
    .line 91
    move v7, v5

    .line 92
    :cond_4
    move v9, v7

    .line 93
    move v7, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    float-to-double v9, v7

    .line 100
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    double-to-float v7, v9

    .line 105
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    move v9, v7

    .line 110
    :goto_3
    const-wide v15, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    and-long/2addr v3, v15

    .line 119
    long-to-int v1, v3

    .line 120
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    :goto_4
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    and-long/2addr v3, v15

    .line 135
    long-to-int v1, v3

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    and-long v3, p3, v15

    .line 141
    .line 142
    long-to-int v3, v3

    .line 143
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    sub-float/2addr v1, v3

    .line 148
    float-to-double v3, v1

    .line 149
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    double-to-float v1, v3

    .line 154
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-gez v1, :cond_8

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    float-to-double v3, v1

    .line 166
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    double-to-float v1, v3

    .line 171
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    :goto_5
    move v1, v5

    .line 176
    :cond_8
    invoke-static {v7, v9, v5, v1}, Lc42;->a(IIII)J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    invoke-interface/range {p0 .. p0}, Lu23;->getLayoutDirection()Lri6;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const/4 v13, 0x0

    .line 185
    const/16 v14, 0x620

    .line 186
    .line 187
    const/4 v7, 0x1

    .line 188
    move-object/from16 v12, p0

    .line 189
    .line 190
    move-object/from16 v3, p1

    .line 191
    .line 192
    move-object/from16 v5, p5

    .line 193
    .line 194
    move-object v4, v0

    .line 195
    invoke-static/range {v3 .. v14}, Lemb;->b(Lemb;Lj40;Lqmb;IZIJLri6;Llt2;Lw25;I)Lylb;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lpfc;->m()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-virtual {v1}, Lpfc;->f()Lte1;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v5}, Lte1;->k()V

    .line 212
    .line 213
    .line 214
    :try_start_0
    iget-object v5, v1, Lpfc;->i:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, Lzlc;

    .line 217
    .line 218
    shr-long v6, p3, v2

    .line 219
    .line 220
    long-to-int v2, v6

    .line 221
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    and-long v6, p3, v15

    .line 226
    .line 227
    long-to-int v6, v6

    .line 228
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v5, v2, v6}, Lzlc;->B(FF)V

    .line 233
    .line 234
    .line 235
    invoke-static {v5, v0}, Lt8a;->f(Lzlc;Lylb;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Lylb;->b:Ldq7;

    .line 239
    .line 240
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Lpfc;->f()Lte1;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/4 v5, 0x0

    .line 249
    const/16 v6, 0x1e

    .line 250
    .line 251
    const-wide/16 v7, 0x0

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    move-object/from16 p0, v0

    .line 256
    .line 257
    move-object/from16 p1, v2

    .line 258
    .line 259
    move-object/from16 p6, v5

    .line 260
    .line 261
    move/from16 p7, v6

    .line 262
    .line 263
    move-wide/from16 p2, v7

    .line 264
    .line 265
    move-object/from16 p4, v9

    .line 266
    .line 267
    move-object/from16 p5, v10

    .line 268
    .line 269
    invoke-static/range {p0 .. p7}, Ldq7;->j(Ldq7;Lte1;JLjta;Ljjb;Lv23;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v3, v4}, Le21;->v(Lpfc;J)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    invoke-static {v1, v3, v4}, Le21;->v(Lpfc;J)V

    .line 278
    .line 279
    .line 280
    throw v0
.end method

.method public static j(Lu23;Lylb;JFLjta;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lylb;->b:Ldq7;

    .line 4
    .line 5
    iget-object v2, v0, Lylb;->a:Lxlb;

    .line 6
    .line 7
    sget-wide v3, Ldq1;->l:J

    .line 8
    .line 9
    and-int/lit8 v5, p6, 0x8

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move/from16 v5, p4

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v6, p6, 0x10

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v6, p5

    .line 25
    .line 26
    :goto_1
    if-nez v6, :cond_2

    .line 27
    .line 28
    iget-object v6, v2, Lxlb;->b:Lqmb;

    .line 29
    .line 30
    iget-object v6, v6, Lqmb;->a:Luza;

    .line 31
    .line 32
    iget-object v6, v6, Luza;->n:Ljta;

    .line 33
    .line 34
    :cond_2
    iget-object v7, v2, Lxlb;->b:Lqmb;

    .line 35
    .line 36
    iget-object v7, v7, Lqmb;->a:Luza;

    .line 37
    .line 38
    iget-object v8, v7, Luza;->m:Ljjb;

    .line 39
    .line 40
    iget-object v7, v7, Luza;->p:Lv23;

    .line 41
    .line 42
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v9}, Lpfc;->m()J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    invoke-virtual {v9}, Lpfc;->f()Lte1;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-interface {v12}, Lte1;->k()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object v12, v9, Lpfc;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v12, Lzlc;

    .line 60
    .line 61
    const/16 v13, 0x20

    .line 62
    .line 63
    shr-long v13, p2, v13

    .line 64
    .line 65
    long-to-int v13, v13

    .line 66
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    const-wide v14, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long v14, p2, v14

    .line 76
    .line 77
    long-to-int v14, v14

    .line 78
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    invoke-virtual {v12, v13, v14}, Lzlc;->B(FF)V

    .line 83
    .line 84
    .line 85
    invoke-static {v12, v0}, Lt8a;->f(Lzlc;Lylb;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v2, Lxlb;->b:Lqmb;

    .line 89
    .line 90
    invoke-virtual {v0}, Lqmb;->d()La61;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-wide/16 v12, 0x10

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    cmp-long v14, v3, v12

    .line 99
    .line 100
    if-nez v14, :cond_4

    .line 101
    .line 102
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lpfc;->f()Lte1;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    :goto_2
    move-object/from16 p0, v1

    .line 117
    .line 118
    move-object/from16 p2, v2

    .line 119
    .line 120
    move-object/from16 p1, v3

    .line 121
    .line 122
    move/from16 p3, v5

    .line 123
    .line 124
    move-object/from16 p4, v6

    .line 125
    .line 126
    move-object/from16 p6, v7

    .line 127
    .line 128
    move-object/from16 p5, v8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v0}, Lqmb;->c()F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    invoke-virtual/range {p0 .. p6}, Ldq7;->k(Lte1;La61;FLjta;Ljjb;Lv23;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_6

    .line 142
    :cond_4
    move-wide v2, v3

    .line 143
    move-object v4, v6

    .line 144
    move-object v6, v8

    .line 145
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Lpfc;->f()Lte1;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    cmp-long v12, v2, v12

    .line 154
    .line 155
    if-eqz v12, :cond_5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-virtual {v0}, Lqmb;->e()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    :goto_4
    invoke-static {v2, v3, v5}, Lxca;->h0(JF)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    move-object v5, v6

    .line 167
    move-object v6, v7

    .line 168
    const/4 v7, 0x3

    .line 169
    move-object v0, v1

    .line 170
    move-object v1, v8

    .line 171
    invoke-virtual/range {v0 .. v7}, Ldq7;->i(Lte1;JLjta;Ljjb;Lv23;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    :goto_5
    invoke-static {v9, v10, v11}, Le21;->v(Lpfc;J)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :goto_6
    invoke-static {v9, v10, v11}, Le21;->v(Lpfc;J)V

    .line 179
    .line 180
    .line 181
    throw v0
.end method

.method public static final k(Lzsa;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzsa;->d:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p0, 0x578

    .line 14
    .line 15
    :goto_0
    const/16 v0, 0x1c2

    .line 16
    .line 17
    const/16 v1, 0xa28

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lth2;->S(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final l(Llk7;Lwb5;I)Llk7;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, 0x4a9a078c    # 5047238.0f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    and-int/lit8 v3, p2, 0x1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move v3, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v6, 0x21

    .line 26
    .line 27
    if-ge v5, v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    sget-object v5, Lbv2;->a:Ljz1;

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lk50;

    .line 40
    .line 41
    iget-object v6, v5, Lk50;->x:Lzsa;

    .line 42
    .line 43
    iget-object v7, v5, Lk50;->c:Lcg2;

    .line 44
    .line 45
    iget-object v5, v5, Lk50;->d:Lma5;

    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    if-nez v3, :cond_3

    .line 54
    .line 55
    sget-object v3, Lmz3;->a:Lmz3;

    .line 56
    .line 57
    sget-object v3, Lmz3;->b:Lxt8;

    .line 58
    .line 59
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-lez v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    invoke-virtual {v1, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-object v9, Lvx1;->a:Lbm1;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    if-ne v8, v9, :cond_5

    .line 88
    .line 89
    :cond_4
    sget-object v3, Lu99;->Companion:Lt99;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v3, La77;->i:La77;

    .line 95
    .line 96
    invoke-static {v6, v3}, Lt99;->a(Lzsa;La77;)Lu99;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v1, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    move-object v11, v8

    .line 104
    check-cast v11, Lu99;

    .line 105
    .line 106
    if-nez v11, :cond_6

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_6
    sget-object v3, Lvp7;->b:Ls1b;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object v13, v3

    .line 119
    check-cast v13, Ld1b;

    .line 120
    .line 121
    sget-object v3, Lbq9;->a:Ls1b;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ld1b;

    .line 128
    .line 129
    sget-object v6, Lvp7;->a:Ls1b;

    .line 130
    .line 131
    invoke-virtual {v1, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lrv7;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v8, Lrv7;->i:Lrv7;

    .line 141
    .line 142
    if-eq v6, v8, :cond_7

    .line 143
    .line 144
    move v12, v2

    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move v12, v4

    .line 147
    :goto_1
    iget-object v2, v5, Lma5;->g:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v2}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    :goto_2
    iget-wide v14, v2, Ldq1;->a:J

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    iget-object v2, v7, Lcg2;->h:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v2}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_9
    const-wide v14, 0xff7c5cffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    invoke-static {v14, v15}, Lv36;->e(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    :goto_3
    iget-object v2, v5, Lma5;->h:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_a

    .line 183
    .line 184
    :goto_4
    iget-wide v5, v2, Ldq1;->a:J

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_a
    iget-object v2, v7, Lcg2;->i:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v2}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_b

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    const-wide v5, 0xffa48cffL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    :goto_5
    invoke-virtual {v1, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v1, v12}, Lwb5;->h(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    or-int/2addr v2, v7

    .line 214
    invoke-virtual {v1, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    or-int/2addr v2, v7

    .line 219
    invoke-virtual {v1, v14, v15}, Lwb5;->f(J)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    or-int/2addr v2, v7

    .line 224
    invoke-virtual {v1, v5, v6}, Lwb5;->f(J)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    or-int/2addr v2, v7

    .line 229
    invoke-virtual {v1, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    or-int/2addr v2, v7

    .line 234
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-nez v2, :cond_c

    .line 239
    .line 240
    if-ne v7, v9, :cond_d

    .line 241
    .line 242
    :cond_c
    new-instance v10, Lp18;

    .line 243
    .line 244
    move-object/from16 v18, v3

    .line 245
    .line 246
    move-wide/from16 v16, v5

    .line 247
    .line 248
    invoke-direct/range {v10 .. v18}, Lp18;-><init>(Lu99;ZLd1b;JJLd1b;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v7, v10

    .line 255
    :cond_d
    check-cast v7, Lt95;

    .line 256
    .line 257
    invoke-static {v0, v7}, La5c;->A(Llk7;Lt95;)Llk7;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 262
    .line 263
    .line 264
    return-object v0
.end method

.method public static final m()Liv5;
    .locals 20

    .line 1
    sget-object v0, Lt8a;->a:Liv5;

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
    const-string v2, "Filled.RestartAlt"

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
    sget-wide v11, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v11, v12}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v13, Lb29;

    .line 37
    .line 38
    invoke-direct {v13}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41400000    # 12.0f

    .line 42
    .line 43
    const/high16 v2, 0x40a00000    # 5.0f

    .line 44
    .line 45
    invoke-virtual {v13, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v13, v0}, Lb29;->o(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x41000000    # 8.0f

    .line 54
    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v13, v0, v2}, Lb29;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x40800000    # 4.0f

    .line 61
    .line 62
    invoke-virtual {v13, v0, v0}, Lb29;->i(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x40e00000    # 7.0f

    .line 66
    .line 67
    invoke-virtual {v13, v0}, Lb29;->o(F)V

    .line 68
    .line 69
    .line 70
    const/high16 v18, 0x40c00000    # 6.0f

    .line 71
    .line 72
    const/high16 v19, 0x40c00000    # 6.0f

    .line 73
    .line 74
    const v14, 0x4053d70a    # 3.31f

    .line 75
    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const/high16 v16, 0x40c00000    # 6.0f

    .line 79
    .line 80
    const v17, 0x402c28f6    # 2.69f

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v13 .. v19}, Lb29;->e(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v18, -0x3f600000    # -5.0f

    .line 87
    .line 88
    const v19, 0x40bd1eb8    # 5.91f

    .line 89
    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const v15, 0x403e147b    # 2.97f

    .line 93
    .line 94
    .line 95
    const v16, -0x3ff51eb8    # -2.17f

    .line 96
    .line 97
    .line 98
    const v17, 0x40adc28f    # 5.43f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v13 .. v19}, Lb29;->e(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const v0, 0x400147ae    # 2.02f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v0}, Lb29;->p(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v18, 0x40e00000    # 7.0f

    .line 111
    .line 112
    const v19, -0x3f023d71    # -7.93f

    .line 113
    .line 114
    .line 115
    const v14, 0x407ccccd    # 3.95f

    .line 116
    .line 117
    .line 118
    const v15, -0x41051eb8    # -0.49f

    .line 119
    .line 120
    .line 121
    const/high16 v16, 0x40e00000    # 7.0f

    .line 122
    .line 123
    const v17, -0x3f89999a    # -3.85f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v13 .. v19}, Lb29;->e(FFFFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v18, 0x41400000    # 12.0f

    .line 130
    .line 131
    const/high16 v19, 0x40a00000    # 5.0f

    .line 132
    .line 133
    const/high16 v14, 0x41a00000    # 20.0f

    .line 134
    .line 135
    const v15, 0x410947ae    # 8.58f

    .line 136
    .line 137
    .line 138
    const v16, 0x41835c29    # 16.42f

    .line 139
    .line 140
    .line 141
    const/high16 v17, 0x40a00000    # 5.0f

    .line 142
    .line 143
    invoke-virtual/range {v13 .. v19}, Lb29;->d(FFFFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13}, Lb29;->c()V

    .line 147
    .line 148
    .line 149
    iget-object v2, v13, Lb29;->a:Ljava/util/ArrayList;

    .line 150
    .line 151
    const/16 v10, 0x3800

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/high16 v6, 0x3f800000    # 1.0f

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x2

    .line 159
    const/high16 v9, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lvya;

    .line 165
    .line 166
    invoke-direct {v4, v11, v12}, Lvya;-><init>(J)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v0, 0x20

    .line 172
    .line 173
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Li29;

    .line 177
    .line 178
    const/high16 v3, 0x40c00000    # 6.0f

    .line 179
    .line 180
    const/high16 v5, 0x41500000    # 13.0f

    .line 181
    .line 182
    invoke-direct {v0, v3, v5}, Li29;-><init>(FF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v6, Ln29;

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    const v8, -0x402ccccd    # -1.65f

    .line 192
    .line 193
    .line 194
    const v9, 0x3f2b851f    # 0.67f

    .line 195
    .line 196
    .line 197
    const v10, -0x3fb66666    # -3.15f

    .line 198
    .line 199
    .line 200
    const v11, 0x3fe147ae    # 1.76f

    .line 201
    .line 202
    .line 203
    const v12, -0x3f7851ec    # -4.24f

    .line 204
    .line 205
    .line 206
    invoke-direct/range {v6 .. v12}, Ln29;-><init>(FFFFFF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v0, Lh29;

    .line 213
    .line 214
    const v3, 0x40cae148    # 6.34f

    .line 215
    .line 216
    .line 217
    const v5, 0x40eae148    # 7.34f

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v3, v5}, Lh29;-><init>(FF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v6, Lf29;

    .line 227
    .line 228
    const v7, 0x409ccccd    # 4.9f

    .line 229
    .line 230
    .line 231
    const v8, 0x410ca3d7    # 8.79f

    .line 232
    .line 233
    .line 234
    const/high16 v9, 0x40800000    # 4.0f

    .line 235
    .line 236
    const v10, 0x412ca3d7    # 10.79f

    .line 237
    .line 238
    .line 239
    const/high16 v11, 0x40800000    # 4.0f

    .line 240
    .line 241
    const/high16 v12, 0x41500000    # 13.0f

    .line 242
    .line 243
    invoke-direct/range {v6 .. v12}, Lf29;-><init>(FFFFFF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v7, Ln29;

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    const v9, 0x40828f5c    # 4.08f

    .line 253
    .line 254
    .line 255
    const v10, 0x40433333    # 3.05f

    .line 256
    .line 257
    .line 258
    const v11, 0x40ee147b    # 7.44f

    .line 259
    .line 260
    .line 261
    const/high16 v12, 0x40e00000    # 7.0f

    .line 262
    .line 263
    const v13, 0x40fdc28f    # 7.93f

    .line 264
    .line 265
    .line 266
    invoke-direct/range {v7 .. v13}, Ln29;-><init>(FFFFFF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    new-instance v0, Lu29;

    .line 273
    .line 274
    const v3, -0x3ffeb852    # -2.02f

    .line 275
    .line 276
    .line 277
    invoke-direct {v0, v3}, Lu29;-><init>(F)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    new-instance v5, Lf29;

    .line 284
    .line 285
    const v6, 0x4102b852    # 8.17f

    .line 286
    .line 287
    .line 288
    const v7, 0x419370a4    # 18.43f

    .line 289
    .line 290
    .line 291
    const/high16 v8, 0x40c00000    # 6.0f

    .line 292
    .line 293
    const v9, 0x417f851f    # 15.97f

    .line 294
    .line 295
    .line 296
    const/high16 v10, 0x40c00000    # 6.0f

    .line 297
    .line 298
    const/high16 v11, 0x41500000    # 13.0f

    .line 299
    .line 300
    invoke-direct/range {v5 .. v11}, Lf29;-><init>(FFFFFF)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    sget-object v0, Le29;->c:Le29;

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    const/16 v10, 0x3800

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    const/4 v5, 0x0

    .line 315
    const/high16 v6, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v8, 0x2

    .line 319
    const/high16 v9, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sput-object v0, Lt8a;->a:Liv5;

    .line 329
    .line 330
    return-object v0
.end method

.method public static final n()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lt8a;->b:Liv5;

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
    const-string v2, "Filled.SlowMotionVideo"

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
    const v0, 0x411ca3d7    # 9.79f

    .line 42
    .line 43
    .line 44
    const v2, 0x4150cccd    # 13.05f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x40f00000    # 7.5f

    .line 51
    .line 52
    const/high16 v2, 0x41200000    # 10.0f

    .line 53
    .line 54
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v0, 0x41100000    # 9.0f

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41800000    # 16.0f

    .line 63
    .line 64
    const v2, -0x3fed70a4    # -2.29f

    .line 65
    .line 66
    .line 67
    const v3, 0x40433333    # 3.05f

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-static {v5, v3, v2, v0, v6}, Lx55;->A(Lb29;FFFF)V

    .line 73
    .line 74
    .line 75
    const v0, 0x411ca3d7    # 9.79f

    .line 76
    .line 77
    .line 78
    const v2, 0x4150cccd    # 13.05f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x40f00000    # 7.5f

    .line 85
    .line 86
    const/high16 v2, 0x41200000    # 10.0f

    .line 87
    .line 88
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41100000    # 9.0f

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x41800000    # 16.0f

    .line 97
    .line 98
    const v2, -0x3fed70a4    # -2.29f

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v3, v2, v0, v6}, Lx55;->A(Lb29;FFFF)V

    .line 102
    .line 103
    .line 104
    const v0, 0x411ca3d7    # 9.79f

    .line 105
    .line 106
    .line 107
    const v2, 0x4150cccd    # 13.05f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x40f00000    # 7.5f

    .line 114
    .line 115
    const/high16 v2, 0x41200000    # 10.0f

    .line 116
    .line 117
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x41100000    # 9.0f

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x41800000    # 16.0f

    .line 126
    .line 127
    const v2, -0x3fed70a4    # -2.29f

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v3, v2, v0, v6}, Lx55;->A(Lb29;FFFF)V

    .line 131
    .line 132
    .line 133
    const v0, 0x40823d71    # 4.07f

    .line 134
    .line 135
    .line 136
    const/high16 v2, 0x41300000    # 11.0f

    .line 137
    .line 138
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 139
    .line 140
    .line 141
    const/high16 v0, 0x41300000    # 11.0f

    .line 142
    .line 143
    const v2, 0x40033333    # 2.05f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 147
    .line 148
    .line 149
    const v10, -0x3f55c28f    # -5.32f

    .line 150
    .line 151
    .line 152
    const v11, 0x400d70a4    # 2.21f

    .line 153
    .line 154
    .line 155
    const v6, -0x3fff5c29    # -2.01f

    .line 156
    .line 157
    .line 158
    const v7, 0x3e4ccccd    # 0.2f

    .line 159
    .line 160
    .line 161
    const v8, -0x3f8a3d71    # -3.84f

    .line 162
    .line 163
    .line 164
    const/high16 v9, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const v0, 0x40b6147b    # 5.69f

    .line 170
    .line 171
    .line 172
    const v2, 0x40e33333    # 7.1f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 176
    .line 177
    .line 178
    const v10, 0x4079999a    # 3.9f

    .line 179
    .line 180
    .line 181
    const v11, -0x4030a3d7    # -1.62f

    .line 182
    .line 183
    .line 184
    const v6, 0x3f8e147b    # 1.11f

    .line 185
    .line 186
    .line 187
    const v7, -0x40a3d70a    # -0.86f

    .line 188
    .line 189
    .line 190
    const v8, 0x401c28f6    # 2.44f

    .line 191
    .line 192
    .line 193
    const v9, -0x4047ae14    # -1.44f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v0, 0x408851ec    # 4.26f

    .line 200
    .line 201
    .line 202
    const v2, 0x40b5c28f    # 5.68f

    .line 203
    .line 204
    .line 205
    const v3, 0x40b6147b    # 5.69f

    .line 206
    .line 207
    .line 208
    const v6, 0x40e33333    # 7.1f

    .line 209
    .line 210
    .line 211
    invoke-static {v5, v3, v6, v0, v2}, Lo5b;->A(Lb29;FFFF)V

    .line 212
    .line 213
    .line 214
    const v10, 0x40033333    # 2.05f

    .line 215
    .line 216
    .line 217
    const/high16 v11, 0x41300000    # 11.0f

    .line 218
    .line 219
    const v6, 0x40433333    # 3.05f

    .line 220
    .line 221
    .line 222
    const v7, 0x40e51eb8    # 7.16f

    .line 223
    .line 224
    .line 225
    const/high16 v8, 0x40100000    # 2.25f

    .line 226
    .line 227
    const v9, 0x410fd70a    # 8.99f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 231
    .line 232
    .line 233
    const v0, 0x400147ae    # 2.02f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 237
    .line 238
    .line 239
    const v10, 0x3fcf5c29    # 1.62f

    .line 240
    .line 241
    .line 242
    const v11, -0x3f866666    # -3.9f

    .line 243
    .line 244
    .line 245
    const v6, 0x3e3851ec    # 0.18f

    .line 246
    .line 247
    .line 248
    const v7, -0x40451eb8    # -1.46f

    .line 249
    .line 250
    .line 251
    const v8, 0x3f428f5c    # 0.76f

    .line 252
    .line 253
    .line 254
    const v9, -0x3fcd70a4    # -2.79f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x41500000    # 13.0f

    .line 261
    .line 262
    const v2, 0x40823d71    # 4.07f

    .line 263
    .line 264
    .line 265
    const v3, 0x40033333    # 2.05f

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v2, v0, v3, v0}, Lo5b;->A(Lb29;FFFF)V

    .line 269
    .line 270
    .line 271
    const v10, 0x400d70a4    # 2.21f

    .line 272
    .line 273
    .line 274
    const v11, 0x40aa3d71    # 5.32f

    .line 275
    .line 276
    .line 277
    const v6, 0x3e4ccccd    # 0.2f

    .line 278
    .line 279
    .line 280
    const v7, 0x4000a3d7    # 2.01f

    .line 281
    .line 282
    .line 283
    const/high16 v8, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const v9, 0x4075c28f    # 3.84f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 289
    .line 290
    .line 291
    const v0, -0x4048f5c3    # -1.43f

    .line 292
    .line 293
    .line 294
    const v2, 0x3fb70a3d    # 1.43f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 298
    .line 299
    .line 300
    const v10, -0x4030a3d7    # -1.62f

    .line 301
    .line 302
    .line 303
    const v11, -0x3f870a3d    # -3.89f

    .line 304
    .line 305
    .line 306
    const v6, -0x40a3d70a    # -0.86f

    .line 307
    .line 308
    .line 309
    const v7, -0x40733333    # -1.1f

    .line 310
    .line 311
    .line 312
    const v8, -0x4047ae14    # -1.44f

    .line 313
    .line 314
    .line 315
    const v9, -0x3fe47ae1    # -2.43f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Lb29;->c()V

    .line 322
    .line 323
    .line 324
    const v0, 0x419deb85    # 19.74f

    .line 325
    .line 326
    .line 327
    const v2, 0x40b5c28f    # 5.68f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 331
    .line 332
    .line 333
    const/high16 v10, 0x41300000    # 11.0f

    .line 334
    .line 335
    const v11, 0x41af999a    # 21.95f

    .line 336
    .line 337
    .line 338
    const v6, 0x40e51eb8    # 7.16f

    .line 339
    .line 340
    .line 341
    const v7, 0x41a7999a    # 20.95f

    .line 342
    .line 343
    .line 344
    const/high16 v8, 0x41100000    # 9.0f

    .line 345
    .line 346
    const/high16 v9, 0x41ae0000    # 21.75f

    .line 347
    .line 348
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 349
    .line 350
    .line 351
    const v0, -0x3ffeb852    # -2.02f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 355
    .line 356
    .line 357
    const v10, -0x3f866666    # -3.9f

    .line 358
    .line 359
    .line 360
    const v11, -0x4030a3d7    # -1.62f

    .line 361
    .line 362
    .line 363
    const v6, -0x40451eb8    # -1.46f

    .line 364
    .line 365
    .line 366
    const v7, -0x41c7ae14    # -0.18f

    .line 367
    .line 368
    .line 369
    const v8, -0x3fcd70a4    # -2.79f

    .line 370
    .line 371
    .line 372
    const v9, -0x40bd70a4    # -0.76f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 376
    .line 377
    .line 378
    const v0, -0x404a3d71    # -1.42f

    .line 379
    .line 380
    .line 381
    const v2, 0x3fb70a3d    # 1.43f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5}, Lb29;->c()V

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x41b00000    # 22.0f

    .line 391
    .line 392
    const/high16 v2, 0x41400000    # 12.0f

    .line 393
    .line 394
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 395
    .line 396
    .line 397
    const v10, -0x3ef0cccd    # -8.95f

    .line 398
    .line 399
    .line 400
    const v11, 0x411f3333    # 9.95f

    .line 401
    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    const v7, 0x40a51eb8    # 5.16f

    .line 405
    .line 406
    .line 407
    const v8, -0x3f851eb8    # -3.92f

    .line 408
    .line 409
    .line 410
    const v9, 0x4116b852    # 9.42f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 414
    .line 415
    .line 416
    const v0, -0x3ffeb852    # -2.02f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 420
    .line 421
    .line 422
    const/high16 v10, 0x41a00000    # 20.0f

    .line 423
    .line 424
    const/high16 v11, 0x41400000    # 12.0f

    .line 425
    .line 426
    const v6, 0x4187c28f    # 16.97f

    .line 427
    .line 428
    .line 429
    const v7, 0x419b47ae    # 19.41f

    .line 430
    .line 431
    .line 432
    const/high16 v8, 0x41a00000    # 20.0f

    .line 433
    .line 434
    const v9, 0x41806666    # 16.05f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 438
    .line 439
    .line 440
    const v0, -0x3f21999a    # -6.95f

    .line 441
    .line 442
    .line 443
    const v2, -0x3f023d71    # -7.93f

    .line 444
    .line 445
    .line 446
    const v3, -0x3fbe147b    # -3.03f

    .line 447
    .line 448
    .line 449
    const v6, -0x3f12e148    # -7.41f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v3, v6, v0, v2}, Lb29;->n(FFFF)V

    .line 453
    .line 454
    .line 455
    const v0, 0x40033333    # 2.05f

    .line 456
    .line 457
    .line 458
    const v2, 0x4150cccd    # 13.05f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 462
    .line 463
    .line 464
    const/high16 v10, 0x41b00000    # 22.0f

    .line 465
    .line 466
    const v6, 0x4190a3d7    # 18.08f

    .line 467
    .line 468
    .line 469
    const v7, 0x40251eb8    # 2.58f

    .line 470
    .line 471
    .line 472
    const/high16 v8, 0x41b00000    # 22.0f

    .line 473
    .line 474
    const v9, 0x40dae148    # 6.84f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5}, Lb29;->c()V

    .line 481
    .line 482
    .line 483
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 484
    .line 485
    const/16 v10, 0x3800

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    const/4 v5, 0x0

    .line 489
    const/high16 v6, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    const/4 v8, 0x2

    .line 493
    const/high16 v9, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sput-object v0, Lt8a;->b:Liv5;

    .line 503
    .line 504
    return-object v0
.end method

.method public static final o()Liv5;
    .locals 13

    .line 1
    sget-object v0, Lt8a;->c:Liv5;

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
    const-string v2, "Filled.Speed"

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
    const v0, 0x41a30a3d    # 20.38f

    .line 37
    .line 38
    .line 39
    const v2, 0x41091eb8    # 8.57f

    .line 40
    .line 41
    .line 42
    const v3, -0x40628f5c    # -1.23f

    .line 43
    .line 44
    .line 45
    const v5, 0x3feccccd    # 1.85f

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v3, v5}, Lev;->h(FFFF)Lb29;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const v11, -0x419eb852    # -0.22f

    .line 53
    .line 54
    .line 55
    const v12, 0x40f28f5c    # 7.58f

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x41000000    # 8.0f

    .line 59
    .line 60
    const/high16 v8, 0x41000000    # 8.0f

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    invoke-virtual/range {v6 .. v12}, Lb29;->b(FFZZFF)V

    .line 64
    .line 65
    .line 66
    const v0, 0x40a23d71    # 5.07f

    .line 67
    .line 68
    .line 69
    const/high16 v2, 0x41900000    # 18.0f

    .line 70
    .line 71
    invoke-virtual {v6, v0, v2}, Lb29;->h(FF)V

    .line 72
    .line 73
    .line 74
    const v11, 0x417947ae    # 15.58f

    .line 75
    .line 76
    .line 77
    const v12, 0x40db3333    # 6.85f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v6 .. v12}, Lb29;->a(FFZZFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5, v3}, Lb29;->i(FF)V

    .line 84
    .line 85
    .line 86
    const v11, 0x40566666    # 3.35f

    .line 87
    .line 88
    .line 89
    const/high16 v12, 0x41980000    # 19.0f

    .line 90
    .line 91
    const/high16 v7, 0x41200000    # 10.0f

    .line 92
    .line 93
    const/high16 v8, 0x41200000    # 10.0f

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-virtual/range {v6 .. v12}, Lb29;->a(FFZZFF)V

    .line 97
    .line 98
    .line 99
    const v11, 0x3fdc28f6    # 1.72f

    .line 100
    .line 101
    .line 102
    const/high16 v12, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/high16 v7, 0x40000000    # 2.0f

    .line 105
    .line 106
    const/high16 v8, 0x40000000    # 2.0f

    .line 107
    .line 108
    invoke-virtual/range {v6 .. v12}, Lb29;->b(FFZZFF)V

    .line 109
    .line 110
    .line 111
    const v0, 0x415d999a    # 13.85f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 115
    .line 116
    .line 117
    const v11, 0x3fdeb852    # 1.74f

    .line 118
    .line 119
    .line 120
    const/high16 v12, -0x40800000    # -1.0f

    .line 121
    .line 122
    invoke-virtual/range {v6 .. v12}, Lb29;->b(FFZZFF)V

    .line 123
    .line 124
    .line 125
    const v11, -0x4175c28f    # -0.27f

    .line 126
    .line 127
    .line 128
    const v12, -0x3ed8f5c3    # -10.44f

    .line 129
    .line 130
    .line 131
    const/high16 v7, 0x41200000    # 10.0f

    .line 132
    .line 133
    const/high16 v8, 0x41200000    # 10.0f

    .line 134
    .line 135
    invoke-virtual/range {v6 .. v12}, Lb29;->b(FFZZFF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Lb29;->c()V

    .line 139
    .line 140
    .line 141
    const v0, 0x412970a4    # 10.59f

    .line 142
    .line 143
    .line 144
    const v2, 0x41768f5c    # 15.41f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v0, v2}, Lb29;->j(FF)V

    .line 148
    .line 149
    .line 150
    const v11, 0x40351eb8    # 2.83f

    .line 151
    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/high16 v7, 0x40000000    # 2.0f

    .line 155
    .line 156
    const/high16 v8, 0x40000000    # 2.0f

    .line 157
    .line 158
    invoke-virtual/range {v6 .. v12}, Lb29;->b(FFZZFF)V

    .line 159
    .line 160
    .line 161
    const v0, 0x40b51eb8    # 5.66f

    .line 162
    .line 163
    .line 164
    const v2, -0x3ef828f6    # -8.49f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v0, v2}, Lb29;->i(FF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v2, v0}, Lb29;->i(FF)V

    .line 171
    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const v12, 0x40351eb8    # 2.83f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v6 .. v12}, Lb29;->b(FFZZFF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Lb29;->c()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v10, 0x3800

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/high16 v6, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x2

    .line 193
    const/high16 v9, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lt8a;->c:Liv5;

    .line 203
    .line 204
    return-object v0
.end method

.method public static final p(Lma5;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lma5;->f:Lqa5;

    .line 5
    .line 6
    sget-object v1, Lqa5;->i:Lqa5;

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lma5;->i:Lzsa;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public static final q()Liv5;
    .locals 13

    .line 1
    sget-object v0, Lt8a;->e:Liv5;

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
    const-string v2, "Filled.Terrain"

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
    const/high16 v0, -0x3f900000    # -3.75f

    .line 37
    .line 38
    const/high16 v2, 0x40a00000    # 5.0f

    .line 39
    .line 40
    const/high16 v3, 0x41600000    # 14.0f

    .line 41
    .line 42
    const/high16 v5, 0x40c00000    # 6.0f

    .line 43
    .line 44
    invoke-static {v3, v5, v0, v2}, Lev;->h(FFFF)Lb29;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const v0, 0x40366666    # 2.85f

    .line 49
    .line 50
    .line 51
    const v2, 0x40733333    # 3.8f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v0, v2}, Lb29;->i(FF)V

    .line 55
    .line 56
    .line 57
    const v0, -0x40333333    # -1.6f

    .line 58
    .line 59
    .line 60
    const v2, 0x3f99999a    # 1.2f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v0, v2}, Lb29;->i(FF)V

    .line 64
    .line 65
    .line 66
    const/high16 v11, 0x40e00000    # 7.0f

    .line 67
    .line 68
    const/high16 v12, 0x41200000    # 10.0f

    .line 69
    .line 70
    const v7, 0x411cf5c3    # 9.81f

    .line 71
    .line 72
    .line 73
    const/high16 v8, 0x415c0000    # 13.75f

    .line 74
    .line 75
    const/high16 v9, 0x40e00000    # 7.0f

    .line 76
    .line 77
    const/high16 v10, 0x41200000    # 10.0f

    .line 78
    .line 79
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, -0x3f400000    # -6.0f

    .line 83
    .line 84
    const/high16 v2, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-virtual {v6, v0, v2}, Lb29;->i(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x41b00000    # 22.0f

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v3, v5}, Lb29;->h(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lb29;->c()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v6, Lb29;->a:Ljava/util/ArrayList;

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
    sput-object v0, Lt8a;->e:Liv5;

    .line 120
    .line 121
    return-object v0
.end method

.method public static final r(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final s(J)D
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p0, v0

    .line 8
    const-wide v0, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmpg-double v0, p0, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr p0, v0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    add-double/2addr p0, v0

    .line 30
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr p0, v0

    .line 36
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method

.method public static final t(Ldy2;Ldy2;)Ldy2;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Ldy2;->f:Ldy2;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Ldy2;->j:Ldy2;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq p1, v4, :cond_1

    .line 15
    .line 16
    if-ne p1, v3, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    invoke-static {}, Liu2;->e()V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    if-eq p0, v4, :cond_3

    .line 30
    .line 31
    if-ne p0, v3, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    invoke-static {}, Liu2;->e()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_3
    sget-object p0, Ldy2;->i:Ldy2;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    return-object v0
.end method

.method public static final u(Lvp5;La82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Liha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liha;

    .line 7
    .line 8
    iget v1, v0, Liha;->j:I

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
    iput v1, v0, Liha;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liha;

    .line 21
    .line 22
    invoke-direct {v0, p1}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Liha;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Liha;->j:I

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
    iget-object p0, v0, Liha;->f:Lvp5;

    .line 35
    .line 36
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lvp5;->g()Lgr5;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lgr5;->f()Lp81;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p0, v0, Liha;->f:Lvp5;

    .line 59
    .line 60
    iput v2, v0, Liha;->j:I

    .line 61
    .line 62
    invoke-static {p1, v0}, Lj0c;->a0(Lp81;La82;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lgi2;->f:Lgi2;

    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Lqza;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v0, -0x1

    .line 77
    invoke-static {p1, v0}, Ls3a;->A(Lqza;I)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Ljha;

    .line 82
    .line 83
    iget-object v1, p0, Lvp5;->f:Ltp5;

    .line 84
    .line 85
    invoke-virtual {p0}, Lvp5;->f()Lar5;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p0}, Lvp5;->g()Lgr5;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, v1, v2, p0, p1}, Ljha;-><init>(Ltp5;Lar5;Lgr5;[B)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public static v(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lub;->e(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1}, Lub;->d(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    and-int/lit16 p1, v0, -0x701

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    or-int/lit16 p1, v0, 0x700

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static w(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, 0x9

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string p1, "at index "

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    return-void
.end method

.method public static varargs x([[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_0

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    array-length v3, v3

    .line 10
    add-int/2addr v2, v3

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array v1, v2, [B

    .line 15
    .line 16
    move v2, v0

    .line 17
    move v4, v2

    .line 18
    :goto_1
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    aget-object v5, p0, v2

    .line 21
    .line 22
    array-length v6, v5

    .line 23
    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    add-int/2addr v4, v6

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-object v1
.end method
